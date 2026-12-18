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
private theorem uniformPeriodProductionBinary29R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R106 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224479597962230631760900
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 1048580 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224479597962230631760900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R106 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R106 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R106P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R106P01Shot6,residueSplitUniformBenchRoot29R106P01Shot12,residueSplitUniformBenchRoot29R106P01Shot18,residueSplitUniformBenchRoot29R106P01Shot4,residueSplitUniformBenchRoot29R106P01Shot21,residueSplitUniformBenchRoot29R106P01Shot13,residueSplitUniformBenchRoot29R106P01Shot25,residueSplitUniformBenchRoot29R106P01Shot40,residueSplitUniformBenchRoot29R106P01Shot20,residueSplitUniformBenchRoot29R106P01Shot3,residueSplitUniformBenchRoot29R106P01Shot17,residueSplitUniformBenchRoot29R106P01Shot26,residueSplitUniformBenchRoot29R106P01Shot27,residueSplitUniformBenchRoot29R106P01Shot28,residueSplitUniformBenchRoot29R106P01Shot35,residueSplitUniformBenchRoot29R106P01Shot36,residueSplitUniformBenchRoot29R106P01Shot52,residueSplitUniformBenchRoot29R106P01Shot54,residueSplitUniformBenchRoot29R106P01Shot45,residueSplitUniformBenchRoot29R106P01Shot103,residueSplitUniformBenchRoot29R106P01Shot68,residueSplitUniformBenchRoot29R106P01Shot86,residueSplitUniformBenchRoot29R106P01Shot88,residueSplitUniformBenchRoot29R106P01Shot41,residueSplitUniformBenchRoot29R106P01Shot43,residueSplitUniformBenchRoot29R106P01Shot104,residueSplitUniformBenchRoot29R106P01Shot0,residueSplitUniformBenchRoot29R106P01Shot1,residueSplitUniformBenchRoot29R106P01Shot2,residueSplitUniformBenchRoot29R106P01Shot29,residueSplitUniformBenchRoot29R106P01Shot81,residueSplitUniformBenchRoot29R106P01Shot85,residueSplitUniformBenchRoot29R106P01Shot90,residueSplitUniformBenchRoot29R106P01Shot59,residueSplitUniformBenchRoot29R106P01Shot14,residueSplitUniformBenchRoot29R106P01Shot15,residueSplitUniformBenchRoot29R106P01Shot16,residueSplitUniformBenchRoot29R106P01Shot24,residueSplitUniformBenchRoot29R106P01Shot30,residueSplitUniformBenchRoot29R106P01Shot33,residueSplitUniformBenchRoot29R106P01Shot38,residueSplitUniformBenchRoot29R106P01Shot42,residueSplitUniformBenchRoot29R106P01Shot44,residueSplitUniformBenchRoot29R106P01Shot46,residueSplitUniformBenchRoot29R106P01Shot61,residueSplitUniformBenchRoot29R106P01Shot77,residueSplitUniformBenchRoot29R106P01Shot79,residueSplitUniformBenchRoot29R106P01Shot83,residueSplitUniformBenchRoot29R106P01Shot89,residueSplitUniformBenchRoot29R106P01Shot99,residueSplitUniformBenchRoot29R106P01Shot128,residueSplitUniformBenchRoot29R106P01Shot22,residueSplitUniformBenchRoot29R106P01Shot23,residueSplitUniformBenchRoot29R106P01Shot48,residueSplitUniformBenchRoot29R106P01Shot55,residueSplitUniformBenchRoot29R106P01Shot76,residueSplitUniformBenchRoot29R106P01Shot105,residueSplitUniformBenchRoot29R106P01Shot114,residueSplitUniformBenchRoot29R106P01Shot132,residueSplitUniformBenchRoot29R106P01Shot19,residueSplitUniformBenchRoot29R106P01Shot31,residueSplitUniformBenchRoot29R106P01Shot32,residueSplitUniformBenchRoot29R106P01Shot57,residueSplitUniformBenchRoot29R106P01Shot69,residueSplitUniformBenchRoot29R106P01Shot71,residueSplitUniformBenchRoot29R106P01Shot73,residueSplitUniformBenchRoot29R106P01Shot74,residueSplitUniformBenchRoot29R106P01Shot111,residueSplitUniformBenchRoot29R106P01Shot118,residueSplitUniformBenchRoot29R106P01Shot124,residueSplitUniformBenchRoot29R106P01Shot34,residueSplitUniformBenchRoot29R106P01Shot39,residueSplitUniformBenchRoot29R106P01Shot47,residueSplitUniformBenchRoot29R106P01Shot51,residueSplitUniformBenchRoot29R106P01Shot53,residueSplitUniformBenchRoot29R106P01Shot56,residueSplitUniformBenchRoot29R106P01Shot58,residueSplitUniformBenchRoot29R106P01Shot62,residueSplitUniformBenchRoot29R106P01Shot66,residueSplitUniformBenchRoot29R106P01Shot95,residueSplitUniformBenchRoot29R106P01Shot96,residueSplitUniformBenchRoot29R106P01Shot37,residueSplitUniformBenchRoot29R106P01Shot63,residueSplitUniformBenchRoot29R106P01Shot64,residueSplitUniformBenchRoot29R106P01Shot67,residueSplitUniformBenchRoot29R106P01Shot91,residueSplitUniformBenchRoot29R106P01Shot100,residueSplitUniformBenchRoot29R106P01Shot102,residueSplitUniformBenchRoot29R106P01Shot106,residueSplitUniformBenchRoot29R106P01Shot109,residueSplitUniformBenchRoot29R106P01Shot126,residueSplitUniformBenchRoot29R106P01Shot127,residueSplitUniformBenchRoot29R106P01Shot5,residueSplitUniformBenchRoot29R106P01Shot7,residueSplitUniformBenchRoot29R106P01Shot8,residueSplitUniformBenchRoot29R106P01Shot9,residueSplitUniformBenchRoot29R106P01Shot10,residueSplitUniformBenchRoot29R106P01Shot11,residueSplitUniformBenchRoot29R106P01Shot49,residueSplitUniformBenchRoot29R106P01Shot50,residueSplitUniformBenchRoot29R106P01Shot60,residueSplitUniformBenchRoot29R106P01Shot65,residueSplitUniformBenchRoot29R106P01Shot70,residueSplitUniformBenchRoot29R106P01Shot72,residueSplitUniformBenchRoot29R106P01Shot75,residueSplitUniformBenchRoot29R106P01Shot80,residueSplitUniformBenchRoot29R106P01Shot87,residueSplitUniformBenchRoot29R106P01Shot92,residueSplitUniformBenchRoot29R106P01Shot110,residueSplitUniformBenchRoot29R106P01Shot113,residueSplitUniformBenchRoot29R106P01Shot121,residueSplitUniformBenchRoot29R106P01Shot122,residueSplitUniformBenchRoot29R106P01Shot125]
def residueSplitUniformBenchRoot29R106P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),127,7,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(1),253,13,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,393857363788968204768345540786618224479597962230631760900⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(43),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-17),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R106P01Same : residueSplitUniformBenchRoot29R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R106P01HintChunk0 : LaneHints := (.node 1101592002562 [29] (.node 1101524901889 [43,68] (.node 1101524893696 [26,28,29] (.node 2080374784 [92,93,94,95,96,97] (.node 2013265920 [92,93,94,95,96,97] .empty .empty) .empty) (.node 1101524901888 [26,28,29] (.node 1101524893697 [43,68] .empty .empty) .empty)) (.node 1101524910082 [81,72] (.node 1101524910081 [73] (.node 1101524910080 [26,28,29] .empty .empty) .empty) (.node 1101592002561 [74,63,64,66] (.node 1101592002560 [26,28,43] .empty .empty) .empty))) (.node 1101592018946 [29] (.node 1101592010754 [29] (.node 1101592010753 [72] (.node 1101592010752 [26,28,103,104] .empty .empty) .empty) (.node 1101592018945 [74,63,64,66] (.node 1101592018944 [26,28,43] .empty .empty) .empty)) (.node 1101659111426 [43,63,64,66,68] (.node 1101659111425 [29] (.node 1101659111424 [26,28,73] .empty .empty) .empty) (.node 1101659119617 [29] (.node 1101659119616 [26,28,73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk1 : LaneHints := (.node 1101793329153 [74,63,64,66] (.node 1101726228480 [26,28,29] (.node 1101659127810 [81,74] (.node 1101659127809 [29] (.node 1101659127808 [26,28,72] .empty .empty) .empty) (.node 1101726220289 [43,68] (.node 1101726220288 [26,28,29] .empty .empty) .empty)) (.node 1101726236672 [26,28,29] (.node 1101726228482 [81,72] (.node 1101726228481 [73] .empty .empty) .empty) (.node 1101793329152 [26,28,43] (.node 1101726236673 [43,68] .empty .empty) .empty))) (.node 1101793345537 [72] (.node 1101793337345 [74,63,64,66] (.node 1101793337344 [26,28,43] (.node 1101793329154 [29] .empty .empty) .empty) (.node 1101793345536 [26,28,103,104] (.node 1101793337346 [29] .empty .empty) .empty)) (.node 1101860438017 [29] (.node 1101860438016 [26,28,73] (.node 1101793345538 [29] .empty .empty) .empty) (.node 1101860438018 [43,63,64,66,68] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk2 : LaneHints := .node 1101659119618 [43,63,64,66,68] residueSplitUniformBenchRoot29R106P01HintChunk0 residueSplitUniformBenchRoot29R106P01HintChunk1
private def residueSplitUniformBenchRoot29R106P01HintChunk3 : LaneHints := (.node 2201036537857 [3] (.node 2201036521474 [3] (.node 1101860454400 [26,28,73] (.node 1101860446210 [81,74] (.node 1101860446209 [29] .empty .empty) .empty) (.node 1101860454402 [43,63,64,66,68] (.node 1101860454401 [29] .empty .empty) .empty)) (.node 2201036529666 [5] (.node 2201036521480 [51,54] (.node 2201036521477 [8] .empty .empty) .empty) (.node 2201036529672 [3] (.node 2201036529669 [8] .empty .empty) .empty))) (.node 2201036554245 [53,76] (.node 2201036546050 [8] (.node 2201036537863 [5] (.node 2201036537860 [8] .empty .empty) .empty) (.node 2201036554242 [3] (.node 2201036546056 [3] .empty .empty) .empty)) (.node 2201036562436 [8] (.node 2201036562433 [3] (.node 2201036554248 [8] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [52,110,111] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk4 : LaneHints := (.node 2201103638531 [61] (.node 2201036587015 [65] (.node 2201036578824 [51,53] (.node 2201036578821 [3] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [3] .empty .empty) .empty)) (.node 2201103630343 [24] (.node 2201103630340 [1] (.node 2201103630337 [23] .empty .empty) .empty) (.node 2201103638529 [1] (.node 2201103638528 [34] .empty .empty) .empty))) (.node 2201103646727 [24] (.node 2201103638535 [33] (.node 2201103638534 [5] (.node 2201103638532 [40] .empty .empty) .empty) (.node 2201103646724 [65] (.node 2201103646721 [1] .empty .empty) .empty)) (.node 2201103654919 [67] (.node 2201103654916 [1] (.node 2201103654913 [24] .empty .empty) .empty) (.node 2201103663104 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk5 : LaneHints := .node 2201036570632 [8] residueSplitUniformBenchRoot29R106P01HintChunk3 residueSplitUniformBenchRoot29R106P01HintChunk4
private def residueSplitUniformBenchRoot29R106P01HintChunk6 : LaneHints := .node 1101860446208 [26,28,72] residueSplitUniformBenchRoot29R106P01HintChunk2 residueSplitUniformBenchRoot29R106P01HintChunk5
private def residueSplitUniformBenchRoot29R106P01HintChunk7 : LaneHints := (.node 2201103687683 [61] (.node 2201103671303 [23] (.node 2201103663110 [54] (.node 2201103663108 [40] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103671300 [24] (.node 2201103671297 [1] .empty .empty) .empty)) (.node 2201103679495 [23] (.node 2201103679492 [1] (.node 2201103679489 [67] .empty .empty) .empty) (.node 2201103687681 [1] (.node 2201103687680 [5] .empty .empty) .empty))) (.node 2201103695879 [85] (.node 2201103687687 [67] (.node 2201103687686 [54] (.node 2201103687684 [40] .empty .empty) .empty) (.node 2201103695876 [23] (.node 2201103695873 [1] .empty .empty) .empty)) (.node 2201237848072 [8] (.node 2201237848069 [3] (.node 2201237848066 [52,54] .empty .empty) .empty) (.node 2201237856260 [3] (.node 2201237856257 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk8 : LaneHints := (.node 2201237889032 [5] (.node 2201237872648 [3] (.node 2201237864456 [3] (.node 2201237864453 [8] (.node 2201237864450 [52,54] .empty .empty) .empty) (.node 2201237872645 [102,105] (.node 2201237872642 [8] .empty .empty) .empty)) (.node 2201237880839 [5] (.node 2201237880836 [3] (.node 2201237880833 [1] .empty .empty) .empty) (.node 2201237889029 [3] (.node 2201237889026 [8] .empty .empty) .empty))) (.node 2201237905415 [8] (.node 2201237897224 [51,76] (.node 2201237897221 [8] (.node 2201237897218 [3] .empty .empty) .empty) (.node 2201237905412 [3] (.node 2201237905409 [1] .empty .empty) .empty)) (.node 2201237913608 [5] (.node 2201237913605 [76] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201304956929 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk9 : LaneHints := .node 2201237856263 [8] residueSplitUniformBenchRoot29R106P01HintChunk7 residueSplitUniformBenchRoot29R106P01HintChunk8
private def residueSplitUniformBenchRoot29R106P01HintChunk10 : LaneHints := (.node 2201304981508 [1] (.node 2201304973313 [1] (.node 2201304965124 [23] (.node 2201304965121 [1] (.node 2201304956935 [24] .empty .empty) .empty) (.node 2201304973312 [34] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973316 [35,36] (.node 2201304973315 [84] .empty .empty) .empty) (.node 2201304981505 [33] (.node 2201304973319 [40] .empty .empty) .empty))) (.node 2201304997889 [1] (.node 2201304989700 [24] (.node 2201304989697 [1] (.node 2201304981511 [23] .empty .empty) .empty) (.node 2201304997888 [5] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201304997894 [39] (.node 2201304997892 [35,36,67] (.node 2201304997891 [84] .empty .empty) .empty) (.node 2201304997895 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk11 : LaneHints := (.node 2201439174658 [8] (.node 2201305022464 [34] (.node 2201305014273 [1] (.node 2201305006087 [33] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014279 [5] (.node 2201305014276 [85] .empty .empty) .empty)) (.node 2201305022468 [35,36,33] (.node 2201305022467 [5] (.node 2201305022465 [1] .empty .empty) .empty) (.node 2201305022471 [40] (.node 2201305022470 [39] .empty .empty) .empty))) (.node 2201439191041 [1] (.node 2201439182850 [8] (.node 2201439174664 [3] (.node 2201439174661 [53,33] .empty .empty) .empty) (.node 2201439182856 [51,82,83,65,88] (.node 2201439182853 [3] .empty .empty) .empty)) (.node 2201439199234 [52,53] (.node 2201439191047 [3] (.node 2201439191044 [39] .empty .empty) .empty) (.node 2201439199237 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk12 : LaneHints := .node 2201305006081 [24] residueSplitUniformBenchRoot29R106P01HintChunk10 residueSplitUniformBenchRoot29R106P01HintChunk11
private def residueSplitUniformBenchRoot29R106P01HintChunk13 : LaneHints := .node 2201304956932 [1] residueSplitUniformBenchRoot29R106P01HintChunk9 residueSplitUniformBenchRoot29R106P01HintChunk12
private def residueSplitUniformBenchRoot29R106P01HintChunk14 : LaneHints := .node 2201103663105 [1] residueSplitUniformBenchRoot29R106P01HintChunk6 residueSplitUniformBenchRoot29R106P01HintChunk13
private def residueSplitUniformBenchRoot29R106P01HintChunk15 : LaneHints := (.node 2201439232008 [8] (.node 2201439215623 [3] (.node 2201439207432 [3] (.node 2201439207429 [5] (.node 2201439207426 [52,82,83,88,109] .empty .empty) .empty) (.node 2201439215620 [5] (.node 2201439215617 [1] .empty .empty) .empty)) (.node 2201439223816 [51,53] (.node 2201439223813 [8] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439232005 [5] (.node 2201439232002 [3] .empty .empty) .empty))) (.node 2201506283527 [24] (.node 2201439240199 [3] (.node 2201439240196 [39] (.node 2201439240193 [1] .empty .empty) .empty) (.node 2201506283524 [1] (.node 2201506283521 [23] .empty .empty) .empty)) (.node 2201506291715 [39] (.node 2201506291713 [1] (.node 2201506291712 [5] .empty .empty) .empty) (.node 2201506291718 [61] (.node 2201506291716 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk16 : LaneHints := (.node 2201506324481 [1] (.node 2201506316288 [34] (.node 2201506299911 [24] (.node 2201506299908 [5] (.node 2201506299905 [1] .empty .empty) .empty) (.node 2201506308100 [1] (.node 2201506308097 [24] .empty .empty) .empty)) (.node 2201506316292 [89] (.node 2201506316291 [39] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506316295 [35,36,33] (.node 2201506316294 [5] .empty .empty) .empty))) (.node 2201506340865 [1] (.node 2201506332676 [1] (.node 2201506324487 [23] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506340864 [34] (.node 2201506332679 [23] .empty .empty) .empty)) (.node 2201506340870 [61] (.node 2201506340868 [33] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [35,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk17 : LaneHints := .node 2201506291719 [35,36] residueSplitUniformBenchRoot29R106P01HintChunk15 residueSplitUniformBenchRoot29R106P01HintChunk16
private def residueSplitUniformBenchRoot29R106P01HintChunk18 : LaneHints := (.node 2201640525826 [52,110,111] (.node 2201640509441 [3] (.node 2201640501250 [3] (.node 2201506349063 [65] (.node 2201506349060 [5] .empty .empty) .empty) (.node 2201640501256 [51,54] (.node 2201640501253 [8] .empty .empty) .empty)) (.node 2201640517634 [5] (.node 2201640509447 [65] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640517640 [51,53] (.node 2201640517637 [3] .empty .empty) .empty))) (.node 2201640542213 [53,76] (.node 2201640534017 [3] (.node 2201640525832 [8] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640542210 [3] (.node 2201640534020 [8] .empty .empty) .empty)) (.node 2201640550408 [3] (.node 2201640550402 [8] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640558593 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk19 : LaneHints := (.node 2201707626497 [1] (.node 2201707610116 [1] (.node 2201640566789 [8] (.node 2201640566786 [5] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201707610113 [23] (.node 2201640566792 [3] .empty .empty) .empty)) (.node 2201707618308 [23] (.node 2201707618305 [1] (.node 2201707610119 [24] .empty .empty) .empty) (.node 2201707626496 [5] (.node 2201707618311 [85] .empty .empty) .empty))) (.node 2201707634692 [1] (.node 2201707626502 [54] (.node 2201707626500 [40] (.node 2201707626499 [61] .empty .empty) .empty) (.node 2201707634689 [67] (.node 2201707626503 [67] .empty .empty) .empty)) (.node 2201707642884 [24] (.node 2201707642881 [1] (.node 2201707634695 [23] .empty .empty) .empty) (.node 2201707642887 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk20 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot29R106P01HintChunk18 residueSplitUniformBenchRoot29R106P01HintChunk19
private def residueSplitUniformBenchRoot29R106P01HintChunk21 : LaneHints := .node 2201506349057 [1] residueSplitUniformBenchRoot29R106P01HintChunk17 residueSplitUniformBenchRoot29R106P01HintChunk20
private def residueSplitUniformBenchRoot29R106P01HintChunk22 : LaneHints := (.node 2201707675649 [1] (.node 2201707659268 [1] (.node 2201707651076 [40] (.node 2201707651075 [5] (.node 2201707651073 [1] .empty .empty) .empty) (.node 2201707659265 [24] (.node 2201707651078 [54] .empty .empty) .empty)) (.node 2201707667460 [65] (.node 2201707667457 [1] (.node 2201707659271 [67] .empty .empty) .empty) (.node 2201707675648 [34] (.node 2201707667463 [24] .empty .empty) .empty))) (.node 2201841827845 [3] (.node 2201707675654 [5] (.node 2201707675652 [40] (.node 2201707675651 [61] .empty .empty) .empty) (.node 2201841827842 [52,54] (.node 2201707675655 [33] .empty .empty) .empty)) (.node 2201841836037 [76] (.node 2201841836034 [3] (.node 2201841827848 [8] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk23 : LaneHints := (.node 2201841876997 [102,105] (.node 2201841860613 [3] (.node 2201841852421 [8] (.node 2201841852418 [3] (.node 2201841844231 [8] .empty .empty) .empty) (.node 2201841860610 [8] (.node 2201841852424 [51,76] .empty .empty) .empty)) (.node 2201841868804 [3] (.node 2201841868801 [1] (.node 2201841860616 [5] .empty .empty) .empty) (.node 2201841876994 [8] (.node 2201841868807 [5] .empty .empty) .empty))) (.node 2201841893380 [3] (.node 2201841885189 [8] (.node 2201841885186 [52,54] (.node 2201841877000 [3] .empty .empty) .empty) (.node 2201841893377 [1] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201908936708 [1] (.node 2201908936705 [23] (.node 2201841893383 [8] .empty .empty) .empty) (.node 2201908936711 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk24 : LaneHints := .node 2201841844228 [3] residueSplitUniformBenchRoot29R106P01HintChunk22 residueSplitUniformBenchRoot29R106P01HintChunk23
private def residueSplitUniformBenchRoot29R106P01HintChunk25 : LaneHints := (.node 2201908969472 [5] (.node 2201908953089 [1] (.node 2201908944900 [35,36,33] (.node 2201908944899 [5] (.node 2201908944897 [1] .empty .empty) .empty) (.node 2201908944903 [40] (.node 2201908944902 [39] .empty .empty) .empty)) (.node 2201908961281 [24] (.node 2201908953095 [5] (.node 2201908953092 [85] .empty .empty) .empty) (.node 2201908961287 [33] (.node 2201908961284 [1] .empty .empty) .empty))) (.node 2201908977665 [1] (.node 2201908969476 [35,36,67] (.node 2201908969475 [84] (.node 2201908969473 [1] .empty .empty) .empty) (.node 2201908969479 [40] (.node 2201908969478 [39] .empty .empty) .empty)) (.node 2201908985857 [33] (.node 2201908977671 [5] (.node 2201908977668 [24] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk26 : LaneHints := (.node 2202043154440 [3] (.node 2201908994055 [40] (.node 2201908994051 [84] (.node 2201908994049 [1] (.node 2201908994048 [34] .empty .empty) .empty) (.node 2201908994054 [5] (.node 2201908994052 [35,36] .empty .empty) .empty)) (.node 2201909002247 [5] (.node 2201909002244 [23] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2202043154437 [53,33] (.node 2202043154434 [8] .empty .empty) .empty))) (.node 2202043170824 [8] (.node 2202043162631 [3] (.node 2202043162628 [39] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170821 [5] (.node 2202043170818 [3] .empty .empty) .empty)) (.node 2202043179016 [51,53] (.node 2202043179013 [8] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk27 : LaneHints := .node 2201908985863 [23] residueSplitUniformBenchRoot29R106P01HintChunk25 residueSplitUniformBenchRoot29R106P01HintChunk26
private def residueSplitUniformBenchRoot29R106P01HintChunk28 : LaneHints := .node 2201908944896 [34] residueSplitUniformBenchRoot29R106P01HintChunk24 residueSplitUniformBenchRoot29R106P01HintChunk27
private def residueSplitUniformBenchRoot29R106P01HintChunk29 : LaneHints := .node 2201707651072 [34] residueSplitUniformBenchRoot29R106P01HintChunk21 residueSplitUniformBenchRoot29R106P01HintChunk28
private def residueSplitUniformBenchRoot29R106P01HintChunk30 : LaneHints := .node 2201439199240 [8] residueSplitUniformBenchRoot29R106P01HintChunk14 residueSplitUniformBenchRoot29R106P01HintChunk29
private def residueSplitUniformBenchRoot29R106P01HintChunk31 : LaneHints := (.node 2202043219973 [3] (.node 2202043203589 [3] (.node 2202043195397 [5] (.node 2202043195394 [52,82,83,88,109] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043203586 [52,53] (.node 2202043195400 [3] .empty .empty) .empty)) (.node 2202043211780 [39] (.node 2202043211777 [1] (.node 2202043203592 [8] .empty .empty) .empty) (.node 2202043219970 [8] (.node 2202043211783 [3] .empty .empty) .empty))) (.node 2202110271492 [5] (.node 2202110263300 [1] (.node 2202110263297 [23] (.node 2202043219976 [51,82,83,65,88] .empty .empty) .empty) (.node 2202110271489 [1] (.node 2202110263303 [24] .empty .empty) .empty)) (.node 2202110279681 [1] (.node 2202110279680 [34] (.node 2202110271495 [65] .empty .empty) .empty) (.node 2202110279684 [33] (.node 2202110279683 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk32 : LaneHints := (.node 2202110304263 [35,36,33] (.node 2202110296071 [23] (.node 2202110287879 [23] (.node 2202110287876 [1] (.node 2202110279687 [35,36] .empty .empty) .empty) (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110304259 [39] (.node 2202110304257 [1] (.node 2202110304256 [34] .empty .empty) .empty) (.node 2202110304262 [5] (.node 2202110304260 [89] .empty .empty) .empty))) (.node 2202110328832 [5] (.node 2202110320641 [1] (.node 2202110312452 [1] (.node 2202110312449 [24] .empty .empty) .empty) (.node 2202110320647 [24] (.node 2202110320644 [5] .empty .empty) .empty)) (.node 2202110328836 [89] (.node 2202110328835 [39] (.node 2202110328833 [1] .empty .empty) .empty) (.node 2202110328838 [61] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk33 : LaneHints := .node 2202110279686 [61] residueSplitUniformBenchRoot29R106P01HintChunk31 residueSplitUniformBenchRoot29R106P01HintChunk32
private def residueSplitUniformBenchRoot29R106P01HintChunk34 : LaneHints := (.node 3300548214809 [0] (.node 3300548190233 [60] (.node 3300548173847 [4] (.node 3300548173838 [71] (.node 3300548173829 [10] .empty .empty) .empty) (.node 3300548190224 [27] (.node 3300548190215 [0] .empty .empty) .empty)) (.node 3300548198420 [31] (.node 3300548198411 [4] (.node 3300548198402 [2] .empty .empty) .empty) (.node 3300548214800 [4] (.node 3300548214791 [2] .empty .empty) .empty))) (.node 3300548263961 [27] (.node 3300548247575 [2] (.node 3300548247566 [4] (.node 3300548247557 [10] .empty .empty) .empty) (.node 3300548263952 [59] (.node 3300548263943 [0] .empty .empty) .empty)) (.node 3300548272148 [2] (.node 3300548272139 [75] (.node 3300548272130 [4] .empty .empty) .empty) (.node 3300548288519 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk35 : LaneHints := (.node 3300548362256 [4] (.node 3300548337680 [60] (.node 3300548321294 [2] (.node 3300548321285 [10] (.node 3300548288537 [0] .empty .empty) .empty) (.node 3300548337671 [27] (.node 3300548321303 [37,38] .empty .empty) .empty)) (.node 3300548345867 [2] (.node 3300548345858 [62] (.node 3300548337689 [59] .empty .empty) .empty) (.node 3300548362247 [2] (.node 3300548345876 [4] .empty .empty) .empty))) (.node 3300615364624 [55,45,21] (.node 3300615290896 [55,45,21] (.node 3300615290887 [0] (.node 3300548362265 [0] .empty .empty) .empty) (.node 3300615364615 [0] (.node 3300615290905 [42] .empty .empty) .empty)) (.node 3300615438352 [55,45,21] (.node 3300615438343 [0] (.node 3300615364633 [42] .empty .empty) .empty) (.node 3300615438361 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk36 : LaneHints := .node 3300548288528 [4] residueSplitUniformBenchRoot29R106P01HintChunk34 residueSplitUniformBenchRoot29R106P01HintChunk35
private def residueSplitUniformBenchRoot29R106P01HintChunk37 : LaneHints := .node 2202110328839 [35,36] residueSplitUniformBenchRoot29R106P01HintChunk33 residueSplitUniformBenchRoot29R106P01HintChunk36
private def residueSplitUniformBenchRoot29R106P01HintChunk38 : LaneHints := (.node 3300816674820 [31] (.node 3300749647877 [10] (.node 3300749574149 [10] (.node 3300749500439 [4] (.node 3300749500430 [2] .empty .empty) .empty) (.node 3300749574167 [2] (.node 3300749574158 [62,78] .empty .empty) .empty)) (.node 3300816601092 [50] (.node 3300749647895 [37,38] (.node 3300749647886 [4] .empty .empty) .empty) (.node 3300816601110 [31] (.node 3300816601101 [6] .empty .empty) .empty))) (.node 3301017919513 [0] (.node 3300816748557 [6] (.node 3300816748548 [50] (.node 3300816674829 [6] .empty .empty) .empty) (.node 3301017919504 [31] (.node 3301017919495 [47] .empty .empty) .empty)) (.node 3301017935897 [21] (.node 3301017935888 [22] (.node 3301017935879 [18] .empty .empty) .empty) (.node 3301017960458 [18] (.node 3301017960449 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk39 : LaneHints := (.node 3301018042375 [47] (.node 3301017993241 [0] (.node 3301017968665 [30] (.node 3301017968656 [0] (.node 3301017968647 [47] .empty .empty) .empty) (.node 3301017993232 [21] (.node 3301017993223 [47] .empty .empty) .empty)) (.node 3301018009625 [21] (.node 3301018009616 [18] (.node 3301018009607 [48] .empty .empty) .empty) (.node 3301018034195 [0] (.node 3301018034177 [46,48] .empty .empty) .empty))) (.node 3301018083335 [22] (.node 3301018066951 [47] (.node 3301018042393 [30] (.node 3301018042384 [0] .empty .empty) .empty) (.node 3301018066969 [0] (.node 3301018066960 [21] .empty .empty) .empty)) (.node 3301018107905 [18] (.node 3301018083353 [18] (.node 3301018083344 [48] .empty .empty) .empty) (.node 3301018107914 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk40 : LaneHints := .node 3301017960467 [0] residueSplitUniformBenchRoot29R106P01HintChunk38 residueSplitUniformBenchRoot29R106P01HintChunk39
private def residueSplitUniformBenchRoot29R106P01HintChunk41 : LaneHints := (.node 3301152161817 [27] (.node 3301152137241 [0] (.node 3301018116121 [30] (.node 3301018116112 [0] (.node 3301018116103 [47] .empty .empty) .empty) (.node 3301152137232 [2] (.node 3301152137223 [55] .empty .empty) .empty)) (.node 3301152153620 [2] (.node 3301152153611 [62] (.node 3301152153602 [4] .empty .empty) .empty) (.node 3301152161808 [2] (.node 3301152161799 [0] .empty .empty) .empty))) (.node 3301152210969 [0] (.node 3301152178199 [2] (.node 3301152178190 [4] (.node 3301152178181 [10] .empty .empty) .empty) (.node 3301152210960 [2] (.node 3301152210951 [101] .empty .empty) .empty)) (.node 3301152227348 [75] (.node 3301152227339 [4] (.node 3301152227330 [2] .empty .empty) .empty) (.node 3301152235527 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk42 : LaneHints := (.node 3301152309264 [2] (.node 3301152284688 [2] (.node 3301152251918 [71] (.node 3301152251909 [10] (.node 3301152235545 [60] .empty .empty) .empty) (.node 3301152284679 [55] (.node 3301152251927 [4] .empty .empty) .empty)) (.node 3301152301067 [2] (.node 3301152301058 [100] (.node 3301152284697 [0] .empty .empty) .empty) (.node 3301152309255 [27] (.node 3301152301076 [4] .empty .empty) .empty))) (.node 3301219278864 [41] (.node 3301152325646 [2] (.node 3301152325637 [10] (.node 3301152309273 [59] .empty .empty) .empty) (.node 3301219278855 [0] (.node 3301152325655 [37,38] .empty .empty) .empty)) (.node 3301219352592 [41] (.node 3301219352583 [0] (.node 3301219278873 [45,107,80,112] .empty .empty) .empty) (.node 3301219352601 [45,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk43 : LaneHints := .node 3301152235536 [27] residueSplitUniformBenchRoot29R106P01HintChunk41 residueSplitUniformBenchRoot29R106P01HintChunk42
private def residueSplitUniformBenchRoot29R106P01HintChunk44 : LaneHints := .node 3301018107923 [0] residueSplitUniformBenchRoot29R106P01HintChunk40 residueSplitUniformBenchRoot29R106P01HintChunk43
private def residueSplitUniformBenchRoot29R106P01HintChunk45 : LaneHints := .node 3300749500421 [10] residueSplitUniformBenchRoot29R106P01HintChunk37 residueSplitUniformBenchRoot29R106P01HintChunk44
private def residueSplitUniformBenchRoot29R106P01HintChunk46 : LaneHints := (.node 3301420621828 [31] (.node 3301353578501 [10] (.node 3301353504773 [10] (.node 3301219426329 [45,79,108] (.node 3301219426320 [41] .empty .empty) .empty) (.node 3301353504791 [4] (.node 3301353504782 [2] .empty .empty) .empty)) (.node 3301353652229 [10] (.node 3301353578519 [37,38] (.node 3301353578510 [4] .empty .empty) .empty) (.node 3301353652247 [2] (.node 3301353652238 [98,78] .empty .empty) .empty))) (.node 3301420769284 [50] (.node 3301420695556 [50] (.node 3301420621846 [6] (.node 3301420621837 [69] .empty .empty) .empty) (.node 3301420695574 [6] (.node 3301420695565 [69] .empty .empty) .empty)) (.node 3301621907463 [22] (.node 3301420769302 [6] (.node 3301420769293 [31] .empty .empty) .empty) (.node 3301621907481 [6] (.node 3301621907472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk47 : LaneHints := (.node 3301621989386 [22] (.node 3301621956624 [30] (.node 3301621940231 [50] (.node 3301621915667 [0] (.node 3301621915658 [58] .empty .empty) .empty) (.node 3301621956615 [6] (.node 3301621940249 [18] .empty .empty) .empty)) (.node 3301621981200 [0] (.node 3301621981191 [79] (.node 3301621956633 [0] .empty .empty) .empty) (.node 3301621989377 [46,58] (.node 3301621981209 [6] .empty .empty) .empty))) (.node 3301622030352 [30] (.node 3301622013968 [18] (.node 3301622013959 [50] (.node 3301621989395 [0] .empty .empty) .empty) (.node 3301622030343 [6] (.node 3301622013977 [21] .empty .empty) .empty)) (.node 3301622054928 [0] (.node 3301622054919 [80] (.node 3301622030361 [0] .empty .empty) .empty) (.node 3301622054937 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk48 : LaneHints := .node 3301621915649 [18] residueSplitUniformBenchRoot29R106P01HintChunk46 residueSplitUniformBenchRoot29R106P01HintChunk47
private def residueSplitUniformBenchRoot29R106P01HintChunk49 : LaneHints := (.node 3301756149767 [0] (.node 3301622104071 [6] (.node 3301622087687 [18] (.node 3301622063123 [0] (.node 3301622063114 [18] .empty .empty) .empty) (.node 3301622087705 [21] (.node 3301622087696 [58] .empty .empty) .empty)) (.node 3301756133381 [10] (.node 3301622104089 [0] (.node 3301622104080 [30] .empty .empty) .empty) (.node 3301756133399 [2] (.node 3301756133390 [4] .empty .empty) .empty))) (.node 3301756174343 [4] (.node 3301756157954 [4] (.node 3301756149785 [27] (.node 3301756149776 [59] .empty .empty) .empty) (.node 3301756157972 [2] (.node 3301756157963 [106] .empty .empty) .empty)) (.node 3301756207109 [10] (.node 3301756174361 [0] (.node 3301756174352 [70] .empty .empty) .empty) (.node 3301756207118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk50 : LaneHints := (.node 3301756280855 [4] (.node 3301756231700 [4] (.node 3301756223513 [2] (.node 3301756223504 [60] (.node 3301756223495 [27] .empty .empty) .empty) (.node 3301756231691 [2] (.node 3301756231682 [75] .empty .empty) .empty)) (.node 3301756248089 [0] (.node 3301756248080 [70] (.node 3301756248071 [4] .empty .empty) .empty) (.node 3301756280846 [71] (.node 3301756280837 [10] .empty .empty) .empty))) (.node 3301756305428 [62] (.node 3301756297241 [2] (.node 3301756297232 [27] (.node 3301756297223 [0] .empty .empty) .empty) (.node 3301756305419 [4] (.node 3301756305410 [2] .empty .empty) .empty)) (.node 3301756321817 [0] (.node 3301756321808 [70] (.node 3301756321799 [4] .empty .empty) .empty) (.node 3301823250439 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk51 : LaneHints := .node 3301756207127 [37,38] residueSplitUniformBenchRoot29R106P01HintChunk49 residueSplitUniformBenchRoot29R106P01HintChunk50
private def residueSplitUniformBenchRoot29R106P01HintChunk52 : LaneHints := .node 3301622063105 [46,22] residueSplitUniformBenchRoot29R106P01HintChunk48 residueSplitUniformBenchRoot29R106P01HintChunk51
private def residueSplitUniformBenchRoot29R106P01HintChunk53 : LaneHints := (.node 3301957533710 [2] (.node 3301823397904 [42] (.node 3301823324176 [42] (.node 3301823324167 [0] (.node 3301823250457 [41] .empty .empty) .empty) (.node 3301823397895 [0] (.node 3301823324185 [41] .empty .empty) .empty)) (.node 3301957459982 [4] (.node 3301957459973 [10] (.node 3301823397913 [41] .empty .empty) .empty) (.node 3301957533701 [10] (.node 3301957459991 [37,38] .empty .empty) .empty))) (.node 3302024560653 [69] (.node 3301957607438 [99,78] (.node 3301957607429 [10] (.node 3301957533719 [4] .empty .empty) .empty) (.node 3302024560644 [6] (.node 3301957607447 [2] .empty .empty) .empty)) (.node 3302024708100 [6] (.node 3302024634381 [31] (.node 3302024634372 [6] .empty .empty) .empty) (.node 3302024708118 [31] (.node 3302024708109 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk54 : LaneHints := (.node 3302225952775 [30] (.node 3302225920001 [46,58] (.node 3302225895431 [18] (.node 3302225879065 [0] (.node 3302225879056 [6] .empty .empty) .empty) (.node 3302225895449 [21] (.node 3302225895440 [48] .empty .empty) .empty)) (.node 3302225928199 [6] (.node 3302225920019 [0] (.node 3302225920010 [18] .empty .empty) .empty) (.node 3302225928217 [80] (.node 3302225928208 [0] .empty .empty) .empty))) (.node 3302225993729 [46,22] (.node 3302225969159 [22] (.node 3302225952793 [0] (.node 3302225952784 [6] .empty .empty) .empty) (.node 3302225969177 [21] (.node 3302225969168 [18] .empty .empty) .empty)) (.node 3302226001927 [6] (.node 3302225993747 [0] (.node 3302225993738 [58] .empty .empty) .empty) (.node 3302226001936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk55 : LaneHints := .node 3302225879047 [30] residueSplitUniformBenchRoot29R106P01HintChunk53 residueSplitUniformBenchRoot29R106P01HintChunk54
private def residueSplitUniformBenchRoot29R106P01HintChunk56 : LaneHints := (.node 3302226075673 [22] (.node 3302226042905 [18] (.node 3302226026521 [0] (.node 3302226026512 [6] (.node 3302226026503 [30] .empty .empty) .empty) (.node 3302226042896 [22] (.node 3302226042887 [48] .empty .empty) .empty)) (.node 3302226067475 [0] (.node 3302226067466 [22] (.node 3302226067457 [18] .empty .empty) .empty) (.node 3302226075664 [0] (.node 3302226075655 [6] .empty .empty) .empty))) (.node 3302360113172 [4] (.node 3302360096793 [0] (.node 3302360096784 [4] (.node 3302360096775 [2] .empty .empty) .empty) (.node 3302360113163 [2] (.node 3302360113154 [62] .empty .empty) .empty)) (.node 3302360121369 [59] (.node 3302360121360 [60] (.node 3302360121351 [27] .empty .empty) .empty) (.node 3302360137733 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk57 : LaneHints := (.node 3302360211470 [4] (.node 3302360186891 [75] (.node 3302360170512 [4] (.node 3302360170503 [2] (.node 3302360137751 [37,38] .empty .empty) .empty) (.node 3302360186882 [4] (.node 3302360170521 [0] .empty .empty) .empty)) (.node 3302360195088 [59] (.node 3302360195079 [0] (.node 3302360186900 [2] .empty .empty) .empty) (.node 3302360211461 [10] (.node 3302360195097 [27] .empty .empty) .empty))) (.node 3302360260619 [4] (.node 3302360244240 [4] (.node 3302360244231 [2] (.node 3302360211479 [2] .empty .empty) .empty) (.node 3302360260610 [2] (.node 3302360244249 [0] .empty .empty) .empty)) (.node 3302360268816 [27] (.node 3302360268807 [0] (.node 3302360260628 [31] .empty .empty) .empty) (.node 3302360268825 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk58 : LaneHints := .node 3302360137742 [2] residueSplitUniformBenchRoot29R106P01HintChunk56 residueSplitUniformBenchRoot29R106P01HintChunk57
private def residueSplitUniformBenchRoot29R106P01HintChunk59 : LaneHints := .node 3302226001945 [79] residueSplitUniformBenchRoot29R106P01HintChunk55 residueSplitUniformBenchRoot29R106P01HintChunk58
private def residueSplitUniformBenchRoot29R106P01HintChunk60 : LaneHints := .node 3301823250448 [42] residueSplitUniformBenchRoot29R106P01HintChunk52 residueSplitUniformBenchRoot29R106P01HintChunk59
private def residueSplitUniformBenchRoot29R106P01HintChunk61 : LaneHints := .node 3301219426311 [0] residueSplitUniformBenchRoot29R106P01HintChunk45 residueSplitUniformBenchRoot29R106P01HintChunk60
private def residueSplitUniformBenchRoot29R106P01HintChunk62 : LaneHints := .node 2202043187204 [5] residueSplitUniformBenchRoot29R106P01HintChunk30 residueSplitUniformBenchRoot29R106P01HintChunk61
private def residueSplitUniformBenchRoot29R106P01HintChunk63 : LaneHints := (.node 3302561464325 [10] (.node 3302427312135 [0] (.node 3302427238407 [0] (.node 3302360285207 [4] (.node 3302360285198 [71] .empty .empty) .empty) (.node 3302427238425 [42] (.node 3302427238416 [55,45,21] .empty .empty) .empty)) (.node 3302427385863 [0] (.node 3302427312153 [42] (.node 3302427312144 [55,45,21] .empty .empty) .empty) (.node 3302427385881 [42] (.node 3302427385872 [55,45,21] .empty .empty) .empty))) (.node 3302561611781 [10] (.node 3302561538053 [10] (.node 3302561464343 [37,38] (.node 3302561464334 [4] .empty .empty) .empty) (.node 3302561538071 [2] (.node 3302561538062 [62,78] .empty .empty) .empty)) (.node 3302628581380 [50] (.node 3302561611799 [4] (.node 3302561611790 [2] .empty .empty) .empty) (.node 3302628655108 [31] (.node 3302628581389 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk64 : LaneHints := (.node 3302829899801 [18] (.node 3302829867033 [30] (.node 3302628728854 [31] (.node 3302628728845 [6] (.node 3302628728836 [50] .empty .empty) .empty) (.node 3302829867024 [0] (.node 3302829867015 [47] .empty .empty) .empty)) (.node 3302829875219 [0] (.node 3302829875210 [48] (.node 3302829875201 [18] .empty .empty) .empty) (.node 3302829899792 [48] (.node 3302829899783 [22] .empty .empty) .empty))) (.node 3302829940761 [30] (.node 3302829916185 [0] (.node 3302829916176 [21] (.node 3302829916167 [47] .empty .empty) .empty) (.node 3302829940752 [0] (.node 3302829940743 [47] .empty .empty) .empty)) (.node 3302829973511 [48] (.node 3302829948947 [0] (.node 3302829948929 [46,48] .empty .empty) .empty) (.node 3302829973520 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk65 : LaneHints := .node 3302628655117 [6] residueSplitUniformBenchRoot29R106P01HintChunk63 residueSplitUniformBenchRoot29R106P01HintChunk64
private def residueSplitUniformBenchRoot29R106P01HintChunk66 : LaneHints := (.node 3302830047257 [21] (.node 3302830014489 [30] (.node 3302829989913 [0] (.node 3302829989904 [21] (.node 3302829989895 [47] .empty .empty) .empty) (.node 3302830014480 [0] (.node 3302830014471 [47] .empty .empty) .empty)) (.node 3302830022675 [0] (.node 3302830022666 [18] (.node 3302830022657 [46] .empty .empty) .empty) (.node 3302830047248 [22] (.node 3302830047239 [18] .empty .empty) .empty))) (.node 3302964092951 [37,38] (.node 3302830063641 [0] (.node 3302830063632 [31] (.node 3302830063623 [47] .empty .empty) .empty) (.node 3302964092942 [2] (.node 3302964092933 [10] .empty .empty) .empty)) (.node 3302964109337 [59] (.node 3302964109328 [2] (.node 3302964109319 [27] .empty .empty) .empty) (.node 3302964117506 [100] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk67 : LaneHints := (.node 3302964191243 [4] (.node 3302964166670 [71] (.node 3302964133904 [2] (.node 3302964133895 [55] (.node 3302964117524 [4] .empty .empty) .empty) (.node 3302964166661 [10] (.node 3302964133913 [0] .empty .empty) .empty)) (.node 3302964183056 [27] (.node 3302964183047 [0] (.node 3302964166679 [4] .empty .empty) .empty) (.node 3302964191234 [2] (.node 3302964183065 [60] .empty .empty) .empty))) (.node 3302964240398 [4] (.node 3302964207632 [2] (.node 3302964207623 [101] (.node 3302964191252 [75] .empty .empty) .empty) (.node 3302964240389 [10] (.node 3302964207641 [0] .empty .empty) .empty)) (.node 3302964256784 [2] (.node 3302964256775 [0] (.node 3302964240407 [2] .empty .empty) .empty) (.node 3302964256793 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk68 : LaneHints := .node 3302964117515 [2] residueSplitUniformBenchRoot29R106P01HintChunk66 residueSplitUniformBenchRoot29R106P01HintChunk67
private def residueSplitUniformBenchRoot29R106P01HintChunk69 : LaneHints := .node 3302829973529 [21] residueSplitUniformBenchRoot29R106P01HintChunk65 residueSplitUniformBenchRoot29R106P01HintChunk68
private def residueSplitUniformBenchRoot29R106P01HintChunk70 : LaneHints := (.node 3303031357447 [0] (.node 3303031209991 [0] (.node 3302964281351 [55] (.node 3302964264980 [2] (.node 3302964264971 [62] .empty .empty) .empty) (.node 3302964281369 [0] (.node 3302964281360 [2] .empty .empty) .empty)) (.node 3303031283719 [0] (.node 3303031210009 [45,79,108] (.node 3303031210000 [41] .empty .empty) .empty) (.node 3303031283737 [45,22] (.node 3303031283728 [41] .empty .empty) .empty))) (.node 3303165493253 [10] (.node 3303165419525 [10] (.node 3303031357465 [45,107,80,112] (.node 3303031357456 [41] .empty .empty) .empty) (.node 3303165419543 [2] (.node 3303165419534 [98,78] .empty .empty) .empty)) (.node 3303165566981 [10] (.node 3303165493271 [37,38] (.node 3303165493262 [4] .empty .empty) .empty) (.node 3303165566999 [4] (.node 3303165566990 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk71 : LaneHints := (.node 3303433854983 [18] (.node 3303232667652 [31] (.node 3303232593924 [50] (.node 3303232520214 [6] (.node 3303232520205 [31] .empty .empty) .empty) (.node 3303232593942 [6] (.node 3303232593933 [69] .empty .empty) .empty)) (.node 3303433838599 [6] (.node 3303232667670 [6] (.node 3303232667661 [69] .empty .empty) .empty) (.node 3303433838617 [0] (.node 3303433838608 [30] .empty .empty) .empty))) (.node 3303433887751 [80] (.node 3303433879553 [46,22] (.node 3303433855001 [21] (.node 3303433854992 [58] .empty .empty) .empty) (.node 3303433879571 [0] (.node 3303433879562 [18] .empty .empty) .empty)) (.node 3303433912327 [6] (.node 3303433887769 [6] (.node 3303433887760 [0] .empty .empty) .empty) (.node 3303433912336 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk72 : LaneHints := .node 3303232520196 [50] residueSplitUniformBenchRoot29R106P01HintChunk70 residueSplitUniformBenchRoot29R106P01HintChunk71
private def residueSplitUniformBenchRoot29R106P01HintChunk73 : LaneHints := (.node 3303433986073 [0] (.node 3303433953299 [0] (.node 3303433928729 [21] (.node 3303433928720 [18] (.node 3303433928711 [50] .empty .empty) .empty) (.node 3303433953290 [22] (.node 3303433953281 [46,58] .empty .empty) .empty)) (.node 3303433961497 [6] (.node 3303433961488 [0] (.node 3303433961479 [79] .empty .empty) .empty) (.node 3303433986064 [30] (.node 3303433986055 [6] .empty .empty) .empty))) (.node 3303434035207 [22] (.node 3303434027009 [18] (.node 3303434002457 [18] (.node 3303434002439 [50] .empty .empty) .empty) (.node 3303434027027 [0] (.node 3303434027018 [58] .empty .empty) .empty)) (.node 3303568056327 [4] (.node 3303434035225 [6] (.node 3303434035216 [0] .empty .empty) .empty) (.node 3303568056336 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk74 : LaneHints := (.node 3303568130073 [0] (.node 3303568080921 [2] (.node 3303568072724 [62] (.node 3303568072715 [4] (.node 3303568072706 [2] .empty .empty) .empty) (.node 3303568080912 [27] (.node 3303568080903 [0] .empty .empty) .empty)) (.node 3303568097303 [4] (.node 3303568097294 [71] (.node 3303568097285 [10] .empty .empty) .empty) (.node 3303568130064 [70] (.node 3303568130055 [4] .empty .empty) .empty))) (.node 3303568154649 [2] (.node 3303568146452 [4] (.node 3303568146443 [2] (.node 3303568146434 [75] .empty .empty) .empty) (.node 3303568154640 [60] (.node 3303568154631 [27] .empty .empty) .empty)) (.node 3303568171031 [37,38] (.node 3303568171022 [2] (.node 3303568171013 [10] .empty .empty) .empty) (.node 3303568203783 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk75 : LaneHints := .node 3303568056345 [0] residueSplitUniformBenchRoot29R106P01HintChunk73 residueSplitUniformBenchRoot29R106P01HintChunk74
private def residueSplitUniformBenchRoot29R106P01HintChunk76 : LaneHints := .node 3303433912345 [0] residueSplitUniformBenchRoot29R106P01HintChunk72 residueSplitUniformBenchRoot29R106P01HintChunk75
private def residueSplitUniformBenchRoot29R106P01HintChunk77 : LaneHints := .node 3302964264962 [4] residueSplitUniformBenchRoot29R106P01HintChunk69 residueSplitUniformBenchRoot29R106P01HintChunk76
private def residueSplitUniformBenchRoot29R106P01HintChunk78 : LaneHints := (.node 3303635197968 [42] (.node 3303568228368 [59] (.node 3303568220171 [106] (.node 3303568220162 [4] (.node 3303568203801 [0] .empty .empty) .empty) (.node 3303568228359 [0] (.node 3303568220180 [2] .empty .empty) .empty)) (.node 3303568244750 [4] (.node 3303568244741 [10] (.node 3303568228377 [27] .empty .empty) .empty) (.node 3303635197959 [0] (.node 3303568244759 [2] .empty .empty) .empty))) (.node 3303635345424 [42] (.node 3303635271696 [42] (.node 3303635271687 [0] (.node 3303635197977 [41] .empty .empty) .empty) (.node 3303635345415 [0] (.node 3303635271705 [41] .empty .empty) .empty)) (.node 3303769423886 [99,78] (.node 3303769423877 [10] (.node 3303635345433 [41] .empty .empty) .empty) (.node 3303769497605 [10] (.node 3303769423895 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk79 : LaneHints := (.node 3304037826567 [6] (.node 3303836540941 [69] (.node 3303769571342 [4] (.node 3303769571333 [10] (.node 3303769497623 [4] .empty .empty) .empty) (.node 3303836540932 [6] (.node 3303769571351 [37,38] .empty .empty) .empty)) (.node 3303836614669 [31] (.node 3303836614660 [6] (.node 3303836540950 [31] .empty .empty) .empty) (.node 3303836688397 [69] (.node 3303836688388 [6] .empty .empty) .empty))) (.node 3304037859335 [48] (.node 3304037834753 [18] (.node 3304037826585 [22] (.node 3304037826576 [0] .empty .empty) .empty) (.node 3304037834771 [0] (.node 3304037834762 [22] .empty .empty) .empty)) (.node 3304037875719 [30] (.node 3304037859353 [18] (.node 3304037859344 [22] .empty .empty) .empty) (.node 3304037875728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk80 : LaneHints := .node 3303769497614 [2] residueSplitUniformBenchRoot29R106P01HintChunk78 residueSplitUniformBenchRoot29R106P01HintChunk79
private def residueSplitUniformBenchRoot29R106P01HintChunk81 : LaneHints := (.node 3304037949465 [0] (.node 3304037908499 [0] (.node 3304037900313 [79] (.node 3304037900304 [0] (.node 3304037900295 [6] .empty .empty) .empty) (.node 3304037908490 [58] (.node 3304037908481 [46,22] .empty .empty) .empty)) (.node 3304037933081 [21] (.node 3304037933072 [18] (.node 3304037933063 [22] .empty .empty) .empty) (.node 3304037949456 [6] (.node 3304037949447 [30] .empty .empty) .empty))) (.node 3304037982227 [0] (.node 3304037974041 [80] (.node 3304037974032 [0] (.node 3304037974023 [6] .empty .empty) .empty) (.node 3304037982218 [18] (.node 3304037982209 [46,58] .empty .empty) .empty)) (.node 3304038006809 [21] (.node 3304038006800 [48] (.node 3304038006791 [18] .empty .empty) .empty) (.node 3304038023175 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk82 : LaneHints := (.node 4400328597553 [12] (.node 4400328376369 [12] (.node 4400328302641 [12] (.node 4400328302614 [9] (.node 3304038023193 [0] .empty .empty) .empty) (.node 4400328376342 [9] (.node 4400328302668 [13] .empty .empty) .empty)) (.node 4400328523825 [12] (.node 4400328523798 [9] (.node 4400328376396 [13] .empty .empty) .empty) (.node 4400328597526 [9] (.node 4400328523852 [13] .empty .empty) .empty))) (.node 4400328818737 [12] (.node 4400328745009 [12] (.node 4400328744982 [9] (.node 4400328597580 [13] .empty .empty) .empty) (.node 4400328818710 [9] (.node 4400328745036 [13] .empty .empty) .empty)) (.node 4400529588252 [19] (.node 4400529588225 [17] (.node 4400328818764 [13] .empty .empty) .empty) (.node 4400529588279 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk83 : LaneHints := .node 3304038023184 [6] residueSplitUniformBenchRoot29R106P01HintChunk81 residueSplitUniformBenchRoot29R106P01HintChunk82
private def residueSplitUniformBenchRoot29R106P01HintChunk84 : LaneHints := .node 3304037875737 [0] residueSplitUniformBenchRoot29R106P01HintChunk80 residueSplitUniformBenchRoot29R106P01HintChunk83
private def residueSplitUniformBenchRoot29R106P01HintChunk85 : LaneHints := (.node 4400530104330 [17] (.node 4400529883146 [19] (.node 4400529809409 [16] (.node 4400529662016 [77] (.node 4400529661989 [17] .empty .empty) .empty) (.node 4400529809463 [19] (.node 4400529809436 [17] .empty .empty) .empty)) (.node 4400530030593 [19] (.node 4400529883200 [17] (.node 4400529883173 [16] .empty .empty) .empty) (.node 4400530030647 [17] (.node 4400530030620 [16] .empty .empty) .empty))) (.node 4400663912455 [15] (.node 4400663764999 [15] (.node 4400530104384 [16] (.node 4400530104357 [19] .empty .empty) .empty) (.node 4400663765053 [57] (.node 4400663765026 [14] .empty .empty) .empty)) (.node 4400663986183 [15] (.node 4400663912509 [56] (.node 4400663912482 [14] .empty .empty) .empty) (.node 4400663986237 [87] (.node 4400663986210 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk86 : LaneHints := (.node 4401133789200 [86] (.node 4400664354823 [15] (.node 4400664207367 [15] (.node 4400664133693 [56] (.node 4400664133666 [14] .empty .empty) .empty) (.node 4400664207421 [57] (.node 4400664207394 [14] .empty .empty) .empty)) (.node 4401133568016 [32] (.node 4400664354877 [56] (.node 4400664354850 [14] .empty .empty) .empty) (.node 4401133568070 [7] (.node 4401133568043 [49] .empty .empty) .empty))) (.node 4401536188438 [11] (.node 4401134010384 [91] (.node 4401133789254 [7] (.node 4401133789227 [49] .empty .empty) .empty) (.node 4401134010438 [7] (.node 4401134010411 [32] .empty .empty) .empty)) (.node 4401536262166 [11] (.node 4401536188492 [25] (.node 4401536188465 [20] .empty .empty) .empty) (.node 4401536262193 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk87 : LaneHints := .node 4400664133639 [15] residueSplitUniformBenchRoot29R106P01HintChunk85 residueSplitUniformBenchRoot29R106P01HintChunk86
private def residueSplitUniformBenchRoot29R106P01HintChunk88 : LaneHints := (.node 4401536704588 [7] (.node 4401536483404 [7] (.node 4401536409676 [25] (.node 4401536409649 [20] (.node 4401536409622 [11] .empty .empty) .empty) (.node 4401536483377 [20] (.node 4401536483350 [11] .empty .empty) .empty)) (.node 4401536630860 [25] (.node 4401536630833 [20] (.node 4401536630806 [11] .empty .empty) .empty) (.node 4401536704561 [20] (.node 4401536704534 [11] .empty .empty) .empty))) (.node 4402140282956 [12] (.node 4402140209228 [12] (.node 4402140209201 [9] (.node 4402140209174 [13] .empty .empty) .empty) (.node 4402140282929 [9] (.node 4402140282902 [13] .empty .empty) .empty)) (.node 4402140430412 [12] (.node 4402140430385 [9] (.node 4402140430358 [13] .empty .empty) .empty) (.node 4402140504086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk89 : LaneHints := (.node 4402341650460 [19] (.node 4402140725297 [9] (.node 4402140651569 [9] (.node 4402140651542 [13] (.node 4402140504140 [12] .empty .empty) .empty) (.node 4402140725270 [13] (.node 4402140651596 [12] .empty .empty) .empty)) (.node 4402341576741 [17] (.node 4402341576714 [16] (.node 4402140725324 [12] .empty .empty) .empty) (.node 4402341650433 [17] (.node 4402341576768 [77] .empty .empty) .empty))) (.node 4402341871644 [16] (.node 4402341797925 [19] (.node 4402341797898 [17] (.node 4402341650487 [16] .empty .empty) .empty) (.node 4402341871617 [19] (.node 4402341797952 [16] .empty .empty) .empty)) (.node 4402342019109 [16] (.node 4402342019082 [19] (.node 4402341871671 [17] .empty .empty) .empty) (.node 4402342019136 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk90 : LaneHints := .node 4402140504113 [9] residueSplitUniformBenchRoot29R106P01HintChunk88 residueSplitUniformBenchRoot29R106P01HintChunk89
private def residueSplitUniformBenchRoot29R106P01HintChunk91 : LaneHints := .node 4401536262220 [7] residueSplitUniformBenchRoot29R106P01HintChunk87 residueSplitUniformBenchRoot29R106P01HintChunk90
private def residueSplitUniformBenchRoot29R106P01HintChunk92 : LaneHints := .node 4400529661962 [16] residueSplitUniformBenchRoot29R106P01HintChunk84 residueSplitUniformBenchRoot29R106P01HintChunk91
private def residueSplitUniformBenchRoot29R106P01HintChunk93 : LaneHints := .node 3303568203792 [70] residueSplitUniformBenchRoot29R106P01HintChunk77 residueSplitUniformBenchRoot29R106P01HintChunk92
private def residueSplitUniformBenchRoot29R106P01HintChunk94 : LaneHints := (.node 4402476130311 [14] (.node 4402475909127 [14] (.node 4402475761671 [14] (.node 4402342092855 [19] (.node 4402342092828 [17] .empty .empty) .empty) (.node 4402475761725 [15] (.node 4402475761698 [57] .empty .empty) .empty)) (.node 4402475982855 [14] (.node 4402475909181 [15] (.node 4402475909154 [44] .empty .empty) .empty) (.node 4402475982909 [15] (.node 4402475982882 [57] .empty .empty) .empty))) (.node 4402476351495 [14] (.node 4402476204039 [14] (.node 4402476130365 [15] (.node 4402476130338 [44] .empty .empty) .empty) (.node 4402476204093 [15] (.node 4402476204066 [57] .empty .empty) .empty)) (.node 4402945630224 [32] (.node 4402476351549 [15] (.node 4402476351522 [44] .empty .empty) .empty) (.node 4402945630278 [7] (.node 4402945630251 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk95 : LaneHints := (.node 4403348463638 [25] (.node 4403348242454 [25] (.node 4402946072592 [91] (.node 4402945851462 [7] (.node 4402945851435 [32] .empty .empty) .empty) (.node 4402946072646 [7] (.node 4402946072619 [49] .empty .empty) .empty)) (.node 4403348316182 [7] (.node 4403348242508 [7] (.node 4403348242481 [11] .empty .empty) .empty) (.node 4403348316236 [20] (.node 4403348316209 [11] .empty .empty) .empty))) (.node 4403348684822 [32] (.node 4403348537366 [7] (.node 4403348463692 [7] (.node 4403348463665 [11] .empty .empty) .empty) (.node 4403348537420 [20] (.node 4403348537393 [11] .empty .empty) .empty)) (.node 4403348758550 [7] (.node 4403348684876 [7] (.node 4403348684849 [11] .empty .empty) .empty) (.node 4403348758577 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk96 : LaneHints := .node 4402945851408 [90] residueSplitUniformBenchRoot29R106P01HintChunk94 residueSplitUniformBenchRoot29R106P01HintChunk95
private def residueSplitUniformBenchRoot29R106P01HintChunk97 : LaneHints := (.node 4403952476236 [9] (.node 4403952255052 [9] (.node 4403952181324 [9] (.node 4403952181297 [13] (.node 4403952181270 [12] .empty .empty) .empty) (.node 4403952255025 [13] (.node 4403952254998 [12] .empty .empty) .empty)) (.node 4403952402508 [9] (.node 4403952402481 [13] (.node 4403952402454 [12] .empty .empty) .empty) (.node 4403952476209 [13] (.node 4403952476182 [12] .empty .empty) .empty))) (.node 4403952697420 [9] (.node 4403952623692 [9] (.node 4403952623665 [13] (.node 4403952623638 [12] .empty .empty) .empty) (.node 4403952697393 [13] (.node 4403952697366 [12] .empty .empty) .empty)) (.node 4404153466935 [17] (.node 4404153466908 [16] (.node 4404153466881 [19] .empty .empty) .empty) (.node 4404153540618 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk98 : LaneHints := (.node 4404153983013 [16] (.node 4404153761829 [17] (.node 4404153688092 [19] (.node 4404153688065 [17] (.node 4404153540672 [16] .empty .empty) .empty) (.node 4404153761802 [16] (.node 4404153688119 [16] .empty .empty) .empty)) (.node 4404153909276 [17] (.node 4404153909249 [16] (.node 4404153761856 [77] .empty .empty) .empty) (.node 4404153982986 [19] (.node 4404153909303 [19] .empty .empty) .empty))) (.node 4404287791138 [15] (.node 4404287643682 [15] (.node 4404287643655 [56] (.node 4404153983040 [17] .empty .empty) .empty) (.node 4404287791111 [44] (.node 4404287643709 [14] .empty .empty) .empty)) (.node 4404287864866 [15] (.node 4404287864839 [87] (.node 4404287791165 [14] .empty .empty) .empty) (.node 4404287864893 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk99 : LaneHints := .node 4404153540645 [19] residueSplitUniformBenchRoot29R106P01HintChunk97 residueSplitUniformBenchRoot29R106P01HintChunk98
private def residueSplitUniformBenchRoot29R106P01HintChunk100 : LaneHints := .node 4403348758604 [20] residueSplitUniformBenchRoot29R106P01HintChunk96 residueSplitUniformBenchRoot29R106P01HintChunk99
private def residueSplitUniformBenchRoot29R106P01HintChunk101 : LaneHints := (.node 4404757667856 [32] (.node 4404288233479 [44] (.node 4404288086023 [56] (.node 4404288012349 [14] (.node 4404288012322 [15] .empty .empty) .empty) (.node 4404288086077 [14] (.node 4404288086050 [15] .empty .empty) .empty)) (.node 4404757446672 [86] (.node 4404288233533 [14] (.node 4404288233506 [15] .empty .empty) .empty) (.node 4404757446726 [7] (.node 4404757446699 [32] .empty .empty) .empty))) (.node 4405160067094 [7] (.node 4404757889040 [90] (.node 4404757667910 [7] (.node 4404757667883 [49] .empty .empty) .empty) (.node 4404757889094 [7] (.node 4404757889067 [49] .empty .empty) .empty)) (.node 4405160140822 [20] (.node 4405160067148 [11] (.node 4405160067121 [25] .empty .empty) .empty) (.node 4405160140876 [11] (.node 4405160140849 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk102 : LaneHints := (.node 4405764087830 [9] (.node 4405160509462 [7] (.node 4405160362006 [20] (.node 4405160288332 [11] (.node 4405160288305 [25] .empty .empty) .empty) (.node 4405160362060 [11] (.node 4405160362033 [25] .empty .empty) .empty)) (.node 4405160583190 [20] (.node 4405160509516 [11] (.node 4405160509489 [25] .empty .empty) .empty) (.node 4405160583244 [11] (.node 4405160583217 [32] .empty .empty) .empty))) (.node 4405764309014 [9] (.node 4405764161558 [9] (.node 4405764087884 [13] (.node 4405764087857 [12] .empty .empty) .empty) (.node 4405764161612 [13] (.node 4405764161585 [12] .empty .empty) .empty)) (.node 4405764382742 [9] (.node 4405764309068 [13] (.node 4405764309041 [12] .empty .empty) .empty) (.node 4405764382769 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk103 : LaneHints := .node 4405160288278 [7] residueSplitUniformBenchRoot29R106P01HintChunk101 residueSplitUniformBenchRoot29R106P01HintChunk102
private def residueSplitUniformBenchRoot29R106P01HintChunk104 : LaneHints := (.node 4405965529143 [17] (.node 4405764603980 [13] (.node 4405764530252 [13] (.node 4405764530225 [12] (.node 4405764530198 [9] .empty .empty) .empty) (.node 4405764603953 [12] (.node 4405764603926 [9] .empty .empty) .empty)) (.node 4405965455424 [16] (.node 4405965455397 [19] (.node 4405965455370 [17] .empty .empty) .empty) (.node 4405965529116 [16] (.node 4405965529089 [19] .empty .empty) .empty))) (.node 4405965750327 [19] (.node 4405965676608 [17] (.node 4405965676581 [16] (.node 4405965676554 [19] .empty .empty) .empty) (.node 4405965750300 [17] (.node 4405965750273 [16] .empty .empty) .empty)) (.node 4405965897792 [77] (.node 4405965897765 [17] (.node 4405965897738 [16] .empty .empty) .empty) (.node 4405965971457 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk105 : LaneHints := (.node 4406100008994 [14] (.node 4406099787810 [14] (.node 4406099640354 [14] (.node 4406099640327 [15] (.node 4405965971511 [16] .empty .empty) .empty) (.node 4406099787783 [15] (.node 4406099640381 [56] .empty .empty) .empty)) (.node 4406099861538 [14] (.node 4406099861511 [15] (.node 4406099787837 [57] .empty .empty) .empty) (.node 4406100008967 [15] (.node 4406099861565 [56] .empty .empty) .empty))) (.node 4406100230178 [14] (.node 4406100082722 [14] (.node 4406100082695 [15] (.node 4406100009021 [87] .empty .empty) .empty) (.node 4406100230151 [15] (.node 4406100082749 [56] .empty .empty) .empty)) (.node 4406569508907 [32] (.node 4406569508880 [91] (.node 4406100230205 [57] .empty .empty) .empty) (.node 4406569508934 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk106 : LaneHints := .node 4405965971484 [19] residueSplitUniformBenchRoot29R106P01HintChunk104 residueSplitUniformBenchRoot29R106P01HintChunk105
private def residueSplitUniformBenchRoot29R106P01HintChunk107 : LaneHints := .node 4405764382796 [13] residueSplitUniformBenchRoot29R106P01HintChunk103 residueSplitUniformBenchRoot29R106P01HintChunk106
private def residueSplitUniformBenchRoot29R106P01HintChunk108 : LaneHints := .node 4404288012295 [44] residueSplitUniformBenchRoot29R106P01HintChunk100 residueSplitUniformBenchRoot29R106P01HintChunk107
private def residueSplitUniformBenchRoot29R106P01HintChunk109 : LaneHints := (.node 4406972342294 [11] (.node 4406972121110 [11] (.node 4406569951248 [32] (.node 4406569730118 [7] (.node 4406569730091 [49] .empty .empty) .empty) (.node 4406569951302 [7] (.node 4406569951275 [49] .empty .empty) .empty)) (.node 4406972194838 [11] (.node 4406972121164 [7] (.node 4406972121137 [20] .empty .empty) .empty) (.node 4406972194892 [25] (.node 4406972194865 [20] .empty .empty) .empty))) (.node 4406972563478 [11] (.node 4406972416022 [11] (.node 4406972342348 [7] (.node 4406972342321 [20] .empty .empty) .empty) (.node 4406972416076 [25] (.node 4406972416049 [20] .empty .empty) .empty)) (.node 4406972637206 [11] (.node 4406972563532 [7] (.node 4406972563505 [20] .empty .empty) .empty) (.node 4406972637260 [25] (.node 4406972637233 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk110 : LaneHints := (.node 4407576502294 [13] (.node 4407576281110 [13] (.node 4407576133654 [13] (.node 4407576059980 [12] (.node 4407576059953 [9] .empty .empty) .empty) (.node 4407576133708 [12] (.node 4407576133681 [9] .empty .empty) .empty)) (.node 4407576354838 [13] (.node 4407576281164 [12] (.node 4407576281137 [9] .empty .empty) .empty) (.node 4407576354892 [12] (.node 4407576354865 [9] .empty .empty) .empty))) (.node 4407777345537 [16] (.node 4407576576022 [13] (.node 4407576502348 [12] (.node 4407576502321 [9] .empty .empty) .empty) (.node 4407576576076 [12] (.node 4407576576049 [9] .empty .empty) .empty)) (.node 4407777419274 [19] (.node 4407777345591 [19] (.node 4407777345564 [17] .empty .empty) .empty) (.node 4407777419301 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk111 : LaneHints := .node 4407576059926 [13] residueSplitUniformBenchRoot29R106P01HintChunk109 residueSplitUniformBenchRoot29R106P01HintChunk110
private def residueSplitUniformBenchRoot29R106P01HintChunk112 : LaneHints := (.node 4407777861696 [77] (.node 4407777640512 [16] (.node 4407777566775 [17] (.node 4407777566748 [16] (.node 4407777566721 [19] .empty .empty) .empty) (.node 4407777640485 [19] (.node 4407777640458 [17] .empty .empty) .empty)) (.node 4407777787959 [16] (.node 4407777787932 [19] (.node 4407777787905 [17] .empty .empty) .empty) (.node 4407777861669 [17] (.node 4407777861642 [16] .empty .empty) .empty))) (.node 4407911669821 [15] (.node 4407911522365 [15] (.node 4407911522338 [44] (.node 4407911522311 [14] .empty .empty) .empty) (.node 4407911669794 [57] (.node 4407911669767 [14] .empty .empty) .empty)) (.node 4407911743549 [15] (.node 4407911743522 [44] (.node 4407911743495 [14] .empty .empty) .empty) (.node 4407911890951 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk113 : LaneHints := (.node 4408381546539 [32] (.node 4407912112162 [57] (.node 4407911964706 [44] (.node 4407911964679 [14] (.node 4407911891005 [15] .empty .empty) .empty) (.node 4407912112135 [14] (.node 4407911964733 [15] .empty .empty) .empty)) (.node 4408381325355 [49] (.node 4408381325328 [91] (.node 4407912112189 [15] .empty .empty) .empty) (.node 4408381546512 [90] (.node 4408381325382 [7] .empty .empty) .empty))) (.node 4408783945777 [11] (.node 4408381767723 [49] (.node 4408381767696 [32] (.node 4408381546566 [7] .empty .empty) .empty) (.node 4408783945750 [7] (.node 4408381767750 [7] .empty .empty) .empty)) (.node 4408784019505 [11] (.node 4408784019478 [32] (.node 4408783945804 [20] .empty .empty) .empty) (.node 4408784019532 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk114 : LaneHints := .node 4407911890978 [57] residueSplitUniformBenchRoot29R106P01HintChunk112 residueSplitUniformBenchRoot29R106P01HintChunk113
private def residueSplitUniformBenchRoot29R106P01HintChunk115 : LaneHints := .node 4407777419328 [17] residueSplitUniformBenchRoot29R106P01HintChunk111 residueSplitUniformBenchRoot29R106P01HintChunk114
private def residueSplitUniformBenchRoot29R106P01HintChunk116 : LaneHints := (.node 4409387966486 [12] (.node 4408784388118 [7] (.node 4408784240662 [25] (.node 4408784166988 [20] (.node 4408784166961 [11] .empty .empty) .empty) (.node 4408784240716 [7] (.node 4408784240689 [11] .empty .empty) .empty)) (.node 4408784461846 [25] (.node 4408784388172 [20] (.node 4408784388145 [11] .empty .empty) .empty) (.node 4408784461900 [7] (.node 4408784461873 [11] .empty .empty) .empty))) (.node 4409388187670 [12] (.node 4409388040214 [12] (.node 4409387966540 [9] (.node 4409387966513 [13] .empty .empty) .empty) (.node 4409388040268 [9] (.node 4409388040241 [13] .empty .empty) .empty)) (.node 4409388261398 [12] (.node 4409388187724 [9] (.node 4409388187697 [13] .empty .empty) .empty) (.node 4409388261452 [9] (.node 4409388261425 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk117 : LaneHints := (.node 4409589555210 [16] (.node 4409589334026 [19] (.node 4409388482582 [12] (.node 4409388408908 [9] (.node 4409388408881 [13] .empty .empty) .empty) (.node 4409388482636 [9] (.node 4409388482609 [13] .empty .empty) .empty)) (.node 4409589407745 [16] (.node 4409589334080 [17] (.node 4409589334053 [16] .empty .empty) .empty) (.node 4409589407799 [19] (.node 4409589407772 [17] .empty .empty) .empty))) (.node 4409589776394 [17] (.node 4409589628929 [17] (.node 4409589555264 [77] (.node 4409589555237 [17] .empty .empty) .empty) (.node 4409589628983 [16] (.node 4409589628956 [19] .empty .empty) .empty)) (.node 4409589850113 [19] (.node 4409589776448 [16] (.node 4409589776421 [19] .empty .empty) .empty) (.node 4409589850140 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk118 : LaneHints := .node 4409388408854 [12] residueSplitUniformBenchRoot29R106P01HintChunk116 residueSplitUniformBenchRoot29R106P01HintChunk117
private def residueSplitUniformBenchRoot29R106P01HintChunk119 : LaneHints := (.node 4409723887677 [14] (.node 4409723666493 [14] (.node 4409723519037 [14] (.node 4409723519010 [15] (.node 4409723518983 [44] .empty .empty) .empty) (.node 4409723666466 [15] (.node 4409723666439 [56] .empty .empty) .empty)) (.node 4409723740221 [14] (.node 4409723740194 [15] (.node 4409723740167 [44] .empty .empty) .empty) (.node 4409723887650 [15] (.node 4409723887623 [87] .empty .empty) .empty))) (.node 4409724108861 [14] (.node 4409723961405 [14] (.node 4409723961378 [15] (.node 4409723961351 [44] .empty .empty) .empty) (.node 4409724108834 [15] (.node 4409724108807 [56] .empty .empty) .empty)) (.node 4410193387590 [7] (.node 4410193387563 [49] (.node 4410193387536 [90] .empty .empty) .empty) (.node 4410193608720 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk120 : LaneHints := (.node 4410596220977 [25] (.node 4410595999793 [32] (.node 4410193829931 [32] (.node 4410193829904 [86] (.node 4410193608774 [7] .empty .empty) .empty) (.node 4410595999766 [20] (.node 4410193829958 [7] .empty .empty) .empty)) (.node 4410596073521 [25] (.node 4410596073494 [7] (.node 4410595999820 [11] .empty .empty) .empty) (.node 4410596220950 [20] (.node 4410596073548 [11] .empty .empty) .empty))) (.node 4410596442161 [25] (.node 4410596294705 [25] (.node 4410596294678 [7] (.node 4410596221004 [11] .empty .empty) .empty) (.node 4410596442134 [20] (.node 4410596294732 [11] .empty .empty) .empty)) (.node 4410596515889 [25] (.node 4410596515862 [7] (.node 4410596442188 [11] .empty .empty) .empty) (.node 4410596515916 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R106P01HintChunk121 : LaneHints := .node 4410193608747 [49] residueSplitUniformBenchRoot29R106P01HintChunk119 residueSplitUniformBenchRoot29R106P01HintChunk120
private def residueSplitUniformBenchRoot29R106P01HintChunk122 : LaneHints := .node 4409589850167 [17] residueSplitUniformBenchRoot29R106P01HintChunk118 residueSplitUniformBenchRoot29R106P01HintChunk121
private def residueSplitUniformBenchRoot29R106P01HintChunk123 : LaneHints := .node 4408784166934 [7] residueSplitUniformBenchRoot29R106P01HintChunk115 residueSplitUniformBenchRoot29R106P01HintChunk122
private def residueSplitUniformBenchRoot29R106P01HintChunk124 : LaneHints := .node 4406569730064 [86] residueSplitUniformBenchRoot29R106P01HintChunk108 residueSplitUniformBenchRoot29R106P01HintChunk123
private def residueSplitUniformBenchRoot29R106P01HintChunk125 : LaneHints := .node 4402342092801 [16] residueSplitUniformBenchRoot29R106P01HintChunk93 residueSplitUniformBenchRoot29R106P01HintChunk124
private def residueSplitUniformBenchRoot29R106P01HintChunk126 : LaneHints := .node 3302360285189 [10] residueSplitUniformBenchRoot29R106P01HintChunk62 residueSplitUniformBenchRoot29R106P01HintChunk125
def residueSplitUniformBenchRoot29R106P01Hints : LaneHints := residueSplitUniformBenchRoot29R106P01HintChunk126
theorem residueSplitUniformBenchRoot29R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R106P01Atoms residueSplitUniformBenchRoot29R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R106P01Atoms residueSplitUniformBenchRoot29R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R106P01Boxes : List Rect := [⟨59392,61440,249856,251904⟩]
theorem residueSplitUniformBenchRoot29R106P01Packet : PacketClaim residueSplitUniformBenchRoot29R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R106P01Shots residueSplitUniformBenchRoot29R106P01Atoms residueSplitUniformBenchRoot29R106P01Same residueSplitUniformBenchRoot29R106P01Hints 4
    residueSplitUniformBenchRoot29R106P01Even residueSplitUniformBenchRoot29R106P01Odd residueSplitUniformBenchRoot29R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,249856,251904⟩)
  | _ => false
private theorem rootShard29R106leaf (p : Nat) (box : Rect) (h : rootShard29R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R106restrict _ _ residueSplitUniformBenchRoot29R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R106tree : GridQuad := (.leaf 0)
theorem rootShard29R106Sound (i j : Nat) (h : (gridSquare 59392 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R106leaf p box h) a b hin)
    rootShard29R106tree (by decide +kernel) h
#print axioms rootShard29R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R106 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R106 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R106 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R106 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R106 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R106P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R106P01Shot16,residueSplitUniformBenchRoot09R106P01Shot2,residueSplitUniformBenchRoot09R106P01Shot26,residueSplitUniformBenchRoot09R106P01Shot24,residueSplitUniformBenchRoot09R106P01Shot25,residueSplitUniformBenchRoot09R106P01Shot19,residueSplitUniformBenchRoot09R106P01Shot20,residueSplitUniformBenchRoot09R106P01Shot0,residueSplitUniformBenchRoot09R106P01Shot15,residueSplitUniformBenchRoot09R106P01Shot18,residueSplitUniformBenchRoot09R106P01Shot38,residueSplitUniformBenchRoot09R106P01Shot40,residueSplitUniformBenchRoot09R106P01Shot21,residueSplitUniformBenchRoot09R106P01Shot41,residueSplitUniformBenchRoot09R106P01Shot14,residueSplitUniformBenchRoot09R106P01Shot17,residueSplitUniformBenchRoot09R106P01Shot23,residueSplitUniformBenchRoot09R106P01Shot86,residueSplitUniformBenchRoot09R106P01Shot42,residueSplitUniformBenchRoot09R106P01Shot31,residueSplitUniformBenchRoot09R106P01Shot59,residueSplitUniformBenchRoot09R106P01Shot64,residueSplitUniformBenchRoot09R106P01Shot91,residueSplitUniformBenchRoot09R106P01Shot67,residueSplitUniformBenchRoot09R106P01Shot1,residueSplitUniformBenchRoot09R106P01Shot5,residueSplitUniformBenchRoot09R106P01Shot7,residueSplitUniformBenchRoot09R106P01Shot9,residueSplitUniformBenchRoot09R106P01Shot11,residueSplitUniformBenchRoot09R106P01Shot13,residueSplitUniformBenchRoot09R106P01Shot22,residueSplitUniformBenchRoot09R106P01Shot29,residueSplitUniformBenchRoot09R106P01Shot30,residueSplitUniformBenchRoot09R106P01Shot45,residueSplitUniformBenchRoot09R106P01Shot28,residueSplitUniformBenchRoot09R106P01Shot34,residueSplitUniformBenchRoot09R106P01Shot69,residueSplitUniformBenchRoot09R106P01Shot72,residueSplitUniformBenchRoot09R106P01Shot68,residueSplitUniformBenchRoot09R106P01Shot27,residueSplitUniformBenchRoot09R106P01Shot32,residueSplitUniformBenchRoot09R106P01Shot33,residueSplitUniformBenchRoot09R106P01Shot46,residueSplitUniformBenchRoot09R106P01Shot62,residueSplitUniformBenchRoot09R106P01Shot73,residueSplitUniformBenchRoot09R106P01Shot36,residueSplitUniformBenchRoot09R106P01Shot44,residueSplitUniformBenchRoot09R106P01Shot74,residueSplitUniformBenchRoot09R106P01Shot77,residueSplitUniformBenchRoot09R106P01Shot99,residueSplitUniformBenchRoot09R106P01Shot35,residueSplitUniformBenchRoot09R106P01Shot37,residueSplitUniformBenchRoot09R106P01Shot47,residueSplitUniformBenchRoot09R106P01Shot52,residueSplitUniformBenchRoot09R106P01Shot53,residueSplitUniformBenchRoot09R106P01Shot60,residueSplitUniformBenchRoot09R106P01Shot71,residueSplitUniformBenchRoot09R106P01Shot78,residueSplitUniformBenchRoot09R106P01Shot82,residueSplitUniformBenchRoot09R106P01Shot48,residueSplitUniformBenchRoot09R106P01Shot56,residueSplitUniformBenchRoot09R106P01Shot76,residueSplitUniformBenchRoot09R106P01Shot84,residueSplitUniformBenchRoot09R106P01Shot39,residueSplitUniformBenchRoot09R106P01Shot43,residueSplitUniformBenchRoot09R106P01Shot54,residueSplitUniformBenchRoot09R106P01Shot58,residueSplitUniformBenchRoot09R106P01Shot61,residueSplitUniformBenchRoot09R106P01Shot75,residueSplitUniformBenchRoot09R106P01Shot81,residueSplitUniformBenchRoot09R106P01Shot98,residueSplitUniformBenchRoot09R106P01Shot103,residueSplitUniformBenchRoot09R106P01Shot104,residueSplitUniformBenchRoot09R106P01Shot105,residueSplitUniformBenchRoot09R106P01Shot109,residueSplitUniformBenchRoot09R106P01Shot114,residueSplitUniformBenchRoot09R106P01Shot3,residueSplitUniformBenchRoot09R106P01Shot4,residueSplitUniformBenchRoot09R106P01Shot6,residueSplitUniformBenchRoot09R106P01Shot8,residueSplitUniformBenchRoot09R106P01Shot10,residueSplitUniformBenchRoot09R106P01Shot12,residueSplitUniformBenchRoot09R106P01Shot50,residueSplitUniformBenchRoot09R106P01Shot51,residueSplitUniformBenchRoot09R106P01Shot55,residueSplitUniformBenchRoot09R106P01Shot57,residueSplitUniformBenchRoot09R106P01Shot65,residueSplitUniformBenchRoot09R106P01Shot70,residueSplitUniformBenchRoot09R106P01Shot94,residueSplitUniformBenchRoot09R106P01Shot100,residueSplitUniformBenchRoot09R106P01Shot107,residueSplitUniformBenchRoot09R106P01Shot111,residueSplitUniformBenchRoot09R106P01Shot112,residueSplitUniformBenchRoot09R106P01Shot113]
def residueSplitUniformBenchRoot09R106P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-18),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(75),66275,83,9,6,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(15),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,1,16,3,(21),857,17,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(21),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(42),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R106P01Same : residueSplitUniformBenchRoot09R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R106P01HintChunk0 : LaneHints := (.node 1101592002560 [41] (.node 1101524901888 [30] (.node 1101524893696 [25,26,27,28,29,30] (.node 2080374784 [76,77,78,79,80,81] (.node 2013265920 [76,77,78,79,80,81] .empty .empty) .empty) (.node 1101524893697 [24,40,51] .empty .empty)) (.node 1101524910080 [24,25,26,27,28,29,30] (.node 1101524901890 [40] (.node 1101524901889 [24,25,26,27,28,29,39,41] .empty .empty) .empty) (.node 1101524910081 [40,51] .empty .empty))) (.node 1101592010754 [25,26,27,28,29,30] (.node 1101592010752 [41] (.node 1101592002562 [24,25,26,27,28,29,30] (.node 1101592002561 [39,40] .empty .empty) .empty) (.node 1101592010753 [24,39,40] .empty .empty)) (.node 1101592018945 [41,63] (.node 1101592018944 [25,26,27,28,29,84,85] .empty .empty) (.node 1101592018946 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk1 : LaneHints := (.node 1101726220288 [25,26,27,28,29,30] (.node 1101659119618 [25,26,27,28,29,40,63] (.node 1101659119616 [24,39,66,67,92,93] (.node 1101659111426 [39] (.node 1101659111425 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101659119617 [30] .empty .empty)) (.node 1101659127809 [25,26,27,28,29,30] (.node 1101659127808 [41,51] .empty .empty) (.node 1101659127810 [24,39,66,67] .empty .empty))) (.node 1101726236673 [24,25,26,27,28,29,39,41] (.node 1101726228481 [40,51] (.node 1101726228480 [24,25,26,27,28,29,30] (.node 1101726220289 [24,40,51] .empty .empty) .empty) (.node 1101726236672 [30] .empty .empty)) (.node 1101793329152 [41] (.node 1101726236674 [40] .empty .empty) (.node 1101793329153 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk2 : LaneHints := .node 1101659111424 [24,41,51] residueSplitUniformBenchRoot09R106P01HintChunk0 residueSplitUniformBenchRoot09R106P01HintChunk1
private def residueSplitUniformBenchRoot09R106P01HintChunk3 : LaneHints := (.node 1101860446208 [41,51] (.node 1101793345537 [24,39,40] (.node 1101793337346 [24,30] (.node 1101793337345 [41,63] (.node 1101793337344 [25,26,27,28,29,84,85] .empty .empty) .empty) (.node 1101793345536 [41] .empty .empty)) (.node 1101860438017 [25,26,27,28,29,30] (.node 1101860438016 [24,41,51] (.node 1101793345538 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101860438018 [39] .empty .empty))) (.node 1101860454402 [25,26,27,28,29,40,63] (.node 1101860454400 [24,39,66,67,92,93] (.node 1101860446210 [24,39,66,67] (.node 1101860446209 [25,26,27,28,29,30] .empty .empty) .empty) (.node 1101860454401 [30] .empty .empty)) (.node 2201036521477 [35,21,23] (.node 2201036521474 [6,18] .empty .empty) (.node 2201036521480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk4 : LaneHints := (.node 2201036554245 [70,90] (.node 2201036546050 [6,21,23] (.node 2201036537861 [14,60,55,21,23] (.node 2201036537858 [9] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537864 [5,13] .empty .empty)) (.node 2201036546056 [5,13] (.node 2201036546053 [9] .empty .empty) (.node 2201036554242 [31] .empty .empty))) (.node 2201036570626 [9] (.node 2201036562437 [14,9] (.node 2201036562434 [6,18] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562440 [5,13] .empty .empty)) (.node 2201036570632 [5,13] (.node 2201036570629 [18] .empty .empty) (.node 2201036578818 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk5 : LaneHints := .node 2201036529666 [31] residueSplitUniformBenchRoot09R106P01HintChunk3 residueSplitUniformBenchRoot09R106P01HintChunk4
private def residueSplitUniformBenchRoot09R106P01HintChunk6 : LaneHints := .node 1101793329154 [24,25,26,27,28,29,30] residueSplitUniformBenchRoot09R106P01HintChunk2 residueSplitUniformBenchRoot09R106P01HintChunk5
private def residueSplitUniformBenchRoot09R106P01HintChunk7 : LaneHints := (.node 2201103638534 [13] (.node 2201103630336 [4] (.node 2201036587013 [14,35,18] (.node 2201036587010 [6,21,23] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201036587016 [9] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630342 [13] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103638531 [1] .empty .empty))) (.node 2201103654915 [3] (.node 2201103646726 [32,46] (.node 2201103646723 [3] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654918 [1] .empty .empty) (.node 2201103663107 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk8 : LaneHints := (.node 2201103687686 [1] (.node 2201103679491 [3] (.node 2201103671302 [32,46] (.node 2201103671299 [3] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679494 [13] .empty .empty) (.node 2201103687683 [3] .empty .empty))) (.node 2201170739205 [1] (.node 2201103695878 [32,46] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201170739202 [6] .empty .empty)) (.node 2201170755586 [6] (.node 2201170739208 [14,5] .empty .empty) (.node 2201170755589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk9 : LaneHints := .node 2201103663110 [13] residueSplitUniformBenchRoot09R106P01HintChunk7 residueSplitUniformBenchRoot09R106P01HintChunk8
private def residueSplitUniformBenchRoot09R106P01HintChunk10 : LaneHints := (.node 2201170804738 [1] (.node 2201170780165 [4] (.node 2201170763784 [5] (.node 2201170763781 [14,4] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170788357 [4] (.node 2201170788354 [14,6] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201170788360 [1] .empty .empty))) (.node 2201237848072 [5,18] (.node 2201237848066 [6,13] (.node 2201170804744 [5] (.node 2201170804741 [4] .empty .empty) .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [6,13] .empty .empty) (.node 2201237856264 [14,5,60,55,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk11 : LaneHints := (.node 2201237889026 [32] (.node 2201237872648 [9] (.node 2201237872642 [6,13] (.node 2201237864456 [70,71,72] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [52,82,83,53,65,21,69] .empty .empty)) (.node 2201237880837 [21,23,69] (.node 2201237880834 [9] .empty .empty) (.node 2201237880840 [14,5,18] .empty .empty))) (.node 2201237897224 [5,52,53] (.node 2201237897218 [9] (.node 2201237889032 [71,72] (.node 2201237889029 [1] .empty .empty) .empty) (.node 2201237897221 [18] .empty .empty)) (.node 2201237905413 [18] (.node 2201237905410 [6,13] .empty .empty) (.node 2201237905416 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk12 : LaneHints := .node 2201237864450 [32] residueSplitUniformBenchRoot09R106P01HintChunk10 residueSplitUniformBenchRoot09R106P01HintChunk11
private def residueSplitUniformBenchRoot09R106P01HintChunk13 : LaneHints := .node 2201170755592 [5] residueSplitUniformBenchRoot09R106P01HintChunk9 residueSplitUniformBenchRoot09R106P01HintChunk12
private def residueSplitUniformBenchRoot09R106P01HintChunk14 : LaneHints := .node 2201036578821 [52,53] residueSplitUniformBenchRoot09R106P01HintChunk6 residueSplitUniformBenchRoot09R106P01HintChunk13
private def residueSplitUniformBenchRoot09R106P01HintChunk15 : LaneHints := (.node 2201304973315 [1] (.node 2201304956934 [4] (.node 2201304956928 [1] (.node 2201237913608 [52,53] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956931 [46] .empty .empty)) (.node 2201304965126 [4] (.node 2201304965123 [31,35] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973312 [3] .empty .empty))) (.node 2201304989696 [3] (.node 2201304981507 [46] (.node 2201304981504 [3] (.node 2201304973318 [4] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty)) (.node 2201304989702 [4] (.node 2201304989699 [31,35] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk16 : LaneHints := (.node 2201305022467 [64] (.node 2201305014272 [3] (.node 2201305006083 [1] (.node 2201305006080 [3] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [4] .empty .empty)) (.node 2201305014278 [4] (.node 2201305014275 [31,35] .empty .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372073986 [6] (.node 2201372065797 [3] (.node 2201372065794 [1] (.node 2201305022470 [4] .empty .empty) .empty) (.node 2201372065800 [5] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [3] .empty .empty) (.node 2201372090370 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk17 : LaneHints := .node 2201304997891 [64] residueSplitUniformBenchRoot09R106P01HintChunk15 residueSplitUniformBenchRoot09R106P01HintChunk16
private def residueSplitUniformBenchRoot09R106P01HintChunk18 : LaneHints := (.node 2201372123144 [5] (.node 2201372114946 [6] (.node 2201372098565 [1] (.node 2201372098562 [6] (.node 2201372090376 [5] .empty .empty) .empty) (.node 2201372098568 [5] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty))) (.node 2201439182853 [32] (.node 2201439174664 [5,21,23] (.node 2201439174661 [35,13] (.node 2201439174658 [9] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191042 [14,6,18] (.node 2201439182856 [31] .empty .empty) (.node 2201439191045 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk19 : LaneHints := (.node 2201439215624 [9] (.node 2201439207429 [32] (.node 2201439199240 [9] (.node 2201439199237 [13,21,88] (.node 2201439199234 [6,18] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [14,6,60,55,21,23] (.node 2201439207432 [31] .empty .empty) (.node 2201439215621 [13,18] .empty .empty))) (.node 2201439232005 [32] (.node 2201439223816 [5,18] (.node 2201439223813 [9] (.node 2201439223810 [6,21,23] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240194 [14,9] (.node 2201439232008 [31] .empty .empty) (.node 2201439240197 [35,13] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk20 : LaneHints := .node 2201439191048 [5,21,23] residueSplitUniformBenchRoot09R106P01HintChunk18 residueSplitUniformBenchRoot09R106P01HintChunk19
private def residueSplitUniformBenchRoot09R106P01HintChunk21 : LaneHints := .node 2201372090373 [1] residueSplitUniformBenchRoot09R106P01HintChunk17 residueSplitUniformBenchRoot09R106P01HintChunk20
private def residueSplitUniformBenchRoot09R106P01HintChunk22 : LaneHints := (.node 2201506308096 [1] (.node 2201506291715 [4] (.node 2201506283526 [1] (.node 2201506283523 [4] (.node 2201506283520 [68] .empty .empty) .empty) (.node 2201506291712 [47] .empty .empty)) (.node 2201506299907 [4] (.node 2201506299904 [47,61] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299910 [3] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [47] (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) .empty) (.node 2201506316291 [1] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [47,61] .empty .empty) (.node 2201506324486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk23 : LaneHints := (.node 2201573392386 [6] (.node 2201506340870 [3] (.node 2201506340864 [1] (.node 2201506332678 [3] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506349059 [4] (.node 2201506349056 [47,61] .empty .empty) (.node 2201506349062 [3] .empty .empty))) (.node 2201573416962 [14,6] (.node 2201573408770 [6] (.node 2201573392392 [1] (.node 2201573392389 [14,65,55] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [1] .empty .empty) (.node 2201573433346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk24 : LaneHints := .node 2201506332672 [68] residueSplitUniformBenchRoot09R106P01HintChunk22 residueSplitUniformBenchRoot09R106P01HintChunk23
private def residueSplitUniformBenchRoot09R106P01HintChunk25 : LaneHints := (.node 2201640501256 [9] (.node 2201573457925 [1] (.node 2201573441544 [14,5] (.node 2201573441541 [35] (.node 2201573441538 [1] .empty .empty) .empty) (.node 2201573457922 [6] .empty .empty)) (.node 2201640501250 [6,18] (.node 2201573457928 [5] .empty .empty) (.node 2201640501253 [35,21,23] .empty .empty))) (.node 2201640517637 [52,53] (.node 2201640509448 [9] (.node 2201640509445 [14,35,18] (.node 2201640509442 [6,21,23] .empty .empty) .empty) (.node 2201640517634 [31] .empty .empty)) (.node 2201640525826 [9] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk26 : LaneHints := (.node 2201640550408 [5,13] (.node 2201640542213 [70,90] (.node 2201640534024 [5,13] (.node 2201640534021 [14,9] (.node 2201640534018 [6,18] .empty .empty) .empty) (.node 2201640542210 [31] .empty .empty)) (.node 2201640550402 [6,21,23] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [9] .empty .empty))) (.node 2201640566792 [1] (.node 2201640558600 [5,13] (.node 2201640558597 [14,60,55,21,23] (.node 2201640558594 [9] .empty .empty) .empty) (.node 2201640566786 [31] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk27 : LaneHints := .node 2201640525832 [5,13] residueSplitUniformBenchRoot09R106P01HintChunk25 residueSplitUniformBenchRoot09R106P01HintChunk26
private def residueSplitUniformBenchRoot09R106P01HintChunk28 : LaneHints := .node 2201573433352 [5] residueSplitUniformBenchRoot09R106P01HintChunk24 residueSplitUniformBenchRoot09R106P01HintChunk27
private def residueSplitUniformBenchRoot09R106P01HintChunk29 : LaneHints := .node 2201439240200 [5,18] residueSplitUniformBenchRoot09R106P01HintChunk21 residueSplitUniformBenchRoot09R106P01HintChunk28
private def residueSplitUniformBenchRoot09R106P01HintChunk30 : LaneHints := .node 2201237913602 [32] residueSplitUniformBenchRoot09R106P01HintChunk14 residueSplitUniformBenchRoot09R106P01HintChunk29
private def residueSplitUniformBenchRoot09R106P01HintChunk31 : LaneHints := (.node 2201707642883 [3] (.node 2201707626502 [1] (.node 2201707626496 [4] (.node 2201707618310 [32,46] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [3] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty))) (.node 2201707659264 [4] (.node 2201707651075 [3] (.node 2201707651072 [1] (.node 2201707642886 [32,46] .empty .empty) .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [3] .empty .empty) (.node 2201707667456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk32 : LaneHints := (.node 2201774727173 [4] (.node 2201774718978 [6] (.node 2201707675651 [1] (.node 2201707675648 [4] (.node 2201707667462 [32,46] .empty .empty) .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201774718984 [14,5] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [1] .empty .empty))) (.node 2201774751746 [6] (.node 2201774743557 [4] (.node 2201774743554 [14,6] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774743560 [1] .empty .empty)) (.node 2201774751752 [1] (.node 2201774751749 [4] .empty .empty) (.node 2201774768130 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk33 : LaneHints := .node 2201707667459 [3] residueSplitUniformBenchRoot09R106P01HintChunk31 residueSplitUniformBenchRoot09R106P01HintChunk32
private def residueSplitUniformBenchRoot09R106P01HintChunk34 : LaneHints := (.node 2201841836040 [52,53] (.node 2201841827842 [6,13] (.node 2201774776325 [1] (.node 2201774776322 [6] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201774776328 [5] .empty .empty)) (.node 2201841836034 [32] (.node 2201841827848 [5,18] (.node 2201841827845 [9] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))) (.node 2201841852421 [18] (.node 2201841844232 [14,9] (.node 2201841844229 [18] (.node 2201841844226 [6,13] .empty .empty) .empty) (.node 2201841852418 [9] .empty .empty)) (.node 2201841860610 [32] (.node 2201841852424 [5,52,53] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk35 : LaneHints := (.node 2201841885192 [70,71,72] (.node 2201841876997 [52,82,83,53,65,21,69] (.node 2201841868808 [14,5,18] (.node 2201841868805 [21,23,69] (.node 2201841868802 [9] .empty .empty) .empty) (.node 2201841876994 [6,13] .empty .empty)) (.node 2201841885186 [32] (.node 2201841877000 [9] .empty .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908936707 [46] (.node 2201841893384 [14,5,60,55,21,23] (.node 2201841893381 [9] (.node 2201841893378 [6,13] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [4] .empty .empty) (.node 2201908944899 [64] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk36 : LaneHints := .node 2201841860616 [71,72] residueSplitUniformBenchRoot09R106P01HintChunk34 residueSplitUniformBenchRoot09R106P01HintChunk35
private def residueSplitUniformBenchRoot09R106P01HintChunk37 : LaneHints := .node 2201774768133 [14,4] residueSplitUniformBenchRoot09R106P01HintChunk33 residueSplitUniformBenchRoot09R106P01HintChunk36
private def residueSplitUniformBenchRoot09R106P01HintChunk38 : LaneHints := (.node 2201908977664 [3] (.node 2201908961283 [1] (.node 2201908953094 [4] (.node 2201908953091 [31,35] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908969475 [64] (.node 2201908969472 [3] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))) (.node 2201908985862 [1] (.node 2201908985856 [3] (.node 2201908977670 [4] (.node 2201908977667 [31,35] .empty .empty) .empty) (.node 2201908985859 [46] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk39 : LaneHints := (.node 2201976070146 [6] (.node 2201976045576 [5] (.node 2201976045570 [1] (.node 2201909002246 [4] (.node 2201909002243 [31,35] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976061957 [3] (.node 2201976061954 [1] .empty .empty) (.node 2201976061960 [5] .empty .empty))) (.node 2201976086536 [5] (.node 2201976086530 [6] (.node 2201976070152 [1] (.node 2201976070149 [3] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [1] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk40 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot09R106P01HintChunk38 residueSplitUniformBenchRoot09R106P01HintChunk39
private def residueSplitUniformBenchRoot09R106P01HintChunk41 : LaneHints := (.node 2202043170821 [32] (.node 2202043154440 [5,21,23] (.node 2202043154434 [9] (.node 2201976111112 [1] (.node 2201976111109 [3] .empty .empty) .empty) (.node 2202043154437 [35,13] .empty .empty)) (.node 2202043162632 [5,18] (.node 2202043162629 [35,13] (.node 2202043162626 [14,9] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043187202 [14,6,60,55,21,23] (.node 2202043179013 [9] (.node 2202043179010 [6,21,23] (.node 2202043170824 [31] .empty .empty) .empty) (.node 2202043179016 [5,18] .empty .empty)) (.node 2202043187208 [9] (.node 2202043187205 [13,18] .empty .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk42 : LaneHints := (.node 2202043219973 [32] (.node 2202043211778 [14,6,18] (.node 2202043203589 [13,21,88] (.node 2202043203586 [6,18] (.node 2202043195400 [31] .empty .empty) .empty) (.node 2202043203592 [9] .empty .empty)) (.node 2202043211784 [5,21,23] (.node 2202043211781 [9] .empty .empty) (.node 2202043219970 [1] .empty .empty))) (.node 2202110271488 [47,61] (.node 2202110263299 [4] (.node 2202110263296 [68] (.node 2202043219976 [31] .empty .empty) .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110271494 [3] (.node 2202110271491 [4] .empty .empty) (.node 2202110279680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk43 : LaneHints := .node 2202043195397 [32] residueSplitUniformBenchRoot09R106P01HintChunk41 residueSplitUniformBenchRoot09R106P01HintChunk42
private def residueSplitUniformBenchRoot09R106P01HintChunk44 : LaneHints := .node 2201976111106 [6] residueSplitUniformBenchRoot09R106P01HintChunk40 residueSplitUniformBenchRoot09R106P01HintChunk43
private def residueSplitUniformBenchRoot09R106P01HintChunk45 : LaneHints := .node 2201908944902 [4] residueSplitUniformBenchRoot09R106P01HintChunk37 residueSplitUniformBenchRoot09R106P01HintChunk44
private def residueSplitUniformBenchRoot09R106P01HintChunk46 : LaneHints := (.node 2202110304262 [3] (.node 2202110296064 [47,61] (.node 2202110287875 [1] (.node 2202110287872 [68] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287878 [3] .empty .empty)) (.node 2202110304256 [47] (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))) (.node 2202110320643 [4] (.node 2202110312454 [3] (.node 2202110312451 [4] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [47,61] .empty .empty)) (.node 2202110328832 [47] (.node 2202110320646 [3] .empty .empty) (.node 2202110328835 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk47 : LaneHints := (.node 2202177396744 [14,5] (.node 2202177380357 [1] (.node 2202177372168 [1] (.node 2202177372165 [14,65,55] (.node 2202177372162 [6] .empty .empty) .empty) (.node 2202177380354 [6] .empty .empty)) (.node 2202177396738 [1] (.node 2202177380360 [5] .empty .empty) (.node 2202177396741 [35] .empty .empty))) (.node 2202177421320 [5] (.node 2202177421314 [14,6] (.node 2202177404936 [5] (.node 2202177404930 [1] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 2202177429512 [1] (.node 2202177429506 [6] .empty .empty) (.node 3300548157445 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk48 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot09R106P01HintChunk46 residueSplitUniformBenchRoot09R106P01HintChunk47
private def residueSplitUniformBenchRoot09R106P01HintChunk49 : LaneHints := (.node 3300548255767 [8] (.node 3300548231173 [33] (.node 3300548182030 [8] (.node 3300548182021 [16] (.node 3300548157463 [0] .empty .empty) .empty) (.node 3300548182039 [7] .empty .empty)) (.node 3300548255749 [7] (.node 3300548231191 [0] (.node 3300548231182 [34] .empty .empty) .empty) (.node 3300548255758 [16] .empty .empty))) (.node 3300548329486 [7] (.node 3300548304919 [0] (.node 3300548304910 [34] (.node 3300548304901 [33] .empty .empty) .empty) (.node 3300548329477 [8] .empty .empty)) (.node 3300749492232 [42] (.node 3300548329495 [0] .empty .empty) (.node 3300749492241 [56] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk50 : LaneHints := (.node 3300749590554 [16] (.node 3300749565969 [56] (.node 3300749516826 [7] (.node 3300749516817 [8] (.node 3300749516808 [16] .empty .empty) .empty) (.node 3300749565960 [57] .empty .empty)) (.node 3300749590536 [8] (.node 3300749565978 [19] .empty .empty) (.node 3300749590545 [7] .empty .empty))) (.node 3300749664273 [16] (.node 3300749639706 [19] (.node 3300749639697 [42] (.node 3300749639688 [48] .empty .empty) .empty) (.node 3300749664264 [7] .empty .empty)) (.node 3301017911296 [2] (.node 3300749664282 [8] .empty .empty) (.node 3301017911305 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk51 : LaneHints := .node 3300749492250 [19] residueSplitUniformBenchRoot09R106P01HintChunk49 residueSplitUniformBenchRoot09R106P01HintChunk50
private def residueSplitUniformBenchRoot09R106P01HintChunk52 : LaneHints := .node 3300548157454 [34] residueSplitUniformBenchRoot09R106P01HintChunk48 residueSplitUniformBenchRoot09R106P01HintChunk51
private def residueSplitUniformBenchRoot09R106P01HintChunk53 : LaneHints := (.node 3301017985024 [2] (.node 3301017944073 [0] (.node 3301017919506 [38] (.node 3301017919497 [37] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017944064 [2] .empty .empty)) (.node 3301017960457 [0] (.node 3301017960448 [2] (.node 3301017944082 [20] .empty .empty) .empty) (.node 3301017960466 [20,43] .empty .empty))) (.node 3301017993234 [44] (.node 3301017993216 [2] (.node 3301017985042 [58] (.node 3301017985033 [22] .empty .empty) .empty) (.node 3301017993225 [38] .empty .empty)) (.node 3301018017801 [20,44] (.node 3301018017792 [0] .empty .empty) (.node 3301018034176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk54 : LaneHints := (.node 3301018091529 [44] (.node 3301018066944 [2] (.node 3301018058761 [22] (.node 3301018058752 [2] (.node 3301018034194 [0] .empty .empty) .empty) (.node 3301018058770 [49,75] .empty .empty)) (.node 3301018066962 [44] (.node 3301018066953 [37] .empty .empty) (.node 3301018091520 [2] .empty .empty))) (.node 3301085020165 [2] (.node 3301018107913 [20,43] (.node 3301018107904 [0] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301018107922 [49,75] .empty .empty)) (.node 3301085020183 [0] (.node 3301085020174 [50] .empty .empty) (.node 3301085036549 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk55 : LaneHints := .node 3301018034185 [22] residueSplitUniformBenchRoot09R106P01HintChunk53 residueSplitUniformBenchRoot09R106P01HintChunk54
private def residueSplitUniformBenchRoot09R106P01HintChunk56 : LaneHints := (.node 3301085110286 [0] (.node 3301085093893 [2] (.node 3301085061134 [15] (.node 3301085061125 [2] (.node 3301085036567 [12] .empty .empty) .empty) (.node 3301085061143 [12] .empty .empty)) (.node 3301085093911 [12] (.node 3301085093902 [0] .empty .empty) (.node 3301085110277 [2] .empty .empty))) (.node 3301085167621 [0] (.node 3301085134862 [15] (.node 3301085134853 [2] (.node 3301085110295 [12] .empty .empty) .empty) (.node 3301085134871 [12] .empty .empty)) (.node 3301085167639 [12] (.node 3301085167630 [45] .empty .empty) (.node 3301085184005 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk57 : LaneHints := (.node 3301152194574 [0] (.node 3301152169989 [16] (.node 3301085208590 [15] (.node 3301085208581 [2] (.node 3301085184023 [0] .empty .empty) .empty) (.node 3301085208599 [12] .empty .empty)) (.node 3301152170007 [7] (.node 3301152169998 [8] .empty .empty) (.node 3301152194565 [33] .empty .empty))) (.node 3301152268293 [33] (.node 3301152243726 [7] (.node 3301152243717 [8] (.node 3301152194583 [19] .empty .empty) .empty) (.node 3301152243735 [16] .empty .empty)) (.node 3301152268311 [19] (.node 3301152268302 [0] .empty .empty) (.node 3301152317445 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk58 : LaneHints := .node 3301085184014 [15] residueSplitUniformBenchRoot09R106P01HintChunk56 residueSplitUniformBenchRoot09R106P01HintChunk57
private def residueSplitUniformBenchRoot09R106P01HintChunk59 : LaneHints := .node 3301085036558 [15] residueSplitUniformBenchRoot09R106P01HintChunk55 residueSplitUniformBenchRoot09R106P01HintChunk58
private def residueSplitUniformBenchRoot09R106P01HintChunk60 : LaneHints := .node 3301017911314 [49,91] residueSplitUniformBenchRoot09R106P01HintChunk52 residueSplitUniformBenchRoot09R106P01HintChunk59
private def residueSplitUniformBenchRoot09R106P01HintChunk61 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot09R106P01HintChunk45 residueSplitUniformBenchRoot09R106P01HintChunk60
private def residueSplitUniformBenchRoot09R106P01HintChunk62 : LaneHints := .node 2201707618304 [4] residueSplitUniformBenchRoot09R106P01HintChunk30 residueSplitUniformBenchRoot09R106P01HintChunk61
private def residueSplitUniformBenchRoot09R106P01HintChunk63 : LaneHints := (.node 3301353512986 [42] (.node 3301353488392 [8] (.node 3301152342030 [0] (.node 3301152342021 [33] (.node 3301152317463 [8] .empty .empty) .empty) (.node 3301152342039 [19] .empty .empty)) (.node 3301353512968 [19] (.node 3301353488410 [16] (.node 3301353488401 [7] .empty .empty) .empty) (.node 3301353512977 [56] .empty .empty))) (.node 3301353586705 [56] (.node 3301353562138 [7] (.node 3301353562129 [8] (.node 3301353562120 [16] .empty .empty) .empty) (.node 3301353586696 [19] .empty .empty)) (.node 3301353635848 [7] (.node 3301353586714 [48] .empty .empty) (.node 3301353635857 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk64 : LaneHints := (.node 3301621915666 [0] (.node 3301621891081 [22] (.node 3301353660442 [57] (.node 3301353660433 [42] (.node 3301353660424 [19] .empty .empty) .empty) (.node 3301621891072 [36] .empty .empty)) (.node 3301621915648 [20,43] (.node 3301621891090 [2] .empty .empty) (.node 3301621915657 [87] .empty .empty))) (.node 3301621956617 [74] (.node 3301621932050 [2] (.node 3301621932041 [0] (.node 3301621932032 [22] .empty .empty) .empty) (.node 3301621956608 [22] .empty .empty)) (.node 3301621964800 [36] (.node 3301621956626 [2] .empty .empty) (.node 3301621964809 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk65 : LaneHints := .node 3301353635866 [8] residueSplitUniformBenchRoot09R106P01HintChunk63 residueSplitUniformBenchRoot09R106P01HintChunk64
private def residueSplitUniformBenchRoot09R106P01HintChunk66 : LaneHints := (.node 3301622038528 [36] (.node 3301622005769 [37] (.node 3301621989394 [2] (.node 3301621989385 [0] (.node 3301621989376 [36] .empty .empty) .empty) (.node 3301622005760 [20,22] .empty .empty)) (.node 3301622030345 [74] (.node 3301622030336 [38] (.node 3301622005778 [0] .empty .empty) .empty) (.node 3301622030354 [2] .empty .empty))) (.node 3301622063122 [2] (.node 3301622063104 [0] (.node 3301622038546 [2] (.node 3301622038537 [58] .empty .empty) .empty) (.node 3301622063113 [20,43] .empty .empty)) (.node 3301622079497 [20,37] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk67 : LaneHints := (.node 3301689057285 [33] (.node 3301688999959 [12] (.node 3301688999941 [45] (.node 3301622104082 [2] (.node 3301622104073 [38] .empty .empty) .empty) (.node 3301688999950 [0] .empty .empty)) (.node 3301689032718 [50] (.node 3301689032709 [45] .empty .empty) (.node 3301689032727 [15] .empty .empty))) (.node 3301689073687 [0] (.node 3301689073669 [86] (.node 3301689057303 [15] (.node 3301689057294 [0] .empty .empty) .empty) (.node 3301689073678 [45] .empty .empty)) (.node 3301689106446 [33] (.node 3301689106437 [50] .empty .empty) (.node 3301689106455 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk68 : LaneHints := .node 3301622104064 [22] residueSplitUniformBenchRoot09R106P01HintChunk66 residueSplitUniformBenchRoot09R106P01HintChunk67
private def residueSplitUniformBenchRoot09R106P01HintChunk69 : LaneHints := .node 3301621964818 [2] residueSplitUniformBenchRoot09R106P01HintChunk65 residueSplitUniformBenchRoot09R106P01HintChunk68
private def residueSplitUniformBenchRoot09R106P01HintChunk70 : LaneHints := (.node 3301689204750 [34] (.node 3301689147415 [12] (.node 3301689147397 [0] (.node 3301689131031 [15] (.node 3301689131022 [34] .empty .empty) .empty) (.node 3301689147406 [54] .empty .empty)) (.node 3301689180183 [15] (.node 3301689180174 [45] (.node 3301689180165 [38] .empty .empty) .empty) (.node 3301689204741 [33] .empty .empty))) (.node 3301756141573 [8] (.node 3301756117006 [34] (.node 3301756116997 [0] (.node 3301689204759 [0] .empty .empty) .empty) (.node 3301756117015 [59,54] .empty .empty)) (.node 3301756141591 [16] (.node 3301756141582 [7] .empty .empty) (.node 3301756190725 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk71 : LaneHints := (.node 3301756289038 [16] (.node 3301756264453 [0] (.node 3301756215310 [8] (.node 3301756215301 [0] (.node 3301756190743 [59,54] .empty .empty) .empty) (.node 3301756215319 [7] .empty .empty)) (.node 3301756264471 [59,54] (.node 3301756264462 [34] .empty .empty) (.node 3301756289029 [7] .empty .empty))) (.node 3301957476360 [8] (.node 3301957451793 [19] (.node 3301957451784 [57] (.node 3301756289047 [8] .empty .empty) .empty) (.node 3301957451802 [42] .empty .empty)) (.node 3301957476378 [16] (.node 3301957476369 [7] .empty .empty) (.node 3301957525512 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk72 : LaneHints := .node 3301756190734 [34] residueSplitUniformBenchRoot09R106P01HintChunk70 residueSplitUniformBenchRoot09R106P01HintChunk71
private def residueSplitUniformBenchRoot09R106P01HintChunk73 : LaneHints := (.node 3301957623834 [7] (.node 3301957599240 [42] (.node 3301957550097 [16] (.node 3301957550088 [7] (.node 3301957525530 [57] .empty .empty) .empty) (.node 3301957550106 [8] .empty .empty)) (.node 3301957623816 [16] (.node 3301957599258 [48] (.node 3301957599249 [19] .empty .empty) .empty) (.node 3301957623825 [8] .empty .empty))) (.node 3302225879049 [2] (.node 3302225870866 [58] (.node 3302225870857 [2] (.node 3302225870848 [36] .empty .empty) .empty) (.node 3302225879040 [38] .empty .empty)) (.node 3302225903616 [20,22] (.node 3302225879058 [44] .empty .empty) (.node 3302225903625 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk74 : LaneHints := (.node 3302225952786 [38] (.node 3302225944585 [2] (.node 3302225920018 [0] (.node 3302225920009 [2] (.node 3302225920000 [20,43] .empty .empty) .empty) (.node 3302225944576 [36] .empty .empty)) (.node 3302225952768 [37] (.node 3302225944594 [49,73] .empty .empty) (.node 3302225952777 [2] .empty .empty))) (.node 3302225993737 [2] (.node 3302225977362 [20,37] (.node 3302225977353 [0] (.node 3302225977344 [22] .empty .empty) .empty) (.node 3302225993728 [0] .empty .empty)) (.node 3302226018304 [36] (.node 3302225993746 [48] .empty .empty) (.node 3302226018313 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk75 : LaneHints := .node 3302225903634 [0] residueSplitUniformBenchRoot09R106P01HintChunk73 residueSplitUniformBenchRoot09R106P01HintChunk74
private def residueSplitUniformBenchRoot09R106P01HintChunk76 : LaneHints := .node 3301957525521 [19] residueSplitUniformBenchRoot09R106P01HintChunk72 residueSplitUniformBenchRoot09R106P01HintChunk75
private def residueSplitUniformBenchRoot09R106P01HintChunk77 : LaneHints := .node 3301689131013 [0] residueSplitUniformBenchRoot09R106P01HintChunk69 residueSplitUniformBenchRoot09R106P01HintChunk76
private def residueSplitUniformBenchRoot09R106P01HintChunk78 : LaneHints := (.node 3302292979717 [0] (.node 3302226051081 [2] (.node 3302226026514 [44] (.node 3302226026505 [2] (.node 3302226026496 [37] .empty .empty) .empty) (.node 3302226051072 [0] .empty .empty)) (.node 3302226067465 [0] (.node 3302226067456 [36] (.node 3302226051090 [37] .empty .empty) .empty) (.node 3302226067474 [20,43] .empty .empty))) (.node 3302292996119 [12] (.node 3302292996101 [15] (.node 3302292979735 [12] (.node 3302292979726 [2] .empty .empty) .empty) (.node 3302292996110 [0] .empty .empty)) (.node 3302293020686 [2] (.node 3302293020677 [15] .empty .empty) (.node 3302293020695 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk79 : LaneHints := (.node 3302293127173 [89] (.node 3302293069847 [0] (.node 3302293069829 [15] (.node 3302293053463 [0] (.node 3302293053454 [2] .empty .empty) .empty) (.node 3302293069838 [2] .empty .empty)) (.node 3302293094414 [2] (.node 3302293094405 [15] .empty .empty) (.node 3302293094423 [12] .empty .empty))) (.node 3302293143575 [12] (.node 3302293143557 [0] (.node 3302293127191 [12] (.node 3302293127182 [0] .empty .empty) .empty) (.node 3302293143566 [2] .empty .empty)) (.node 3302293168142 [2] (.node 3302293168133 [15] .empty .empty) (.node 3302293168151 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk80 : LaneHints := .node 3302293053445 [50] residueSplitUniformBenchRoot09R106P01HintChunk78 residueSplitUniformBenchRoot09R106P01HintChunk79
private def residueSplitUniformBenchRoot09R106P01HintChunk81 : LaneHints := (.node 3302360227854 [34] (.node 3302360154135 [0] (.node 3302360154117 [33] (.node 3302360129559 [0] (.node 3302360129550 [7] .empty .empty) .empty) (.node 3302360154126 [34] .empty .empty)) (.node 3302360203287 [8] (.node 3302360203278 [16] (.node 3302360203269 [7] .empty .empty) .empty) (.node 3302360227845 [33] .empty .empty))) (.node 3302360301573 [33] (.node 3302360277006 [8] (.node 3302360276997 [16] (.node 3302360227863 [0] .empty .empty) .empty) (.node 3302360277015 [7] .empty .empty)) (.node 3302360301591 [0] (.node 3302360301582 [34] .empty .empty) (.node 3302561447944 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk82 : LaneHints := (.node 3302561546257 [56] (.node 3302561521672 [8] (.node 3302561472529 [42] (.node 3302561472520 [48] (.node 3302561447962 [8] .empty .empty) .empty) (.node 3302561472538 [19] .empty .empty)) (.node 3302561521690 [16] (.node 3302561521681 [7] .empty .empty) (.node 3302561546248 [57] .empty .empty))) (.node 3302561619976 [42] (.node 3302561595409 [8] (.node 3302561595400 [16] (.node 3302561546266 [19] .empty .empty) .empty) (.node 3302561595418 [7] .empty .empty)) (.node 3302561619994 [19] (.node 3302561619985 [56] .empty .empty) (.node 3302829850624 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk83 : LaneHints := .node 3302561447953 [16] residueSplitUniformBenchRoot09R106P01HintChunk81 residueSplitUniformBenchRoot09R106P01HintChunk82
private def residueSplitUniformBenchRoot09R106P01HintChunk84 : LaneHints := .node 3302360129541 [8] residueSplitUniformBenchRoot09R106P01HintChunk80 residueSplitUniformBenchRoot09R106P01HintChunk83
private def residueSplitUniformBenchRoot09R106P01HintChunk85 : LaneHints := (.node 3302829916178 [44] (.node 3302829891584 [2] (.node 3302829875209 [20,43] (.node 3302829875200 [0] (.node 3302829850642 [49,91] .empty .empty) .empty) (.node 3302829875218 [49,75] .empty .empty)) (.node 3302829916160 [2] (.node 3302829891602 [0] (.node 3302829891593 [44] .empty .empty) .empty) (.node 3302829916169 [37] .empty .empty))) (.node 3302829948937 [22] (.node 3302829924370 [49,75] (.node 3302829924361 [22] (.node 3302829924352 [2] .empty .empty) .empty) (.node 3302829948928 [2] .empty .empty)) (.node 3302829965312 [0] (.node 3302829948946 [0] .empty .empty) (.node 3302829965321 [20,44] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk86 : LaneHints := (.node 3302830039040 [2] (.node 3302829998098 [58] (.node 3302829998080 [2] (.node 3302829989906 [44] (.node 3302829989897 [38] .empty .empty) .empty) (.node 3302829998089 [22] .empty .empty)) (.node 3302830022665 [0] (.node 3302830022656 [2] .empty .empty) (.node 3302830022674 [20,43] .empty .empty))) (.node 3302830063634 [38] (.node 3302830063616 [2] (.node 3302830039058 [20] (.node 3302830039049 [0] .empty .empty) .empty) (.node 3302830063625 [37] .empty .empty)) (.node 3302896959502 [50] (.node 3302896959493 [2] .empty .empty) (.node 3302896959511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk87 : LaneHints := .node 3302829989888 [2] residueSplitUniformBenchRoot09R106P01HintChunk85 residueSplitUniformBenchRoot09R106P01HintChunk86
private def residueSplitUniformBenchRoot09R106P01HintChunk88 : LaneHints := (.node 3302897065989 [2] (.node 3302897016855 [0] (.node 3302897016837 [2] (.node 3302896992279 [12] (.node 3302896992270 [15] .empty .empty) .empty) (.node 3302897016846 [15] .empty .empty)) (.node 3302897033230 [45] (.node 3302897033221 [0] .empty .empty) (.node 3302897033239 [12] .empty .empty))) (.node 3302897090583 [12] (.node 3302897090565 [2] (.node 3302897066007 [12] (.node 3302897065998 [15] .empty .empty) .empty) (.node 3302897090574 [0] .empty .empty)) (.node 3302897106958 [0] (.node 3302897106949 [2] .empty .empty) (.node 3302897106967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk89 : LaneHints := (.node 3302964101125 [7] (.node 3302897164311 [12] (.node 3302897164293 [0] (.node 3302897139735 [12] (.node 3302897139726 [15] .empty .empty) .empty) (.node 3302897164302 [15] .empty .empty)) (.node 3302964076558 [0] (.node 3302964076549 [33] .empty .empty) (.node 3302964076567 [19] .empty .empty))) (.node 3302964150295 [19] (.node 3302964150277 [33] (.node 3302964101143 [8] (.node 3302964101134 [0] .empty .empty) .empty) (.node 3302964150286 [0] .empty .empty)) (.node 3302964174862 [7] (.node 3302964174853 [8] .empty .empty) (.node 3302964174871 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk90 : LaneHints := .node 3302897139717 [2] residueSplitUniformBenchRoot09R106P01HintChunk88 residueSplitUniformBenchRoot09R106P01HintChunk89
private def residueSplitUniformBenchRoot09R106P01HintChunk91 : LaneHints := .node 3302896992261 [2] residueSplitUniformBenchRoot09R106P01HintChunk87 residueSplitUniformBenchRoot09R106P01HintChunk90
private def residueSplitUniformBenchRoot09R106P01HintChunk92 : LaneHints := .node 3302829850633 [58] residueSplitUniformBenchRoot09R106P01HintChunk84 residueSplitUniformBenchRoot09R106P01HintChunk91
private def residueSplitUniformBenchRoot09R106P01HintChunk93 : LaneHints := .node 3302226018322 [49,73] residueSplitUniformBenchRoot09R106P01HintChunk77 residueSplitUniformBenchRoot09R106P01HintChunk92
private def residueSplitUniformBenchRoot09R106P01HintChunk94 : LaneHints := (.node 3303165435921 [16] (.node 3302964248599 [7] (.node 3302964248581 [16] (.node 3302964224023 [19] (.node 3302964224014 [0] .empty .empty) .empty) (.node 3302964248590 [8] .empty .empty)) (.node 3303165411354 [57] (.node 3303165411345 [42] (.node 3303165411336 [19] .empty .empty) .empty) (.node 3303165435912 [7] .empty .empty))) (.node 3303165509640 [16] (.node 3303165485073 [56] (.node 3303165485064 [19] (.node 3303165435930 [8] .empty .empty) .empty) (.node 3303165485082 [48] .empty .empty)) (.node 3303165509658 [7] (.node 3303165509649 [8] .empty .empty) (.node 3303165558792 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk95 : LaneHints := (.node 3303433838601 [38] (.node 3303433830400 [36] (.node 3303165583377 [7] (.node 3303165583368 [8] (.node 3303165558810 [42] .empty .empty) .empty) (.node 3303165583386 [16] .empty .empty)) (.node 3303433830418 [2] (.node 3303433830409 [22] .empty .empty) (.node 3303433838592 [22] .empty .empty))) (.node 3303433879552 [0] (.node 3303433863177 [20,37] (.node 3303433863168 [0] (.node 3303433838610 [2] .empty .empty) .empty) (.node 3303433863186 [2] .empty .empty)) (.node 3303433879570 [2] (.node 3303433879561 [20,43] .empty .empty) (.node 3303433904128 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk96 : LaneHints := .node 3303165558801 [56] residueSplitUniformBenchRoot09R106P01HintChunk94 residueSplitUniformBenchRoot09R106P01HintChunk95
private def residueSplitUniformBenchRoot09R106P01HintChunk97 : LaneHints := (.node 3303433953298 [2] (.node 3303433936896 [20,22] (.node 3303433912329 [74] (.node 3303433912320 [38] (.node 3303433904146 [2] .empty .empty) .empty) (.node 3303433912338 [2] .empty .empty)) (.node 3303433953280 [36] (.node 3303433936914 [0] (.node 3303433936905 [37] .empty .empty) .empty) (.node 3303433953289 [0] .empty .empty))) (.node 3303433986057 [74] (.node 3303433977874 [2] (.node 3303433977865 [22] (.node 3303433977856 [36] .empty .empty) .empty) (.node 3303433986048 [22] .empty .empty)) (.node 3303434010624 [22] (.node 3303433986066 [2] .empty .empty) (.node 3303434010633 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk98 : LaneHints := (.node 3303500955671 [0] (.node 3303500939278 [0] (.node 3303434027026 [0] (.node 3303434027017 [87] (.node 3303434027008 [20,43] .empty .empty) .empty) (.node 3303500939269 [45] .empty .empty)) (.node 3303500955653 [33] (.node 3303500939287 [12] .empty .empty) (.node 3303500955662 [34] .empty .empty))) (.node 3303501013006 [54] (.node 3303500980247 [15] (.node 3303500980238 [45] (.node 3303500980229 [38] .empty .empty) .empty) (.node 3303501012997 [0] .empty .empty)) (.node 3303501029381 [0] (.node 3303501013015 [12] .empty .empty) (.node 3303501029390 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk99 : LaneHints := .node 3303434010642 [2] residueSplitUniformBenchRoot09R106P01HintChunk97 residueSplitUniformBenchRoot09R106P01HintChunk98
private def residueSplitUniformBenchRoot09R106P01HintChunk100 : LaneHints := .node 3303433904137 [58] residueSplitUniformBenchRoot09R106P01HintChunk96 residueSplitUniformBenchRoot09R106P01HintChunk99
private def residueSplitUniformBenchRoot09R106P01HintChunk101 : LaneHints := (.node 3303501127685 [45] (.node 3303501086734 [45] (.node 3303501053975 [15] (.node 3303501053966 [33] (.node 3303501053957 [50] .empty .empty) .empty) (.node 3303501086725 [86] .empty .empty)) (.node 3303501103118 [0] (.node 3303501103109 [33] (.node 3303501086743 [0] .empty .empty) .empty) (.node 3303501103127 [15] .empty .empty))) (.node 3303568089111 [8] (.node 3303568089093 [7] (.node 3303501127703 [15] (.node 3303501127694 [50] .empty .empty) .empty) (.node 3303568089102 [16] .empty .empty)) (.node 3303568113678 [34] (.node 3303568113669 [0] .empty .empty) (.node 3303568113687 [59,54] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk102 : LaneHints := (.node 3303568261125 [0] (.node 3303568187415 [59,54] (.node 3303568187397 [0] (.node 3303568162839 [7] (.node 3303568162830 [8] .empty .empty) .empty) (.node 3303568187406 [34] .empty .empty)) (.node 3303568236558 [7] (.node 3303568236549 [8] .empty .empty) (.node 3303568236567 [16] .empty .empty))) (.node 3303769407514 [7] (.node 3303769407496 [16] (.node 3303568261143 [59,54] (.node 3303568261134 [34] .empty .empty) .empty) (.node 3303769407505 [8] .empty .empty)) (.node 3303769432081 [19] (.node 3303769432072 [42] .empty .empty) (.node 3303769432090 [48] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk103 : LaneHints := .node 3303568162821 [0] residueSplitUniformBenchRoot09R106P01HintChunk101 residueSplitUniformBenchRoot09R106P01HintChunk102
private def residueSplitUniformBenchRoot09R106P01HintChunk104 : LaneHints := (.node 3303769579528 [57] (.node 3303769505818 [57] (.node 3303769505800 [48] (.node 3303769481242 [8] (.node 3303769481233 [16] .empty .empty) .empty) (.node 3303769505809 [19] .empty .empty)) (.node 3303769554961 [7] (.node 3303769554952 [8] .empty .empty) (.node 3303769554970 [16] .empty .empty))) (.node 3304037810194 [58] (.node 3304037810176 [36] (.node 3303769579546 [42] (.node 3303769579537 [19] .empty .empty) .empty) (.node 3304037810185 [2] .empty .empty)) (.node 3304037834761 [0] (.node 3304037834752 [36] .empty .empty) (.node 3304037834770 [20,43] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk105 : LaneHints := (.node 3304037908480 [0] (.node 3304037875730 [44] (.node 3304037875712 [37] (.node 3304037851154 [37] (.node 3304037851145 [2] .empty .empty) .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037883913 [2] (.node 3304037883904 [36] .empty .empty) (.node 3304037883922 [49,73] .empty .empty))) (.node 3304037924882 [20,37] (.node 3304037924864 [22] (.node 3304037908498 [48] (.node 3304037908489 [2] .empty .empty) .empty) (.node 3304037924873 [0] .empty .empty)) (.node 3304037949449 [2] (.node 3304037949440 [37] .empty .empty) (.node 3304037949458 [38] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk106 : LaneHints := .node 3304037851136 [0] residueSplitUniformBenchRoot09R106P01HintChunk104 residueSplitUniformBenchRoot09R106P01HintChunk105
private def residueSplitUniformBenchRoot09R106P01HintChunk107 : LaneHints := .node 3303769481224 [7] residueSplitUniformBenchRoot09R106P01HintChunk103 residueSplitUniformBenchRoot09R106P01HintChunk106
private def residueSplitUniformBenchRoot09R106P01HintChunk108 : LaneHints := .node 3303501029399 [15] residueSplitUniformBenchRoot09R106P01HintChunk100 residueSplitUniformBenchRoot09R106P01HintChunk107
private def residueSplitUniformBenchRoot09R106P01HintChunk109 : LaneHints := (.node 3304038023177 [2] (.node 3304037982226 [0] (.node 3304037982208 [20,43] (.node 3304037957650 [49,73] (.node 3304037957641 [2] .empty .empty) .empty) (.node 3304037982217 [2] .empty .empty)) (.node 3304037998610 [0] (.node 3304037998601 [2] (.node 3304037998592 [20,22] .empty .empty) .empty) (.node 3304038023168 [38] .empty .empty))) (.node 3304104951813 [15] (.node 3304104919054 [2] (.node 3304104919045 [0] (.node 3304038023186 [44] .empty .empty) .empty) (.node 3304104919063 [12] .empty .empty)) (.node 3304104951831 [12] (.node 3304104951822 [2] .empty .empty) (.node 3304104976389 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk110 : LaneHints := (.node 3304105050126 [2] (.node 3304105025541 [15] (.node 3304104992782 [0] (.node 3304104992773 [89] (.node 3304104976407 [12] .empty .empty) .empty) (.node 3304104992791 [12] .empty .empty)) (.node 3304105025559 [12] (.node 3304105025550 [2] .empty .empty) (.node 3304105050117 [15] .empty .empty))) (.node 3304105099269 [15] (.node 3304105066510 [2] (.node 3304105066501 [50] (.node 3304105050135 [0] .empty .empty) .empty) (.node 3304105066519 [0] .empty .empty)) (.node 3304105099287 [12] (.node 3304105099278 [2] .empty .empty) (.node 3304105123845 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk111 : LaneHints := .node 3304104976398 [2] residueSplitUniformBenchRoot09R106P01HintChunk109 residueSplitUniformBenchRoot09R106P01HintChunk110
private def residueSplitUniformBenchRoot09R106P01HintChunk112 : LaneHints := (.node 4400529793096 [11] (.node 4400529645586 [17] (.node 4400529571885 [10] (.node 4400529571858 [62] (.node 3304105123863 [12] .empty .empty) .empty) (.node 4400529571912 [11] .empty .empty)) (.node 4400529793042 [17] (.node 4400529645640 [11] (.node 4400529645613 [10] .empty .empty) .empty) (.node 4400529793069 [10] .empty .empty))) (.node 4400530014253 [10] (.node 4400529866824 [11] (.node 4400529866797 [10] (.node 4400529866770 [17] .empty .empty) .empty) (.node 4400530014226 [17] .empty .empty)) (.node 4400530087954 [17] (.node 4400530014280 [11] .empty .empty) (.node 4400530087981 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk113 : LaneHints := (.node 4402341814344 [11] (.node 4402341666861 [10] (.node 4402341593160 [11] (.node 4402341593133 [10] (.node 4402341593106 [17] .empty .empty) .empty) (.node 4402341666834 [62] .empty .empty)) (.node 4402341814290 [17] (.node 4402341666888 [11] .empty .empty) (.node 4402341814317 [10] .empty .empty))) (.node 4402342035501 [10] (.node 4402341888072 [11] (.node 4402341888045 [10] (.node 4402341888018 [17] .empty .empty) .empty) (.node 4402342035474 [17] .empty .empty)) (.node 4402342109202 [17] (.node 4402342035528 [11] .empty .empty) (.node 4402342109229 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk114 : LaneHints := .node 4400530088008 [11] residueSplitUniformBenchRoot09R106P01HintChunk112 residueSplitUniformBenchRoot09R106P01HintChunk113
private def residueSplitUniformBenchRoot09R106P01HintChunk115 : LaneHints := .node 3304105123854 [0] residueSplitUniformBenchRoot09R106P01HintChunk111 residueSplitUniformBenchRoot09R106P01HintChunk114
private def residueSplitUniformBenchRoot09R106P01HintChunk116 : LaneHints := (.node 4404153745426 [17] (.node 4404153524269 [10] (.node 4404153450568 [11] (.node 4404153450541 [10] (.node 4404153450514 [17] .empty .empty) .empty) (.node 4404153524242 [17] .empty .empty)) (.node 4404153671725 [10] (.node 4404153671698 [62] (.node 4404153524296 [11] .empty .empty) .empty) (.node 4404153671752 [11] .empty .empty))) (.node 4404153892936 [11] (.node 4404153892882 [17] (.node 4404153745480 [11] (.node 4404153745453 [10] .empty .empty) .empty) (.node 4404153892909 [10] .empty .empty)) (.node 4404153966637 [10] (.node 4404153966610 [17] .empty .empty) (.node 4404153966664 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk117 : LaneHints := (.node 4405965766674 [17] (.node 4405965545544 [11] (.node 4405965545490 [17] (.node 4405965471816 [11] (.node 4405965471789 [10] .empty .empty) .empty) (.node 4405965545517 [10] .empty .empty)) (.node 4405965692973 [10] (.node 4405965692946 [17] .empty .empty) (.node 4405965693000 [11] .empty .empty))) (.node 4405965914184 [11] (.node 4405965914130 [17] (.node 4405965766728 [11] (.node 4405965766701 [10] .empty .empty) .empty) (.node 4405965914157 [10] .empty .empty)) (.node 4405965987885 [10] (.node 4405965987858 [62] .empty .empty) (.node 4405965987912 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk118 : LaneHints := .node 4405965471762 [17] residueSplitUniformBenchRoot09R106P01HintChunk116 residueSplitUniformBenchRoot09R106P01HintChunk117
private def residueSplitUniformBenchRoot09R106P01HintChunk119 : LaneHints := (.node 4407777624082 [17] (.node 4407777402952 [11] (.node 4407777402898 [17] (.node 4407777329224 [11] (.node 4407777329197 [10] .empty .empty) .empty) (.node 4407777402925 [10] .empty .empty)) (.node 4407777550381 [10] (.node 4407777550354 [17] .empty .empty) (.node 4407777550408 [11] .empty .empty))) (.node 4407777771592 [11] (.node 4407777771538 [62] (.node 4407777624136 [11] (.node 4407777624109 [10] .empty .empty) .empty) (.node 4407777771565 [10] .empty .empty)) (.node 4407777845293 [10] (.node 4407777845266 [17] .empty .empty) (.node 4407777845320 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk120 : LaneHints := (.node 4409589645330 [62] (.node 4409589424200 [11] (.node 4409589424146 [17] (.node 4409589350472 [11] (.node 4409589350445 [10] .empty .empty) .empty) (.node 4409589424173 [10] .empty .empty)) (.node 4409589571629 [10] (.node 4409589571602 [17] .empty .empty) (.node 4409589571656 [11] .empty .empty))) (.node 4409589792840 [11] (.node 4409589792786 [17] (.node 4409589645384 [11] (.node 4409589645357 [10] .empty .empty) .empty) (.node 4409589792813 [10] .empty .empty)) (.node 4409589866541 [10] (.node 4409589866514 [17] .empty .empty) (.node 4409589866568 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R106P01HintChunk121 : LaneHints := .node 4409589350418 [17] residueSplitUniformBenchRoot09R106P01HintChunk119 residueSplitUniformBenchRoot09R106P01HintChunk120
private def residueSplitUniformBenchRoot09R106P01HintChunk122 : LaneHints := .node 4407777329170 [17] residueSplitUniformBenchRoot09R106P01HintChunk118 residueSplitUniformBenchRoot09R106P01HintChunk121
private def residueSplitUniformBenchRoot09R106P01HintChunk123 : LaneHints := .node 4402342109256 [11] residueSplitUniformBenchRoot09R106P01HintChunk115 residueSplitUniformBenchRoot09R106P01HintChunk122
private def residueSplitUniformBenchRoot09R106P01HintChunk124 : LaneHints := .node 3304037957632 [36] residueSplitUniformBenchRoot09R106P01HintChunk108 residueSplitUniformBenchRoot09R106P01HintChunk123
private def residueSplitUniformBenchRoot09R106P01HintChunk125 : LaneHints := .node 3302964224005 [33] residueSplitUniformBenchRoot09R106P01HintChunk93 residueSplitUniformBenchRoot09R106P01HintChunk124
private def residueSplitUniformBenchRoot09R106P01HintChunk126 : LaneHints := .node 3301152317454 [0] residueSplitUniformBenchRoot09R106P01HintChunk62 residueSplitUniformBenchRoot09R106P01HintChunk125
def residueSplitUniformBenchRoot09R106P01Hints : LaneHints := residueSplitUniformBenchRoot09R106P01HintChunk126
theorem residueSplitUniformBenchRoot09R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R106P01Atoms residueSplitUniformBenchRoot09R106P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R106P01Atoms residueSplitUniformBenchRoot09R106P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R106P01Boxes : List Rect := [⟨18432,20480,249856,251904⟩]
theorem residueSplitUniformBenchRoot09R106P01Packet : PacketClaim residueSplitUniformBenchRoot09R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R106P01Shots residueSplitUniformBenchRoot09R106P01Atoms residueSplitUniformBenchRoot09R106P01Same residueSplitUniformBenchRoot09R106P01Hints 4
    residueSplitUniformBenchRoot09R106P01Even residueSplitUniformBenchRoot09R106P01Odd residueSplitUniformBenchRoot09R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,249856,251904⟩)
  | _ => false
private theorem rootShard09R106leaf (p : Nat) (box : Rect) (h : rootShard09R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R106restrict _ _ residueSplitUniformBenchRoot09R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R106tree : GridQuad := (.leaf 0)
theorem rootShard09R106Sound (i j : Nat) (h : (gridSquare 18432 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R106leaf p box h) a b hin)
    rootShard09R106tree (by decide +kernel) h
#print axioms rootShard09R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(297)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,7,5,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(112)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,8,4,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(250)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,7,5,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary16R106 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary16R106 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R106 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R106P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R106P01Shot0,residueSplitUniformBenchRoot16R106P01Shot1,residueSplitUniformBenchRoot16R106P01Shot2,residueSplitUniformBenchRoot16R106P01Shot45,residueSplitUniformBenchRoot16R106P01Shot3,residueSplitUniformBenchRoot16R106P01Shot15,residueSplitUniformBenchRoot16R106P01Shot12,residueSplitUniformBenchRoot16R106P01Shot17,residueSplitUniformBenchRoot16R106P01Shot13,residueSplitUniformBenchRoot16R106P01Shot4,residueSplitUniformBenchRoot16R106P01Shot23,residueSplitUniformBenchRoot16R106P01Shot49,residueSplitUniformBenchRoot16R106P01Shot16,residueSplitUniformBenchRoot16R106P01Shot27,residueSplitUniformBenchRoot16R106P01Shot34,residueSplitUniformBenchRoot16R106P01Shot6,residueSplitUniformBenchRoot16R106P01Shot18,residueSplitUniformBenchRoot16R106P01Shot19,residueSplitUniformBenchRoot16R106P01Shot20,residueSplitUniformBenchRoot16R106P01Shot32,residueSplitUniformBenchRoot16R106P01Shot37,residueSplitUniformBenchRoot16R106P01Shot40,residueSplitUniformBenchRoot16R106P01Shot14,residueSplitUniformBenchRoot16R106P01Shot24,residueSplitUniformBenchRoot16R106P01Shot35,residueSplitUniformBenchRoot16R106P01Shot36,residueSplitUniformBenchRoot16R106P01Shot39,residueSplitUniformBenchRoot16R106P01Shot41,residueSplitUniformBenchRoot16R106P01Shot47,residueSplitUniformBenchRoot16R106P01Shot68,residueSplitUniformBenchRoot16R106P01Shot69,residueSplitUniformBenchRoot16R106P01Shot101,residueSplitUniformBenchRoot16R106P01Shot104,residueSplitUniformBenchRoot16R106P01Shot74,residueSplitUniformBenchRoot16R106P01Shot25,residueSplitUniformBenchRoot16R106P01Shot26,residueSplitUniformBenchRoot16R106P01Shot28,residueSplitUniformBenchRoot16R106P01Shot29,residueSplitUniformBenchRoot16R106P01Shot30,residueSplitUniformBenchRoot16R106P01Shot31,residueSplitUniformBenchRoot16R106P01Shot33,residueSplitUniformBenchRoot16R106P01Shot72,residueSplitUniformBenchRoot16R106P01Shot75,residueSplitUniformBenchRoot16R106P01Shot82,residueSplitUniformBenchRoot16R106P01Shot83,residueSplitUniformBenchRoot16R106P01Shot84,residueSplitUniformBenchRoot16R106P01Shot89,residueSplitUniformBenchRoot16R106P01Shot90,residueSplitUniformBenchRoot16R106P01Shot91,residueSplitUniformBenchRoot16R106P01Shot95,residueSplitUniformBenchRoot16R106P01Shot96,residueSplitUniformBenchRoot16R106P01Shot106,residueSplitUniformBenchRoot16R106P01Shot108,residueSplitUniformBenchRoot16R106P01Shot21,residueSplitUniformBenchRoot16R106P01Shot22,residueSplitUniformBenchRoot16R106P01Shot63,residueSplitUniformBenchRoot16R106P01Shot76,residueSplitUniformBenchRoot16R106P01Shot92,residueSplitUniformBenchRoot16R106P01Shot105,residueSplitUniformBenchRoot16R106P01Shot38,residueSplitUniformBenchRoot16R106P01Shot42,residueSplitUniformBenchRoot16R106P01Shot44,residueSplitUniformBenchRoot16R106P01Shot46,residueSplitUniformBenchRoot16R106P01Shot48,residueSplitUniformBenchRoot16R106P01Shot51,residueSplitUniformBenchRoot16R106P01Shot52,residueSplitUniformBenchRoot16R106P01Shot54,residueSplitUniformBenchRoot16R106P01Shot61,residueSplitUniformBenchRoot16R106P01Shot67,residueSplitUniformBenchRoot16R106P01Shot70,residueSplitUniformBenchRoot16R106P01Shot73,residueSplitUniformBenchRoot16R106P01Shot102,residueSplitUniformBenchRoot16R106P01Shot107,residueSplitUniformBenchRoot16R106P01Shot110,residueSplitUniformBenchRoot16R106P01Shot113,residueSplitUniformBenchRoot16R106P01Shot5,residueSplitUniformBenchRoot16R106P01Shot7,residueSplitUniformBenchRoot16R106P01Shot8,residueSplitUniformBenchRoot16R106P01Shot9,residueSplitUniformBenchRoot16R106P01Shot10,residueSplitUniformBenchRoot16R106P01Shot11,residueSplitUniformBenchRoot16R106P01Shot43,residueSplitUniformBenchRoot16R106P01Shot57,residueSplitUniformBenchRoot16R106P01Shot58,residueSplitUniformBenchRoot16R106P01Shot59,residueSplitUniformBenchRoot16R106P01Shot60,residueSplitUniformBenchRoot16R106P01Shot62,residueSplitUniformBenchRoot16R106P01Shot65,residueSplitUniformBenchRoot16R106P01Shot66,residueSplitUniformBenchRoot16R106P01Shot77,residueSplitUniformBenchRoot16R106P01Shot79,residueSplitUniformBenchRoot16R106P01Shot80,residueSplitUniformBenchRoot16R106P01Shot81,residueSplitUniformBenchRoot16R106P01Shot85,residueSplitUniformBenchRoot16R106P01Shot94,residueSplitUniformBenchRoot16R106P01Shot99,residueSplitUniformBenchRoot16R106P01Shot111]
def residueSplitUniformBenchRoot16R106P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(297),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,5,128,243,(27),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,4,256,81,(135),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),127,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,5,128,243,(27),3,3,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(112),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(71),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(250),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(17),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R106P01Same : residueSplitUniformBenchRoot16R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R106P01HintChunk0 : LaneHints := (.node 1101524901890 [15] (.node 1101524893697 [17] (.node 2080374784 [75,76,77,78,79,80] (.node 2013265920 [75,76,77,78,79,80] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [17] .empty .empty))) (.node 1101592002560 [15,17] (.node 1101524910081 [15,60] (.node 1101524910080 [17] .empty .empty) (.node 1101524910082 [36,59] .empty .empty)) (.node 1101592002562 [23] (.node 1101592002561 [37] .empty .empty) (.node 1101592010752 [82,83,85,87,89,90,91,92] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk1 : LaneHints := (.node 1101659119616 [36,37] (.node 1101592018946 [23] (.node 1101592018944 [15,17] (.node 1101592010754 [15,17] .empty .empty) (.node 1101592018945 [81] .empty .empty)) (.node 1101659111425 [15,23] (.node 1101659111424 [36,60] .empty .empty) (.node 1101659111426 [17] .empty .empty))) (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [15,23] .empty .empty) (.node 1101659127808 [15,59] .empty .empty)) (.node 1101726220288 [23] (.node 1101659127810 [36,37] .empty .empty) (.node 1101726220289 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk2 : LaneHints := .node 1101592010753 [37,84,86,88] residueSplitUniformBenchRoot16R106P01HintChunk0 residueSplitUniformBenchRoot16R106P01HintChunk1
private def residueSplitUniformBenchRoot16R106P01HintChunk3 : LaneHints := (.node 1101793329153 [37] (.node 1101726236672 [23] (.node 1101726228481 [15,60] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [36,59] .empty .empty)) (.node 1101726236674 [15] (.node 1101726236673 [17] .empty .empty) (.node 1101793329152 [15,17] .empty .empty))) (.node 1101793337346 [23] (.node 1101793337344 [15,17] (.node 1101793329154 [23] .empty .empty) (.node 1101793337345 [81] .empty .empty)) (.node 1101793345537 [37,84,86,88] (.node 1101793345536 [82,83,85,87,89,90,91,92] .empty .empty) (.node 1101793345538 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446209 [17] (.node 1101860438018 [17] (.node 1101860438017 [15,23] .empty .empty) (.node 1101860446208 [15,59] .empty .empty)) (.node 1101860454400 [36,37] (.node 1101860446210 [36,37] .empty .empty) (.node 1101860454401 [15,23] .empty .empty))) (.node 2201036529666 [39] (.node 2201036521477 [5] (.node 2201036521474 [21] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [12] .empty .empty) (.node 2201036546050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk5 : LaneHints := .node 1101860438016 [36,60] residueSplitUniformBenchRoot16R106P01HintChunk3 residueSplitUniformBenchRoot16R106P01HintChunk4
private def residueSplitUniformBenchRoot16R106P01HintChunk6 : LaneHints := .node 1101726220290 [15] residueSplitUniformBenchRoot16R106P01HintChunk2 residueSplitUniformBenchRoot16R106P01HintChunk5
private def residueSplitUniformBenchRoot16R106P01HintChunk7 : LaneHints := (.node 2201036578818 [12] (.node 2201036554248 [6] (.node 2201036554242 [39] (.node 2201036546056 [21] .empty .empty) (.node 2201036554245 [21] .empty .empty)) (.node 2201036570629 [21] (.node 2201036570626 [7] .empty .empty) (.node 2201036570632 [5] .empty .empty))) (.node 2201103630340 [4] (.node 2201036578824 [6] (.node 2201036578821 [67,68] .empty .empty) (.node 2201103630337 [8,5] .empty .empty)) (.node 2201103638528 [4] (.node 2201103630343 [19] .empty .empty) (.node 2201103638529 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk8 : LaneHints := (.node 2201103654916 [5] (.node 2201103646721 [38] (.node 2201103638534 [61] (.node 2201103638532 [53] .empty .empty) (.node 2201103638535 [8,5] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [4] .empty .empty) (.node 2201103654913 [8,19] .empty .empty))) (.node 2201103663107 [34] (.node 2201103663104 [4] (.node 2201103654919 [4] .empty .empty) (.node 2201103663105 [54] .empty .empty)) (.node 2201103663110 [61] (.node 2201103663108 [5] .empty .empty) (.node 2201103663111 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk9 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot16R106P01HintChunk7 residueSplitUniformBenchRoot16R106P01HintChunk8
private def residueSplitUniformBenchRoot16R106P01HintChunk10 : LaneHints := (.node 2201103687683 [34] (.node 2201103679492 [19] (.node 2201103671303 [6] (.node 2201103671300 [19] .empty .empty) (.node 2201103679489 [4] .empty .empty)) (.node 2201103687680 [4] (.node 2201103679495 [5] .empty .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201103695873 [19] (.node 2201103687686 [6] (.node 2201103687684 [7] .empty .empty) (.node 2201103687687 [8,57] .empty .empty)) (.node 2201103695879 [4] (.node 2201103695876 [38] .empty .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk11 : LaneHints := (.node 2201237889026 [12] (.node 2201237864456 [67,68] (.node 2201237864450 [40] (.node 2201237848072 [12] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [5] (.node 2201237872642 [12] .empty .empty) (.node 2201237872648 [7] .empty .empty))) (.node 2201237897221 [12] (.node 2201237889032 [94] (.node 2201237889029 [6] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237913602 [40] (.node 2201237897224 [5] .empty .empty) (.node 2201237913605 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk12 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot16R106P01HintChunk10 residueSplitUniformBenchRoot16R106P01HintChunk11
private def residueSplitUniformBenchRoot16R106P01HintChunk13 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot16R106P01HintChunk9 residueSplitUniformBenchRoot16R106P01HintChunk12
private def residueSplitUniformBenchRoot16R106P01HintChunk14 : LaneHints := .node 2201036546053 [7] residueSplitUniformBenchRoot16R106P01HintChunk6 residueSplitUniformBenchRoot16R106P01HintChunk13
private def residueSplitUniformBenchRoot16R106P01HintChunk15 : LaneHints := (.node 2201304973313 [7] (.node 2201304965121 [4] (.node 2201304956932 [63,64,65,66,57] (.node 2201304956929 [8,7] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [8,62] (.node 2201304965124 [6] .empty .empty) (.node 2201304973312 [34] .empty .empty))) (.node 2201304973319 [8,5] (.node 2201304973316 [56,57] (.node 2201304973315 [4] .empty .empty) (.node 2201304973318 [35] .empty .empty)) (.node 2201304981508 [4] (.node 2201304981505 [8,56,96] .empty .empty) (.node 2201304981511 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk16 : LaneHints := (.node 2201304997895 [8,54] (.node 2201304997889 [5] (.node 2201304989703 [8,38] (.node 2201304989700 [4] .empty .empty) (.node 2201304997888 [34] .empty .empty)) (.node 2201304997892 [7] (.node 2201304997891 [4] .empty .empty) (.node 2201304997894 [6] .empty .empty))) (.node 2201305014273 [38] (.node 2201305006084 [7] (.node 2201305006081 [4] .empty .empty) (.node 2201305006087 [69] .empty .empty)) (.node 2201305014279 [4] (.node 2201305014276 [6] .empty .empty) (.node 2201305022464 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk17 : LaneHints := .node 2201304989697 [62] residueSplitUniformBenchRoot16R106P01HintChunk15 residueSplitUniformBenchRoot16R106P01HintChunk16
private def residueSplitUniformBenchRoot16R106P01HintChunk18 : LaneHints := (.node 2201439182850 [6] (.node 2201305022471 [8,7] (.node 2201305022468 [5] (.node 2201305022467 [4] .empty .empty) (.node 2201305022470 [35] .empty .empty)) (.node 2201439174661 [21] (.node 2201439174658 [12] .empty .empty) (.node 2201439174664 [5] .empty .empty))) (.node 2201439199237 [5] (.node 2201439182856 [39] (.node 2201439182853 [40] .empty .empty) (.node 2201439199234 [21] .empty .empty)) (.node 2201439207426 [6] (.node 2201439199240 [12] .empty .empty) (.node 2201439207429 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk19 : LaneHints := (.node 2201506283524 [5] (.node 2201439232002 [6] (.node 2201439223813 [12] (.node 2201439223810 [5] .empty .empty) (.node 2201439223816 [21] .empty .empty)) (.node 2201439232008 [12] (.node 2201439232005 [40] .empty .empty) (.node 2201506283521 [4] .empty .empty))) (.node 2201506291716 [7] (.node 2201506291713 [5] (.node 2201506283527 [7] .empty .empty) (.node 2201506291715 [35] .empty .empty)) (.node 2201506291719 [8,53] (.node 2201506291718 [4] .empty .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk20 : LaneHints := .node 2201439207432 [39] residueSplitUniformBenchRoot16R106P01HintChunk18 residueSplitUniformBenchRoot16R106P01HintChunk19
private def residueSplitUniformBenchRoot16R106P01HintChunk21 : LaneHints := .node 2201305022465 [53] residueSplitUniformBenchRoot16R106P01HintChunk17 residueSplitUniformBenchRoot16R106P01HintChunk20
private def residueSplitUniformBenchRoot16R106P01HintChunk22 : LaneHints := (.node 2201506316294 [4] (.node 2201506308103 [5] (.node 2201506308097 [8,7] (.node 2201506299911 [8,19] .empty .empty) (.node 2201506308100 [4] .empty .empty)) (.node 2201506316291 [6] (.node 2201506316289 [7] .empty .empty) (.node 2201506316292 [54] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324481 [6] (.node 2201506316295 [8,5] .empty .empty) (.node 2201506324484 [19] .empty .empty)) (.node 2201506332676 [7] (.node 2201506332673 [8,5] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk23 : LaneHints := (.node 2201506349063 [8,95] (.node 2201506340870 [4] (.node 2201506340867 [35] (.node 2201506340865 [69] .empty .empty) (.node 2201506340868 [5] .empty .empty)) (.node 2201506349057 [6] (.node 2201506340871 [8,7] .empty .empty) (.node 2201506349060 [4] .empty .empty))) (.node 2201640517634 [12] (.node 2201640501253 [5] (.node 2201640501250 [21] .empty .empty) (.node 2201640501256 [7] .empty .empty)) (.node 2201640517640 [6] (.node 2201640517637 [67,68] .empty .empty) (.node 2201640525826 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk24 : LaneHints := .node 2201506340864 [6] residueSplitUniformBenchRoot16R106P01HintChunk22 residueSplitUniformBenchRoot16R106P01HintChunk23
private def residueSplitUniformBenchRoot16R106P01HintChunk25 : LaneHints := (.node 2201640566786 [39] (.node 2201640542216 [6] (.node 2201640542210 [39] (.node 2201640525832 [5] .empty .empty) (.node 2201640542213 [21] .empty .empty)) (.node 2201640550405 [7] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [21] .empty .empty))) (.node 2201707610116 [4] (.node 2201640566792 [6] (.node 2201640566789 [12] .empty .empty) (.node 2201707610113 [8,5] .empty .empty)) (.node 2201707618305 [19] (.node 2201707610119 [19] .empty .empty) (.node 2201707618308 [38] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk26 : LaneHints := (.node 2201707634692 [19] (.node 2201707626500 [7] (.node 2201707626497 [5] (.node 2201707626496 [4] .empty .empty) (.node 2201707626499 [34] .empty .empty)) (.node 2201707626503 [8,57] (.node 2201707626502 [6] .empty .empty) (.node 2201707634689 [4] .empty .empty))) (.node 2201707642887 [6] (.node 2201707642881 [4] (.node 2201707634695 [5] .empty .empty) (.node 2201707642884 [19] .empty .empty)) (.node 2201707651073 [54] (.node 2201707651072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk27 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot16R106P01HintChunk25 residueSplitUniformBenchRoot16R106P01HintChunk26
private def residueSplitUniformBenchRoot16R106P01HintChunk28 : LaneHints := .node 2201640525829 [21] residueSplitUniformBenchRoot16R106P01HintChunk24 residueSplitUniformBenchRoot16R106P01HintChunk27
private def residueSplitUniformBenchRoot16R106P01HintChunk29 : LaneHints := .node 2201506299908 [63,64,65,66,56] residueSplitUniformBenchRoot16R106P01HintChunk21 residueSplitUniformBenchRoot16R106P01HintChunk28
private def residueSplitUniformBenchRoot16R106P01HintChunk30 : LaneHints := .node 2201237913608 [12] residueSplitUniformBenchRoot16R106P01HintChunk14 residueSplitUniformBenchRoot16R106P01HintChunk29
private def residueSplitUniformBenchRoot16R106P01HintChunk31 : LaneHints := (.node 2201707667460 [4] (.node 2201707659265 [8,19] (.node 2201707651078 [61] (.node 2201707651076 [5] .empty .empty) (.node 2201707651079 [8,7] .empty .empty)) (.node 2201707659271 [4] (.node 2201707659268 [5] .empty .empty) (.node 2201707667457 [38] .empty .empty))) (.node 2201707675651 [6] (.node 2201707675648 [4] (.node 2201707667463 [6] .empty .empty) (.node 2201707675649 [7] .empty .empty)) (.node 2201707675654 [61] (.node 2201707675652 [53] .empty .empty) (.node 2201707675655 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk32 : LaneHints := (.node 2201841852424 [5] (.node 2201841836037 [6] (.node 2201841827848 [12] (.node 2201841827845 [7] .empty .empty) (.node 2201841836034 [40] .empty .empty)) (.node 2201841852418 [7] (.node 2201841836040 [12] .empty .empty) (.node 2201841852421 [12] .empty .empty))) (.node 2201841876994 [12] (.node 2201841860613 [6] (.node 2201841860610 [12] .empty .empty) (.node 2201841860616 [94] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [5] .empty .empty) (.node 2201841885186 [40] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk33 : LaneHints := .node 2201841827842 [5] residueSplitUniformBenchRoot16R106P01HintChunk31 residueSplitUniformBenchRoot16R106P01HintChunk32
private def residueSplitUniformBenchRoot16R106P01HintChunk34 : LaneHints := (.node 2201908944900 [5] (.node 2201908936711 [4] (.node 2201908936705 [8,7] (.node 2201841885192 [67,68] .empty .empty) (.node 2201908936708 [63,64,65,66,57] .empty .empty)) (.node 2201908944897 [53] (.node 2201908944896 [6] .empty .empty) (.node 2201908944899 [4] .empty .empty))) (.node 2201908953092 [6] (.node 2201908944903 [8,7] (.node 2201908944902 [35] .empty .empty) (.node 2201908953089 [38] .empty .empty)) (.node 2201908961281 [4] (.node 2201908953095 [4] .empty .empty) (.node 2201908961284 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk35 : LaneHints := (.node 2201908977668 [4] (.node 2201908969476 [7] (.node 2201908969473 [5] (.node 2201908969472 [34] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908969479 [8,54] (.node 2201908969478 [6] .empty .empty) (.node 2201908977665 [62] .empty .empty))) (.node 2201908985863 [7] (.node 2201908985857 [8,56,96] (.node 2201908977671 [8,38] .empty .empty) (.node 2201908985860 [4] .empty .empty)) (.node 2201908994049 [7] (.node 2201908994048 [34] .empty .empty) (.node 2201908994051 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk36 : LaneHints := .node 2201908961287 [69] residueSplitUniformBenchRoot16R106P01HintChunk34 residueSplitUniformBenchRoot16R106P01HintChunk35
private def residueSplitUniformBenchRoot16R106P01HintChunk37 : LaneHints := .node 2201841885189 [6] residueSplitUniformBenchRoot16R106P01HintChunk33 residueSplitUniformBenchRoot16R106P01HintChunk36
private def residueSplitUniformBenchRoot16R106P01HintChunk38 : LaneHints := (.node 2202043154440 [5] (.node 2201909002244 [6] (.node 2201908994055 [8,5] (.node 2201908994054 [35] .empty .empty) (.node 2201909002241 [4] .empty .empty)) (.node 2202043154434 [12] (.node 2201909002247 [8,62] .empty .empty) (.node 2202043154437 [21] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [40] (.node 2202043170818 [6] .empty .empty) (.node 2202043170824 [12] .empty .empty)) (.node 2202043179016 [21] (.node 2202043179013 [12] .empty .empty) (.node 2202043195394 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk39 : LaneHints := (.node 2202110263297 [4] (.node 2202043203592 [12] (.node 2202043203586 [21] (.node 2202043195400 [39] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043219973 [40] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [39] .empty .empty))) (.node 2202110271492 [4] (.node 2202110263303 [7] (.node 2202110263300 [5] .empty .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110279680 [6] (.node 2202110271495 [8,95] .empty .empty) (.node 2202110279681 [69] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk40 : LaneHints := .node 2202043195397 [12] residueSplitUniformBenchRoot16R106P01HintChunk38 residueSplitUniformBenchRoot16R106P01HintChunk39
private def residueSplitUniformBenchRoot16R106P01HintChunk41 : LaneHints := (.node 2202110296068 [19] (.node 2202110287873 [8,5] (.node 2202110279686 [4] (.node 2202110279684 [5] .empty .empty) (.node 2202110279687 [8,7] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [7] .empty .empty) (.node 2202110296065 [6] .empty .empty))) (.node 2202110304260 [54] (.node 2202110304257 [7] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110304263 [8,5] (.node 2202110304262 [4] .empty .empty) (.node 2202110312449 [8,7] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk42 : LaneHints := (.node 2202110328838 [4] (.node 2202110320647 [8,19] (.node 2202110320641 [4] (.node 2202110312455 [5] .empty .empty) (.node 2202110320644 [63,64,65,66,56] .empty .empty)) (.node 2202110328835 [35] (.node 2202110328833 [5] .empty .empty) (.node 2202110328836 [7] .empty .empty))) (.node 3301017919506 [41] (.node 3301017919488 [13] (.node 2202110328839 [8,53] .empty .empty) (.node 3301017919497 [0] .empty .empty)) (.node 3301017927693 [43,52] (.node 3301017927684 [48,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk43 : LaneHints := .node 2202110312452 [4] residueSplitUniformBenchRoot16R106P01HintChunk41 residueSplitUniformBenchRoot16R106P01HintChunk42
private def residueSplitUniformBenchRoot16R106P01HintChunk44 : LaneHints := .node 2202110279683 [35] residueSplitUniformBenchRoot16R106P01HintChunk40 residueSplitUniformBenchRoot16R106P01HintChunk43
private def residueSplitUniformBenchRoot16R106P01HintChunk45 : LaneHints := .node 2201908994052 [56,57] residueSplitUniformBenchRoot16R106P01HintChunk37 residueSplitUniformBenchRoot16R106P01HintChunk44
private def residueSplitUniformBenchRoot16R106P01HintChunk46 : LaneHints := (.node 3301017993225 [0] (.node 3301017976839 [22] (.node 3301017944073 [26] (.node 3301017944064 [13] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017976857 [0] (.node 3301017976848 [20] .empty .empty) (.node 3301017993216 [13] .empty .empty))) (.node 3301018001430 [44,51] (.node 3301018001412 [48,32] (.node 3301017993234 [33] .empty .empty) (.node 3301018001421 [0] .empty .empty)) (.node 3301018017801 [20] (.node 3301018017792 [13] .empty .empty) (.node 3301018017810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk47 : LaneHints := (.node 3301018075158 [44,51] (.node 3301018066953 [0] (.node 3301018050585 [55] (.node 3301018050576 [0] .empty .empty) (.node 3301018066944 [13] .empty .empty)) (.node 3301018075140 [0] (.node 3301018066962 [33] .empty .empty) (.node 3301018075149 [43,52] .empty .empty))) (.node 3301018124295 [0] (.node 3301018091529 [33] (.node 3301018091520 [13] .empty .empty) (.node 3301018091538 [0] .empty .empty)) (.node 3301018124313 [55] (.node 3301018124304 [20] .empty .empty) (.node 3301621899271 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk48 : LaneHints := .node 3301018050567 [22] residueSplitUniformBenchRoot16R106P01HintChunk46 residueSplitUniformBenchRoot16R106P01HintChunk47
private def residueSplitUniformBenchRoot16R106P01HintChunk49 : LaneHints := (.node 3301621956608 [48,32] (.node 3301621932050 [13] (.node 3301621932032 [0] (.node 3301621899289 [26] .empty .empty) (.node 3301621932041 [26] .empty .empty)) (.node 3301621948429 [0] (.node 3301621948420 [14] .empty .empty) (.node 3301621948438 [43,32] .empty .empty))) (.node 3301621973017 [0] (.node 3301621972999 [22] (.node 3301621956626 [0] .empty .empty) (.node 3301621973008 [14] .empty .empty)) (.node 3301622005769 [70] (.node 3301622005760 [0] .empty .empty) (.node 3301622005778 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk50 : LaneHints := (.node 3301622046745 [14] (.node 3301622030345 [48,32] (.node 3301622022166 [0] (.node 3301622022157 [14] .empty .empty) (.node 3301622030336 [41] .empty .empty)) (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) (.node 3301622046736 [55,93] .empty .empty))) (.node 3301622095876 [0] (.node 3301622079497 [20] (.node 3301622079488 [0] .empty .empty) (.node 3301622079506 [13] .empty .empty)) (.node 3301622095894 [14] (.node 3301622095885 [51] .empty .empty) (.node 3301622104064 [73,74] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk51 : LaneHints := .node 3301622022148 [44,52] residueSplitUniformBenchRoot16R106P01HintChunk49 residueSplitUniformBenchRoot16R106P01HintChunk50
private def residueSplitUniformBenchRoot16R106P01HintChunk52 : LaneHints := .node 3301621899280 [0] residueSplitUniformBenchRoot16R106P01HintChunk48 residueSplitUniformBenchRoot16R106P01HintChunk51
private def residueSplitUniformBenchRoot16R106P01HintChunk53 : LaneHints := (.node 3302225903616 [20] (.node 3302225879058 [33] (.node 3302225879040 [0] (.node 3301622104082 [0] .empty .empty) (.node 3302225879049 [13] .empty .empty)) (.node 3302225887245 [0] (.node 3302225887236 [43,51] .empty .empty) (.node 3302225887254 [14] .empty .empty))) (.node 3302225936400 [0] (.node 3302225903634 [26] (.node 3302225903625 [0] .empty .empty) (.node 3302225936391 [22] .empty .empty)) (.node 3302225952768 [0] (.node 3302225936409 [14] .empty .empty) (.node 3302225952777 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk54 : LaneHints := (.node 3302226010128 [14] (.node 3302225977344 [73,74] (.node 3302225960973 [14] (.node 3302225960964 [0] .empty .empty) (.node 3302225960982 [52] .empty .empty)) (.node 3302225977362 [20] (.node 3302225977353 [0] .empty .empty) (.node 3302226010119 [0] .empty .empty))) (.node 3302226026514 [33] (.node 3302226026496 [0] (.node 3302226010137 [20] .empty .empty) (.node 3302226026505 [13] .empty .empty)) (.node 3302226034701 [44,32] (.node 3302226034692 [14] .empty .empty) (.node 3302226034710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk55 : LaneHints := .node 3302225952786 [41] residueSplitUniformBenchRoot16R106P01HintChunk53 residueSplitUniformBenchRoot16R106P01HintChunk54
private def residueSplitUniformBenchRoot16R106P01HintChunk56 : LaneHints := (.node 3302829858841 [55] (.node 3302226083856 [26] (.node 3302226051090 [70] (.node 3302226051081 [0] .empty .empty) (.node 3302226083847 [22] .empty .empty)) (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) (.node 3302829858832 [20] .empty .empty))) (.node 3302829907972 [0] (.node 3302829891593 [33] (.node 3302829891584 [13] .empty .empty) (.node 3302829891602 [0] .empty .empty)) (.node 3302829907990 [44,51] (.node 3302829907981 [43,52] .empty .empty) (.node 3302829916160 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk57 : LaneHints := (.node 3302829981700 [48,32] (.node 3302829932569 [55] (.node 3302829932551 [22] (.node 3302829916178 [33] .empty .empty) (.node 3302829932560 [0] .empty .empty)) (.node 3302829965321 [20] (.node 3302829965312 [13] .empty .empty) (.node 3302829965330 [0] .empty .empty))) (.node 3302829989897 [0] (.node 3302829981718 [44,51] (.node 3302829981709 [0] .empty .empty) (.node 3302829989888 [13] .empty .empty)) (.node 3302830006279 [22] (.node 3302829989906 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk58 : LaneHints := .node 3302829916169 [0] residueSplitUniformBenchRoot16R106P01HintChunk56 residueSplitUniformBenchRoot16R106P01HintChunk57
private def residueSplitUniformBenchRoot16R106P01HintChunk59 : LaneHints := .node 3302226051072 [26] residueSplitUniformBenchRoot16R106P01HintChunk55 residueSplitUniformBenchRoot16R106P01HintChunk58
private def residueSplitUniformBenchRoot16R106P01HintChunk60 : LaneHints := .node 3301622104073 [41] residueSplitUniformBenchRoot16R106P01HintChunk52 residueSplitUniformBenchRoot16R106P01HintChunk59
private def residueSplitUniformBenchRoot16R106P01HintChunk61 : LaneHints := .node 3301017927702 [0] residueSplitUniformBenchRoot16R106P01HintChunk45 residueSplitUniformBenchRoot16R106P01HintChunk60
private def residueSplitUniformBenchRoot16R106P01HintChunk62 : LaneHints := .node 2201707651075 [34] residueSplitUniformBenchRoot16R106P01HintChunk30 residueSplitUniformBenchRoot16R106P01HintChunk61
private def residueSplitUniformBenchRoot16R106P01HintChunk63 : LaneHints := (.node 3302830063616 [13] (.node 3302830039058 [0] (.node 3302830039040 [13] (.node 3302830006297 [0] .empty .empty) (.node 3302830039049 [26] .empty .empty)) (.node 3302830055437 [43,52] (.node 3302830055428 [48,32] .empty .empty) (.node 3302830055446 [0] .empty .empty))) (.node 3303433838601 [41] (.node 3302830063634 [41] (.node 3302830063625 [0] .empty .empty) (.node 3303433838592 [73,74] .empty .empty)) (.node 3303433846788 [0] (.node 3303433838610 [0] .empty .empty) (.node 3303433846797 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk64 : LaneHints := (.node 3303433912329 [48,32] (.node 3303433895943 [0] (.node 3303433863177 [20] (.node 3303433863168 [0] .empty .empty) (.node 3303433863186 [13] .empty .empty)) (.node 3303433895961 [14] (.node 3303433895952 [55,93] .empty .empty) (.node 3303433912320 [41] .empty .empty))) (.node 3303433920534 [0] (.node 3303433920516 [44,52] (.node 3303433912338 [0] .empty .empty) (.node 3303433920525 [14] .empty .empty)) (.node 3303433936905 [70] (.node 3303433936896 [0] .empty .empty) (.node 3303433936914 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk65 : LaneHints := .node 3303433846806 [14] residueSplitUniformBenchRoot16R106P01HintChunk63 residueSplitUniformBenchRoot16R106P01HintChunk64
private def residueSplitUniformBenchRoot16R106P01HintChunk66 : LaneHints := (.node 3303434010624 [0] (.node 3303433986066 [0] (.node 3303433969689 [0] (.node 3303433969680 [14] .empty .empty) (.node 3303433986048 [48,32] .empty .empty)) (.node 3303433994253 [0] (.node 3303433994244 [14] .empty .empty) (.node 3303433994262 [43,32] .empty .empty))) (.node 3303434043408 [0] (.node 3303434010642 [13] (.node 3303434010633 [26] .empty .empty) (.node 3303434043399 [22] .empty .empty)) (.node 3304037818375 [22] (.node 3303434043417 [26] .empty .empty) (.node 3304037818384 [26] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk67 : LaneHints := (.node 3304037875721 [13] (.node 3304037867524 [14] (.node 3304037851145 [0] (.node 3304037851136 [26] .empty .empty) (.node 3304037851154 [70] .empty .empty)) (.node 3304037867542 [0] (.node 3304037867533 [44,32] .empty .empty) (.node 3304037875712 [0] .empty .empty))) (.node 3304037892121 [20] (.node 3304037892103 [0] (.node 3304037875730 [33] .empty .empty) (.node 3304037892112 [14] .empty .empty)) (.node 3304037924873 [0] (.node 3304037924864 [73,74] .empty .empty) (.node 3304037924882 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk68 : LaneHints := .node 3304037818393 [0] residueSplitUniformBenchRoot16R106P01HintChunk66 residueSplitUniformBenchRoot16R106P01HintChunk67
private def residueSplitUniformBenchRoot16R106P01HintChunk69 : LaneHints := .node 3303433969671 [22] residueSplitUniformBenchRoot16R106P01HintChunk65 residueSplitUniformBenchRoot16R106P01HintChunk68
private def residueSplitUniformBenchRoot16R106P01HintChunk70 : LaneHints := (.node 3304037965849 [14] (.node 3304037949449 [13] (.node 3304037941270 [52] (.node 3304037941261 [14] .empty .empty) (.node 3304037949440 [0] .empty .empty)) (.node 3304037965831 [22] (.node 3304037949458 [41] .empty .empty) (.node 3304037965840 [0] .empty .empty))) (.node 3304038014980 [43,51] (.node 3304037998601 [0] (.node 3304037998592 [20] .empty .empty) (.node 3304037998610 [26] .empty .empty)) (.node 3304038014998 [14] (.node 3304038014989 [0] .empty .empty) (.node 3304038023168 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk71 : LaneHints := (.node 4400529899545 [10] (.node 4400529678415 [24] (.node 4400529678361 [10] (.node 3304038023186 [33] .empty .empty) (.node 4400529678388 [25] .empty .empty)) (.node 4400529752116 [27] (.node 4400529752089 [9] .empty .empty) (.node 4400529752143 [10] .empty .empty))) (.node 4400529973327 [9] (.node 4400529973273 [72] (.node 4400529899572 [24] .empty .empty) (.node 4400529973300 [27] .empty .empty)) (.node 4400530120756 [31] (.node 4400530120729 [10] .empty .empty) (.node 4400530120783 [25] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk72 : LaneHints := .node 3304038023177 [13] residueSplitUniformBenchRoot16R106P01HintChunk70 residueSplitUniformBenchRoot16R106P01HintChunk71
private def residueSplitUniformBenchRoot16R106P01HintChunk73 : LaneHints := (.node 4401134026761 [45] (.node 4401133584447 [49,50] (.node 4400530194511 [10] (.node 4400530194484 [9] .empty .empty) (.node 4401133584420 [9] .empty .empty)) (.node 4401133805604 [9] (.node 4401133805577 [71] .empty .empty) (.node 4401133805631 [45] .empty .empty))) (.node 4402341486644 [31] (.node 4401134026815 [49,50] (.node 4401134026788 [9] .empty .empty) (.node 4402341486617 [27] .empty .empty)) (.node 4402341560345 [10] (.node 4402341486671 [9] .empty .empty) (.node 4402341560372 [58] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk74 : LaneHints := (.node 4402341929012 [9] (.node 4402341781529 [10] (.node 4402341707828 [31] (.node 4402341707801 [9] .empty .empty) (.node 4402341707855 [10] .empty .empty)) (.node 4402341781583 [27] (.node 4402341781556 [24] .empty .empty) (.node 4402341928985 [27] .empty .empty))) (.node 4402342002767 [24] (.node 4402342002713 [10] (.node 4402341929039 [10] .empty .empty) (.node 4402342002740 [25] .empty .empty)) (.node 4402945613860 [29,30] (.node 4402945613833 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk75 : LaneHints := .node 4402341560399 [25] residueSplitUniformBenchRoot16R106P01HintChunk73 residueSplitUniformBenchRoot16R106P01HintChunk74
private def residueSplitUniformBenchRoot16R106P01HintChunk76 : LaneHints := .node 4400530194457 [72] residueSplitUniformBenchRoot16R106P01HintChunk72 residueSplitUniformBenchRoot16R106P01HintChunk75
private def residueSplitUniformBenchRoot16R106P01HintChunk77 : LaneHints := .node 3304037941252 [0] residueSplitUniformBenchRoot16R106P01HintChunk69 residueSplitUniformBenchRoot16R106P01HintChunk76
private def residueSplitUniformBenchRoot16R106P01HintChunk78 : LaneHints := (.node 4404153557071 [24] (.node 4402946056228 [29,30] (.node 4402945835071 [9] (.node 4402945835044 [29,30] .empty .empty) (.node 4402946056201 [45] .empty .empty)) (.node 4404153557017 [10] (.node 4402946056255 [9] .empty .empty) (.node 4404153557044 [25] .empty .empty))) (.node 4404153778201 [10] (.node 4404153630772 [58] (.node 4404153630745 [31] .empty .empty) (.node 4404153630799 [9] .empty .empty)) (.node 4404153778255 [31] (.node 4404153778228 [24] .empty .empty) (.node 4404153851929 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk79 : LaneHints := (.node 4404757463049 [9] (.node 4404153999439 [25] (.node 4404153999385 [10] (.node 4404153851983 [10] .empty .empty) (.node 4404153999412 [27] .empty .empty)) (.node 4404154073140 [58] (.node 4404154073113 [9] .empty .empty) (.node 4404154073167 [10] .empty .empty))) (.node 4404757684260 [29,30] (.node 4404757463103 [45] (.node 4404757463076 [29,30] .empty .empty) (.node 4404757684233 [9] .empty .empty)) (.node 4404757905417 [9] (.node 4404757684287 [49,50] .empty .empty) (.node 4404757905444 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk80 : LaneHints := .node 4404153851956 [9] residueSplitUniformBenchRoot16R106P01HintChunk78 residueSplitUniformBenchRoot16R106P01HintChunk79
private def residueSplitUniformBenchRoot16R106P01HintChunk81 : LaneHints := (.node 4405965586484 [27] (.node 4405965439001 [10] (.node 4405965365300 [9] (.node 4405965365273 [72] .empty .empty) (.node 4405965365327 [10] .empty .empty)) (.node 4405965439055 [25] (.node 4405965439028 [31] .empty .empty) (.node 4405965586457 [72] .empty .empty))) (.node 4405965807641 [9] (.node 4405965660185 [10] (.node 4405965586511 [9] .empty .empty) (.node 4405965660212 [24] .empty .empty)) (.node 4405965807695 [10] (.node 4405965807668 [27] .empty .empty) (.node 4405965881369 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk82 : LaneHints := (.node 4406569934884 [9] (.node 4406569492543 [49,50] (.node 4406569492489 [45] (.node 4405965881423 [24] .empty .empty) (.node 4406569492516 [9] .empty .empty)) (.node 4406569713700 [9] (.node 4406569713673 [71] .empty .empty) (.node 4406569713727 [45] .empty .empty))) (.node 4407777435727 [24] (.node 4407777435673 [10] (.node 4406569934911 [49,50] .empty .empty) (.node 4407777435700 [25] .empty .empty)) (.node 4407777509428 [9] (.node 4407777509401 [27] .empty .empty) (.node 4407777509455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk83 : LaneHints := .node 4405965881396 [25] residueSplitUniformBenchRoot16R106P01HintChunk81 residueSplitUniformBenchRoot16R106P01HintChunk82
private def residueSplitUniformBenchRoot16R106P01HintChunk84 : LaneHints := .node 4404757905471 [49,50] residueSplitUniformBenchRoot16R106P01HintChunk80 residueSplitUniformBenchRoot16R106P01HintChunk83
private def residueSplitUniformBenchRoot16R106P01HintChunk85 : LaneHints := (.node 4407777878095 [25] (.node 4407777730612 [31] (.node 4407777656911 [27] (.node 4407777656884 [24] .empty .empty) (.node 4407777730585 [9] .empty .empty)) (.node 4407777878041 [10] (.node 4407777730639 [10] .empty .empty) (.node 4407777878068 [58] .empty .empty))) (.node 4408381341705 [45] (.node 4407777951796 [31] (.node 4407777951769 [27] .empty .empty) (.node 4407777951823 [9] .empty .empty)) (.node 4408381341759 [9] (.node 4408381341732 [29,30] .empty .empty) (.node 4408381562916 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk86 : LaneHints := (.node 4409589317684 [27] (.node 4409589243929 [9] (.node 4408381784100 [29,30] (.node 4408381784073 [71] .empty .empty) (.node 4408381784127 [9] .empty .empty)) (.node 4409589243983 [10] (.node 4409589243956 [58] .empty .empty) (.node 4409589317657 [10] .empty .empty))) (.node 4409589465167 [10] (.node 4409589465113 [31] (.node 4409589317711 [25] .empty .empty) (.node 4409589465140 [9] .empty .empty)) (.node 4409589538868 [24] (.node 4409589538841 [10] .empty .empty) (.node 4409589538895 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk87 : LaneHints := .node 4408381562943 [9] residueSplitUniformBenchRoot16R106P01HintChunk85 residueSplitUniformBenchRoot16R106P01HintChunk86
private def residueSplitUniformBenchRoot16R106P01HintChunk88 : LaneHints := (.node 4410193371199 [49,50] (.node 4409589760052 [25] (.node 4409589686351 [9] (.node 4409589686324 [58] .empty .empty) (.node 4409589760025 [10] .empty .empty)) (.node 4410193371145 [9] (.node 4409589760079 [24] .empty .empty) (.node 4410193371172 [29,30] .empty .empty))) (.node 4410193813513 [9] (.node 4410193592356 [29,30] (.node 4410193592329 [9] .empty .empty) (.node 4410193592383 [49,50] .empty .empty)) (.node 4410193813567 [45] (.node 4410193813540 [29,30] .empty .empty) (.node 5500041527375 [42] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk89 : LaneHints := (.node 5500645212169 [3] (.node 5500042191089 [47] (.node 5500042190927 [28] (.node 5500041527537 [47] .empty .empty) (.node 5500042191008 [16] .empty .empty)) (.node 5500042854560 [16] (.node 5500042854479 [42] .empty .empty) (.node 5500042854641 [28] .empty .empty))) (.node 5500645433434 [1] (.node 5500645212331 [2,11] (.node 5500645212250 [1] .empty .empty) (.node 5500645433353 [3] .empty .empty)) (.node 5500645875721 [3] (.node 5500645433515 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk90 : LaneHints := .node 5500041527456 [16] residueSplitUniformBenchRoot16R106P01HintChunk88 residueSplitUniformBenchRoot16R106P01HintChunk89
private def residueSplitUniformBenchRoot16R106P01HintChunk91 : LaneHints := .node 4409589686297 [31] residueSplitUniformBenchRoot16R106P01HintChunk87 residueSplitUniformBenchRoot16R106P01HintChunk90
private def residueSplitUniformBenchRoot16R106P01HintChunk92 : LaneHints := .node 4407777656857 [10] residueSplitUniformBenchRoot16R106P01HintChunk84 residueSplitUniformBenchRoot16R106P01HintChunk91
private def residueSplitUniformBenchRoot16R106P01HintChunk93 : LaneHints := .node 4402945613887 [9] residueSplitUniformBenchRoot16R106P01HintChunk77 residueSplitUniformBenchRoot16R106P01HintChunk92
private def residueSplitUniformBenchRoot16R106P01HintChunk94 : LaneHints := (.node 5500646760457 [3] (.node 5500646097067 [2] (.node 5500646096905 [3] (.node 5500645875883 [2,11] .empty .empty) (.node 5500646096986 [1] .empty .empty)) (.node 5500646539354 [1] (.node 5500646539273 [3] .empty .empty) (.node 5500646539435 [2,11] .empty .empty))) (.node 5502457241690 [1] (.node 5500646760619 [2] (.node 5500646760538 [1] .empty .empty) (.node 5502457241609 [3] .empty .empty)) (.node 5502457462793 [3] (.node 5502457241771 [2] .empty .empty) (.node 5502457462874 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk95 : LaneHints := (.node 5502458568794 [1] (.node 5502458126345 [3] (.node 5502457905242 [1] (.node 5502457905161 [3] .empty .empty) (.node 5502457905323 [2] .empty .empty)) (.node 5502458126507 [2,11] (.node 5502458126426 [1] .empty .empty) (.node 5502458568713 [3] .empty .empty))) (.node 5502458790059 [2,11] (.node 5502458789897 [3] (.node 5502458568875 [2] .empty .empty) (.node 5502458789978 [1] .empty .empty)) (.node 5505477288096 [47] (.node 5505477288015 [16] .empty .empty) (.node 5505477288177 [46] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk96 : LaneHints := .node 5502457462955 [2,11] residueSplitUniformBenchRoot16R106P01HintChunk94 residueSplitUniformBenchRoot16R106P01HintChunk95
private def residueSplitUniformBenchRoot16R106P01HintChunk97 : LaneHints := (.node 5506081341611 [2] (.node 5505478615200 [47] (.node 5505477951729 [46] (.node 5505477951648 [28] .empty .empty) (.node 5505478615119 [16] .empty .empty)) (.node 5506081341449 [3] (.node 5505478615281 [28] .empty .empty) (.node 5506081341530 [1] .empty .empty))) (.node 5506082005001 [3] (.node 5506081562714 [1] (.node 5506081562633 [3] .empty .empty) (.node 5506081562795 [2,11] .empty .empty)) (.node 5506082005163 [2] (.node 5506082005082 [1] .empty .empty) (.node 5506082226185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk98 : LaneHints := (.node 5507893190665 [3] (.node 5506082668715 [2] (.node 5506082668553 [3] (.node 5506082226347 [2,11] .empty .empty) (.node 5506082668634 [1] .empty .empty)) (.node 5506082889818 [1] (.node 5506082889737 [3] .empty .empty) (.node 5506082889899 [2,11] .empty .empty))) (.node 5507893411930 [1] (.node 5507893190827 [2,18] (.node 5507893190746 [1] .empty .empty) (.node 5507893411849 [3] .empty .empty)) (.node 5507893854217 [3] (.node 5507893412011 [2] .empty .empty) (.node 5507893854298 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk99 : LaneHints := .node 5506082226266 [1] residueSplitUniformBenchRoot16R106P01HintChunk97 residueSplitUniformBenchRoot16R106P01HintChunk98
private def residueSplitUniformBenchRoot16R106P01HintChunk100 : LaneHints := .node 5505477951567 [16] residueSplitUniformBenchRoot16R106P01HintChunk96 residueSplitUniformBenchRoot16R106P01HintChunk99
private def residueSplitUniformBenchRoot16R106P01HintChunk101 : LaneHints := (.node 5507894739034 [1] (.node 5507894517769 [3] (.node 5507894075482 [1] (.node 5507894075401 [3] .empty .empty) (.node 5507894075563 [2] .empty .empty)) (.node 5507894517931 [2,18] (.node 5507894517850 [1] .empty .empty) (.node 5507894738953 [3] .empty .empty))) (.node 5510913163505 [16] (.node 5510913163343 [28] (.node 5507894739115 [2] .empty .empty) (.node 5510913163424 [46] .empty .empty)) (.node 5510913826976 [46] (.node 5510913826895 [42] .empty .empty) (.node 5510913827057 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk102 : LaneHints := (.node 5511517069483 [2] (.node 5511516848218 [1] (.node 5510914490609 [16] (.node 5510914490528 [28] .empty .empty) (.node 5511516848137 [3] .empty .empty)) (.node 5511517069321 [3] (.node 5511516848299 [2,11] .empty .empty) (.node 5511517069402 [1] .empty .empty))) (.node 5511517732873 [3] (.node 5511517511770 [1] (.node 5511517511689 [3] .empty .empty) (.node 5511517511851 [2,11] .empty .empty)) (.node 5511517733035 [2] (.node 5511517732954 [1] .empty .empty) (.node 5511518175241 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk103 : LaneHints := .node 5510914490447 [42] residueSplitUniformBenchRoot16R106P01HintChunk101 residueSplitUniformBenchRoot16R106P01HintChunk102
private def residueSplitUniformBenchRoot16R106P01HintChunk104 : LaneHints := (.node 5513329098761 [18] (.node 5511518396587 [2] (.node 5511518396425 [3] (.node 5511518175403 [2,11] .empty .empty) (.node 5511518396506 [1] .empty .empty)) (.node 5513328877658 [1] (.node 5513328877577 [18] .empty .empty) (.node 5513328877739 [2] .empty .empty))) (.node 5513329541210 [1] (.node 5513329098923 [2,11] (.node 5513329098842 [1] .empty .empty) (.node 5513329541129 [18] .empty .empty)) (.node 5513329762313 [18] (.node 5513329541291 [2] .empty .empty) (.node 5513329762394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk105 : LaneHints := (.node 5516348924064 [16] (.node 5513330425865 [18] (.node 5513330204762 [1] (.node 5513330204681 [18] .empty .empty) (.node 5513330204843 [2] .empty .empty)) (.node 5513330426027 [2,11] (.node 5513330425946 [1] .empty .empty) (.node 5516348923983 [42] .empty .empty))) (.node 5516349587697 [47] (.node 5516349587535 [28] (.node 5516348924145 [28] .empty .empty) (.node 5516349587616 [16] .empty .empty)) (.node 5516350251168 [16] (.node 5516350251087 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk106 : LaneHints := .node 5513329762475 [2,11] residueSplitUniformBenchRoot16R106P01HintChunk104 residueSplitUniformBenchRoot16R106P01HintChunk105
private def residueSplitUniformBenchRoot16R106P01HintChunk107 : LaneHints := .node 5511518175322 [1] residueSplitUniformBenchRoot16R106P01HintChunk103 residueSplitUniformBenchRoot16R106P01HintChunk106
private def residueSplitUniformBenchRoot16R106P01HintChunk108 : LaneHints := .node 5507893854379 [2,18] residueSplitUniformBenchRoot16R106P01HintChunk100 residueSplitUniformBenchRoot16R106P01HintChunk107
private def residueSplitUniformBenchRoot16R106P01HintChunk109 : LaneHints := (.node 5516953641050 [1] (.node 5516953198601 [3] (.node 5516952977498 [1] (.node 5516952977417 [3] .empty .empty) (.node 5516952977579 [2] .empty .empty)) (.node 5516953198763 [2,11] (.node 5516953198682 [1] .empty .empty) (.node 5516953640969 [3] .empty .empty))) (.node 5516953862315 [2,11] (.node 5516953862153 [3] (.node 5516953641131 [2] .empty .empty) (.node 5516953862234 [1] .empty .empty)) (.node 5516954304602 [1] (.node 5516954304521 [3] .empty .empty) (.node 5516954304683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk110 : LaneHints := (.node 5518765047979 [2] (.node 5518764826714 [1] (.node 5516954525867 [2,11] (.node 5516954525786 [1] .empty .empty) (.node 5518764826633 [3] .empty .empty)) (.node 5518765047817 [3] (.node 5518764826795 [2,11] .empty .empty) (.node 5518765047898 [1] .empty .empty))) (.node 5518765711369 [3] (.node 5518765490266 [1] (.node 5518765490185 [3] .empty .empty) (.node 5518765490347 [2,11] .empty .empty)) (.node 5518765711531 [2] (.node 5518765711450 [1] .empty .empty) (.node 5518766153737 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk111 : LaneHints := .node 5516954525705 [3] residueSplitUniformBenchRoot16R106P01HintChunk109 residueSplitUniformBenchRoot16R106P01HintChunk110
private def residueSplitUniformBenchRoot16R106P01HintChunk112 : LaneHints := (.node 5521785462863 [16] (.node 5518766375083 [2] (.node 5518766374921 [3] (.node 5518766153899 [2,11] .empty .empty) (.node 5518766375002 [1] .empty .empty)) (.node 5521784799392 [47] (.node 5521784799311 [16] .empty .empty) (.node 5521784799473 [28] .empty .empty))) (.node 5521786126496 [47] (.node 5521785463025 [46] (.node 5521785462944 [28] .empty .empty) (.node 5521786126415 [16] .empty .empty)) (.node 5522388484105 [3] (.node 5521786126577 [46] .empty .empty) (.node 5522388484186 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk113 : LaneHints := (.node 5522389368922 [1] (.node 5522389147657 [3] (.node 5522388705370 [1] (.node 5522388705289 [3] .empty .empty) (.node 5522388705451 [2] .empty .empty)) (.node 5522389147819 [2,11] (.node 5522389147738 [1] .empty .empty) (.node 5522389368841 [3] .empty .empty))) (.node 5522389811371 [2,11] (.node 5522389811209 [3] (.node 5522389369003 [2] .empty .empty) (.node 5522389811290 [1] .empty .empty)) (.node 5522390032474 [1] (.node 5522390032393 [3] .empty .empty) (.node 5522390032555 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk114 : LaneHints := .node 5522388484267 [2,11] residueSplitUniformBenchRoot16R106P01HintChunk112 residueSplitUniformBenchRoot16R106P01HintChunk113
private def residueSplitUniformBenchRoot16R106P01HintChunk115 : LaneHints := .node 5518766153818 [1] residueSplitUniformBenchRoot16R106P01HintChunk111 residueSplitUniformBenchRoot16R106P01HintChunk114
private def residueSplitUniformBenchRoot16R106P01HintChunk116 : LaneHints := (.node 5524201177259 [2] (.node 5524200734810 [1] (.node 5524200513707 [2] (.node 5524200513626 [1] .empty .empty) (.node 5524200734729 [3] .empty .empty)) (.node 5524201177097 [3] (.node 5524200734891 [2,18] .empty .empty) (.node 5524201177178 [1] .empty .empty))) (.node 5524201840649 [3] (.node 5524201398362 [1] (.node 5524201398281 [3] .empty .empty) (.node 5524201398443 [2,18] .empty .empty)) (.node 5524201840811 [2] (.node 5524201840730 [1] .empty .empty) (.node 5524202061833 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk117 : LaneHints := (.node 5527221887055 [28] (.node 5527220560113 [16] (.node 5527220559951 [42] (.node 5524202061995 [2,18] .empty .empty) (.node 5527220560032 [28] .empty .empty)) (.node 5527221223584 [46] (.node 5527221223503 [42] .empty .empty) (.node 5527221223665 [16] .empty .empty))) (.node 5527824613466 [1] (.node 5527221887217 [16] (.node 5527221887136 [46] .empty .empty) (.node 5527824613385 [3] .empty .empty)) (.node 5527824834569 [3] (.node 5527824613547 [2] .empty .empty) (.node 5527824834650 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk118 : LaneHints := .node 5524202061914 [1] residueSplitUniformBenchRoot16R106P01HintChunk116 residueSplitUniformBenchRoot16R106P01HintChunk117
private def residueSplitUniformBenchRoot16R106P01HintChunk119 : LaneHints := (.node 5527825940570 [1] (.node 5527825498121 [3] (.node 5527825277018 [1] (.node 5527825276937 [3] .empty .empty) (.node 5527825277099 [2] .empty .empty)) (.node 5527825498283 [2,11] (.node 5527825498202 [1] .empty .empty) (.node 5527825940489 [3] .empty .empty))) (.node 5527826161835 [2,11] (.node 5527826161673 [3] (.node 5527825940651 [2] .empty .empty) (.node 5527826161754 [1] .empty .empty)) (.node 5529636462682 [1] (.node 5529636462601 [18] .empty .empty) (.node 5529636462763 [2,11] .empty .empty))))
private def residueSplitUniformBenchRoot16R106P01HintChunk120 : LaneHints := (.node 5529637347499 [2] (.node 5529637126234 [1] (.node 5529636683947 [2] (.node 5529636683866 [1] .empty .empty) (.node 5529637126153 [18] .empty .empty)) (.node 5529637347337 [18] (.node 5529637126315 [2,11] .empty .empty) (.node 5529637347418 [1] .empty .empty))) (.node 5529638010889 [18] (.node 5529637789786 [1] (.node 5529637789705 [18] .empty .empty) (.node 5529637789867 [2,11] .empty .empty)) (.node 5529638011051 [2] (.node 5529638010970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R106P01HintChunk121 : LaneHints := .node 5529636683785 [18] residueSplitUniformBenchRoot16R106P01HintChunk119 residueSplitUniformBenchRoot16R106P01HintChunk120
private def residueSplitUniformBenchRoot16R106P01HintChunk122 : LaneHints := .node 5527824834731 [2,11] residueSplitUniformBenchRoot16R106P01HintChunk118 residueSplitUniformBenchRoot16R106P01HintChunk121
private def residueSplitUniformBenchRoot16R106P01HintChunk123 : LaneHints := .node 5524200513545 [3] residueSplitUniformBenchRoot16R106P01HintChunk115 residueSplitUniformBenchRoot16R106P01HintChunk122
private def residueSplitUniformBenchRoot16R106P01HintChunk124 : LaneHints := .node 5516350251249 [47] residueSplitUniformBenchRoot16R106P01HintChunk108 residueSplitUniformBenchRoot16R106P01HintChunk123
private def residueSplitUniformBenchRoot16R106P01HintChunk125 : LaneHints := .node 5500645875802 [1] residueSplitUniformBenchRoot16R106P01HintChunk93 residueSplitUniformBenchRoot16R106P01HintChunk124
private def residueSplitUniformBenchRoot16R106P01HintChunk126 : LaneHints := .node 3302830006288 [20] residueSplitUniformBenchRoot16R106P01HintChunk62 residueSplitUniformBenchRoot16R106P01HintChunk125
def residueSplitUniformBenchRoot16R106P01Hints : LaneHints := residueSplitUniformBenchRoot16R106P01HintChunk126
theorem residueSplitUniformBenchRoot16R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R106P01Atoms residueSplitUniformBenchRoot16R106P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R106P01Atoms residueSplitUniformBenchRoot16R106P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R106P01Boxes : List Rect := [⟨32768,34816,249856,251904⟩]
theorem residueSplitUniformBenchRoot16R106P01Packet : PacketClaim residueSplitUniformBenchRoot16R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R106P01Shots residueSplitUniformBenchRoot16R106P01Atoms residueSplitUniformBenchRoot16R106P01Same residueSplitUniformBenchRoot16R106P01Hints 5
    residueSplitUniformBenchRoot16R106P01Even residueSplitUniformBenchRoot16R106P01Odd residueSplitUniformBenchRoot16R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,249856,251904⟩)
  | _ => false
private theorem rootShard16R106leaf (p : Nat) (box : Rect) (h : rootShard16R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R106restrict _ _ residueSplitUniformBenchRoot16R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R106tree : GridQuad := (.leaf 0)
theorem rootShard16R106Sound (i j : Nat) (h : (gridSquare 32768 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R106leaf p box h) a b hin)
    rootShard16R106tree (by decide +kernel) h
#print axioms rootShard16R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary00R106 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary00R106 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary00R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary00R106 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary00R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary00R106 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary00R106 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary00R106 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary00R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary00R106 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary00R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary00R106 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R106 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary00R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary00R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(157)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R106 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R106P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R106P01Shot17,residueSplitUniformBenchRoot00R106P01Shot35,residueSplitUniformBenchRoot00R106P01Shot22,residueSplitUniformBenchRoot00R106P01Shot16,residueSplitUniformBenchRoot00R106P01Shot0,residueSplitUniformBenchRoot00R106P01Shot18,residueSplitUniformBenchRoot00R106P01Shot56,residueSplitUniformBenchRoot00R106P01Shot23,residueSplitUniformBenchRoot00R106P01Shot30,residueSplitUniformBenchRoot00R106P01Shot33,residueSplitUniformBenchRoot00R106P01Shot42,residueSplitUniformBenchRoot00R106P01Shot44,residueSplitUniformBenchRoot00R106P01Shot74,residueSplitUniformBenchRoot00R106P01Shot80,residueSplitUniformBenchRoot00R106P01Shot81,residueSplitUniformBenchRoot00R106P01Shot21,residueSplitUniformBenchRoot00R106P01Shot19,residueSplitUniformBenchRoot00R106P01Shot20,residueSplitUniformBenchRoot00R106P01Shot24,residueSplitUniformBenchRoot00R106P01Shot25,residueSplitUniformBenchRoot00R106P01Shot32,residueSplitUniformBenchRoot00R106P01Shot47,residueSplitUniformBenchRoot00R106P01Shot69,residueSplitUniformBenchRoot00R106P01Shot68,residueSplitUniformBenchRoot00R106P01Shot70,residueSplitUniformBenchRoot00R106P01Shot71,residueSplitUniformBenchRoot00R106P01Shot1,residueSplitUniformBenchRoot00R106P01Shot28,residueSplitUniformBenchRoot00R106P01Shot37,residueSplitUniformBenchRoot00R106P01Shot38,residueSplitUniformBenchRoot00R106P01Shot51,residueSplitUniformBenchRoot00R106P01Shot54,residueSplitUniformBenchRoot00R106P01Shot57,residueSplitUniformBenchRoot00R106P01Shot58,residueSplitUniformBenchRoot00R106P01Shot65,residueSplitUniformBenchRoot00R106P01Shot66,residueSplitUniformBenchRoot00R106P01Shot82,residueSplitUniformBenchRoot00R106P01Shot26,residueSplitUniformBenchRoot00R106P01Shot27,residueSplitUniformBenchRoot00R106P01Shot29,residueSplitUniformBenchRoot00R106P01Shot36,residueSplitUniformBenchRoot00R106P01Shot39,residueSplitUniformBenchRoot00R106P01Shot43,residueSplitUniformBenchRoot00R106P01Shot75,residueSplitUniformBenchRoot00R106P01Shot78,residueSplitUniformBenchRoot00R106P01Shot88,residueSplitUniformBenchRoot00R106P01Shot89,residueSplitUniformBenchRoot00R106P01Shot90,residueSplitUniformBenchRoot00R106P01Shot96,residueSplitUniformBenchRoot00R106P01Shot40,residueSplitUniformBenchRoot00R106P01Shot41,residueSplitUniformBenchRoot00R106P01Shot46,residueSplitUniformBenchRoot00R106P01Shot49,residueSplitUniformBenchRoot00R106P01Shot61,residueSplitUniformBenchRoot00R106P01Shot76,residueSplitUniformBenchRoot00R106P01Shot87,residueSplitUniformBenchRoot00R106P01Shot93,residueSplitUniformBenchRoot00R106P01Shot2,residueSplitUniformBenchRoot00R106P01Shot3,residueSplitUniformBenchRoot00R106P01Shot5,residueSplitUniformBenchRoot00R106P01Shot6,residueSplitUniformBenchRoot00R106P01Shot7,residueSplitUniformBenchRoot00R106P01Shot8,residueSplitUniformBenchRoot00R106P01Shot9,residueSplitUniformBenchRoot00R106P01Shot10,residueSplitUniformBenchRoot00R106P01Shot11,residueSplitUniformBenchRoot00R106P01Shot12,residueSplitUniformBenchRoot00R106P01Shot13,residueSplitUniformBenchRoot00R106P01Shot14,residueSplitUniformBenchRoot00R106P01Shot15,residueSplitUniformBenchRoot00R106P01Shot31,residueSplitUniformBenchRoot00R106P01Shot34,residueSplitUniformBenchRoot00R106P01Shot45,residueSplitUniformBenchRoot00R106P01Shot48,residueSplitUniformBenchRoot00R106P01Shot59,residueSplitUniformBenchRoot00R106P01Shot60,residueSplitUniformBenchRoot00R106P01Shot62,residueSplitUniformBenchRoot00R106P01Shot63,residueSplitUniformBenchRoot00R106P01Shot64,residueSplitUniformBenchRoot00R106P01Shot72,residueSplitUniformBenchRoot00R106P01Shot77,residueSplitUniformBenchRoot00R106P01Shot83,residueSplitUniformBenchRoot00R106P01Shot86,residueSplitUniformBenchRoot00R106P01Shot91,residueSplitUniformBenchRoot00R106P01Shot92,residueSplitUniformBenchRoot00R106P01Shot94,residueSplitUniformBenchRoot00R106P01Shot95]
def residueSplitUniformBenchRoot00R106P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(122),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(53),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(157),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(53),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(27),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(157),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(51),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(49),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(52),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,3,128,27,(135),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(23),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R106P01Same : residueSplitUniformBenchRoot00R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R106P01HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [19] (.node 2080374784 [57,58,59,60,61,62,63,64,65,66,67,68,69] (.node 2013265920 [57,58,59,60,61,62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [47] .empty .empty) .empty)) (.node 1101524910082 [47] (.node 1101524910080 [27] (.node 1101524901890 [42,47] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [39] (.node 1101592002560 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk1 : LaneHints := (.node 1101659111424 [19] (.node 1101592018944 [74,75,76] (.node 1101592010753 [41,42] (.node 1101592010752 [39] .empty .empty) (.node 1101592010754 [19] .empty .empty)) (.node 1101592018946 [19] (.node 1101592018945 [39] .empty .empty) .empty)) (.node 1101659119616 [19] (.node 1101659111426 [41] (.node 1101659111425 [27] .empty .empty) .empty) (.node 1101659119618 [42,73] (.node 1101659119617 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk2 : LaneHints := .node 1101592002562 [19] residueSplitUniformBenchRoot00R106P01HintChunk0 residueSplitUniformBenchRoot00R106P01HintChunk1
private def residueSplitUniformBenchRoot00R106P01HintChunk3 : LaneHints := (.node 1101726228481 [19] (.node 1101726220289 [19] (.node 1101659127810 [41,77,78] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [47] .empty .empty) .empty)) (.node 1101726236674 [42,47] (.node 1101726236672 [27] (.node 1101726228482 [47] .empty .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329153 [39] (.node 1101793329152 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk4 : LaneHints := (.node 1101860438016 [19] (.node 1101793345536 [39] (.node 1101793337345 [39] (.node 1101793337344 [74,75,76] .empty .empty) (.node 1101793337346 [19] .empty .empty)) (.node 1101793345538 [19] (.node 1101793345537 [41,42] .empty .empty) .empty)) (.node 1101860446208 [19] (.node 1101860438018 [41] (.node 1101860438017 [27] .empty .empty) .empty) (.node 1101860446210 [41,77,78] (.node 1101860446209 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk5 : LaneHints := .node 1101793329154 [19] residueSplitUniformBenchRoot00R106P01HintChunk3 residueSplitUniformBenchRoot00R106P01HintChunk4
private def residueSplitUniformBenchRoot00R106P01HintChunk6 : LaneHints := .node 1101659127808 [19] residueSplitUniformBenchRoot00R106P01HintChunk2 residueSplitUniformBenchRoot00R106P01HintChunk5
private def residueSplitUniformBenchRoot00R106P01HintChunk7 : LaneHints := (.node 2201036537861 [0] (.node 2201036521477 [3] (.node 1101860454402 [42,73] (.node 1101860454401 [27] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036537858 [15] (.node 2201036521480 [15] .empty .empty) .empty)) (.node 2201036546056 [2] (.node 2201036546050 [3] (.node 2201036537864 [2] .empty .empty) (.node 2201036546053 [15] .empty .empty)) (.node 2201036562437 [0] (.node 2201036562434 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk8 : LaneHints := (.node 2201103630336 [3] (.node 2201036587010 [7] (.node 2201036570629 [53] (.node 2201036570626 [0] .empty .empty) (.node 2201036570632 [3] .empty .empty)) (.node 2201036587016 [15] (.node 2201036587013 [0] .empty .empty) .empty)) (.node 2201103646720 [9] (.node 2201103630342 [52] (.node 2201103630339 [8] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk9 : LaneHints := .node 2201036562440 [2] residueSplitUniformBenchRoot00R106P01HintChunk7 residueSplitUniformBenchRoot00R106P01HintChunk8
private def residueSplitUniformBenchRoot00R106P01HintChunk10 : LaneHints := (.node 2201103679491 [8] (.node 2201103671299 [3] (.node 2201103654918 [52] (.node 2201103654915 [3] .empty .empty) (.node 2201103671296 [9] .empty .empty)) (.node 2201103679488 [9] (.node 2201103671302 [50,30] .empty .empty) .empty)) (.node 2201103695875 [8] (.node 2201103695872 [3] (.node 2201103679494 [3] .empty .empty) .empty) (.node 2201170739202 [0] (.node 2201103695878 [50,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk11 : LaneHints := (.node 2201170763784 [5,2] (.node 2201170755592 [2] (.node 2201170755586 [5,7] (.node 2201170739208 [2] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [38] (.node 2201170763778 [0] .empty .empty) .empty)) (.node 2201170780168 [2] (.node 2201170780165 [0] (.node 2201170780162 [7] .empty .empty) .empty) (.node 2201170788357 [5,38] (.node 2201170788354 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk12 : LaneHints := .node 2201170739205 [38] residueSplitUniformBenchRoot00R106P01HintChunk10 residueSplitUniformBenchRoot00R106P01HintChunk11
private def residueSplitUniformBenchRoot00R106P01HintChunk13 : LaneHints := .node 2201103654912 [9] residueSplitUniformBenchRoot00R106P01HintChunk9 residueSplitUniformBenchRoot00R106P01HintChunk12
private def residueSplitUniformBenchRoot00R106P01HintChunk14 : LaneHints := .node 1101860454400 [19] residueSplitUniformBenchRoot00R106P01HintChunk6 residueSplitUniformBenchRoot00R106P01HintChunk13
private def residueSplitUniformBenchRoot00R106P01HintChunk15 : LaneHints := (.node 2201237856258 [7] (.node 2201237848066 [0] (.node 2201170804741 [0] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [5,2] .empty .empty)) (.node 2201237848072 [3] (.node 2201237848069 [15] .empty .empty) .empty)) (.node 2201237872645 [53,81] (.node 2201237856264 [2] (.node 2201237856261 [0] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880834 [15] (.node 2201237872648 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk16 : LaneHints := (.node 2201237905416 [15] (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237880840 [2] .empty .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905413 [0] (.node 2201237905410 [7] .empty .empty) .empty)) (.node 2201304956934 [5,9] (.node 2201304956931 [3] (.node 2201304956928 [8] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk17 : LaneHints := .node 2201237880837 [0] residueSplitUniformBenchRoot00R106P01HintChunk15 residueSplitUniformBenchRoot00R106P01HintChunk16
private def residueSplitUniformBenchRoot00R106P01HintChunk18 : LaneHints := (.node 2201305006080 [5,8] (.node 2201304989696 [8] (.node 2201304981507 [5,30] (.node 2201304981504 [3] .empty .empty) (.node 2201304981510 [9] .empty .empty)) (.node 2201304989702 [3] (.node 2201304989699 [49,51] .empty .empty) .empty)) (.node 2201305014275 [49,51] (.node 2201305006086 [3] (.node 2201305006083 [30] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201372065794 [0] (.node 2201305014278 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk19 : LaneHints := (.node 2201372090376 [2] (.node 2201372073992 [2] (.node 2201372073986 [7] (.node 2201372065800 [5,2] .empty .empty) (.node 2201372073989 [0] .empty .empty)) (.node 2201372090373 [8] (.node 2201372090370 [0] .empty .empty) .empty)) (.node 2201372098568 [2] (.node 2201372098565 [0] (.node 2201372098562 [5,7] .empty .empty) .empty) (.node 2201372114949 [5,8] (.node 2201372114946 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk20 : LaneHints := .node 2201372065797 [8] residueSplitUniformBenchRoot00R106P01HintChunk18 residueSplitUniformBenchRoot00R106P01HintChunk19
private def residueSplitUniformBenchRoot00R106P01HintChunk21 : LaneHints := .node 2201304965126 [9] residueSplitUniformBenchRoot00R106P01HintChunk17 residueSplitUniformBenchRoot00R106P01HintChunk20
private def residueSplitUniformBenchRoot00R106P01HintChunk22 : LaneHints := (.node 2201439191042 [7] (.node 2201439174658 [3] (.node 2201372123141 [0] (.node 2201372123138 [7] .empty .empty) (.node 2201372123144 [5,2] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [71] .empty .empty) .empty)) (.node 2201439199237 [70] (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439215618 [7] (.node 2201439199240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk23 : LaneHints := (.node 2201439240200 [2] (.node 2201439223816 [2] (.node 2201439223810 [0] (.node 2201439215624 [15] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [15] .empty .empty) .empty)) (.node 2201506283526 [3] (.node 2201506283523 [5,9] (.node 2201506283520 [79] .empty .empty) .empty) (.node 2201506299910 [8] (.node 2201506299907 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk24 : LaneHints := .node 2201439215621 [0] residueSplitUniformBenchRoot00R106P01HintChunk22 residueSplitUniformBenchRoot00R106P01HintChunk23
private def residueSplitUniformBenchRoot00R106P01HintChunk25 : LaneHints := (.node 2201506332675 [3] (.node 2201506324483 [9] (.node 2201506308102 [5,8] (.node 2201506308099 [9] .empty .empty) (.node 2201506324480 [3] .empty .empty)) (.node 2201506332672 [5,84] (.node 2201506324486 [8] .empty .empty) .empty)) (.node 2201506349062 [3] (.node 2201506349059 [9] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201573392389 [5,37] (.node 2201573392386 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk26 : LaneHints := (.node 2201573433346 [7] (.node 2201573416962 [0] (.node 2201573408773 [0] (.node 2201573408770 [7] .empty .empty) (.node 2201573408776 [2] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416965 [37] .empty .empty) .empty)) (.node 2201573441538 [0] (.node 2201573433352 [5,2] (.node 2201573433349 [0] .empty .empty) .empty) (.node 2201573441544 [5,2] (.node 2201573441541 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk27 : LaneHints := .node 2201573392392 [2] residueSplitUniformBenchRoot00R106P01HintChunk25 residueSplitUniformBenchRoot00R106P01HintChunk26
private def residueSplitUniformBenchRoot00R106P01HintChunk28 : LaneHints := .node 2201506308096 [3] residueSplitUniformBenchRoot00R106P01HintChunk24 residueSplitUniformBenchRoot00R106P01HintChunk27
private def residueSplitUniformBenchRoot00R106P01HintChunk29 : LaneHints := .node 2201372114952 [2] residueSplitUniformBenchRoot00R106P01HintChunk21 residueSplitUniformBenchRoot00R106P01HintChunk28
private def residueSplitUniformBenchRoot00R106P01HintChunk30 : LaneHints := .node 2201170788360 [2] residueSplitUniformBenchRoot00R106P01HintChunk14 residueSplitUniformBenchRoot00R106P01HintChunk29
private def residueSplitUniformBenchRoot00R106P01HintChunk31 : LaneHints := (.node 2201640509445 [0] (.node 2201640501253 [3] (.node 2201573457928 [2] (.node 2201573457925 [0] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509442 [7] (.node 2201640501256 [15] .empty .empty) .empty)) (.node 2201640525832 [3] (.node 2201640525826 [0] (.node 2201640509448 [15] .empty .empty) (.node 2201640525829 [53] .empty .empty)) (.node 2201640534021 [0] (.node 2201640534018 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk32 : LaneHints := (.node 2201707610112 [3] (.node 2201640558594 [15] (.node 2201640550405 [15] (.node 2201640550402 [3] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558600 [2] (.node 2201640558597 [0] .empty .empty) .empty)) (.node 2201707618304 [3] (.node 2201707610118 [52] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707618310 [50,30] (.node 2201707618307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk33 : LaneHints := .node 2201640534024 [2] residueSplitUniformBenchRoot00R106P01HintChunk31 residueSplitUniformBenchRoot00R106P01HintChunk32
private def residueSplitUniformBenchRoot00R106P01HintChunk34 : LaneHints := (.node 2201707659267 [3] (.node 2201707642883 [3] (.node 2201707634694 [3] (.node 2201707634691 [8] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707659264 [9] (.node 2201707642886 [50,30] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667456 [9] (.node 2201707659270 [52] .empty .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201774718981 [38] (.node 2201774718978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk35 : LaneHints := (.node 2201774751746 [7] (.node 2201774743554 [0] (.node 2201774727173 [0] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [5,2] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [5,38] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774751752 [2] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768136 [5,2] (.node 2201774768133 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk36 : LaneHints := .node 2201774718984 [2] residueSplitUniformBenchRoot00R106P01HintChunk34 residueSplitUniformBenchRoot00R106P01HintChunk35
private def residueSplitUniformBenchRoot00R106P01HintChunk37 : LaneHints := .node 2201707634688 [9] residueSplitUniformBenchRoot00R106P01HintChunk33 residueSplitUniformBenchRoot00R106P01HintChunk36
private def residueSplitUniformBenchRoot00R106P01HintChunk38 : LaneHints := (.node 2201841844229 [0] (.node 2201841827845 [15] (.node 2201774776328 [2] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [0] .empty .empty)) (.node 2201841844226 [7] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852418 [0] (.node 2201841844232 [15] .empty .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841868805 [0] (.node 2201841868802 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk39 : LaneHints := (.node 2201908936704 [8] (.node 2201841893378 [7] (.node 2201841876997 [53,81] (.node 2201841876994 [3] .empty .empty) (.node 2201841877000 [15] .empty .empty)) (.node 2201841893384 [2] (.node 2201841893381 [0] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908936710 [5,9] (.node 2201908936707 [3] .empty .empty) .empty) (.node 2201908953094 [9] (.node 2201908953091 [49,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk40 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot00R106P01HintChunk38 residueSplitUniformBenchRoot00R106P01HintChunk39
private def residueSplitUniformBenchRoot00R106P01HintChunk41 : LaneHints := (.node 2201908985859 [5,30] (.node 2201908977667 [49,51] (.node 2201908961286 [3] (.node 2201908961283 [30] .empty .empty) (.node 2201908977664 [8] .empty .empty)) (.node 2201908985856 [3] (.node 2201908977670 [3] .empty .empty) .empty)) (.node 2201909002243 [3] (.node 2201909002240 [8] (.node 2201908985862 [9] .empty .empty) .empty) (.node 2201976045570 [0] (.node 2201909002246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk42 : LaneHints := (.node 2201976070152 [2] (.node 2201976061960 [5,2] (.node 2201976061954 [7] (.node 2201976045576 [5,2] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [5,8] (.node 2201976070146 [0] .empty .empty) .empty)) (.node 2201976086536 [2] (.node 2201976086533 [0] (.node 2201976086530 [5,7] .empty .empty) .empty) (.node 2201976094725 [8] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk43 : LaneHints := .node 2201976045573 [8] residueSplitUniformBenchRoot00R106P01HintChunk41 residueSplitUniformBenchRoot00R106P01HintChunk42
private def residueSplitUniformBenchRoot00R106P01HintChunk44 : LaneHints := .node 2201908961280 [5,8] residueSplitUniformBenchRoot00R106P01HintChunk40 residueSplitUniformBenchRoot00R106P01HintChunk43
private def residueSplitUniformBenchRoot00R106P01HintChunk45 : LaneHints := .node 2201774776322 [5,7] residueSplitUniformBenchRoot00R106P01HintChunk37 residueSplitUniformBenchRoot00R106P01HintChunk44
private def residueSplitUniformBenchRoot00R106P01HintChunk46 : LaneHints := (.node 2202043162626 [15] (.node 2202043154434 [3] (.node 2201976111109 [0] (.node 2201976111106 [7] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [71] .empty .empty) .empty)) (.node 2202043179013 [3] (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [7] (.node 2202043179016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk47 : LaneHints := (.node 2202043211784 [2] (.node 2202043203592 [3] (.node 2202043203586 [0] (.node 2202043187208 [15] .empty .empty) (.node 2202043203589 [70] .empty .empty)) (.node 2202043211781 [0] (.node 2202043211778 [7] .empty .empty) .empty)) (.node 2202110263302 [3] (.node 2202110263299 [5,9] (.node 2202110263296 [79] .empty .empty) .empty) (.node 2202110271494 [3] (.node 2202110271491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk48 : LaneHints := .node 2202043187205 [0] residueSplitUniformBenchRoot00R106P01HintChunk46 residueSplitUniformBenchRoot00R106P01HintChunk47
private def residueSplitUniformBenchRoot00R106P01HintChunk49 : LaneHints := (.node 2202110312451 [9] (.node 2202110296067 [9] (.node 2202110287878 [8] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [3] .empty .empty)) (.node 2202110312448 [3] (.node 2202110296070 [8] .empty .empty) .empty)) (.node 2202177372162 [0] (.node 2202110320643 [3] (.node 2202110312454 [5,8] .empty .empty) (.node 2202110320646 [8] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [5,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk50 : LaneHints := (.node 2202177404933 [0] (.node 2202177396741 [37] (.node 2202177380360 [2] (.node 2202177380357 [0] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [7] (.node 2202177396744 [5,2] .empty .empty) .empty)) (.node 2202177421317 [37] (.node 2202177421314 [0] (.node 2202177404936 [5,2] .empty .empty) .empty) (.node 2202177429506 [7] (.node 2202177421320 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk51 : LaneHints := .node 2202177380354 [5,7] residueSplitUniformBenchRoot00R106P01HintChunk49 residueSplitUniformBenchRoot00R106P01HintChunk50
private def residueSplitUniformBenchRoot00R106P01HintChunk52 : LaneHints := .node 2202110287872 [5,84] residueSplitUniformBenchRoot00R106P01HintChunk48 residueSplitUniformBenchRoot00R106P01HintChunk51
private def residueSplitUniformBenchRoot00R106P01HintChunk53 : LaneHints := (.node 3300548272151 [18] (.node 3300548198423 [18] (.node 3300548198405 [20] (.node 2202177429512 [2] .empty .empty) (.node 3300548198414 [31] .empty .empty)) (.node 3300548272142 [11] (.node 3300548272133 [20] .empty .empty) .empty)) (.node 3301017911296 [17] (.node 3300548345870 [40] (.node 3300548345861 [20] .empty .empty) (.node 3300548345879 [18] .empty .empty)) (.node 3301017911314 [32,43] (.node 3301017911305 [36,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk54 : LaneHints := (.node 3301017976841 [25] (.node 3301017960457 [16] (.node 3301017927698 [25] (.node 3301017927689 [10,35] .empty .empty) (.node 3301017960448 [1] .empty .empty)) (.node 3301017976832 [1] (.node 3301017960466 [11] .empty .empty) .empty)) (.node 3301017985033 [17] (.node 3301017985024 [1] (.node 3301017976850 [10,48] .empty .empty) .empty) (.node 3301018001408 [1] (.node 3301017985042 [36,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk55 : LaneHints := .node 3301017927680 [1] residueSplitUniformBenchRoot00R106P01HintChunk53 residueSplitUniformBenchRoot00R106P01HintChunk54
private def residueSplitUniformBenchRoot00R106P01HintChunk56 : LaneHints := (.node 3301018058752 [1] (.node 3301018050560 [1] (.node 3301018034176 [1] (.node 3301018001426 [11] .empty .empty) (.node 3301018034194 [16] .empty .empty)) (.node 3301018050578 [10,22] (.node 3301018050569 [25] .empty .empty) .empty)) (.node 3301018075136 [1] (.node 3301018058770 [17] (.node 3301018058761 [32,43] .empty .empty) .empty) (.node 3301018075154 [35,25] (.node 3301018075145 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk57 : LaneHints := (.node 3301152153623 [18] (.node 3301018124306 [10,36] (.node 3301018124288 [1] (.node 3301018107913 [11] .empty .empty) (.node 3301018124297 [22] .empty .empty)) (.node 3301152153614 [40] (.node 3301152153605 [20] .empty .empty) .empty)) (.node 3301152227351 [18] (.node 3301152227342 [31] (.node 3301152227333 [20] .empty .empty) .empty) (.node 3301152301070 [31] (.node 3301152301061 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk58 : LaneHints := .node 3301018107904 [16] residueSplitUniformBenchRoot00R106P01HintChunk56 residueSplitUniformBenchRoot00R106P01HintChunk57
private def residueSplitUniformBenchRoot00R106P01HintChunk59 : LaneHints := .node 3301018001417 [10,24] residueSplitUniformBenchRoot00R106P01HintChunk55 residueSplitUniformBenchRoot00R106P01HintChunk58
private def residueSplitUniformBenchRoot00R106P01HintChunk60 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot00R106P01HintChunk52 residueSplitUniformBenchRoot00R106P01HintChunk59
private def residueSplitUniformBenchRoot00R106P01HintChunk61 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot00R106P01HintChunk45 residueSplitUniformBenchRoot00R106P01HintChunk60
private def residueSplitUniformBenchRoot00R106P01HintChunk62 : LaneHints := .node 2201573457922 [5,7] residueSplitUniformBenchRoot00R106P01HintChunk30 residueSplitUniformBenchRoot00R106P01HintChunk61
private def residueSplitUniformBenchRoot00R106P01HintChunk63 : LaneHints := (.node 3301621915648 [23] (.node 3301621899264 [10,24] (.node 3301621891081 [85,86] (.node 3301621891072 [33,23] .empty .empty) (.node 3301621891090 [17] .empty .empty)) (.node 3301621899282 [1] (.node 3301621899273 [56,48] .empty .empty) .empty)) (.node 3301621948425 [35,24] (.node 3301621915666 [16] (.node 3301621915657 [22] .empty .empty) (.node 3301621948416 [34,55] .empty .empty)) (.node 3301621964800 [23] (.node 3301621948434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk64 : LaneHints := (.node 3301621989394 [1] (.node 3301621973010 [1] (.node 3301621972992 [10,22] (.node 3301621964818 [1] .empty .empty) (.node 3301621973001 [36,45] .empty .empty)) (.node 3301621989385 [16] (.node 3301621989376 [23] .empty .empty) .empty)) (.node 3301622022162 [1] (.node 3301622022153 [34,24] (.node 3301622022144 [11] .empty .empty) .empty) (.node 3301622038537 [33,54] (.node 3301622038528 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk65 : LaneHints := .node 3301621964809 [17] residueSplitUniformBenchRoot00R106P01HintChunk63 residueSplitUniformBenchRoot00R106P01HintChunk64
private def residueSplitUniformBenchRoot00R106P01HintChunk66 : LaneHints := (.node 3301622095872 [35,82] (.node 3301622063104 [16] (.node 3301622046729 [22] (.node 3301622046720 [10,24] .empty .empty) (.node 3301622046738 [1] .empty .empty)) (.node 3301622063122 [1] (.node 3301622063113 [80] .empty .empty) .empty)) (.node 3301756157966 [11] (.node 3301622095890 [1] (.node 3301622095881 [11] .empty .empty) (.node 3301756157957 [20] .empty .empty)) (.node 3301756231685 [20] (.node 3301756157975 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk67 : LaneHints := (.node 3302225870866 [32,43] (.node 3301756305431 [18] (.node 3301756305413 [20] (.node 3301756231703 [18] .empty .empty) (.node 3301756305422 [40] .empty .empty)) (.node 3302225870857 [17] (.node 3302225870848 [33,23] .empty .empty) .empty)) (.node 3302225887250 [11] (.node 3302225887241 [1] (.node 3302225887232 [10,25] .empty .empty) .empty) (.node 3302225920009 [1] (.node 3302225920000 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk68 : LaneHints := .node 3301756231694 [31] residueSplitUniformBenchRoot00R106P01HintChunk66 residueSplitUniformBenchRoot00R106P01HintChunk67
private def residueSplitUniformBenchRoot00R106P01HintChunk69 : LaneHints := .node 3301622038546 [1] residueSplitUniformBenchRoot00R106P01HintChunk65 residueSplitUniformBenchRoot00R106P01HintChunk68
private def residueSplitUniformBenchRoot00R106P01HintChunk70 : LaneHints := (.node 3302225960960 [10,34] (.node 3302225944576 [32,23] (.node 3302225936393 [1] (.node 3302225936384 [24] .empty .empty) (.node 3302225936402 [22] .empty .empty)) (.node 3302225944594 [17] (.node 3302225944585 [1] .empty .empty) .empty)) (.node 3302225993737 [1] (.node 3302225960978 [56,48] (.node 3302225960969 [1] .empty .empty) (.node 3302225993728 [16] .empty .empty)) (.node 3302226010112 [24] (.node 3302225993746 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk71 : LaneHints := (.node 3302226034706 [34,55] (.node 3302226018322 [33,54] (.node 3302226018304 [17] (.node 3302226010130 [25] .empty .empty) (.node 3302226018313 [1] .empty .empty)) (.node 3302226034697 [1] (.node 3302226034688 [10,11] .empty .empty) .empty)) (.node 3302226067474 [22] (.node 3302226067465 [16] (.node 3302226067456 [11] .empty .empty) .empty) (.node 3302226083849 [1] (.node 3302226083840 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk72 : LaneHints := .node 3302226010121 [1] residueSplitUniformBenchRoot00R106P01HintChunk70 residueSplitUniformBenchRoot00R106P01HintChunk71
private def residueSplitUniformBenchRoot00R106P01HintChunk73 : LaneHints := (.node 3302360260613 [20] (.node 3302360186885 [20] (.node 3302360113166 [40] (.node 3302360113157 [20] .empty .empty) (.node 3302360113175 [18] .empty .empty)) (.node 3302360186903 [18] (.node 3302360186894 [11] .empty .empty) .empty)) (.node 3302829850624 [17] (.node 3302360260631 [18] (.node 3302360260622 [31] .empty .empty) .empty) (.node 3302829850642 [32,43] (.node 3302829850633 [36,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk74 : LaneHints := (.node 3302829907986 [35,25] (.node 3302829875209 [11] (.node 3302829858834 [10,36] (.node 3302829858825 [22] .empty .empty) (.node 3302829875200 [16] .empty .empty)) (.node 3302829907977 [10,11] (.node 3302829907968 [1] .empty .empty) .empty)) (.node 3302829924370 [17] (.node 3302829924361 [32,43] (.node 3302829924352 [1] .empty .empty) .empty) (.node 3302829932553 [25] (.node 3302829932544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk75 : LaneHints := .node 3302829858816 [1] residueSplitUniformBenchRoot00R106P01HintChunk73 residueSplitUniformBenchRoot00R106P01HintChunk74
private def residueSplitUniformBenchRoot00R106P01HintChunk76 : LaneHints := .node 3302226083858 [25] residueSplitUniformBenchRoot00R106P01HintChunk72 residueSplitUniformBenchRoot00R106P01HintChunk75
private def residueSplitUniformBenchRoot00R106P01HintChunk77 : LaneHints := .node 3302225920018 [16] residueSplitUniformBenchRoot00R106P01HintChunk69 residueSplitUniformBenchRoot00R106P01HintChunk76
private def residueSplitUniformBenchRoot00R106P01HintChunk78 : LaneHints := (.node 3302829998089 [17] (.node 3302829981705 [10,24] (.node 3302829948946 [16] (.node 3302829948928 [1] .empty .empty) (.node 3302829981696 [1] .empty .empty)) (.node 3302829998080 [1] (.node 3302829981714 [11] .empty .empty) .empty)) (.node 3302830006290 [10,48] (.node 3302830006272 [1] (.node 3302829998098 [36,45] .empty .empty) (.node 3302830006281 [25] .empty .empty)) (.node 3302830022665 [16] (.node 3302830022656 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk79 : LaneHints := (.node 3302964191237 [20] (.node 3302964117509 [20] (.node 3302830055433 [10,35] (.node 3302830055424 [1] .empty .empty) (.node 3302830055442 [25] .empty .empty)) (.node 3302964117527 [18] (.node 3302964117518 [31] .empty .empty) .empty)) (.node 3302964264965 [20] (.node 3302964191255 [18] (.node 3302964191246 [31] .empty .empty) .empty) (.node 3302964264983 [18] (.node 3302964264974 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk80 : LaneHints := .node 3302830022674 [11] residueSplitUniformBenchRoot00R106P01HintChunk78 residueSplitUniformBenchRoot00R106P01HintChunk79
private def residueSplitUniformBenchRoot00R106P01HintChunk81 : LaneHints := (.node 3303433879561 [80] (.node 3303433846793 [11] (.node 3303433830418 [17] (.node 3303433830409 [85,86] .empty .empty) (.node 3303433846784 [35,82] .empty .empty)) (.node 3303433879552 [16] (.node 3303433846802 [1] .empty .empty) .empty)) (.node 3303433895954 [1] (.node 3303433895936 [10,24] (.node 3303433879570 [1] .empty .empty) (.node 3303433895945 [22] .empty .empty)) (.node 3303433904137 [33,54] (.node 3303433904128 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk82 : LaneHints := (.node 3303433969664 [10,22] (.node 3303433953280 [23] (.node 3303433920521 [34,24] (.node 3303433920512 [11] .empty .empty) (.node 3303433920530 [1] .empty .empty)) (.node 3303433953298 [1] (.node 3303433953289 [16] .empty .empty) .empty)) (.node 3303433977856 [23] (.node 3303433969682 [1] (.node 3303433969673 [36,45] .empty .empty) .empty) (.node 3303433977874 [1] (.node 3303433977865 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk83 : LaneHints := .node 3303433904146 [1] residueSplitUniformBenchRoot00R106P01HintChunk81 residueSplitUniformBenchRoot00R106P01HintChunk82
private def residueSplitUniformBenchRoot00R106P01HintChunk84 : LaneHints := .node 3303433830400 [33,23] residueSplitUniformBenchRoot00R106P01HintChunk80 residueSplitUniformBenchRoot00R106P01HintChunk83
private def residueSplitUniformBenchRoot00R106P01HintChunk85 : LaneHints := (.node 3303434043401 [56,48] (.node 3303434027017 [22] (.node 3303433994258 [1] (.node 3303433994249 [35,24] .empty .empty) (.node 3303434027008 [23] .empty .empty)) (.node 3303434043392 [10,24] (.node 3303434027026 [16] .empty .empty) .empty)) (.node 3303568072727 [18] (.node 3303568072709 [20] (.node 3303434043410 [1] .empty .empty) (.node 3303568072718 [40] .empty .empty)) (.node 3303568146446 [31] (.node 3303568146437 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk86 : LaneHints := (.node 3304037818368 [22] (.node 3304037810176 [33,23] (.node 3303568220174 [11] (.node 3303568220165 [20] .empty .empty) (.node 3303568220183 [18] .empty .empty)) (.node 3304037810194 [32,43] (.node 3304037810185 [17] .empty .empty) .empty)) (.node 3304037834752 [11] (.node 3304037818386 [25] (.node 3304037818377 [1] .empty .empty) .empty) (.node 3304037834770 [22] (.node 3304037834761 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk87 : LaneHints := .node 3303568146455 [18] residueSplitUniformBenchRoot00R106P01HintChunk85 residueSplitUniformBenchRoot00R106P01HintChunk86
private def residueSplitUniformBenchRoot00R106P01HintChunk88 : LaneHints := (.node 3304037892105 [1] (.node 3304037883913 [1] (.node 3304037867538 [34,55] (.node 3304037867529 [1] .empty .empty) (.node 3304037883904 [17] .empty .empty)) (.node 3304037892096 [24] (.node 3304037883922 [33,54] .empty .empty) .empty)) (.node 3304037908489 [1] (.node 3304037908480 [16] (.node 3304037892114 [25] .empty .empty) .empty) (.node 3304037941248 [10,34] (.node 3304037908498 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk89 : LaneHints := (.node 3304037965842 [22] (.node 3304037957650 [17] (.node 3304037957632 [32,23] (.node 3304037941266 [56,48] .empty .empty) (.node 3304037957641 [1] .empty .empty)) (.node 3304037965833 [1] (.node 3304037965824 [24] .empty .empty) .empty)) (.node 3304037982226 [16] (.node 3304037982217 [1] (.node 3304037982208 [23] .empty .empty) .empty) (.node 3304038014985 [1] (.node 3304038014976 [10,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk90 : LaneHints := .node 3304037941257 [1] residueSplitUniformBenchRoot00R106P01HintChunk88 residueSplitUniformBenchRoot00R106P01HintChunk89
private def residueSplitUniformBenchRoot00R106P01HintChunk91 : LaneHints := .node 3304037867520 [10,11] residueSplitUniformBenchRoot00R106P01HintChunk87 residueSplitUniformBenchRoot00R106P01HintChunk90
private def residueSplitUniformBenchRoot00R106P01HintChunk92 : LaneHints := .node 3303433994240 [34,55] residueSplitUniformBenchRoot00R106P01HintChunk84 residueSplitUniformBenchRoot00R106P01HintChunk91
private def residueSplitUniformBenchRoot00R106P01HintChunk93 : LaneHints := .node 3302829932562 [10,22] residueSplitUniformBenchRoot00R106P01HintChunk77 residueSplitUniformBenchRoot00R106P01HintChunk92
private def residueSplitUniformBenchRoot00R106P01HintChunk94 : LaneHints := (.node 4400529883145 [29] (.node 4400529735698 [21] (.node 4400529661988 [4] (.node 4400529661961 [29] .empty .empty) (.node 4400529662015 [83] .empty .empty)) (.node 4400529735752 [44] (.node 4400529735725 [4] .empty .empty) .empty)) (.node 4400529956909 [26] (.node 4400529883199 [4] (.node 4400529883172 [28] .empty .empty) (.node 4400529956882 [44] .empty .empty)) (.node 4400530104329 [4] (.node 4400529956936 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk95 : LaneHints := (.node 4402341503048 [46] (.node 4400530178120 [21] (.node 4400530178066 [4] (.node 4400530104383 [21] .empty .empty) (.node 4400530178093 [26] .empty .empty)) (.node 4402341503021 [4] (.node 4402341502994 [21] .empty .empty) .empty)) (.node 4402341576767 [29] (.node 4402341576740 [4] (.node 4402341576713 [28] .empty .empty) .empty) (.node 4402341724205 [26] (.node 4402341724178 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk96 : LaneHints := .node 4400530104356 [28] residueSplitUniformBenchRoot00R106P01HintChunk94 residueSplitUniformBenchRoot00R106P01HintChunk95
private def residueSplitUniformBenchRoot00R106P01HintChunk97 : LaneHints := (.node 4402342019081 [28] (.node 4402341945362 [46] (.node 4402341797924 [44] (.node 4402341797897 [4] .empty .empty) (.node 4402341797951 [29] .empty .empty)) (.node 4402341945416 [4] (.node 4402341945389 [26] .empty .empty) .empty)) (.node 4404153540644 [29] (.node 4402342019135 [4] (.node 4402342019108 [21] .empty .empty) (.node 4404153540617 [4] .empty .empty)) (.node 4404153614354 [4] (.node 4404153540671 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk98 : LaneHints := (.node 4404153982985 [46] (.node 4404153761855 [28] (.node 4404153761801 [21] (.node 4404153614408 [21] .empty .empty) (.node 4404153761828 [4] .empty .empty)) (.node 4404153835565 [4] (.node 4404153835538 [21] .empty .empty) .empty)) (.node 4404154056749 [26] (.node 4404153983039 [4] (.node 4404153983012 [29] .empty .empty) .empty) (.node 4405965381650 [4] (.node 4404154056776 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk99 : LaneHints := .node 4404153614381 [26] residueSplitUniformBenchRoot00R106P01HintChunk97 residueSplitUniformBenchRoot00R106P01HintChunk98
private def residueSplitUniformBenchRoot00R106P01HintChunk100 : LaneHints := .node 4402341724232 [21] residueSplitUniformBenchRoot00R106P01HintChunk96 residueSplitUniformBenchRoot00R106P01HintChunk99
private def residueSplitUniformBenchRoot00R106P01HintChunk101 : LaneHints := (.node 4405965602888 [4] (.node 4405965455423 [21] (.node 4405965455369 [4] (.node 4405965381704 [21] .empty .empty) (.node 4405965455396 [28] .empty .empty)) (.node 4405965602861 [26] (.node 4405965602834 [44] .empty .empty) .empty)) (.node 4405965824018 [21] (.node 4405965676580 [28] (.node 4405965676553 [29] .empty .empty) (.node 4405965676607 [4] .empty .empty)) (.node 4405965824072 [44] (.node 4405965824045 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk102 : LaneHints := (.node 4407777493037 [26] (.node 4407777419300 [21] (.node 4405965897791 [83] (.node 4405965897764 [4] .empty .empty) (.node 4407777419273 [28] .empty .empty)) (.node 4407777493010 [46] (.node 4407777419327 [4] .empty .empty) .empty)) (.node 4407777640484 [44] (.node 4407777640457 [4] (.node 4407777493064 [4] .empty .empty) .empty) (.node 4407777714194 [4] (.node 4407777640511 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk103 : LaneHints := .node 4405965897737 [29] residueSplitUniformBenchRoot00R106P01HintChunk101 residueSplitUniformBenchRoot00R106P01HintChunk102
private def residueSplitUniformBenchRoot00R106P01HintChunk104 : LaneHints := (.node 4407777935432 [46] (.node 4407777861695 [29] (.node 4407777861641 [28] (.node 4407777714248 [21] .empty .empty) (.node 4407777861668 [4] .empty .empty)) (.node 4407777935405 [4] (.node 4407777935378 [21] .empty .empty) .empty)) (.node 4409589334025 [46] (.node 4409589260360 [4] (.node 4409589260333 [26] .empty .empty) .empty) (.node 4409589334079 [4] (.node 4409589334052 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk105 : LaneHints := (.node 4409589702728 [21] (.node 4409589555263 [28] (.node 4409589555209 [21] (.node 4409589481517 [4] .empty .empty) (.node 4409589555236 [4] .empty .empty)) (.node 4409589702701 [26] (.node 4409589702674 [4] .empty .empty) .empty)) (.node 4409589776447 [28] (.node 4409589776420 [29] (.node 4409589776393 [4] .empty .empty) .empty) (.node 5503665463449 [6] (.node 5503665463368 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk106 : LaneHints := .node 4409589481490 [21] residueSplitUniformBenchRoot00R106P01HintChunk104 residueSplitUniformBenchRoot00R106P01HintChunk105
private def residueSplitUniformBenchRoot00R106P01HintChunk107 : LaneHints := .node 4407777714221 [26] residueSplitUniformBenchRoot00R106P01HintChunk103 residueSplitUniformBenchRoot00R106P01HintChunk106
private def residueSplitUniformBenchRoot00R106P01HintChunk108 : LaneHints := .node 4405965381677 [26] residueSplitUniformBenchRoot00R106P01HintChunk100 residueSplitUniformBenchRoot00R106P01HintChunk107
private def residueSplitUniformBenchRoot00R106P01HintChunk109 : LaneHints := (.node 5503666348050 [6] (.node 5503666126920 [14] (.node 5503665684579 [13] (.node 5503665684498 [12] .empty .empty) (.node 5503665684660 [6] .empty .empty)) (.node 5503666127082 [6] (.node 5503666127001 [13] .empty .empty) .empty)) (.node 5503666790553 [14] (.node 5503666348212 [13] (.node 5503666348131 [12] .empty .empty) (.node 5503666790472 [6] .empty .empty)) (.node 5503667011602 [13] (.node 5503666790634 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk110 : LaneHints := (.node 5509101109482 [12] (.node 5509100888244 [6] (.node 5509100888082 [14] (.node 5503667011764 [12] .empty .empty) (.node 5509100888163 [12] .empty .empty)) (.node 5509101109401 [6] (.node 5509101109320 [13] .empty .empty) .empty)) (.node 5509101551796 [14] (.node 5509101551715 [6] (.node 5509101551634 [12] .empty .empty) .empty) (.node 5509101772953 [12] (.node 5509101772872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk111 : LaneHints := .node 5503667011683 [6] residueSplitUniformBenchRoot00R106P01HintChunk109 residueSplitUniformBenchRoot00R106P01HintChunk110
private def residueSplitUniformBenchRoot00R106P01HintChunk112 : LaneHints := (.node 5514537099336 [6] (.node 5509102436424 [12] (.node 5509102215267 [14] (.node 5509102215186 [6] .empty .empty) (.node 5509102215348 [12] .empty .empty)) (.node 5509102436586 [6] (.node 5509102436505 [13] .empty .empty) .empty)) (.node 5514537320466 [13] (.node 5514537099498 [12] (.node 5514537099417 [14] .empty .empty) .empty) (.node 5514537320628 [14] (.node 5514537320547 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk113 : LaneHints := (.node 5514538426521 [12] (.node 5514537984099 [13] (.node 5514537763050 [14] (.node 5514537762969 [6] .empty .empty) (.node 5514537984018 [14] .empty .empty)) (.node 5514538426440 [14] (.node 5514537984180 [6] .empty .empty) .empty)) (.node 5514538647651 [14] (.node 5514538647570 [6] (.node 5514538426602 [6] .empty .empty) .empty) (.node 5519972524050 [13] (.node 5514538647732 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk114 : LaneHints := .node 5514537762888 [12] residueSplitUniformBenchRoot00R106P01HintChunk112 residueSplitUniformBenchRoot00R106P01HintChunk113
private def residueSplitUniformBenchRoot00R106P01HintChunk115 : LaneHints := .node 5509101773034 [13] residueSplitUniformBenchRoot00R106P01HintChunk111 residueSplitUniformBenchRoot00R106P01HintChunk114
private def residueSplitUniformBenchRoot00R106P01HintChunk116 : LaneHints := (.node 5519973187764 [13] (.node 5519972745450 [13] (.node 5519972745288 [6] (.node 5519972524212 [12] .empty .empty) (.node 5519972745369 [14] .empty .empty)) (.node 5519973187683 [12] (.node 5519973187602 [6] .empty .empty) .empty)) (.node 5519973851154 [12] (.node 5519973408921 [13] (.node 5519973408840 [14] .empty .empty) (.node 5519973409002 [6] .empty .empty)) (.node 5519973851316 [6] (.node 5519973851235 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk117 : LaneHints := (.node 5525408956515 [14] (.node 5525408735385 [13] (.node 5519974072554 [14] (.node 5519974072473 [6] .empty .empty) (.node 5525408735304 [12] .empty .empty)) (.node 5525408956434 [6] (.node 5525408735466 [6] .empty .empty) .empty)) (.node 5525409398937 [12] (.node 5525409398856 [6] (.node 5525408956596 [12] .empty .empty) .empty) (.node 5525409619986 [12] (.node 5525409399018 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk118 : LaneHints := .node 5519974072392 [13] residueSplitUniformBenchRoot00R106P01HintChunk116 residueSplitUniformBenchRoot00R106P01HintChunk117
private def residueSplitUniformBenchRoot00R106P01HintChunk119 : LaneHints := (.node 5525410283700 [6] (.node 5525410062570 [12] (.node 5525410062408 [13] (.node 5525409620148 [14] .empty .empty) (.node 5525410062489 [6] .empty .empty)) (.node 5525410283619 [12] (.node 5525410283538 [14] .empty .empty) .empty)) (.node 5530844160180 [13] (.node 5530844160099 [14] (.node 5530844160018 [6] .empty .empty) .empty) (.node 5530844381337 [12] (.node 5530844381256 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk120 : LaneHints := (.node 5530845487122 [13] (.node 5530845044808 [12] (.node 5530844823651 [13] (.node 5530844823570 [14] .empty .empty) (.node 5530844823732 [6] .empty .empty)) (.node 5530845044970 [14] (.node 5530845044889 [6] .empty .empty) .empty)) (.node 5530845708360 [6] (.node 5530845487284 [14] (.node 5530845487203 [6] .empty .empty) .empty) (.node 5530845708522 [12] (.node 5530845708441 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R106P01HintChunk121 : LaneHints := .node 5530844381418 [6] residueSplitUniformBenchRoot00R106P01HintChunk119 residueSplitUniformBenchRoot00R106P01HintChunk120
private def residueSplitUniformBenchRoot00R106P01HintChunk122 : LaneHints := .node 5525409620067 [6] residueSplitUniformBenchRoot00R106P01HintChunk118 residueSplitUniformBenchRoot00R106P01HintChunk121
private def residueSplitUniformBenchRoot00R106P01HintChunk123 : LaneHints := .node 5519972524131 [6] residueSplitUniformBenchRoot00R106P01HintChunk115 residueSplitUniformBenchRoot00R106P01HintChunk122
private def residueSplitUniformBenchRoot00R106P01HintChunk124 : LaneHints := .node 5503665463530 [14] residueSplitUniformBenchRoot00R106P01HintChunk108 residueSplitUniformBenchRoot00R106P01HintChunk123
private def residueSplitUniformBenchRoot00R106P01HintChunk125 : LaneHints := .node 3304038014994 [11] residueSplitUniformBenchRoot00R106P01HintChunk93 residueSplitUniformBenchRoot00R106P01HintChunk124
private def residueSplitUniformBenchRoot00R106P01HintChunk126 : LaneHints := .node 3301152301079 [18] residueSplitUniformBenchRoot00R106P01HintChunk62 residueSplitUniformBenchRoot00R106P01HintChunk125
def residueSplitUniformBenchRoot00R106P01Hints : LaneHints := residueSplitUniformBenchRoot00R106P01HintChunk126
theorem residueSplitUniformBenchRoot00R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R106P01Atoms residueSplitUniformBenchRoot00R106P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R106P01Atoms residueSplitUniformBenchRoot00R106P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R106P01Boxes : List Rect := [⟨0,2048,249856,251904⟩]
theorem residueSplitUniformBenchRoot00R106P01Packet : PacketClaim residueSplitUniformBenchRoot00R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R106P01Shots residueSplitUniformBenchRoot00R106P01Atoms residueSplitUniformBenchRoot00R106P01Same residueSplitUniformBenchRoot00R106P01Hints 5
    residueSplitUniformBenchRoot00R106P01Even residueSplitUniformBenchRoot00R106P01Odd residueSplitUniformBenchRoot00R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,2048,249856,251904⟩)
  | _ => false
private theorem rootShard00R106leaf (p : Nat) (box : Rect) (h : rootShard00R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨0,2048,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R106restrict _ _ residueSplitUniformBenchRoot00R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R106tree : GridQuad := (.leaf 0)
theorem rootShard00R106Sound (i j : Nat) (h : (gridSquare 0 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R106leaf p box h) a b hin)
    rootShard00R106tree (by decide +kernel) h
#print axioms rootShard00R106Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R106 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R106P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R106 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R106 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R106 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R106 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R106 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R106 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R106 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R106 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R106 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R106 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R106 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R106 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R106 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R106 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R106P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R106 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R106P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R106P01Shot2,residueSplitUniformBenchRoot10R106P01Shot17,residueSplitUniformBenchRoot10R106P01Shot18,residueSplitUniformBenchRoot10R106P01Shot20,residueSplitUniformBenchRoot10R106P01Shot28,residueSplitUniformBenchRoot10R106P01Shot21,residueSplitUniformBenchRoot10R106P01Shot22,residueSplitUniformBenchRoot10R106P01Shot14,residueSplitUniformBenchRoot10R106P01Shot19,residueSplitUniformBenchRoot10R106P01Shot23,residueSplitUniformBenchRoot10R106P01Shot30,residueSplitUniformBenchRoot10R106P01Shot41,residueSplitUniformBenchRoot10R106P01Shot42,residueSplitUniformBenchRoot10R106P01Shot53,residueSplitUniformBenchRoot10R106P01Shot44,residueSplitUniformBenchRoot10R106P01Shot54,residueSplitUniformBenchRoot10R106P01Shot0,residueSplitUniformBenchRoot10R106P01Shot1,residueSplitUniformBenchRoot10R106P01Shot15,residueSplitUniformBenchRoot10R106P01Shot16,residueSplitUniformBenchRoot10R106P01Shot24,residueSplitUniformBenchRoot10R106P01Shot25,residueSplitUniformBenchRoot10R106P01Shot26,residueSplitUniformBenchRoot10R106P01Shot27,residueSplitUniformBenchRoot10R106P01Shot29,residueSplitUniformBenchRoot10R106P01Shot33,residueSplitUniformBenchRoot10R106P01Shot34,residueSplitUniformBenchRoot10R106P01Shot35,residueSplitUniformBenchRoot10R106P01Shot45,residueSplitUniformBenchRoot10R106P01Shot55,residueSplitUniformBenchRoot10R106P01Shot31,residueSplitUniformBenchRoot10R106P01Shot32,residueSplitUniformBenchRoot10R106P01Shot39,residueSplitUniformBenchRoot10R106P01Shot57,residueSplitUniformBenchRoot10R106P01Shot36,residueSplitUniformBenchRoot10R106P01Shot49,residueSplitUniformBenchRoot10R106P01Shot51,residueSplitUniformBenchRoot10R106P01Shot56,residueSplitUniformBenchRoot10R106P01Shot62,residueSplitUniformBenchRoot10R106P01Shot66,residueSplitUniformBenchRoot10R106P01Shot74,residueSplitUniformBenchRoot10R106P01Shot84,residueSplitUniformBenchRoot10R106P01Shot37,residueSplitUniformBenchRoot10R106P01Shot38,residueSplitUniformBenchRoot10R106P01Shot40,residueSplitUniformBenchRoot10R106P01Shot43,residueSplitUniformBenchRoot10R106P01Shot46,residueSplitUniformBenchRoot10R106P01Shot50,residueSplitUniformBenchRoot10R106P01Shot52,residueSplitUniformBenchRoot10R106P01Shot58,residueSplitUniformBenchRoot10R106P01Shot3,residueSplitUniformBenchRoot10R106P01Shot4,residueSplitUniformBenchRoot10R106P01Shot5,residueSplitUniformBenchRoot10R106P01Shot6,residueSplitUniformBenchRoot10R106P01Shot7,residueSplitUniformBenchRoot10R106P01Shot8,residueSplitUniformBenchRoot10R106P01Shot9,residueSplitUniformBenchRoot10R106P01Shot10,residueSplitUniformBenchRoot10R106P01Shot11,residueSplitUniformBenchRoot10R106P01Shot12,residueSplitUniformBenchRoot10R106P01Shot13,residueSplitUniformBenchRoot10R106P01Shot59,residueSplitUniformBenchRoot10R106P01Shot60,residueSplitUniformBenchRoot10R106P01Shot61,residueSplitUniformBenchRoot10R106P01Shot63,residueSplitUniformBenchRoot10R106P01Shot70,residueSplitUniformBenchRoot10R106P01Shot71,residueSplitUniformBenchRoot10R106P01Shot75,residueSplitUniformBenchRoot10R106P01Shot85,residueSplitUniformBenchRoot10R106P01Shot88,residueSplitUniformBenchRoot10R106P01Shot89]
def residueSplitUniformBenchRoot10R106P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨4,2,16,9,(1),127,7,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R106P01Same : residueSplitUniformBenchRoot10R106P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R106P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R106P01HintChunk0 : LaneHints := (.node 1101592002560 [27,39] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [17,26,32] .empty .empty)) (.node 1101524910080 [17,20] (.node 1101524901890 [26] (.node 1101524901889 [17,24,27] .empty .empty) .empty) (.node 1101524910081 [26,32] .empty .empty))) (.node 1101592010754 [20] (.node 1101592010752 [27] (.node 1101592002562 [17,20] (.node 1101592002561 [24,26] .empty .empty) .empty) (.node 1101592010753 [17,24,26] .empty .empty)) (.node 1101592018946 [17,20] (.node 1101592018945 [27,44] (.node 1101592018944 [39] .empty .empty) .empty) (.node 1101659111424 [17,27,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk1 : LaneHints := (.node 1101726228480 [17,20] (.node 1101659127808 [27,32] (.node 1101659119617 [20] (.node 1101659119616 [17,24,47,48,69,70] (.node 1101659111426 [24,39] .empty .empty) .empty) (.node 1101659119618 [26,44] .empty .empty)) (.node 1101726220288 [20] (.node 1101659127810 [17,24,47,48] (.node 1101659127809 [20] .empty .empty) .empty) (.node 1101726220289 [17,26,32] .empty .empty))) (.node 1101793329152 [27,39] (.node 1101726236673 [17,24,27] (.node 1101726236672 [20] (.node 1101726228481 [26,32] .empty .empty) .empty) (.node 1101726236674 [26] .empty .empty)) (.node 1101793337344 [39] (.node 1101793329154 [17,20] (.node 1101793329153 [24,26] .empty .empty) .empty) (.node 1101793337345 [27,44] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk2 : LaneHints := .node 1101659111425 [20] residueSplitUniformBenchRoot10R106P01HintChunk0 residueSplitUniformBenchRoot10R106P01HintChunk1
private def residueSplitUniformBenchRoot10R106P01HintChunk3 : LaneHints := (.node 1101860454400 [17,24,47,48,69,70] (.node 1101860438017 [20] (.node 1101793345538 [20] (.node 1101793345537 [17,24,26] (.node 1101793345536 [27] .empty .empty) .empty) (.node 1101860438016 [17,27,32] .empty .empty)) (.node 1101860446209 [20] (.node 1101860446208 [27,32] (.node 1101860438018 [24,39] .empty .empty) .empty) (.node 1101860446210 [17,24,47,48] .empty .empty))) (.node 2201036521480 [7] (.node 2201036521474 [6,12] (.node 1101860454402 [26,44] (.node 1101860454401 [20] .empty .empty) .empty) (.node 2201036521477 [34,13,15] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [7] (.node 2201036529666 [30] .empty .empty) .empty) (.node 2201036537858 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk4 : LaneHints := (.node 2201036562440 [5,11] (.node 2201036554242 [30] (.node 2201036546053 [7] (.node 2201036546050 [6,13,15] (.node 2201036537864 [5,11] .empty .empty) .empty) (.node 2201036546056 [5,11] .empty .empty)) (.node 2201036562434 [6,12] (.node 2201036554248 [0] (.node 2201036554245 [67,68] .empty .empty) .empty) (.node 2201036562437 [18,8] .empty .empty))) (.node 2201036578824 [0] (.node 2201036570632 [5,11] (.node 2201036570629 [12] (.node 2201036570626 [7] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty)) (.node 2201036587016 [8] (.node 2201036587013 [18,34,12] (.node 2201036587010 [6,13,15] .empty .empty) .empty) (.node 2201103638528 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk5 : LaneHints := .node 2201036537861 [18,35,36,13,15] residueSplitUniformBenchRoot10R106P01HintChunk3 residueSplitUniformBenchRoot10R106P01HintChunk4
private def residueSplitUniformBenchRoot10R106P01HintChunk6 : LaneHints := .node 1101793337346 [17,20] residueSplitUniformBenchRoot10R106P01HintChunk2 residueSplitUniformBenchRoot10R106P01HintChunk5
private def residueSplitUniformBenchRoot10R106P01HintChunk7 : LaneHints := (.node 2201170755592 [5] (.node 2201103687680 [23] (.node 2201103663107 [22] (.node 2201103663104 [0] (.node 2201103638534 [11] .empty .empty) .empty) (.node 2201103663110 [11] .empty .empty)) (.node 2201170755586 [6] (.node 2201103687686 [0] (.node 2201103687683 [22] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170804741 [23] (.node 2201170780168 [0] (.node 2201170780165 [23] (.node 2201170780162 [6] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848069 [8] (.node 2201237848066 [7] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237848072 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk8 : LaneHints := (.node 2201237880837 [13,15,64] (.node 2201237864456 [49] (.node 2201237864450 [31] (.node 2201237856264 [18,5,35,36,13,15] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [8] (.node 2201237872645 [7] (.node 2201237872642 [6,11] .empty .empty) .empty) (.node 2201237880834 [8] .empty .empty))) (.node 2201237897218 [8] (.node 2201237889029 [0] (.node 2201237889026 [7] (.node 2201237880840 [18,5,12] .empty .empty) .empty) (.node 2201237889032 [49] .empty .empty)) (.node 2201237905410 [6,11] (.node 2201237897224 [7] (.node 2201237897221 [12] .empty .empty) .empty) (.node 2201237905413 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk9 : LaneHints := .node 2201237856258 [6,11] residueSplitUniformBenchRoot10R106P01HintChunk7 residueSplitUniformBenchRoot10R106P01HintChunk8
private def residueSplitUniformBenchRoot10R106P01HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201304973315 [0] (.node 2201237913608 [7] (.node 2201237913605 [0] (.node 2201237913602 [31] .empty .empty) .empty) (.node 2201304973312 [22] .empty .empty)) (.node 2201304997891 [45] (.node 2201304997888 [22] (.node 2201304973318 [23] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201372073992 [0] (.node 2201372073986 [6] (.node 2201305022470 [23] (.node 2201305022467 [45] .empty .empty) .empty) (.node 2201372073989 [22] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [0] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk11 : LaneHints := (.node 2201439191048 [5,13,15] (.node 2201439182850 [0] (.node 2201439174661 [7] (.node 2201439174658 [8] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201439174664 [5,13,15] .empty .empty)) (.node 2201439191042 [18,6,12] (.node 2201439182856 [30] (.node 2201439182853 [31] .empty .empty) .empty) (.node 2201439191045 [8] .empty .empty))) (.node 2201439207429 [7] (.node 2201439199240 [8] (.node 2201439199237 [11,13,65] (.node 2201439199234 [7] .empty .empty) .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215621 [11,12] (.node 2201439215618 [18,6,35,36,13,15] (.node 2201439207432 [30] .empty .empty) .empty) (.node 2201439215624 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk12 : LaneHints := .node 2201372123141 [22] residueSplitUniformBenchRoot10R106P01HintChunk10 residueSplitUniformBenchRoot10R106P01HintChunk11
private def residueSplitUniformBenchRoot10R106P01HintChunk13 : LaneHints := .node 2201237905416 [18,8] residueSplitUniformBenchRoot10R106P01HintChunk9 residueSplitUniformBenchRoot10R106P01HintChunk12
private def residueSplitUniformBenchRoot10R106P01HintChunk14 : LaneHints := .node 2201103638531 [0] residueSplitUniformBenchRoot10R106P01HintChunk6 residueSplitUniformBenchRoot10R106P01HintChunk13
private def residueSplitUniformBenchRoot10R106P01HintChunk15 : LaneHints := (.node 2201506291718 [0] (.node 2201439232008 [7] (.node 2201439232002 [0] (.node 2201439223816 [7] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [31] .empty .empty)) (.node 2201439240200 [5,12] (.node 2201439240197 [34,11] (.node 2201439240194 [18,8] .empty .empty) .empty) (.node 2201506291715 [23] .empty .empty))) (.node 2201506340870 [22] (.node 2201506340864 [0] (.node 2201506316294 [22] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506340867 [23] .empty .empty)) (.node 2201573433346 [0] (.node 2201573408776 [0] (.node 2201573408770 [6] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk16 : LaneHints := (.node 2201640517640 [0] (.node 2201640501256 [7] (.node 2201640501250 [6,12] (.node 2201573457928 [5] (.node 2201573457925 [0] .empty .empty) .empty) (.node 2201640501253 [34,13,15] .empty .empty)) (.node 2201640509448 [8] (.node 2201640509445 [18,34,12] (.node 2201640509442 [6,13,15] .empty .empty) .empty) (.node 2201640517634 [7] .empty .empty))) (.node 2201640534021 [18,8] (.node 2201640525832 [5,11] (.node 2201640525829 [12] (.node 2201640525826 [7] .empty .empty) .empty) (.node 2201640534018 [6,12] .empty .empty)) (.node 2201640542213 [67,68] (.node 2201640542210 [30] (.node 2201640534024 [5,11] .empty .empty) .empty) (.node 2201640542216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk17 : LaneHints := .node 2201573457922 [6] residueSplitUniformBenchRoot10R106P01HintChunk15 residueSplitUniformBenchRoot10R106P01HintChunk16
private def residueSplitUniformBenchRoot10R106P01HintChunk18 : LaneHints := (.node 2201707626499 [22] (.node 2201640558600 [5,11] (.node 2201640558594 [8] (.node 2201640550408 [5,11] (.node 2201640550405 [7] .empty .empty) .empty) (.node 2201640558597 [18,35,36,13,15] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [7] (.node 2201640566786 [30] .empty .empty) .empty) (.node 2201707626496 [23] .empty .empty))) (.node 2201707675648 [23] (.node 2201707651075 [22] (.node 2201707651072 [0] (.node 2201707626502 [0] .empty .empty) .empty) (.node 2201707651078 [11] .empty .empty)) (.node 2201774727170 [0] (.node 2201707675654 [11] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201774727173 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk19 : LaneHints := (.node 2201841836034 [31] (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774751749 [23] (.node 2201774751746 [6] .empty .empty) .empty) (.node 2201774776322 [6] .empty .empty)) (.node 2201841827845 [8] (.node 2201841827842 [7] (.node 2201774776328 [5] .empty .empty) .empty) (.node 2201841827848 [5,12] .empty .empty))) (.node 2201841844232 [18,8] (.node 2201841844226 [6,11] (.node 2201841836040 [7] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844229 [12] .empty .empty)) (.node 2201841852424 [7] (.node 2201841852421 [12] (.node 2201841852418 [8] .empty .empty) .empty) (.node 2201841860610 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk20 : LaneHints := .node 2201774727176 [5] residueSplitUniformBenchRoot10R106P01HintChunk18 residueSplitUniformBenchRoot10R106P01HintChunk19
private def residueSplitUniformBenchRoot10R106P01HintChunk21 : LaneHints := .node 2201640550402 [6,13,15] residueSplitUniformBenchRoot10R106P01HintChunk17 residueSplitUniformBenchRoot10R106P01HintChunk20
private def residueSplitUniformBenchRoot10R106P01HintChunk22 : LaneHints := (.node 2201841885192 [49] (.node 2201841876994 [6,11] (.node 2201841868805 [13,15,64] (.node 2201841868802 [8] (.node 2201841860616 [49] .empty .empty) .empty) (.node 2201841868808 [18,5,12] .empty .empty)) (.node 2201841885186 [31] (.node 2201841877000 [8] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908944899 [45] (.node 2201841893384 [18,5,35,36,13,15] (.node 2201841893381 [8] (.node 2201841893378 [6,11] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908969475 [45] (.node 2201908969472 [22] (.node 2201908944902 [23] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk23 : LaneHints := (.node 2201976111109 [22] (.node 2201976061960 [5] (.node 2201976061954 [0] (.node 2201908994054 [23] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201976061957 [22] .empty .empty)) (.node 2201976086536 [5] (.node 2201976086533 [0] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043162626 [18,8] (.node 2202043154437 [7] (.node 2202043154434 [8] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [5,13,15] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162632 [5,12] (.node 2202043162629 [34,11] .empty .empty) .empty) (.node 2202043170821 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk24 : LaneHints := .node 2201908994048 [22] residueSplitUniformBenchRoot10R106P01HintChunk22 residueSplitUniformBenchRoot10R106P01HintChunk23
private def residueSplitUniformBenchRoot10R106P01HintChunk25 : LaneHints := (.node 2202043203586 [7] (.node 2202043187205 [11,12] (.node 2202043179016 [7] (.node 2202043179013 [8] (.node 2202043179010 [6,13,15] .empty .empty) .empty) (.node 2202043187202 [18,6,35,36,13,15] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [0] (.node 2202043187208 [8] .empty .empty) .empty) (.node 2202043195400 [30] .empty .empty))) (.node 2202043211784 [5,13,15] (.node 2202043211778 [18,6,12] (.node 2202043203592 [8] (.node 2202043203589 [11,13,65] .empty .empty) .empty) (.node 2202043211781 [8] .empty .empty)) (.node 2202043219976 [30] (.node 2202043219973 [31] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk26 : LaneHints := (.node 2202177404936 [5] (.node 2202110328838 [0] (.node 2202110304262 [22] (.node 2202110304259 [0] (.node 2202110279686 [22] .empty .empty) .empty) (.node 2202110328835 [23] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [0] (.node 2202177380354 [6] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty))) (.node 3300548182039 [16] (.node 3300548182021 [21] (.node 2202177429512 [0] (.node 2202177429506 [6] .empty .empty) .empty) (.node 3300548182030 [19] .empty .empty)) (.node 3300548206606 [25] (.node 3300548206597 [14,28] .empty .empty) (.node 3300548206615 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk27 : LaneHints := .node 2202110279683 [23] residueSplitUniformBenchRoot10R106P01HintChunk25 residueSplitUniformBenchRoot10R106P01HintChunk26
private def residueSplitUniformBenchRoot10R106P01HintChunk28 : LaneHints := .node 2202043170824 [7] residueSplitUniformBenchRoot10R106P01HintChunk24 residueSplitUniformBenchRoot10R106P01HintChunk27
private def residueSplitUniformBenchRoot10R106P01HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot10R106P01HintChunk21 residueSplitUniformBenchRoot10R106P01HintChunk28
private def residueSplitUniformBenchRoot10R106P01HintChunk30 : LaneHints := .node 2201439223810 [6,13,15] residueSplitUniformBenchRoot10R106P01HintChunk14 residueSplitUniformBenchRoot10R106P01HintChunk29
private def residueSplitUniformBenchRoot10R106P01HintChunk31 : LaneHints := (.node 3300548354062 [25] (.node 3300548280343 [10] (.node 3300548280325 [14,28] (.node 3300548255767 [19] (.node 3300548255758 [21] .empty .empty) .empty) (.node 3300548280334 [25] .empty .empty)) (.node 3300548329495 [21] (.node 3300548329486 [16] (.node 3300548329477 [19] .empty .empty) .empty) (.node 3300548354053 [14,28] .empty .empty))) (.node 3301017944064 [2] (.node 3301017919497 [3] (.node 3301017919488 [2] (.node 3300548354071 [10] .empty .empty) .empty) (.node 3301017919506 [29] .empty .empty)) (.node 3301017993216 [2] (.node 3301017944082 [40,41] (.node 3301017944073 [3] .empty .empty) .empty) (.node 3301017993225 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk32 : LaneHints := (.node 3301085036549 [4] (.node 3301018066953 [3] (.node 3301018017810 [40,41] (.node 3301018017801 [3] (.node 3301018017792 [2] .empty .empty) .empty) (.node 3301018066944 [2] .empty .empty)) (.node 3301018091529 [3] (.node 3301018091520 [2] (.node 3301018066962 [33] .empty .empty) .empty) (.node 3301018091538 [40,41] .empty .empty))) (.node 3301085061143 [9] (.node 3301085061125 [4] (.node 3301085036567 [9] (.node 3301085036558 [1] .empty .empty) .empty) (.node 3301085061134 [1] .empty .empty)) (.node 3301085110295 [9] (.node 3301085110286 [1] (.node 3301085110277 [4] .empty .empty) .empty) (.node 3301085134853 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk33 : LaneHints := .node 3301017993234 [33] residueSplitUniformBenchRoot10R106P01HintChunk31 residueSplitUniformBenchRoot10R106P01HintChunk32
private def residueSplitUniformBenchRoot10R106P01HintChunk34 : LaneHints := (.node 3301152145431 [10] (.node 3301085208581 [4] (.node 3301085184014 [1] (.node 3301085184005 [4] (.node 3301085134871 [9] .empty .empty) .empty) (.node 3301085184023 [9] .empty .empty)) (.node 3301152145413 [14,28] (.node 3301085208599 [9] (.node 3301085208590 [1] .empty .empty) .empty) (.node 3301152145422 [29] .empty .empty))) (.node 3301152219150 [29] (.node 3301152170007 [16] (.node 3301152169998 [19] (.node 3301152169989 [21] .empty .empty) .empty) (.node 3301152219141 [14,28] .empty .empty)) (.node 3301152243726 [16] (.node 3301152243717 [19] (.node 3301152219159 [10] .empty .empty) .empty) (.node 3301152243735 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk35 : LaneHints := (.node 3301621956617 [3] (.node 3301152317463 [19] (.node 3301152317445 [16] (.node 3301152292887 [10] (.node 3301152292878 [46] .empty .empty) .empty) (.node 3301152317454 [21] .empty .empty)) (.node 3301621932050 [4] (.node 3301621932041 [3] (.node 3301621932032 [2] .empty .empty) .empty) (.node 3301621956608 [2] .empty .empty))) (.node 3301622030336 [2] (.node 3301622005769 [3] (.node 3301622005760 [2] (.node 3301621956626 [4] .empty .empty) .empty) (.node 3301622005778 [4] .empty .empty)) (.node 3301622079488 [2] (.node 3301622030354 [4] (.node 3301622030345 [3] .empty .empty) .empty) (.node 3301622079497 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk36 : LaneHints := .node 3301152292869 [14,28] residueSplitUniformBenchRoot10R106P01HintChunk34 residueSplitUniformBenchRoot10R106P01HintChunk35
private def residueSplitUniformBenchRoot10R106P01HintChunk37 : LaneHints := .node 3301085134862 [1] residueSplitUniformBenchRoot10R106P01HintChunk33 residueSplitUniformBenchRoot10R106P01HintChunk36
private def residueSplitUniformBenchRoot10R106P01HintChunk38 : LaneHints := (.node 3301689106437 [42] (.node 3301689032718 [42] (.node 3301622104082 [4] (.node 3301622104073 [3] (.node 3301622104064 [2] .empty .empty) .empty) (.node 3301689032709 [43] .empty .empty)) (.node 3301689057294 [10] (.node 3301689057285 [14,38] (.node 3301689032727 [1] .empty .empty) .empty) (.node 3301689057303 [1] .empty .empty))) (.node 3301689131031 [1] (.node 3301689131013 [14,38] (.node 3301689106455 [1] (.node 3301689106446 [29] .empty .empty) .empty) (.node 3301689131022 [10] .empty .empty)) (.node 3301689180183 [1] (.node 3301689180174 [43] (.node 3301689180165 [14,29] .empty .empty) .empty) (.node 3301689204741 [14,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk39 : LaneHints := (.node 3301756215319 [16] (.node 3301756166149 [25] (.node 3301756141582 [16] (.node 3301756141573 [19] (.node 3301689204759 [1] .empty .empty) .empty) (.node 3301756141591 [21] .empty .empty)) (.node 3301756215301 [21] (.node 3301756166167 [10] (.node 3301756166158 [61,66] .empty .empty) .empty) (.node 3301756215310 [19] .empty .empty))) (.node 3301756289038 [21] (.node 3301756239895 [10] (.node 3301756239886 [62,63] (.node 3301756239877 [25] .empty .empty) .empty) (.node 3301756289029 [16] .empty .empty)) (.node 3301756313614 [46] (.node 3301756313605 [25] (.node 3301756289047 [19] .empty .empty) .empty) (.node 3301756313623 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk40 : LaneHints := .node 3301689204750 [10] residueSplitUniformBenchRoot10R106P01HintChunk38 residueSplitUniformBenchRoot10R106P01HintChunk39
private def residueSplitUniformBenchRoot10R106P01HintChunk41 : LaneHints := (.node 3302225977353 [3] (.node 3302225903634 [37] (.node 3302225903616 [2] (.node 3302225879058 [33] (.node 3302225879049 [3] .empty .empty) .empty) (.node 3302225903625 [3] .empty .empty)) (.node 3302225952786 [29] (.node 3302225952777 [3] (.node 3302225952768 [2] .empty .empty) .empty) (.node 3302225977344 [2] .empty .empty))) (.node 3302226051072 [2] (.node 3302226026505 [3] (.node 3302226026496 [2] (.node 3302225977362 [37] .empty .empty) .empty) (.node 3302226026514 [33] .empty .empty)) (.node 3302292996101 [1] (.node 3302226051090 [37] (.node 3302226051081 [3] .empty .empty) .empty) (.node 3302292996110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk42 : LaneHints := (.node 3302293143557 [1] (.node 3302293069838 [4] (.node 3302293020695 [9] (.node 3302293020686 [4] (.node 3302293020677 [1] .empty .empty) .empty) (.node 3302293069829 [1] .empty .empty)) (.node 3302293094414 [4] (.node 3302293094405 [1] (.node 3302293069847 [9] .empty .empty) .empty) (.node 3302293094423 [9] .empty .empty))) (.node 3302293168151 [9] (.node 3302293168133 [1] (.node 3302293143575 [9] (.node 3302293143566 [4] .empty .empty) .empty) (.node 3302293168142 [4] .empty .empty)) (.node 3302360104974 [25] (.node 3302360104965 [14,28] .empty .empty) (.node 3302360104983 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk43 : LaneHints := .node 3302292996119 [9] residueSplitUniformBenchRoot10R106P01HintChunk41 residueSplitUniformBenchRoot10R106P01HintChunk42
private def residueSplitUniformBenchRoot10R106P01HintChunk44 : LaneHints := .node 3302225879040 [2] residueSplitUniformBenchRoot10R106P01HintChunk40 residueSplitUniformBenchRoot10R106P01HintChunk43
private def residueSplitUniformBenchRoot10R106P01HintChunk45 : LaneHints := .node 3301622079506 [4] residueSplitUniformBenchRoot10R106P01HintChunk37 residueSplitUniformBenchRoot10R106P01HintChunk44
private def residueSplitUniformBenchRoot10R106P01HintChunk46 : LaneHints := (.node 3302360252430 [25] (.node 3302360178711 [10] (.node 3302360178693 [14,28] (.node 3302360129559 [21] (.node 3302360129550 [16] .empty .empty) .empty) (.node 3302360178702 [25] .empty .empty)) (.node 3302360203287 [19] (.node 3302360203278 [21] (.node 3302360203269 [16] .empty .empty) .empty) (.node 3302360252421 [14,28] .empty .empty))) (.node 3302829891584 [2] (.node 3302360277006 [19] (.node 3302360276997 [21] (.node 3302360252439 [10] .empty .empty) .empty) (.node 3302360277015 [16] .empty .empty)) (.node 3302829916160 [2] (.node 3302829891602 [40,41] (.node 3302829891593 [3] .empty .empty) .empty) (.node 3302829916169 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk47 : LaneHints := (.node 3302830063616 [2] (.node 3302829989897 [3] (.node 3302829965330 [40,41] (.node 3302829965321 [3] (.node 3302829965312 [2] .empty .empty) .empty) (.node 3302829989888 [2] .empty .empty)) (.node 3302830039049 [3] (.node 3302830039040 [2] (.node 3302829989906 [33] .empty .empty) .empty) (.node 3302830039058 [40,41] .empty .empty))) (.node 3302896992279 [9] (.node 3302896992261 [4] (.node 3302830063634 [29] (.node 3302830063625 [3] .empty .empty) .empty) (.node 3302896992270 [1] .empty .empty)) (.node 3302897016855 [9] (.node 3302897016846 [1] (.node 3302897016837 [4] .empty .empty) .empty) (.node 3302897065989 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk48 : LaneHints := .node 3302829916178 [33] residueSplitUniformBenchRoot10R106P01HintChunk46 residueSplitUniformBenchRoot10R106P01HintChunk47
private def residueSplitUniformBenchRoot10R106P01HintChunk49 : LaneHints := (.node 3302897164311 [9] (.node 3302897139717 [4] (.node 3302897090574 [1] (.node 3302897090565 [4] (.node 3302897066007 [9] .empty .empty) .empty) (.node 3302897090583 [9] .empty .empty)) (.node 3302897164293 [4] (.node 3302897139735 [9] (.node 3302897139726 [1] .empty .empty) .empty) (.node 3302897164302 [1] .empty .empty))) (.node 3302964125710 [46] (.node 3302964101143 [19] (.node 3302964101134 [21] (.node 3302964101125 [16] .empty .empty) .empty) (.node 3302964125701 [14,28] .empty .empty)) (.node 3302964174862 [16] (.node 3302964174853 [19] (.node 3302964125719 [10] .empty .empty) .empty) (.node 3302964174871 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk50 : LaneHints := (.node 3303433838601 [3] (.node 3302964248599 [16] (.node 3302964248581 [21] (.node 3302964199447 [10] (.node 3302964199438 [29] .empty .empty) .empty) (.node 3302964248590 [19] .empty .empty)) (.node 3302964273175 [10] (.node 3302964273166 [29] (.node 3302964273157 [14,28] .empty .empty) .empty) (.node 3303433838592 [2] .empty .empty))) (.node 3303433912320 [2] (.node 3303433863177 [3] (.node 3303433863168 [2] (.node 3303433838610 [4] .empty .empty) .empty) (.node 3303433863186 [4] .empty .empty)) (.node 3303433936896 [2] (.node 3303433912338 [4] (.node 3303433912329 [3] .empty .empty) .empty) (.node 3303433936905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk51 : LaneHints := .node 3302964199429 [14,28] residueSplitUniformBenchRoot10R106P01HintChunk49 residueSplitUniformBenchRoot10R106P01HintChunk50
private def residueSplitUniformBenchRoot10R106P01HintChunk52 : LaneHints := .node 3302897065998 [1] residueSplitUniformBenchRoot10R106P01HintChunk48 residueSplitUniformBenchRoot10R106P01HintChunk51
private def residueSplitUniformBenchRoot10R106P01HintChunk53 : LaneHints := (.node 3303500980229 [14,29] (.node 3303434010633 [3] (.node 3303433986066 [4] (.node 3303433986057 [3] (.node 3303433986048 [2] .empty .empty) .empty) (.node 3303434010624 [2] .empty .empty)) (.node 3303500955662 [10] (.node 3303500955653 [14,38] (.node 3303434010642 [4] .empty .empty) .empty) (.node 3303500955671 [1] .empty .empty))) (.node 3303501029399 [1] (.node 3303501029381 [14,38] (.node 3303500980247 [1] (.node 3303500980238 [43] .empty .empty) .empty) (.node 3303501029390 [10] .empty .empty)) (.node 3303501053975 [1] (.node 3303501053966 [29] (.node 3303501053957 [42] .empty .empty) .empty) (.node 3303501103109 [14,38] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk54 : LaneHints := (.node 3303568089111 [19] (.node 3303568064517 [25] (.node 3303501127694 [42] (.node 3303501127685 [43] (.node 3303501103127 [1] .empty .empty) .empty) (.node 3303501127703 [1] .empty .empty)) (.node 3303568089093 [16] (.node 3303568064535 [10] (.node 3303568064526 [46] .empty .empty) .empty) (.node 3303568089102 [21] .empty .empty))) (.node 3303568162830 [19] (.node 3303568138263 [10] (.node 3303568138254 [62,63] (.node 3303568138245 [25] .empty .empty) .empty) (.node 3303568162821 [21] .empty .empty)) (.node 3303568211982 [61,66] (.node 3303568211973 [25] (.node 3303568162839 [16] .empty .empty) .empty) (.node 3303568211991 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk55 : LaneHints := .node 3303501103118 [10] residueSplitUniformBenchRoot10R106P01HintChunk53 residueSplitUniformBenchRoot10R106P01HintChunk54
private def residueSplitUniformBenchRoot10R106P01HintChunk56 : LaneHints := (.node 3304037924873 [3] (.node 3304037851154 [37] (.node 3304037851136 [2] (.node 3303568236567 [21] (.node 3303568236558 [16] .empty .empty) .empty) (.node 3304037851145 [3] .empty .empty)) (.node 3304037875730 [33] (.node 3304037875721 [3] (.node 3304037875712 [2] .empty .empty) .empty) (.node 3304037924864 [2] .empty .empty))) (.node 3304037998592 [2] (.node 3304037949449 [3] (.node 3304037949440 [2] (.node 3304037924882 [37] .empty .empty) .empty) (.node 3304037949458 [29] .empty .empty)) (.node 3304038023168 [2] (.node 3304037998610 [37] (.node 3304037998601 [3] .empty .empty) .empty) (.node 3304038023177 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk57 : LaneHints := (.node 3304105050117 [1] (.node 3304104976398 [4] (.node 3304104951831 [9] (.node 3304104951822 [4] (.node 3304104951813 [1] .empty .empty) .empty) (.node 3304104976389 [1] .empty .empty)) (.node 3304105025550 [4] (.node 3304105025541 [1] (.node 3304104976407 [9] .empty .empty) .empty) (.node 3304105025559 [9] .empty .empty))) (.node 3304105099287 [9] (.node 3304105099269 [1] (.node 3304105050135 [9] (.node 3304105050126 [4] .empty .empty) .empty) (.node 3304105099278 [4] .empty .empty)) (.node 3304105123854 [4] (.node 3304105123845 [1] .empty .empty) (.node 3304105123863 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R106P01HintChunk58 : LaneHints := .node 3304038023186 [33] residueSplitUniformBenchRoot10R106P01HintChunk56 residueSplitUniformBenchRoot10R106P01HintChunk57
private def residueSplitUniformBenchRoot10R106P01HintChunk59 : LaneHints := .node 3303568236549 [19] residueSplitUniformBenchRoot10R106P01HintChunk55 residueSplitUniformBenchRoot10R106P01HintChunk58
private def residueSplitUniformBenchRoot10R106P01HintChunk60 : LaneHints := .node 3303433936914 [4] residueSplitUniformBenchRoot10R106P01HintChunk52 residueSplitUniformBenchRoot10R106P01HintChunk59
private def residueSplitUniformBenchRoot10R106P01HintChunk61 : LaneHints := .node 3302360129541 [19] residueSplitUniformBenchRoot10R106P01HintChunk45 residueSplitUniformBenchRoot10R106P01HintChunk60
private def residueSplitUniformBenchRoot10R106P01HintChunk62 : LaneHints := .node 3300548255749 [16] residueSplitUniformBenchRoot10R106P01HintChunk30 residueSplitUniformBenchRoot10R106P01HintChunk61
def residueSplitUniformBenchRoot10R106P01Hints : LaneHints := residueSplitUniformBenchRoot10R106P01HintChunk62
theorem residueSplitUniformBenchRoot10R106P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R106P01Atoms residueSplitUniformBenchRoot10R106P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R106P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R106P01Atoms residueSplitUniformBenchRoot10R106P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R106P01Boxes : List Rect := [⟨20480,22528,249856,251904⟩]
theorem residueSplitUniformBenchRoot10R106P01Packet : PacketClaim residueSplitUniformBenchRoot10R106P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R106P01Shots residueSplitUniformBenchRoot10R106P01Atoms residueSplitUniformBenchRoot10R106P01Same residueSplitUniformBenchRoot10R106P01Hints 3
    residueSplitUniformBenchRoot10R106P01Even residueSplitUniformBenchRoot10R106P01Odd residueSplitUniformBenchRoot10R106P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R106P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R106restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R106leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,249856,251904⟩)
  | _ => false
private theorem rootShard10R106leaf (p : Nat) (box : Rect) (h : rootShard10R106leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,249856,251904⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R106restrict _ _ residueSplitUniformBenchRoot10R106P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R106tree : GridQuad := (.leaf 0)
theorem rootShard10R106Sound (i j : Nat) (h : (gridSquare 20480 249856 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R106leaf p box h) a b hin)
    rootShard10R106tree (by decide +kernel) h
#print axioms rootShard10R106Sound
end Tetrahedral.Stage3
