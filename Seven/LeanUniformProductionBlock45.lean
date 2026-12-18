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
private theorem uniformPeriodProductionBinary30R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R104 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R104 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91839,0,8,9,27,64,8,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91839,0,8,9,27,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(188)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R104P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R104P01Shot3,residueSplitUniformBenchRoot30R104P01Shot4,residueSplitUniformBenchRoot30R104P01Shot27,residueSplitUniformBenchRoot30R104P01Shot28,residueSplitUniformBenchRoot30R104P01Shot17,residueSplitUniformBenchRoot30R104P01Shot20,residueSplitUniformBenchRoot30R104P01Shot16,residueSplitUniformBenchRoot30R104P01Shot23,residueSplitUniformBenchRoot30R104P01Shot26,residueSplitUniformBenchRoot30R104P01Shot46,residueSplitUniformBenchRoot30R104P01Shot37,residueSplitUniformBenchRoot30R104P01Shot60,residueSplitUniformBenchRoot30R104P01Shot1,residueSplitUniformBenchRoot30R104P01Shot2,residueSplitUniformBenchRoot30R104P01Shot35,residueSplitUniformBenchRoot30R104P01Shot39,residueSplitUniformBenchRoot30R104P01Shot24,residueSplitUniformBenchRoot30R104P01Shot59,residueSplitUniformBenchRoot30R104P01Shot29,residueSplitUniformBenchRoot30R104P01Shot5,residueSplitUniformBenchRoot30R104P01Shot19,residueSplitUniformBenchRoot30R104P01Shot34,residueSplitUniformBenchRoot30R104P01Shot61,residueSplitUniformBenchRoot30R104P01Shot50,residueSplitUniformBenchRoot30R104P01Shot9,residueSplitUniformBenchRoot30R104P01Shot41,residueSplitUniformBenchRoot30R104P01Shot42,residueSplitUniformBenchRoot30R104P01Shot75,residueSplitUniformBenchRoot30R104P01Shot127,residueSplitUniformBenchRoot30R104P01Shot134,residueSplitUniformBenchRoot30R104P01Shot47,residueSplitUniformBenchRoot30R104P01Shot49,residueSplitUniformBenchRoot30R104P01Shot25,residueSplitUniformBenchRoot30R104P01Shot36,residueSplitUniformBenchRoot30R104P01Shot38,residueSplitUniformBenchRoot30R104P01Shot44,residueSplitUniformBenchRoot30R104P01Shot62,residueSplitUniformBenchRoot30R104P01Shot63,residueSplitUniformBenchRoot30R104P01Shot86,residueSplitUniformBenchRoot30R104P01Shot103,residueSplitUniformBenchRoot30R104P01Shot51,residueSplitUniformBenchRoot30R104P01Shot56,residueSplitUniformBenchRoot30R104P01Shot64,residueSplitUniformBenchRoot30R104P01Shot94,residueSplitUniformBenchRoot30R104P01Shot99,residueSplitUniformBenchRoot30R104P01Shot67,residueSplitUniformBenchRoot30R104P01Shot106,residueSplitUniformBenchRoot30R104P01Shot33,residueSplitUniformBenchRoot30R104P01Shot48,residueSplitUniformBenchRoot30R104P01Shot102,residueSplitUniformBenchRoot30R104P01Shot107,residueSplitUniformBenchRoot30R104P01Shot128,residueSplitUniformBenchRoot30R104P01Shot0,residueSplitUniformBenchRoot30R104P01Shot15,residueSplitUniformBenchRoot30R104P01Shot21,residueSplitUniformBenchRoot30R104P01Shot22,residueSplitUniformBenchRoot30R104P01Shot30,residueSplitUniformBenchRoot30R104P01Shot32,residueSplitUniformBenchRoot30R104P01Shot45,residueSplitUniformBenchRoot30R104P01Shot68,residueSplitUniformBenchRoot30R104P01Shot124,residueSplitUniformBenchRoot30R104P01Shot18,residueSplitUniformBenchRoot30R104P01Shot31,residueSplitUniformBenchRoot30R104P01Shot40,residueSplitUniformBenchRoot30R104P01Shot66,residueSplitUniformBenchRoot30R104P01Shot73,residueSplitUniformBenchRoot30R104P01Shot78,residueSplitUniformBenchRoot30R104P01Shot83,residueSplitUniformBenchRoot30R104P01Shot91,residueSplitUniformBenchRoot30R104P01Shot111,residueSplitUniformBenchRoot30R104P01Shot112,residueSplitUniformBenchRoot30R104P01Shot121,residueSplitUniformBenchRoot30R104P01Shot125,residueSplitUniformBenchRoot30R104P01Shot135,residueSplitUniformBenchRoot30R104P01Shot154,residueSplitUniformBenchRoot30R104P01Shot175,residueSplitUniformBenchRoot30R104P01Shot178,residueSplitUniformBenchRoot30R104P01Shot70,residueSplitUniformBenchRoot30R104P01Shot93,residueSplitUniformBenchRoot30R104P01Shot131,residueSplitUniformBenchRoot30R104P01Shot150,residueSplitUniformBenchRoot30R104P01Shot157,residueSplitUniformBenchRoot30R104P01Shot54,residueSplitUniformBenchRoot30R104P01Shot57,residueSplitUniformBenchRoot30R104P01Shot71,residueSplitUniformBenchRoot30R104P01Shot79,residueSplitUniformBenchRoot30R104P01Shot95,residueSplitUniformBenchRoot30R104P01Shot98,residueSplitUniformBenchRoot30R104P01Shot109,residueSplitUniformBenchRoot30R104P01Shot115,residueSplitUniformBenchRoot30R104P01Shot118,residueSplitUniformBenchRoot30R104P01Shot130,residueSplitUniformBenchRoot30R104P01Shot136,residueSplitUniformBenchRoot30R104P01Shot138,residueSplitUniformBenchRoot30R104P01Shot166,residueSplitUniformBenchRoot30R104P01Shot177,residueSplitUniformBenchRoot30R104P01Shot65,residueSplitUniformBenchRoot30R104P01Shot69,residueSplitUniformBenchRoot30R104P01Shot74,residueSplitUniformBenchRoot30R104P01Shot76,residueSplitUniformBenchRoot30R104P01Shot77,residueSplitUniformBenchRoot30R104P01Shot81,residueSplitUniformBenchRoot30R104P01Shot84,residueSplitUniformBenchRoot30R104P01Shot85,residueSplitUniformBenchRoot30R104P01Shot113,residueSplitUniformBenchRoot30R104P01Shot43,residueSplitUniformBenchRoot30R104P01Shot52,residueSplitUniformBenchRoot30R104P01Shot53,residueSplitUniformBenchRoot30R104P01Shot55,residueSplitUniformBenchRoot30R104P01Shot58,residueSplitUniformBenchRoot30R104P01Shot72,residueSplitUniformBenchRoot30R104P01Shot80,residueSplitUniformBenchRoot30R104P01Shot82,residueSplitUniformBenchRoot30R104P01Shot88,residueSplitUniformBenchRoot30R104P01Shot90,residueSplitUniformBenchRoot30R104P01Shot104,residueSplitUniformBenchRoot30R104P01Shot108,residueSplitUniformBenchRoot30R104P01Shot110,residueSplitUniformBenchRoot30R104P01Shot116,residueSplitUniformBenchRoot30R104P01Shot117,residueSplitUniformBenchRoot30R104P01Shot137,residueSplitUniformBenchRoot30R104P01Shot148,residueSplitUniformBenchRoot30R104P01Shot161,residueSplitUniformBenchRoot30R104P01Shot170,residueSplitUniformBenchRoot30R104P01Shot176,residueSplitUniformBenchRoot30R104P01Shot6,residueSplitUniformBenchRoot30R104P01Shot7,residueSplitUniformBenchRoot30R104P01Shot8,residueSplitUniformBenchRoot30R104P01Shot10,residueSplitUniformBenchRoot30R104P01Shot11,residueSplitUniformBenchRoot30R104P01Shot12,residueSplitUniformBenchRoot30R104P01Shot13,residueSplitUniformBenchRoot30R104P01Shot14,residueSplitUniformBenchRoot30R104P01Shot89,residueSplitUniformBenchRoot30R104P01Shot100,residueSplitUniformBenchRoot30R104P01Shot105,residueSplitUniformBenchRoot30R104P01Shot123,residueSplitUniformBenchRoot30R104P01Shot126,residueSplitUniformBenchRoot30R104P01Shot129,residueSplitUniformBenchRoot30R104P01Shot147,residueSplitUniformBenchRoot30R104P01Shot152,residueSplitUniformBenchRoot30R104P01Shot155,residueSplitUniformBenchRoot30R104P01Shot156,residueSplitUniformBenchRoot30R104P01Shot160,residueSplitUniformBenchRoot30R104P01Shot167,residueSplitUniformBenchRoot30R104P01Shot169,residueSplitUniformBenchRoot30R104P01Shot172,residueSplitUniformBenchRoot30R104P01Shot173,residueSplitUniformBenchRoot30R104P01Shot174]
def residueSplitUniformBenchRoot30R104P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(38),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨9,3,512,27,(327),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,4,256,81,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-19),26027,53,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(188),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,1,32,3,(4),20924,44,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,81,27,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨8,3,256,27,(156),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-194),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R104P01Same : residueSplitUniformBenchRoot30R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R104P01HintChunk0 : LaneHints := (.node 1101524910082 [105,108] (.node 1101524901888 [52,62] (.node 1101524893696 [52,62] (.node 2080374784 [125,126,127,128,129,130,131,132] (.node 2013265920 [125,126,127,128,129,130,131,132] .empty .empty) .empty) (.node 1101524893698 [53] (.node 1101524893697 [82] .empty .empty) .empty)) (.node 1101524910080 [52,62] (.node 1101524901890 [53] (.node 1101524901889 [82,112,133] .empty .empty) .empty) (.node 1101524910081 [53] .empty .empty))) (.node 1101592010754 [53] (.node 1101592002562 [62] (.node 1101592002561 [85,101,102] (.node 1101592002560 [52,53] .empty .empty) .empty) (.node 1101592010753 [108] (.node 1101592010752 [52,101,103] .empty .empty) .empty)) (.node 1101592018946 [62] (.node 1101592018945 [85,101,102] (.node 1101592018944 [52,53] .empty .empty) .empty) (.node 1101659111424 [52,103,113] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk1 : LaneHints := (.node 1101726228480 [52,62] (.node 1101659127809 [62] (.node 1101659119617 [53] (.node 1101659119616 [52,103,113] (.node 1101659111426 [82,85,102] .empty .empty) .empty) (.node 1101659127808 [52,53] (.node 1101659119618 [82,85,112] .empty .empty) .empty)) (.node 1101726220289 [82] (.node 1101726220288 [52,62] (.node 1101659127810 [105] .empty .empty) .empty) (.node 1101726220290 [53] .empty .empty))) (.node 1101726236674 [53] (.node 1101726236672 [52,62] (.node 1101726228482 [105,108] (.node 1101726228481 [53] .empty .empty) .empty) (.node 1101726236673 [82,112,133] .empty .empty)) (.node 1101793329154 [62] (.node 1101793329153 [85,101,102] (.node 1101793329152 [52,53] .empty .empty) .empty) (.node 1101793337344 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk2 : LaneHints := .node 1101659111425 [53] residueSplitUniformBenchRoot30R104P01HintChunk0 residueSplitUniformBenchRoot30R104P01HintChunk1
private def residueSplitUniformBenchRoot30R104P01HintChunk3 : LaneHints := (.node 1101860454400 [52,103,113] (.node 1101860438017 [53] (.node 1101793345537 [108] (.node 1101793345536 [52,101,103] (.node 1101793337346 [62] .empty .empty) .empty) (.node 1101860438016 [52,103,113] (.node 1101793345538 [53] .empty .empty) .empty)) (.node 1101860446209 [62] (.node 1101860446208 [52,53] (.node 1101860438018 [82,85,102] .empty .empty) .empty) (.node 1101860446210 [105] .empty .empty))) (.node 2201036521479 [30] (.node 2201036521473 [10] (.node 1101860454402 [82,85,112] (.node 1101860454401 [53] .empty .empty) .empty) (.node 2201036521476 [14] .empty .empty)) (.node 2201036546055 [66,117] (.node 2201036546052 [14] (.node 2201036546049 [10] .empty .empty) .empty) (.node 2201036570625 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk4 : LaneHints := (.node 2201103646721 [12,30] (.node 2201103638529 [13] (.node 2201103630340 [41,45] (.node 2201103630337 [12,30] (.node 2201036570631 [35] .empty .empty) .empty) (.node 2201103638528 [10] (.node 2201103630343 [13] .empty .empty) .empty)) (.node 2201103638534 [12] (.node 2201103638532 [35] (.node 2201103638531 [19] .empty .empty) .empty) (.node 2201103638535 [64] .empty .empty))) (.node 2201103654919 [41,45] (.node 2201103654913 [13] (.node 2201103646727 [31,91] (.node 2201103646724 [41,67] .empty .empty) .empty) (.node 2201103654916 [12,30] .empty .empty)) (.node 2201103663107 [19] (.node 2201103663105 [70,92] (.node 2201103663104 [10] .empty .empty) .empty) (.node 2201103663108 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk5 : LaneHints := .node 2201036570628 [14] residueSplitUniformBenchRoot30R104P01HintChunk3 residueSplitUniformBenchRoot30R104P01HintChunk4
private def residueSplitUniformBenchRoot30R104P01HintChunk6 : LaneHints := .node 1101793337345 [85,101,102] residueSplitUniformBenchRoot30R104P01HintChunk2 residueSplitUniformBenchRoot30R104P01HintChunk5
private def residueSplitUniformBenchRoot30R104P01HintChunk7 : LaneHints := (.node 2201103687684 [13] (.node 2201103679492 [13] (.node 2201103671300 [31,91] (.node 2201103671297 [41,88] (.node 2201103663111 [13] .empty .empty) .empty) (.node 2201103679489 [41,45] (.node 2201103671303 [12,30] .empty .empty) .empty)) (.node 2201103687681 [64] (.node 2201103687680 [10] (.node 2201103679495 [12,30] .empty .empty) .empty) (.node 2201103687683 [19] .empty .empty))) (.node 2201170739200 [13] (.node 2201103695873 [31,70] (.node 2201103687687 [92] (.node 2201103687686 [12] .empty .empty) .empty) (.node 2201103695879 [41,88] (.node 2201103695876 [12,30] .empty .empty) .empty)) (.node 2201170739205 [10] (.node 2201170739203 [19] (.node 2201170739202 [45] .empty .empty) .empty) (.node 2201170739206 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk8 : LaneHints := (.node 2201170763782 [13] (.node 2201170755592 [14] (.node 2201170747398 [20] (.node 2201170747395 [19] (.node 2201170747392 [41] .empty .empty) .empty) (.node 2201170755589 [10] (.node 2201170755586 [67,92] .empty .empty) .empty)) (.node 2201170763779 [19] (.node 2201170763778 [66] (.node 2201170763776 [20] .empty .empty) .empty) (.node 2201170763781 [10] .empty .empty))) (.node 2201170780165 [10] (.node 2201170771971 [19] (.node 2201170771968 [67,92] (.node 2201170763784 [14] .empty .empty) .empty) (.node 2201170771974 [20] .empty .empty)) (.node 2201170788354 [66] (.node 2201170788352 [20] (.node 2201170780168 [14] .empty .empty) .empty) (.node 2201170788355 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk9 : LaneHints := .node 2201170739208 [14] residueSplitUniformBenchRoot30R104P01HintChunk7 residueSplitUniformBenchRoot30R104P01HintChunk8
private def residueSplitUniformBenchRoot30R104P01HintChunk10 : LaneHints := (.node 2201237848071 [10] (.node 2201170804738 [111,114] (.node 2201170796544 [35] (.node 2201170788360 [14] (.node 2201170788358 [61] .empty .empty) .empty) (.node 2201170796550 [20] (.node 2201170796547 [19] .empty .empty) .empty)) (.node 2201237848065 [14] (.node 2201170804744 [14] (.node 2201170804741 [10] .empty .empty) .empty) (.node 2201237848068 [31] .empty .empty))) (.node 2201237897220 [35] (.node 2201237872647 [10] (.node 2201237872644 [66,67,117] (.node 2201237872641 [14] .empty .empty) .empty) (.node 2201237897217 [14] .empty .empty)) (.node 2201304956932 [12,13] (.node 2201304956929 [30,41] (.node 2201237897223 [10] .empty .empty) .empty) (.node 2201304956935 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk11 : LaneHints := (.node 2201304989697 [12,45] (.node 2201304973318 [20] (.node 2201304973312 [12] (.node 2201304965127 [12,45] (.node 2201304965124 [30,41] .empty .empty) .empty) (.node 2201304973315 [19] (.node 2201304973313 [13] .empty .empty) .empty)) (.node 2201304981508 [31,45] (.node 2201304981505 [12,13] (.node 2201304973319 [35] .empty .empty) .empty) (.node 2201304981511 [30,41] .empty .empty))) (.node 2201304997891 [19] (.node 2201304997888 [12] (.node 2201304989703 [30,41] (.node 2201304989700 [31,89] .empty .empty) .empty) (.node 2201304997889 [64] .empty .empty)) (.node 2201304997895 [35] (.node 2201304997894 [20] (.node 2201304997892 [13] .empty .empty) .empty) (.node 2201305006081 [31,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk12 : LaneHints := .node 2201304965121 [31,70] residueSplitUniformBenchRoot30R104P01HintChunk10 residueSplitUniformBenchRoot30R104P01HintChunk11
private def residueSplitUniformBenchRoot30R104P01HintChunk13 : LaneHints := .node 2201170788357 [10] residueSplitUniformBenchRoot30R104P01HintChunk9 residueSplitUniformBenchRoot30R104P01HintChunk12
private def residueSplitUniformBenchRoot30R104P01HintChunk14 : LaneHints := .node 2201103663110 [12] residueSplitUniformBenchRoot30R104P01HintChunk6 residueSplitUniformBenchRoot30R104P01HintChunk13
private def residueSplitUniformBenchRoot30R104P01HintChunk15 : LaneHints := (.node 2201372065792 [20] (.node 2201305022465 [70,123] (.node 2201305014276 [12,45] (.node 2201305014273 [30,41] (.node 2201305006087 [12,13] .empty .empty) .empty) (.node 2201305022464 [12] (.node 2201305014279 [31,89] .empty .empty) .empty)) (.node 2201305022470 [20] (.node 2201305022468 [64] (.node 2201305022467 [19] .empty .empty) .empty) (.node 2201305022471 [13] .empty .empty))) (.node 2201372073986 [10] (.node 2201372065797 [14] (.node 2201372065795 [19] (.node 2201372065794 [10] .empty .empty) .empty) (.node 2201372065800 [96] (.node 2201372065798 [13] .empty .empty) .empty)) (.node 2201372082179 [19] (.node 2201372073992 [139,121] (.node 2201372073989 [14] .empty .empty) .empty) (.node 2201372082182 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk16 : LaneHints := (.node 2201372106758 [20] (.node 2201372098562 [10] (.node 2201372090373 [14] (.node 2201372090371 [19] (.node 2201372090370 [10] .empty .empty) .empty) (.node 2201372090376 [96] (.node 2201372090374 [61] .empty .empty) .empty)) (.node 2201372106752 [35] (.node 2201372098568 [111,114] (.node 2201372098565 [14] .empty .empty) .empty) (.node 2201372106755 [19] .empty .empty))) (.node 2201372114950 [61] (.node 2201372114947 [13] (.node 2201372114946 [10] (.node 2201372114944 [20] .empty .empty) .empty) (.node 2201372114949 [14] .empty .empty)) (.node 2201372123141 [14] (.node 2201372123138 [10] (.node 2201372114952 [96] .empty .empty) .empty) (.node 2201372123144 [67,121] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk17 : LaneHints := .node 2201372090368 [13] residueSplitUniformBenchRoot30R104P01HintChunk15 residueSplitUniformBenchRoot30R104P01HintChunk16
private def residueSplitUniformBenchRoot30R104P01HintChunk18 : LaneHints := (.node 2201439223815 [14] (.node 2201439199233 [31] (.node 2201439174657 [35] (.node 2201372131334 [20] (.node 2201372131331 [19] .empty .empty) .empty) (.node 2201439174663 [14] (.node 2201439174660 [10] .empty .empty) .empty)) (.node 2201439223809 [30] (.node 2201439199239 [14] (.node 2201439199236 [10] .empty .empty) .empty) (.node 2201439223812 [10] .empty .empty))) (.node 2201506291715 [12] (.node 2201506283527 [12,31] (.node 2201506283524 [70] (.node 2201506283521 [13] .empty .empty) .empty) (.node 2201506291713 [35] .empty .empty)) (.node 2201506291719 [123] (.node 2201506291718 [20] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506299905 [30,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk19 : LaneHints := (.node 2201506332673 [142] (.node 2201506316294 [20] (.node 2201506308100 [13] (.node 2201506308097 [12,31] (.node 2201506299911 [12,31] .empty .empty) .empty) (.node 2201506316291 [12] (.node 2201506316289 [13] .empty .empty) .empty)) (.node 2201506324484 [12,31] (.node 2201506324481 [98,88] (.node 2201506316295 [64] .empty .empty) .empty) (.node 2201506324487 [30,89] .empty .empty))) (.node 2201506340867 [12] (.node 2201506340864 [146] (.node 2201506332679 [13] (.node 2201506332676 [12,31] .empty .empty) .empty) (.node 2201506340865 [35] .empty .empty)) (.node 2201506340871 [13] (.node 2201506340870 [20] (.node 2201506340868 [64] .empty .empty) .empty) (.node 2201506349057 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk20 : LaneHints := .node 2201506299908 [98,88] residueSplitUniformBenchRoot30R104P01HintChunk18 residueSplitUniformBenchRoot30R104P01HintChunk19
private def residueSplitUniformBenchRoot30R104P01HintChunk21 : LaneHints := .node 2201372131328 [110,91] residueSplitUniformBenchRoot30R104P01HintChunk17 residueSplitUniformBenchRoot30R104P01HintChunk20
private def residueSplitUniformBenchRoot30R104P01HintChunk22 : LaneHints := (.node 2201573408770 [14] (.node 2201573392390 [61] (.node 2201573392386 [14] (.node 2201573392384 [20] (.node 2201506349063 [98,67] .empty .empty) .empty) (.node 2201573392389 [66] (.node 2201573392387 [13] .empty .empty) .empty)) (.node 2201573400579 [19] (.node 2201573400576 [35] (.node 2201573392392 [10] .empty .empty) .empty) (.node 2201573400582 [20] .empty .empty))) (.node 2201573416965 [45] (.node 2201573416960 [13] (.node 2201573408776 [10] (.node 2201573408773 [35] .empty .empty) .empty) (.node 2201573416963 [19] (.node 2201573416962 [14] .empty .empty) .empty)) (.node 2201573425152 [110,91] (.node 2201573416968 [10] (.node 2201573416966 [61] .empty .empty) .empty) (.node 2201573425155 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk23 : LaneHints := (.node 2201573449731 [19] (.node 2201573441539 [19] (.node 2201573433352 [10] (.node 2201573433349 [35] (.node 2201573433346 [14] .empty .empty) .empty) (.node 2201573441538 [14] (.node 2201573441536 [20] .empty .empty) .empty)) (.node 2201573441544 [10] (.node 2201573441542 [13] (.node 2201573441541 [66] .empty .empty) .empty) (.node 2201573449728 [41] .empty .empty))) (.node 2201640501249 [10] (.node 2201573457925 [35] (.node 2201573457922 [14] (.node 2201573449734 [20] .empty .empty) .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640525825 [10] (.node 2201640501255 [30] (.node 2201640501252 [14] .empty .empty) .empty) (.node 2201640525828 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk24 : LaneHints := .node 2201573425158 [20] residueSplitUniformBenchRoot30R104P01HintChunk22 residueSplitUniformBenchRoot30R104P01HintChunk23
private def residueSplitUniformBenchRoot30R104P01HintChunk25 : LaneHints := (.node 2201707626497 [64] (.node 2201707610119 [13] (.node 2201640550407 [66,117] (.node 2201640550404 [14] (.node 2201640550401 [10] .empty .empty) .empty) (.node 2201707610116 [41,45] (.node 2201707610113 [12,30] .empty .empty) .empty)) (.node 2201707618311 [41,88] (.node 2201707618308 [12,30] (.node 2201707618305 [31,70] .empty .empty) .empty) (.node 2201707626496 [10] .empty .empty))) (.node 2201707634689 [41,45] (.node 2201707626502 [12] (.node 2201707626500 [13] (.node 2201707626499 [19] .empty .empty) .empty) (.node 2201707626503 [92] .empty .empty)) (.node 2201707642881 [41,88] (.node 2201707634695 [12,30] (.node 2201707634692 [13] .empty .empty) .empty) (.node 2201707642884 [31,91] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk26 : LaneHints := (.node 2201707667460 [41,67] (.node 2201707651079 [13] (.node 2201707651075 [19] (.node 2201707651073 [70,92] (.node 2201707651072 [10] .empty .empty) .empty) (.node 2201707651078 [12] (.node 2201707651076 [35] .empty .empty) .empty)) (.node 2201707659271 [41,45] (.node 2201707659268 [12,30] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667457 [12,30] .empty .empty))) (.node 2201707675652 [35] (.node 2201707675649 [13] (.node 2201707675648 [10] (.node 2201707667463 [31,91] .empty .empty) .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201774718976 [13] (.node 2201707675655 [64] (.node 2201707675654 [12] .empty .empty) .empty) (.node 2201774718978 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk27 : LaneHints := .node 2201707642887 [12,30] residueSplitUniformBenchRoot30R104P01HintChunk25 residueSplitUniformBenchRoot30R104P01HintChunk26
private def residueSplitUniformBenchRoot30R104P01HintChunk28 : LaneHints := .node 2201640525831 [35] residueSplitUniformBenchRoot30R104P01HintChunk24 residueSplitUniformBenchRoot30R104P01HintChunk27
private def residueSplitUniformBenchRoot30R104P01HintChunk29 : LaneHints := .node 2201506349060 [30,89] residueSplitUniformBenchRoot30R104P01HintChunk21 residueSplitUniformBenchRoot30R104P01HintChunk28
private def residueSplitUniformBenchRoot30R104P01HintChunk30 : LaneHints := .node 2201305006084 [30,41] residueSplitUniformBenchRoot30R104P01HintChunk14 residueSplitUniformBenchRoot30R104P01HintChunk29
private def residueSplitUniformBenchRoot30R104P01HintChunk31 : LaneHints := (.node 2201774743554 [66] (.node 2201774727176 [14] (.node 2201774718984 [14] (.node 2201774718982 [61] (.node 2201774718981 [10] .empty .empty) .empty) (.node 2201774727173 [10] (.node 2201774727170 [111,114] .empty .empty) .empty)) (.node 2201774735366 [20] (.node 2201774735363 [19] (.node 2201774735360 [35] .empty .empty) .empty) (.node 2201774743552 [20] .empty .empty))) (.node 2201774751752 [14] (.node 2201774743558 [61] (.node 2201774743557 [10] (.node 2201774743555 [13] .empty .empty) .empty) (.node 2201774751749 [10] (.node 2201774743560 [14] .empty .empty) .empty)) (.node 2201774759942 [20] (.node 2201774759939 [19] (.node 2201774759936 [67,92] .empty .empty) .empty) (.node 2201774768128 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk32 : LaneHints := (.node 2201841827841 [14] (.node 2201774776325 [10] (.node 2201774768134 [13] (.node 2201774768133 [10] (.node 2201774768131 [19] .empty .empty) .empty) (.node 2201774776322 [67,92] (.node 2201774768136 [14] .empty .empty) .empty)) (.node 2201774784515 [19] (.node 2201774784512 [41] (.node 2201774776328 [14] .empty .empty) .empty) (.node 2201774784518 [20] .empty .empty))) (.node 2201841852423 [10] (.node 2201841852417 [14] (.node 2201841827847 [10] (.node 2201841827844 [31] .empty .empty) .empty) (.node 2201841852420 [35] .empty .empty)) (.node 2201841876999 [10] (.node 2201841876996 [66,67,117] (.node 2201841876993 [14] .empty .empty) .empty) (.node 2201908936705 [30,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk33 : LaneHints := .node 2201774768130 [66] residueSplitUniformBenchRoot30R104P01HintChunk31 residueSplitUniformBenchRoot30R104P01HintChunk32
private def residueSplitUniformBenchRoot30R104P01HintChunk34 : LaneHints := (.node 2201908961281 [31,45] (.node 2201908944902 [20] (.node 2201908944897 [70,123] (.node 2201908944896 [12] (.node 2201908936711 [31,45] .empty .empty) .empty) (.node 2201908944900 [64] (.node 2201908944899 [19] .empty .empty) .empty)) (.node 2201908953092 [12,45] (.node 2201908953089 [30,41] (.node 2201908944903 [13] .empty .empty) .empty) (.node 2201908953095 [31,89] .empty .empty))) (.node 2201908969475 [19] (.node 2201908969472 [12] (.node 2201908961287 [12,13] (.node 2201908961284 [30,41] .empty .empty) .empty) (.node 2201908969473 [64] .empty .empty)) (.node 2201908969479 [35] (.node 2201908969478 [20] (.node 2201908969476 [13] .empty .empty) .empty) (.node 2201908977665 [12,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk35 : LaneHints := (.node 2201909002244 [30,41] (.node 2201908994049 [13] (.node 2201908985860 [31,45] (.node 2201908985857 [12,13] (.node 2201908977671 [30,41] .empty .empty) .empty) (.node 2201908994048 [12] (.node 2201908985863 [30,41] .empty .empty) .empty)) (.node 2201908994055 [35] (.node 2201908994054 [20] (.node 2201908994051 [19] .empty .empty) .empty) (.node 2201909002241 [31,70] .empty .empty))) (.node 2201976045573 [14] (.node 2201976045570 [10] (.node 2201976045568 [20] (.node 2201909002247 [12,45] .empty .empty) .empty) (.node 2201976045571 [19] .empty .empty)) (.node 2201976053760 [110,91] (.node 2201976045576 [96] (.node 2201976045574 [13] .empty .empty) .empty) (.node 2201976053763 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk36 : LaneHints := .node 2201908977668 [31,89] residueSplitUniformBenchRoot30R104P01HintChunk34 residueSplitUniformBenchRoot30R104P01HintChunk35
private def residueSplitUniformBenchRoot30R104P01HintChunk37 : LaneHints := .node 2201908936708 [12,13] residueSplitUniformBenchRoot30R104P01HintChunk33 residueSplitUniformBenchRoot30R104P01HintChunk36
private def residueSplitUniformBenchRoot30R104P01HintChunk38 : LaneHints := (.node 2201976078339 [19] (.node 2201976070147 [13] (.node 2201976061960 [67,121] (.node 2201976061957 [14] (.node 2201976061954 [10] .empty .empty) .empty) (.node 2201976070146 [10] (.node 2201976070144 [20] .empty .empty) .empty)) (.node 2201976070152 [96] (.node 2201976070150 [61] (.node 2201976070149 [14] .empty .empty) .empty) (.node 2201976078336 [35] .empty .empty))) (.node 2201976094722 [10] (.node 2201976086533 [14] (.node 2201976086530 [10] (.node 2201976078342 [20] .empty .empty) .empty) (.node 2201976094720 [13] (.node 2201976086536 [111,114] .empty .empty) .empty)) (.node 2201976094726 [61] (.node 2201976094725 [14] (.node 2201976094723 [19] .empty .empty) .empty) (.node 2201976094728 [96] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk39 : LaneHints := (.node 2202043203585 [31] (.node 2202043154436 [10] (.node 2201976111109 [14] (.node 2201976111106 [10] (.node 2201976102918 [20] .empty .empty) .empty) (.node 2202043154433 [35] (.node 2201976111112 [139,121] .empty .empty) .empty)) (.node 2202043179012 [10] (.node 2202043179009 [30] (.node 2202043154439 [14] .empty .empty) .empty) (.node 2202043179015 [14] .empty .empty))) (.node 2202110263303 [12,31] (.node 2202110263297 [13] (.node 2202043203591 [14] (.node 2202043203588 [10] .empty .empty) .empty) (.node 2202110263300 [70] .empty .empty)) (.node 2202110271495 [98,67] (.node 2202110271492 [30,89] (.node 2202110271489 [12,31] .empty .empty) .empty) (.node 2202110279680 [146] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk40 : LaneHints := .node 2201976102915 [19] residueSplitUniformBenchRoot30R104P01HintChunk38 residueSplitUniformBenchRoot30R104P01HintChunk39
private def residueSplitUniformBenchRoot30R104P01HintChunk41 : LaneHints := (.node 2202110304257 [13] (.node 2202110287876 [12,31] (.node 2202110279686 [20] (.node 2202110279684 [64] (.node 2202110279683 [12] .empty .empty) .empty) (.node 2202110287873 [142] (.node 2202110279687 [13] .empty .empty) .empty)) (.node 2202110296068 [12,31] (.node 2202110296065 [98,88] (.node 2202110287879 [13] .empty .empty) .empty) (.node 2202110296071 [30,89] .empty .empty))) (.node 2202110312452 [13] (.node 2202110304263 [64] (.node 2202110304262 [20] (.node 2202110304259 [12] .empty .empty) .empty) (.node 2202110312449 [12,31] .empty .empty)) (.node 2202110320647 [12,31] (.node 2202110320644 [98,88] (.node 2202110320641 [30,70] .empty .empty) .empty) (.node 2202110328833 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk42 : LaneHints := (.node 2202177380357 [35] (.node 2202177372163 [13] (.node 2202110328839 [123] (.node 2202110328838 [20] (.node 2202110328836 [13] .empty .empty) .empty) (.node 2202177372162 [14] (.node 2202177372160 [20] .empty .empty) .empty)) (.node 2202177372168 [10] (.node 2202177372166 [61] (.node 2202177372165 [66] .empty .empty) .empty) (.node 2202177380354 [14] .empty .empty))) (.node 2202177396736 [20] (.node 2202177388547 [19] (.node 2202177388544 [41] (.node 2202177380360 [10] .empty .empty) .empty) (.node 2202177388550 [20] .empty .empty)) (.node 2202177396741 [66] (.node 2202177396739 [19] (.node 2202177396738 [14] .empty .empty) .empty) (.node 2202177396742 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk43 : LaneHints := .node 2202110328835 [12] residueSplitUniformBenchRoot30R104P01HintChunk41 residueSplitUniformBenchRoot30R104P01HintChunk42
private def residueSplitUniformBenchRoot30R104P01HintChunk44 : LaneHints := .node 2202110279681 [35] residueSplitUniformBenchRoot30R104P01HintChunk40 residueSplitUniformBenchRoot30R104P01HintChunk43
private def residueSplitUniformBenchRoot30R104P01HintChunk45 : LaneHints := .node 2201976053766 [20] residueSplitUniformBenchRoot30R104P01HintChunk37 residueSplitUniformBenchRoot30R104P01HintChunk44
private def residueSplitUniformBenchRoot30R104P01HintChunk46 : LaneHints := (.node 2202177421318 [61] (.node 2202177413126 [20] (.node 2202177404936 [10] (.node 2202177404933 [35] (.node 2202177404930 [14] .empty .empty) .empty) (.node 2202177413123 [19] (.node 2202177413120 [110,91] .empty .empty) .empty)) (.node 2202177421315 [19] (.node 2202177421314 [14] (.node 2202177421312 [13] .empty .empty) .empty) (.node 2202177421317 [45] .empty .empty))) (.node 2202177437699 [19] (.node 2202177429509 [35] (.node 2202177429506 [14] (.node 2202177421320 [10] .empty .empty) .empty) (.node 2202177437696 [35] (.node 2202177429512 [10] .empty .empty) .empty)) (.node 3300548173849 [8] (.node 3300548173831 [16] (.node 2202177437702 [20] .empty .empty) .empty) (.node 3300548247559 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk47 : LaneHints := (.node 3300682555394 [16] (.node 3300682407947 [4] (.node 3300548321296 [16] (.node 3300548321287 [8] (.node 3300548247577 [16] .empty .empty) .empty) (.node 3300682407938 [15] (.node 3300548321305 [39] .empty .empty) .empty)) (.node 3300682481675 [4] (.node 3300682481666 [15] (.node 3300682407956 [23] .empty .empty) .empty) (.node 3300682481684 [16] .empty .empty))) (.node 3300816601110 [49] (.node 3300816601092 [22] (.node 3300682555412 [58] (.node 3300682555403 [4] .empty .empty) .empty) (.node 3300816601101 [8] .empty .empty)) (.node 3300816650259 [23] (.node 3300816650250 [4] (.node 3300816650241 [48] .empty .empty) .empty) (.node 3300816674820 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk48 : LaneHints := .node 3300548247568 [8] residueSplitUniformBenchRoot30R104P01HintChunk46 residueSplitUniformBenchRoot30R104P01HintChunk47
private def residueSplitUniformBenchRoot30R104P01HintChunk49 : LaneHints := (.node 3300883701768 [47] (.node 3300816748557 [8] (.node 3300816723978 [4] (.node 3300816723969 [48] (.node 3300816674838 [81] .empty .empty) .empty) (.node 3300816748548 [22] (.node 3300816723987 [23] .empty .empty) .empty)) (.node 3300816797706 [4] (.node 3300816797697 [48] (.node 3300816748566 [81] .empty .empty) .empty) (.node 3300816797715 [23] .empty .empty))) (.node 3300883709970 [4] (.node 3300883709952 [94] (.node 3300883701786 [6] (.node 3300883701777 [8] .empty .empty) .empty) (.node 3300883709961 [6] .empty .empty)) (.node 3300883759104 [21] (.node 3300883750929 [8] (.node 3300883750920 [79] .empty .empty) .empty) (.node 3300883759113 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk50 : LaneHints := (.node 3300883832841 [23] (.node 3300883783698 [21] (.node 3300883775514 [135] (.node 3300883775505 [6] (.node 3300883775496 [47] .empty .empty) .empty) (.node 3300883783689 [6] (.node 3300883783680 [94] .empty .empty) .empty)) (.node 3300883824666 [79] (.node 3300883824657 [8] (.node 3300883824648 [65] .empty .empty) .empty) (.node 3300883832832 [21] .empty .empty))) (.node 3300883857408 [4] (.node 3300883849233 [8] (.node 3300883849224 [6] (.node 3300883832850 [6] .empty .empty) .empty) (.node 3300883849242 [21] .empty .empty)) (.node 3300883898376 [148] (.node 3300883857426 [21] (.node 3300883857417 [6] .empty .empty) .empty) (.node 3300883898385 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk51 : LaneHints := .node 3300883759122 [6] residueSplitUniformBenchRoot30R104P01HintChunk49 residueSplitUniformBenchRoot30R104P01HintChunk50
private def residueSplitUniformBenchRoot30R104P01HintChunk52 : LaneHints := .node 3300816674829 [8] residueSplitUniformBenchRoot30R104P01HintChunk48 residueSplitUniformBenchRoot30R104P01HintChunk51
private def residueSplitUniformBenchRoot30R104P01HintChunk53 : LaneHints := (.node 3301017919506 [59] (.node 3301017911318 [57] (.node 3300883906578 [6] (.node 3300883906569 [48] (.node 3300883906560 [21] .empty .empty) .empty) (.node 3301017911309 [104] (.node 3301017911300 [32] .empty .empty) .empty)) (.node 3301017919497 [5] (.node 3301017919495 [38] (.node 3301017919488 [15] .empty .empty) .empty) (.node 3301017919504 [43,49] .empty .empty))) (.node 3301017944068 [23] (.node 3301017935888 [46] (.node 3301017935879 [40,22] (.node 3301017919513 [24] .empty .empty) .empty) (.node 3301017944064 [15] (.node 3301017935897 [39] .empty .empty) .empty)) (.node 3301017944086 [22] (.node 3301017944082 [5] (.node 3301017944077 [4] .empty .empty) .empty) (.node 3301017960449 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk54 : LaneHints := (.node 3301017993232 [43,39] (.node 3301017985037 [46] (.node 3301017968649 [50] (.node 3301017968640 [6] (.node 3301017960467 [24] .empty .empty) .empty) (.node 3301017985028 [32] (.node 3301017968658 [21] .empty .empty) .empty)) (.node 3301017993223 [38,49] (.node 3301017993216 [16] (.node 3301017985046 [57] .empty .empty) .empty) (.node 3301017993225 [5] .empty .empty))) (.node 3301018009625 [39] (.node 3301018009607 [22] (.node 3301017993241 [24] (.node 3301017993234 [58] .empty .empty) .empty) (.node 3301018009616 [40,76] .empty .empty)) (.node 3301018017801 [79] (.node 3301018017796 [23] (.node 3301018017792 [15] .empty .empty) .empty) (.node 3301018017805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk55 : LaneHints := .node 3301017960458 [46] residueSplitUniformBenchRoot30R104P01HintChunk53 residueSplitUniformBenchRoot30R104P01HintChunk54
private def residueSplitUniformBenchRoot30R104P01HintChunk56 : LaneHints := (.node 3301018066951 [38] (.node 3301018042386 [6] (.node 3301018034195 [24] (.node 3301018034177 [38,50] (.node 3301018017814 [22] .empty .empty) .empty) (.node 3301018042377 [21] (.node 3301018042368 [5] .empty .empty) .empty)) (.node 3301018058774 [57] (.node 3301018058765 [40] (.node 3301018058756 [32] .empty .empty) .empty) (.node 3301018066944 [15] .empty .empty))) (.node 3301018083335 [22] (.node 3301018066962 [16] (.node 3301018066960 [43,39] (.node 3301018066953 [5] .empty .empty) .empty) (.node 3301018066969 [24] .empty .empty)) (.node 3301018091520 [15] (.node 3301018083353 [40,39] (.node 3301018083344 [50] .empty .empty) .empty) (.node 3301018091524 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk57 : LaneHints := (.node 3301085052937 [16] (.node 3301018107923 [24] (.node 3301018091542 [22] (.node 3301018091538 [5] (.node 3301018091533 [4] .empty .empty) .empty) (.node 3301018107914 [50] (.node 3301018107905 [38,46] .empty .empty) .empty)) (.node 3301018116114 [59] (.node 3301018116105 [6] (.node 3301018116096 [5] .empty .empty) .empty) (.node 3301085052928 [4] .empty .empty))) (.node 3301085200384 [5] (.node 3301085126665 [4] (.node 3301085126656 [5] (.node 3301085052946 [109] .empty .empty) .empty) (.node 3301085126674 [59] .empty .empty)) (.node 3301152178183 [16] (.node 3301085200402 [4] (.node 3301085200393 [16] .empty .empty) .empty) (.node 3301152178192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk58 : LaneHints := .node 3301018091529 [65] residueSplitUniformBenchRoot30R104P01HintChunk56 residueSplitUniformBenchRoot30R104P01HintChunk57
private def residueSplitUniformBenchRoot30R104P01HintChunk59 : LaneHints := .node 3301018017810 [5] residueSplitUniformBenchRoot30R104P01HintChunk55 residueSplitUniformBenchRoot30R104P01HintChunk58
private def residueSplitUniformBenchRoot30R104P01HintChunk60 : LaneHints := .node 3300883898394 [65] residueSplitUniformBenchRoot30R104P01HintChunk52 residueSplitUniformBenchRoot30R104P01HintChunk59
private def residueSplitUniformBenchRoot30R104P01HintChunk61 : LaneHints := .node 2202177396744 [10] residueSplitUniformBenchRoot30R104P01HintChunk45 residueSplitUniformBenchRoot30R104P01HintChunk60
private def residueSplitUniformBenchRoot30R104P01HintChunk62 : LaneHints := .node 2201774718979 [19] residueSplitUniformBenchRoot30R104P01HintChunk30 residueSplitUniformBenchRoot30R104P01HintChunk61
private def residueSplitUniformBenchRoot30R104P01HintChunk63 : LaneHints := (.node 3301286453259 [16] (.node 3301152325657 [16] (.node 3301152251929 [8] (.node 3301152251920 [16] (.node 3301152251911 [22] .empty .empty) .empty) (.node 3301152325648 [134] (.node 3301152325639 [8] .empty .empty) .empty)) (.node 3301286379540 [4] (.node 3301286379531 [58] (.node 3301286379522 [23] .empty .empty) .empty) (.node 3301286453250 [58] .empty .empty))) (.node 3301420572682 [32] (.node 3301286526987 [48] (.node 3301286526978 [16] (.node 3301286453268 [4] .empty .empty) .empty) (.node 3301420572673 [23] (.node 3301286526996 [4] .empty .empty) .empty)) (.node 3301420621837 [43,81,95] (.node 3301420621828 [22] (.node 3301420572691 [4] .empty .empty) .empty) (.node 3301420621846 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk64 : LaneHints := (.node 3301420769302 [8] (.node 3301420720129 [23] (.node 3301420695556 [22] (.node 3301420646419 [4] (.node 3301420646410 [32] .empty .empty) .empty) (.node 3301420695574 [8] (.node 3301420695565 [43,81,95] .empty .empty) .empty)) (.node 3301420769284 [22] (.node 3301420720147 [4] (.node 3301420720138 [32] .empty .empty) .empty) (.node 3301420769293 [43,49] .empty .empty))) (.node 3301487689745 [47] (.node 3301487681554 [5] (.node 3301487681545 [6] (.node 3301487681536 [83] .empty .empty) .empty) (.node 3301487689736 [15] .empty .empty)) (.node 3301487730697 [4] (.node 3301487730688 [6] (.node 3301487689754 [8] .empty .empty) .empty) (.node 3301487730706 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk65 : LaneHints := .node 3301420646401 [23] residueSplitUniformBenchRoot30R104P01HintChunk63 residueSplitUniformBenchRoot30R104P01HintChunk64
private def residueSplitUniformBenchRoot30R104P01HintChunk66 : LaneHints := (.node 3301487804434 [4] (.node 3301487763464 [15] (.node 3301487755264 [48] (.node 3301487738906 [6] (.node 3301487738897 [21] .empty .empty) .empty) (.node 3301487755282 [5] (.node 3301487755273 [6] .empty .empty) .empty)) (.node 3301487804416 [6] (.node 3301487763482 [8] (.node 3301487763473 [47] .empty .empty) .empty) (.node 3301487804425 [5] .empty .empty))) (.node 3301487829010 [5] (.node 3301487828992 [23] (.node 3301487812634 [8] (.node 3301487812616 [6] .empty .empty) .empty) (.node 3301487829001 [6] .empty .empty)) (.node 3301487837210 [8] (.node 3301487837201 [47] (.node 3301487837192 [15] .empty .empty) .empty) (.node 3301487878144 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk67 : LaneHints := (.node 3301621915658 [76] (.node 3301621891085 [104] (.node 3301487886353 [6] (.node 3301487886344 [47] (.node 3301487878162 [59] .empty .empty) .empty) (.node 3301621891076 [32] (.node 3301487886362 [8] .empty .empty) .empty)) (.node 3301621907474 [21] (.node 3301621907456 [6] (.node 3301621891094 [57] .empty .empty) .empty) (.node 3301621915649 [38] .empty .empty))) (.node 3301621932045 [23] (.node 3301621932036 [100,119] (.node 3301621932032 [65] (.node 3301621915667 [24] .empty .empty) .empty) (.node 3301621932041 [50] .empty .empty)) (.node 3301621940231 [22] (.node 3301621932054 [4] (.node 3301621932050 [5] .empty .empty) .empty) (.node 3301621940249 [40,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk68 : LaneHints := .node 3301487878153 [5] residueSplitUniformBenchRoot30R104P01HintChunk66 residueSplitUniformBenchRoot30R104P01HintChunk67
private def residueSplitUniformBenchRoot30R104P01HintChunk69 : LaneHints := .node 3301487738888 [47] residueSplitUniformBenchRoot30R104P01HintChunk65 residueSplitUniformBenchRoot30R104P01HintChunk68
private def residueSplitUniformBenchRoot30R104P01HintChunk70 : LaneHints := (.node 3301621981202 [15] (.node 3301621964804 [32] (.node 3301621956624 [49] (.node 3301621956617 [5] (.node 3301621956615 [8] .empty .empty) .empty) (.node 3301621956633 [24] (.node 3301621956626 [15] .empty .empty) .empty)) (.node 3301621981184 [5] (.node 3301621964822 [57] (.node 3301621964813 [40] .empty .empty) .empty) (.node 3301621981193 [6] .empty .empty))) (.node 3301622005769 [65] (.node 3301621989395 [24] (.node 3301621989386 [46] (.node 3301621989377 [38,76] .empty .empty) .empty) (.node 3301622005764 [100,119] (.node 3301622005760 [79] .empty .empty) .empty)) (.node 3301622005782 [4] (.node 3301622005778 [5] (.node 3301622005773 [23] .empty .empty) .empty) (.node 3301622013959 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk71 : LaneHints := (.node 3301622054912 [5] (.node 3301622030354 [16] (.node 3301622030343 [8] (.node 3301622030336 [115] (.node 3301622013977 [39] .empty .empty) .empty) (.node 3301622030352 [39] (.node 3301622030345 [5] .empty .empty) .empty)) (.node 3301622038541 [50] (.node 3301622038532 [32] (.node 3301622030361 [24] .empty .empty) .empty) (.node 3301622038550 [57] .empty .empty))) (.node 3301622079488 [94] (.node 3301622063105 [38,46] (.node 3301622054930 [6] (.node 3301622054921 [21] .empty .empty) .empty) (.node 3301622063123 [24] .empty .empty)) (.node 3301622079501 [23] (.node 3301622079497 [50] (.node 3301622079492 [100,49] .empty .empty) .empty) (.node 3301622079506 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk72 : LaneHints := .node 3301622013968 [40,46] residueSplitUniformBenchRoot30R104P01HintChunk70 residueSplitUniformBenchRoot30R104P01HintChunk71
private def residueSplitUniformBenchRoot30R104P01HintChunk73 : LaneHints := (.node 3301689040905 [83] (.node 3301622104073 [5] (.node 3301622087705 [39] (.node 3301622087696 [147,76] (.node 3301622087687 [40,22] .empty .empty) .empty) (.node 3301622104071 [8] (.node 3301622104064 [16] .empty .empty) .empty)) (.node 3301622104089 [24] (.node 3301622104082 [15] (.node 3301622104080 [39] .empty .empty) .empty) (.node 3301689040896 [4] .empty .empty))) (.node 3301689188352 [5] (.node 3301689114633 [140] (.node 3301689114624 [5] (.node 3301689040914 [59] .empty .empty) .empty) (.node 3301689114642 [4] .empty .empty)) (.node 3301756133383 [40] (.node 3301689188370 [83] (.node 3301689188361 [4] .empty .empty) .empty) (.node 3301756133392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk74 : LaneHints := (.node 3301890441227 [15] (.node 3301756280857 [16] (.node 3301756207129 [40] (.node 3301756207120 [15] (.node 3301756207111 [16] .empty .empty) .empty) (.node 3301756280848 [15] (.node 3301756280839 [22] .empty .empty) .empty)) (.node 3301890367508 [16] (.node 3301890367499 [15] (.node 3301890367490 [4] .empty .empty) .empty) (.node 3301890441218 [4] .empty .empty))) (.node 3302024560644 [8] (.node 3301890514955 [16] (.node 3301890514946 [4] (.node 3301890441236 [58] .empty .empty) .empty) (.node 3301890514964 [48] .empty .empty)) (.node 3302024609793 [4] (.node 3302024560662 [43,122] (.node 3302024560653 [124,95] .empty .empty) .empty) (.node 3302024609802 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk75 : LaneHints := .node 3301756133401 [39] residueSplitUniformBenchRoot30R104P01HintChunk73 residueSplitUniformBenchRoot30R104P01HintChunk74
private def residueSplitUniformBenchRoot30R104P01HintChunk76 : LaneHints := .node 3301622079510 [4] residueSplitUniformBenchRoot30R104P01HintChunk72 residueSplitUniformBenchRoot30R104P01HintChunk75
private def residueSplitUniformBenchRoot30R104P01HintChunk77 : LaneHints := .node 3301621956608 [58] residueSplitUniformBenchRoot30R104P01HintChunk69 residueSplitUniformBenchRoot30R104P01HintChunk76
private def residueSplitUniformBenchRoot30R104P01HintChunk78 : LaneHints := (.node 3302024757258 [32] (.node 3302024683539 [48] (.node 3302024634390 [43,122] (.node 3302024634381 [49] (.node 3302024634372 [8] .empty .empty) .empty) (.node 3302024683530 [32] (.node 3302024683521 [4] .empty .empty) .empty)) (.node 3302024708118 [43,49] (.node 3302024708109 [124,95] (.node 3302024708100 [8] .empty .empty) .empty) (.node 3302024757249 [4] .empty .empty))) (.node 3302091669522 [6] (.node 3302091661338 [21] (.node 3302091661320 [6] (.node 3302024757267 [48] .empty .empty) .empty) (.node 3302091669513 [4] (.node 3302091669504 [21] .empty .empty) .empty)) (.node 3302091710490 [15] (.node 3302091710481 [47] (.node 3302091710472 [8] .empty .empty) .empty) (.node 3302091718656 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk79 : LaneHints := (.node 3302091792384 [6] (.node 3302091743241 [5] (.node 3302091735057 [21] (.node 3302091735048 [8] (.node 3302091718674 [5] .empty .empty) .empty) (.node 3302091743232 [4] (.node 3302091735066 [6] .empty .empty) .empty)) (.node 3302091784209 [47] (.node 3302091784200 [8] (.node 3302091743250 [6] .empty .empty) .empty) (.node 3302091784218 [15] .empty .empty))) (.node 3302091808794 [15] (.node 3302091808776 [8] (.node 3302091792402 [5] (.node 3302091792393 [21] .empty .empty) .empty) (.node 3302091808785 [6] .empty .empty)) (.node 3302091816978 [6] (.node 3302091816969 [5] (.node 3302091816960 [21] .empty .empty) .empty) (.node 3302091857928 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk80 : LaneHints := .node 3302091718665 [21] residueSplitUniformBenchRoot30R104P01HintChunk78 residueSplitUniformBenchRoot30R104P01HintChunk79
private def residueSplitUniformBenchRoot30R104P01HintChunk81 : LaneHints := (.node 3302225879056 [8] (.node 3302225870861 [46] (.node 3302091866121 [21] (.node 3302091866112 [6] (.node 3302091857946 [15] .empty .empty) .empty) (.node 3302225870852 [32] (.node 3302091866130 [5] .empty .empty) .empty)) (.node 3302225879047 [38,43] (.node 3302225879040 [115] (.node 3302225870870 [57] .empty .empty) .empty) (.node 3302225879049 [5] .empty .empty))) (.node 3302225895449 [39] (.node 3302225895431 [40,22] (.node 3302225879065 [24] (.node 3302225879058 [16] .empty .empty) .empty) (.node 3302225895440 [50] .empty .empty)) (.node 3302225903625 [15] (.node 3302225903620 [4] (.node 3302225903616 [79] .empty .empty) .empty) (.node 3302225903629 [99,118] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk82 : LaneHints := (.node 3302225952768 [58] (.node 3302225928201 [6] (.node 3302225920010 [50] (.node 3302225920001 [38,76] (.node 3302225903638 [23] .empty .empty) .empty) (.node 3302225928192 [5] (.node 3302225920019 [24] .empty .empty) .empty)) (.node 3302225944589 [104] (.node 3302225944580 [32] (.node 3302225928210 [59] .empty .empty) .empty) (.node 3302225944598 [57] .empty .empty))) (.node 3302225952793 [24] (.node 3302225952784 [8] (.node 3302225952777 [5] (.node 3302225952775 [38,43] .empty .empty) .empty) (.node 3302225952786 [59] .empty .empty)) (.node 3302225969177 [39] (.node 3302225969168 [40] (.node 3302225969159 [22] .empty .empty) .empty) (.node 3302225977344 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk83 : LaneHints := .node 3302225903634 [5] residueSplitUniformBenchRoot30R104P01HintChunk81 residueSplitUniformBenchRoot30R104P01HintChunk82
private def residueSplitUniformBenchRoot30R104P01HintChunk84 : LaneHints := .node 3302091857937 [47] residueSplitUniformBenchRoot30R104P01HintChunk80 residueSplitUniformBenchRoot30R104P01HintChunk83
private def residueSplitUniformBenchRoot30R104P01HintChunk85 : LaneHints := (.node 3302226018308 [32] (.node 3302225993738 [76] (.node 3302225977362 [5] (.node 3302225977357 [99,49] (.node 3302225977353 [15] .empty .empty) .empty) (.node 3302225993729 [38,46] (.node 3302225977366 [23] .empty .empty) .empty)) (.node 3302226001929 [15] (.node 3302226001920 [6] (.node 3302225993747 [24] .empty .empty) .empty) (.node 3302226001938 [21] .empty .empty))) (.node 3302226026512 [8] (.node 3302226026496 [16] (.node 3302226018326 [57] (.node 3302226018317 [40] .empty .empty) .empty) (.node 3302226026505 [5] (.node 3302226026503 [38,43,49] .empty .empty) .empty)) (.node 3302226042887 [22] (.node 3302226026521 [24] (.node 3302226026514 [58] .empty .empty) .empty) (.node 3302226042896 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk86 : LaneHints := (.node 3302226075657 [21] (.node 3302226051094 [23] (.node 3302226051081 [15] (.node 3302226051076 [4] (.node 3302226051072 [94] .empty .empty) .empty) (.node 3302226051090 [5] (.node 3302226051085 [99,118] .empty .empty) .empty)) (.node 3302226067475 [24] (.node 3302226067466 [46] (.node 3302226067457 [38,50] .empty .empty) .empty) (.node 3302226075648 [5] .empty .empty))) (.node 3302293086208 [4] (.node 3302293012489 [83] (.node 3302293012480 [5] (.node 3302226075666 [6] .empty .empty) .empty) (.node 3302293012498 [4] .empty .empty)) (.node 3302293159936 [5] (.node 3302293086226 [16] (.node 3302293086217 [109] .empty .empty) .empty) (.node 3302293159945 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk87 : LaneHints := .node 3302226042905 [40,39] residueSplitUniformBenchRoot30R104P01HintChunk85 residueSplitUniformBenchRoot30R104P01HintChunk86
private def residueSplitUniformBenchRoot30R104P01HintChunk88 : LaneHints := (.node 3302494339092 [58] (.node 3302360211481 [16] (.node 3302360137753 [39] (.node 3302360137744 [16] (.node 3302360137735 [8] .empty .empty) .empty) (.node 3302360211472 [8] (.node 3302360211463 [15] .empty .empty) .empty)) (.node 3302494339074 [16] (.node 3302360285209 [8] (.node 3302360285191 [16] .empty .empty) .empty) (.node 3302494339083 [4] .empty .empty))) (.node 3302494486539 [4] (.node 3302494412820 [16] (.node 3302494412811 [4] (.node 3302494412802 [15] .empty .empty) .empty) (.node 3302494486530 [15] .empty .empty)) (.node 3302628532234 [4] (.node 3302628532225 [48] (.node 3302494486548 [23] .empty .empty) .empty) (.node 3302628532243 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk89 : LaneHints := (.node 3302628679699 [23] (.node 3302628655108 [22] (.node 3302628605953 [48] (.node 3302628581398 [81] (.node 3302628581389 [8] .empty .empty) .empty) (.node 3302628605971 [23] (.node 3302628605962 [4] .empty .empty) .empty)) (.node 3302628679681 [48] (.node 3302628655126 [81] (.node 3302628655117 [8] .empty .empty) .empty) (.node 3302628679690 [4] .empty .empty))) (.node 3302695641097 [48] (.node 3302628728854 [49] (.node 3302628728845 [8] (.node 3302628728836 [22] .empty .empty) .empty) (.node 3302695641088 [21] .empty .empty)) (.node 3302695649297 [8] (.node 3302695649288 [148] (.node 3302695641106 [6] .empty .empty) .empty) (.node 3302695649306 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk90 : LaneHints := .node 3302628581380 [22] residueSplitUniformBenchRoot30R104P01HintChunk88 residueSplitUniformBenchRoot30R104P01HintChunk89
private def residueSplitUniformBenchRoot30R104P01HintChunk91 : LaneHints := .node 3302293159954 [16] residueSplitUniformBenchRoot30R104P01HintChunk87 residueSplitUniformBenchRoot30R104P01HintChunk90
private def residueSplitUniformBenchRoot30R104P01HintChunk92 : LaneHints := .node 3302225977348 [4] residueSplitUniformBenchRoot30R104P01HintChunk84 residueSplitUniformBenchRoot30R104P01HintChunk91
private def residueSplitUniformBenchRoot30R104P01HintChunk93 : LaneHints := .node 3302024609811 [48] residueSplitUniformBenchRoot30R104P01HintChunk77 residueSplitUniformBenchRoot30R104P01HintChunk92
private def residueSplitUniformBenchRoot30R104P01HintChunk94 : LaneHints := (.node 3302695723034 [79] (.node 3302695714816 [21] (.node 3302695698440 [6] (.node 3302695690258 [21] (.node 3302695690249 [6] .empty .empty) .empty) (.node 3302695698458 [21] (.node 3302695698449 [8] .empty .empty) .empty)) (.node 3302695723016 [65] (.node 3302695714834 [6] (.node 3302695714825 [23] .empty .empty) .empty) (.node 3302695723025 [8] .empty .empty))) (.node 3302695772186 [135] (.node 3302695763986 [21] (.node 3302695763977 [6] (.node 3302695763968 [94] .empty .empty) .empty) (.node 3302695772177 [6] (.node 3302695772168 [47] .empty .empty) .empty)) (.node 3302695788562 [6] (.node 3302695788553 [81] (.node 3302695788544 [21] .empty .empty) .empty) (.node 3302695796744 [79] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk95 : LaneHints := (.node 3302829867017 [6] (.node 3302695845914 [6] (.node 3302695837714 [4] (.node 3302695837705 [6] (.node 3302695837696 [94] .empty .empty) .empty) (.node 3302695845905 [8] (.node 3302695845896 [47] .empty .empty) .empty)) (.node 3302829850646 [57] (.node 3302829850637 [104] (.node 3302829850628 [32] .empty .empty) .empty) (.node 3302829867008 [5] .empty .empty))) (.node 3302829891584 [15] (.node 3302829875210 [50] (.node 3302829875201 [38,46] (.node 3302829867026 [59] .empty .empty) .empty) (.node 3302829875219 [24] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891593 [65] (.node 3302829891588 [23] .empty .empty) .empty) (.node 3302829891602 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk96 : LaneHints := .node 3302695796753 [8] residueSplitUniformBenchRoot30R104P01HintChunk94 residueSplitUniformBenchRoot30R104P01HintChunk95
private def residueSplitUniformBenchRoot30R104P01HintChunk97 : LaneHints := (.node 3302829924365 [40] (.node 3302829916169 [5] (.node 3302829899801 [40,39] (.node 3302829899792 [50] (.node 3302829899783 [22] .empty .empty) .empty) (.node 3302829916167 [38] (.node 3302829916160 [15] .empty .empty) .empty)) (.node 3302829916185 [24] (.node 3302829916178 [16] (.node 3302829916176 [43,39] .empty .empty) .empty) (.node 3302829924356 [32] .empty .empty))) (.node 3302829948929 [38,50] (.node 3302829940745 [21] (.node 3302829940736 [5] (.node 3302829924374 [57] .empty .empty) .empty) (.node 3302829940754 [6] .empty .empty)) (.node 3302829965316 [23] (.node 3302829965312 [15] (.node 3302829948947 [24] .empty .empty) .empty) (.node 3302829965321 [79] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk98 : LaneHints := (.node 3302829989913 [24] (.node 3302829989888 [16] (.node 3302829973511 [22] (.node 3302829965334 [22] (.node 3302829965330 [5] .empty .empty) .empty) (.node 3302829973529 [39] (.node 3302829973520 [40,76] .empty .empty) .empty)) (.node 3302829989904 [43,39] (.node 3302829989897 [5] (.node 3302829989895 [38,49] .empty .empty) .empty) (.node 3302829989906 [58] .empty .empty))) (.node 3302830014473 [50] (.node 3302829998102 [57] (.node 3302829998093 [46] (.node 3302829998084 [32] .empty .empty) .empty) (.node 3302830014464 [6] .empty .empty)) (.node 3302830022666 [46] (.node 3302830022657 [38] (.node 3302830014482 [21] .empty .empty) .empty) (.node 3302830022675 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk99 : LaneHints := .node 3302829965325 [4] residueSplitUniformBenchRoot30R104P01HintChunk97 residueSplitUniformBenchRoot30R104P01HintChunk98
private def residueSplitUniformBenchRoot30R104P01HintChunk100 : LaneHints := .node 3302829891606 [22] residueSplitUniformBenchRoot30R104P01HintChunk96 residueSplitUniformBenchRoot30R104P01HintChunk99
private def residueSplitUniformBenchRoot30R104P01HintChunk101 : LaneHints := (.node 3302830063632 [43,49] (.node 3302830047248 [46] (.node 3302830039058 [5] (.node 3302830039053 [4] (.node 3302830039044 [23] .empty .empty) .empty) (.node 3302830047239 [40,22] (.node 3302830039062 [22] .empty .empty) .empty)) (.node 3302830063623 [38] (.node 3302830063616 [15] (.node 3302830047257 [39] .empty .empty) .empty) (.node 3302830063625 [5] .empty .empty))) (.node 3302897074176 [5] (.node 3302897000448 [5] (.node 3302830063641 [24] (.node 3302830063634 [59] .empty .empty) .empty) (.node 3302897000466 [4] (.node 3302897000457 [16] .empty .empty) .empty)) (.node 3302897147904 [4] (.node 3302897074194 [59] (.node 3302897074185 [4] .empty .empty) .empty) (.node 3302897147913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk102 : LaneHints := (.node 3303098327051 [48] (.node 3302964166681 [8] (.node 3302964092953 [16] (.node 3302964092944 [134] (.node 3302964092935 [8] .empty .empty) .empty) (.node 3302964166672 [16] (.node 3302964166663 [22] .empty .empty) .empty)) (.node 3302964240409 [15] (.node 3302964240400 [8] (.node 3302964240391 [16] .empty .empty) .empty) (.node 3303098327042 [16] .empty .empty))) (.node 3303098474498 [23] (.node 3303098400779 [16] (.node 3303098400770 [58] (.node 3303098327060 [4] .empty .empty) .empty) (.node 3303098400788 [4] .empty .empty)) (.node 3303232520196 [22] (.node 3303098474516 [4] (.node 3303098474507 [58] .empty .empty) .empty) (.node 3303232520205 [43,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk103 : LaneHints := .node 3302897147922 [109] residueSplitUniformBenchRoot30R104P01HintChunk101 residueSplitUniformBenchRoot30R104P01HintChunk102
private def residueSplitUniformBenchRoot30R104P01HintChunk104 : LaneHints := (.node 3303232667661 [43,81,95] (.node 3303232593942 [8] (.node 3303232569363 [4] (.node 3303232569354 [32] (.node 3303232569345 [23] .empty .empty) .empty) (.node 3303232593933 [43,81,95] (.node 3303232593924 [22] .empty .empty) .empty)) (.node 3303232643091 [4] (.node 3303232643082 [32] (.node 3303232643073 [23] .empty .empty) .empty) (.node 3303232667652 [22] .empty .empty))) (.node 3303299620872 [47] (.node 3303232716810 [32] (.node 3303232716801 [23] (.node 3303232667670 [8] .empty .empty) .empty) (.node 3303232716819 [4] .empty .empty)) (.node 3303299629056 [6] (.node 3303299620890 [8] (.node 3303299620881 [6] .empty .empty) .empty) (.node 3303299629065 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk105 : LaneHints := (.node 3303299702802 [4] (.node 3303299678226 [5] (.node 3303299670042 [8] (.node 3303299670033 [47] (.node 3303299670024 [15] .empty .empty) .empty) (.node 3303299678217 [6] (.node 3303299678208 [23] .empty .empty) .empty)) (.node 3303299702784 [6] (.node 3303299694618 [8] (.node 3303299694600 [6] .empty .empty) .empty) (.node 3303299702793 [5] .empty .empty))) (.node 3303299751945 [6] (.node 3303299743770 [8] (.node 3303299743761 [47] (.node 3303299743752 [15] .empty .empty) .empty) (.node 3303299751936 [48] .empty .empty)) (.node 3303299768337 [21] (.node 3303299768328 [47] (.node 3303299751954 [5] .empty .empty) .empty) (.node 3303299768346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk106 : LaneHints := .node 3303299629074 [59] residueSplitUniformBenchRoot30R104P01HintChunk104 residueSplitUniformBenchRoot30R104P01HintChunk105
private def residueSplitUniformBenchRoot30R104P01HintChunk107 : LaneHints := .node 3303232520214 [8] residueSplitUniformBenchRoot30R104P01HintChunk103 residueSplitUniformBenchRoot30R104P01HintChunk106
private def residueSplitUniformBenchRoot30R104P01HintChunk108 : LaneHints := .node 3302830039040 [15] residueSplitUniformBenchRoot30R104P01HintChunk100 residueSplitUniformBenchRoot30R104P01HintChunk107
private def residueSplitUniformBenchRoot30R104P01HintChunk109 : LaneHints := (.node 3303433830422 [57] (.node 3303299825664 [83] (.node 3303299817480 [15] (.node 3303299776530 [59] (.node 3303299776521 [4] .empty .empty) .empty) (.node 3303299817498 [8] (.node 3303299817489 [47] .empty .empty) .empty)) (.node 3303433830404 [32] (.node 3303299825682 [5] (.node 3303299825673 [6] .empty .empty) .empty) (.node 3303433830413 [104] .empty .empty))) (.node 3303433838617 [24] (.node 3303433838601 [5] (.node 3303433838599 [8] (.node 3303433838592 [16] .empty .empty) .empty) (.node 3303433838610 [15] (.node 3303433838608 [39] .empty .empty) .empty)) (.node 3303433855001 [39] (.node 3303433854992 [147,76] (.node 3303433854983 [40,22] .empty .empty) .empty) (.node 3303433863168 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk110 : LaneHints := (.node 3303433904141 [50] (.node 3303433879571 [24] (.node 3303433863186 [5] (.node 3303433863181 [23] (.node 3303433863177 [50] .empty .empty) .empty) (.node 3303433879553 [38,46] (.node 3303433863190 [4] .empty .empty) .empty)) (.node 3303433887762 [6] (.node 3303433887753 [21] (.node 3303433887744 [5] .empty .empty) .empty) (.node 3303433904132 [32] .empty .empty))) (.node 3303433912336 [39] (.node 3303433912327 [8] (.node 3303433912320 [115] (.node 3303433904150 [57] .empty .empty) .empty) (.node 3303433912329 [5] .empty .empty)) (.node 3303433928711 [22] (.node 3303433912345 [24] (.node 3303433912338 [16] .empty .empty) .empty) (.node 3303433928720 [40,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk111 : LaneHints := .node 3303433863172 [100,49] residueSplitUniformBenchRoot30R104P01HintChunk109 residueSplitUniformBenchRoot30R104P01HintChunk110
private def residueSplitUniformBenchRoot30R104P01HintChunk112 : LaneHints := (.node 3303433961481 [6] (.node 3303433936918 [4] (.node 3303433936905 [65] (.node 3303433936900 [100,119] (.node 3303433936896 [79] .empty .empty) .empty) (.node 3303433936914 [5] (.node 3303433936909 [23] .empty .empty) .empty)) (.node 3303433953299 [24] (.node 3303433953290 [46] (.node 3303433953281 [38,76] .empty .empty) .empty) (.node 3303433961472 [5] .empty .empty))) (.node 3303433986048 [58] (.node 3303433977869 [40] (.node 3303433977860 [32] (.node 3303433961490 [15] .empty .empty) .empty) (.node 3303433977878 [57] .empty .empty)) (.node 3303433986064 [49] (.node 3303433986057 [5] (.node 3303433986055 [8] .empty .empty) .empty) (.node 3303433986066 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk113 : LaneHints := (.node 3303434027027 [24] (.node 3303434010637 [23] (.node 3303434010624 [65] (.node 3303434002457 [40,39] (.node 3303434002439 [22] .empty .empty) .empty) (.node 3303434010633 [50] (.node 3303434010628 [100,119] .empty .empty) .empty)) (.node 3303434027009 [38] (.node 3303434010646 [4] (.node 3303434010642 [5] .empty .empty) .empty) (.node 3303434027018 [76] .empty .empty))) (.node 3303500972050 [83] (.node 3303500972032 [5] (.node 3303434035218 [21] (.node 3303434035200 [6] .empty .empty) .empty) (.node 3303500972041 [4] .empty .empty)) (.node 3303501045778 [4] (.node 3303501045769 [140] (.node 3303501045760 [5] .empty .empty) .empty) (.node 3303501119488 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk114 : LaneHints := .node 3303433986073 [24] residueSplitUniformBenchRoot30R104P01HintChunk112 residueSplitUniformBenchRoot30R104P01HintChunk113
private def residueSplitUniformBenchRoot30R104P01HintChunk115 : LaneHints := .node 3303433928729 [39] residueSplitUniformBenchRoot30R104P01HintChunk111 residueSplitUniformBenchRoot30R104P01HintChunk114
private def residueSplitUniformBenchRoot30R104P01HintChunk116 : LaneHints := (.node 3303702298626 [4] (.node 3303568171024 [15] (.node 3303568097296 [15] (.node 3303568097287 [22] (.node 3303501119506 [59] .empty .empty) .empty) (.node 3303568171015 [16] (.node 3303568097305 [16] .empty .empty) .empty)) (.node 3303568244752 [16] (.node 3303568244743 [40] (.node 3303568171033 [40] .empty .empty) .empty) (.node 3303568244761 [39] .empty .empty))) (.node 3303702372372 [58] (.node 3303702372354 [4] (.node 3303702298644 [48] (.node 3303702298635 [16] .empty .empty) .empty) (.node 3303702372363 [15] .empty .empty)) (.node 3303702446100 [16] (.node 3303702446091 [15] (.node 3303702446082 [4] .empty .empty) .empty) (.node 3303836491777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk117 : LaneHints := (.node 3303836639233 [4] (.node 3303836565514 [32] (.node 3303836540941 [124,95] (.node 3303836540932 [8] (.node 3303836491795 [48] .empty .empty) .empty) (.node 3303836565505 [4] (.node 3303836540950 [43,49] .empty .empty) .empty)) (.node 3303836614669 [49] (.node 3303836614660 [8] (.node 3303836565523 [48] .empty .empty) .empty) (.node 3303836614678 [43,122] .empty .empty))) (.node 3303836688406 [43,122] (.node 3303836688388 [8] (.node 3303836639251 [48] (.node 3303836639242 [32] .empty .empty) .empty) (.node 3303836688397 [124,95] .empty .empty)) (.node 3303903600658 [5] (.node 3303903600649 [21] (.node 3303903600640 [6] .empty .empty) .empty) (.node 3303903608840 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk118 : LaneHints := .node 3303836491786 [32] residueSplitUniformBenchRoot30R104P01HintChunk116 residueSplitUniformBenchRoot30R104P01HintChunk117
private def residueSplitUniformBenchRoot30R104P01HintChunk119 : LaneHints := (.node 3303903682568 [8] (.node 3303903658001 [6] (.node 3303903649801 [5] (.node 3303903649792 [21] (.node 3303903608858 [15] .empty .empty) .empty) (.node 3303903657992 [8] (.node 3303903649810 [6] .empty .empty) .empty)) (.node 3303903674377 [21] (.node 3303903674368 [6] (.node 3303903658010 [15] .empty .empty) .empty) (.node 3303903674386 [5] .empty .empty))) (.node 3303903723538 [6] (.node 3303903723520 [4] (.node 3303903682586 [15] (.node 3303903682577 [47] .empty .empty) .empty) (.node 3303903723529 [5] .empty .empty)) (.node 3303903731738 [6] (.node 3303903731729 [21] (.node 3303903731720 [8] .empty .empty) .empty) (.node 3303903748096 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk120 : LaneHints := (.node 3304037810189 [46] (.node 3303903797257 [4] (.node 3303903756305 [47] (.node 3303903756296 [8] (.node 3303903748114 [5] .empty .empty) .empty) (.node 3303903797248 [21] (.node 3303903756314 [15] .empty .empty) .empty)) (.node 3303903805466 [21] (.node 3303903805448 [6] (.node 3303903797266 [6] .empty .empty) .empty) (.node 3304037810180 [32] .empty .empty))) (.node 3304037834753 [38,50] (.node 3304037826569 [21] (.node 3304037826560 [5] (.node 3304037810198 [57] .empty .empty) .empty) (.node 3304037826578 [6] .empty .empty)) (.node 3304037851136 [94] (.node 3304037834771 [24] (.node 3304037834762 [46] .empty .empty) .empty) (.node 3304037851140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk121 : LaneHints := .node 3303903748105 [21] residueSplitUniformBenchRoot30R104P01HintChunk119 residueSplitUniformBenchRoot30R104P01HintChunk120
private def residueSplitUniformBenchRoot30R104P01HintChunk122 : LaneHints := .node 3303903608849 [47] residueSplitUniformBenchRoot30R104P01HintChunk118 residueSplitUniformBenchRoot30R104P01HintChunk121
private def residueSplitUniformBenchRoot30R104P01HintChunk123 : LaneHints := .node 3303501119497 [83] residueSplitUniformBenchRoot30R104P01HintChunk115 residueSplitUniformBenchRoot30R104P01HintChunk122
private def residueSplitUniformBenchRoot30R104P01HintChunk124 : LaneHints := .node 3303299776512 [6] residueSplitUniformBenchRoot30R104P01HintChunk108 residueSplitUniformBenchRoot30R104P01HintChunk123
private def residueSplitUniformBenchRoot30R104P01HintChunk125 : LaneHints := .node 3302695690240 [4] residueSplitUniformBenchRoot30R104P01HintChunk93 residueSplitUniformBenchRoot30R104P01HintChunk124
private def residueSplitUniformBenchRoot30R104P01HintChunk126 : LaneHints := .node 3301152178201 [15] residueSplitUniformBenchRoot30R104P01HintChunk62 residueSplitUniformBenchRoot30R104P01HintChunk125
private def residueSplitUniformBenchRoot30R104P01HintChunk127 : LaneHints := (.node 3304037875730 [58] (.node 3304037859353 [40,39] (.node 3304037851158 [23] (.node 3304037851154 [5] (.node 3304037851149 [99,118] .empty .empty) .empty) (.node 3304037859344 [46] (.node 3304037859335 [22] .empty .empty) .empty)) (.node 3304037875721 [5] (.node 3304037875719 [38,43,49] (.node 3304037875712 [16] .empty .empty) .empty) (.node 3304037875728 [8] .empty .empty))) (.node 3304037900297 [15] (.node 3304037883917 [40] (.node 3304037883908 [32] (.node 3304037875737 [24] .empty .empty) .empty) (.node 3304037900288 [6] (.node 3304037883926 [57] .empty .empty) .empty)) (.node 3304037908490 [76] (.node 3304037908481 [38,46] (.node 3304037900306 [21] .empty .empty) .empty) (.node 3304037908499 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk128 : LaneHints := (.node 3304037949449 [5] (.node 3304037933063 [22] (.node 3304037924877 [99,49] (.node 3304037924873 [15] (.node 3304037924868 [4] .empty .empty) .empty) (.node 3304037924886 [23] (.node 3304037924882 [5] .empty .empty) .empty)) (.node 3304037949440 [58] (.node 3304037933081 [39] (.node 3304037933072 [40] .empty .empty) .empty) (.node 3304037949447 [38,43] .empty .empty))) (.node 3304037957645 [104] (.node 3304037949465 [24] (.node 3304037949458 [59] (.node 3304037949456 [8] .empty .empty) .empty) (.node 3304037957636 [32] .empty .empty)) (.node 3304037974025 [6] (.node 3304037974016 [5] (.node 3304037957654 [57] .empty .empty) .empty) (.node 3304037974034 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk129 : LaneHints := .node 3304037924864 [65] residueSplitUniformBenchRoot30R104P01HintChunk127 residueSplitUniformBenchRoot30R104P01HintChunk128
private def residueSplitUniformBenchRoot30R104P01HintChunk130 : LaneHints := (.node 3304038006809 [39] (.node 3304037998605 [99,118] (.node 3304037998592 [79] (.node 3304037982227 [24] (.node 3304037982218 [50] .empty .empty) .empty) (.node 3304037998601 [15] (.node 3304037998596 [4] .empty .empty) .empty)) (.node 3304038006791 [40,22] (.node 3304037998614 [23] (.node 3304037998610 [5] .empty .empty) .empty) (.node 3304038006800 [50] .empty .empty))) (.node 3304038023186 [16] (.node 3304038023177 [5] (.node 3304038023175 [38,43] (.node 3304038023168 [115] .empty .empty) .empty) (.node 3304038023184 [8] .empty .empty)) (.node 3304104960009 [4] (.node 3304104960000 [5] (.node 3304038023193 [24] .empty .empty) .empty) (.node 3304104960018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk131 : LaneHints := (.node 4400060022854 [26] (.node 4400059801616 [25] (.node 3304105107456 [5] (.node 3304105033746 [16] (.node 3304105033737 [109] .empty .empty) .empty) (.node 3304105107474 [4] (.node 3304105107465 [83] .empty .empty) .empty)) (.node 4400060022800 [25] (.node 4400059801670 [26] (.node 4400059801643 [9] .empty .empty) .empty) (.node 4400060022827 [9] .empty .empty))) (.node 4400328302641 [2] (.node 4400060244038 [26] (.node 4400060244011 [9] (.node 4400060243984 [25] .empty .empty) .empty) (.node 4400328302614 [1] .empty .empty)) (.node 4400328376369 [2] (.node 4400328376342 [18] (.node 4400328302668 [3] .empty .empty) .empty) (.node 4400328376396 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk132 : LaneHints := .node 3304105033728 [4] residueSplitUniformBenchRoot30R104P01HintChunk130 residueSplitUniformBenchRoot30R104P01HintChunk131
private def residueSplitUniformBenchRoot30R104P01HintChunk133 : LaneHints := .node 3304037982209 [38,76] residueSplitUniformBenchRoot30R104P01HintChunk129 residueSplitUniformBenchRoot30R104P01HintChunk132
private def residueSplitUniformBenchRoot30R104P01HintChunk134 : LaneHints := (.node 4400328818764 [3] (.node 4400328744982 [18] (.node 4400328597526 [18] (.node 4400328523852 [3] (.node 4400328523825 [1] .empty .empty) .empty) (.node 4400328597580 [3] (.node 4400328597553 [2] .empty .empty) .empty)) (.node 4400328818710 [18] (.node 4400328745036 [1] (.node 4400328745009 [2] .empty .empty) .empty) (.node 4400328818737 [2] .empty .empty))) (.node 4400395599952 [3] (.node 4400395378768 [3] (.node 4400395378741 [2] (.node 4400395378714 [25] .empty .empty) .empty) (.node 4400395599925 [2] (.node 4400395599898 [25] .empty .empty) .empty)) (.node 4400395821136 [3] (.node 4400395821109 [2] (.node 4400395821082 [25] .empty .empty) .empty) (.node 4400529547271 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk135 : LaneHints := (.node 4400529694727 [0] (.node 4400529588252 [28] (.node 4400529571876 [55] (.node 4400529571849 [54] (.node 4400529547325 [78,90] .empty .empty) .empty) (.node 4400529588225 [11] (.node 4400529571903 [11] .empty .empty) .empty)) (.node 4400529661989 [11] (.node 4400529661962 [17] (.node 4400529588279 [0] .empty .empty) .empty) (.node 4400529662016 [77] .empty .empty))) (.node 4400529768509 [78,90] (.node 4400529768455 [1] (.node 4400529694781 [3] (.node 4400529694754 [2] .empty .empty) .empty) (.node 4400529768482 [0] .empty .empty)) (.node 4400529793087 [11] (.node 4400529793060 [55] (.node 4400529793033 [54] .empty .empty) .empty) (.node 4400529809409 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk136 : LaneHints := .node 4400529547298 [0] residueSplitUniformBenchRoot30R104P01HintChunk134 residueSplitUniformBenchRoot30R104P01HintChunk135
private def residueSplitUniformBenchRoot30R104P01HintChunk137 : LaneHints := (.node 4400530014217 [54] (.node 4400529915938 [2] (.node 4400529883173 [17] (.node 4400529883146 [28] (.node 4400529809463 [0] .empty .empty) .empty) (.node 4400529915911 [0] (.node 4400529883200 [11] .empty .empty) .empty)) (.node 4400529989666 [0] (.node 4400529989639 [2] (.node 4400529915965 [3] .empty .empty) .empty) (.node 4400529989693 [1] .empty .empty))) (.node 4400530030647 [0] (.node 4400530030593 [28] (.node 4400530014271 [11] (.node 4400530014244 [55] .empty .empty) .empty) (.node 4400530030620 [17] .empty .empty)) (.node 4400530104384 [17] (.node 4400530104357 [28] (.node 4400530104330 [11] .empty .empty) .empty) (.node 4400530137095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk138 : LaneHints := (.node 4401133535268 [56] (.node 4400999661639 [34] (.node 4400999440428 [34] (.node 4400999440401 [33] (.node 4400530137149 [3] .empty .empty) .empty) (.node 4400999661612 [33] (.node 4400999440455 [25] .empty .empty) .empty)) (.node 4400999882823 [33] (.node 4400999882796 [26] (.node 4400999882769 [34] .empty .empty) .empty) (.node 4401133535241 [34] .empty .empty))) (.node 4401133568016 [120,93] (.node 4401133543452 [1] (.node 4401133543425 [11] (.node 4401133535295 [33] .empty .empty) .empty) (.node 4401133543479 [0] .empty .empty)) (.node 4401133690890 [1] (.node 4401133568070 [1] (.node 4401133568043 [60] .empty .empty) .empty) (.node 4401133690917 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk139 : LaneHints := .node 4400530137122 [2] residueSplitUniformBenchRoot30R104P01HintChunk137 residueSplitUniformBenchRoot30R104P01HintChunk138
private def residueSplitUniformBenchRoot30R104P01HintChunk140 : LaneHints := .node 4400529809436 [11] residueSplitUniformBenchRoot30R104P01HintChunk136 residueSplitUniformBenchRoot30R104P01HintChunk139
private def residueSplitUniformBenchRoot30R104P01HintChunk141 : LaneHints := .node 4400328523798 [18] residueSplitUniformBenchRoot30R104P01HintChunk133 residueSplitUniformBenchRoot30R104P01HintChunk140
private def residueSplitUniformBenchRoot30R104P01HintChunk142 : LaneHints := (.node 4401133912101 [17] (.node 4401133764663 [0] (.node 4401133756479 [143] (.node 4401133756452 [56] (.node 4401133756425 [33] .empty .empty) .empty) (.node 4401133764636 [17] (.node 4401133764609 [1] .empty .empty) .empty)) (.node 4401133789254 [9] (.node 4401133789227 [1] (.node 4401133789200 [72] .empty .empty) .empty) (.node 4401133912074 [28] .empty .empty))) (.node 4401133985820 [11] (.node 4401133977636 [56] (.node 4401133977609 [44] (.node 4401133912128 [1] .empty .empty) .empty) (.node 4401133985793 [17] (.node 4401133977663 [34] .empty .empty) .empty)) (.node 4401134010411 [60] (.node 4401134010384 [1] (.node 4401133985847 [0] .empty .empty) .empty) (.node 4401134010438 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk143 : LaneHints := (.node 4401536409676 [1] (.node 4401536262166 [37] (.node 4401536188438 [9] (.node 4401134133312 [77] (.node 4401134133285 [1] .empty .empty) .empty) (.node 4401536188492 [36] (.node 4401536188465 [1] .empty .empty) .empty)) (.node 4401536409622 [9] (.node 4401536262220 [9] (.node 4401536262193 [36] .empty .empty) .empty) (.node 4401536409649 [37] .empty .empty))) (.node 4401536630833 [37] (.node 4401536483404 [9] (.node 4401536483377 [36] (.node 4401536483350 [37] .empty .empty) .empty) (.node 4401536630806 [1] .empty .empty)) (.node 4401536704561 [36] (.node 4401536704534 [37] (.node 4401536630860 [36] .empty .empty) .empty) (.node 4401536704588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk144 : LaneHints := .node 4401134133258 [17] residueSplitUniformBenchRoot30R104P01HintChunk142 residueSplitUniformBenchRoot30R104P01HintChunk143
private def residueSplitUniformBenchRoot30R104P01HintChunk145 : LaneHints := (.node 4401737580551 [1] (.node 4401603731473 [18] (.node 4401603510289 [18] (.node 4401603289159 [3] (.node 4401603289132 [2] .empty .empty) .empty) (.node 4401603510343 [3] (.node 4401603510316 [2] .empty .empty) .empty)) (.node 4401737506823 [42] (.node 4401603731527 [3] (.node 4401603731500 [2] .empty .empty) .empty) (.node 4401737506850 [0] .empty .empty))) (.node 4401737596998 [9] (.node 4401737596944 [93] (.node 4401737580605 [0] (.node 4401737580578 [80] .empty .empty) .empty) (.node 4401737596971 [60] .empty .empty)) (.node 4401737728061 [145] (.node 4401737728034 [0] (.node 4401737728007 [42] .empty .empty) .empty) (.node 4401737801735 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk146 : LaneHints := (.node 4401738039312 [72] (.node 4401737949218 [0] (.node 4401737818155 [60] (.node 4401737818128 [44] (.node 4401737801789 [0] .empty .empty) .empty) (.node 4401737949191 [42] (.node 4401737818182 [9] .empty .empty) .empty)) (.node 4401738022946 [1] (.node 4401738022919 [51] (.node 4401737949245 [141] .empty .empty) .empty) (.node 4401738022973 [0] .empty .empty))) (.node 4401871913030 [25] (.node 4401871912976 [107] (.node 4401738039366 [9] (.node 4401738039339 [44] .empty .empty) .empty) (.node 4401871913003 [26] .empty .empty)) (.node 4401872134214 [25] (.node 4401872134187 [26] (.node 4401872134160 [42] .empty .empty) .empty) (.node 4401872355344 [106] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk147 : LaneHints := .node 4401737801762 [80] residueSplitUniformBenchRoot30R104P01HintChunk145 residueSplitUniformBenchRoot30R104P01HintChunk146
private def residueSplitUniformBenchRoot30R104P01HintChunk148 : LaneHints := .node 4401603289105 [18] residueSplitUniformBenchRoot30R104P01HintChunk144 residueSplitUniformBenchRoot30R104P01HintChunk147
private def residueSplitUniformBenchRoot30R104P01HintChunk149 : LaneHints := (.node 4402140504086 [1] (.node 4402140282929 [1] (.node 4402140209201 [18] (.node 4402140209174 [3] (.node 4401872355398 [25] .empty .empty) .empty) (.node 4402140282902 [3] (.node 4402140209228 [2] .empty .empty) .empty)) (.node 4402140430385 [18] (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) .empty) (.node 4402140430412 [2] .empty .empty))) (.node 4402140725270 [3] (.node 4402140651542 [3] (.node 4402140504140 [2] (.node 4402140504113 [18] .empty .empty) .empty) (.node 4402140651596 [2] (.node 4402140651569 [18] .empty .empty) .empty)) (.node 4402207424538 [3] (.node 4402140725324 [1] (.node 4402140725297 [18] .empty .empty) .empty) (.node 4402207424565 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk150 : LaneHints := (.node 4402341576741 [11] (.node 4402207866960 [2] (.node 4402207645776 [2] (.node 4402207645749 [26] (.node 4402207645722 [3] .empty .empty) .empty) (.node 4402207866933 [26] (.node 4402207866906 [3] .empty .empty) .empty)) (.node 4402341543997 [2] (.node 4402341543970 [68,71] (.node 4402341543943 [0] .empty .empty) .empty) (.node 4402341576714 [17] .empty .empty))) (.node 4402341666825 [54] (.node 4402341650460 [28] (.node 4402341650433 [11] (.node 4402341576768 [77] .empty .empty) .empty) (.node 4402341650487 [0] .empty .empty)) (.node 4402341691399 [78,90] (.node 4402341666879 [26] (.node 4402341666852 [55] .empty .empty) .empty) (.node 4402341691426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk151 : LaneHints := .node 4402207424592 [2] residueSplitUniformBenchRoot30R104P01HintChunk149 residueSplitUniformBenchRoot30R104P01HintChunk150
private def residueSplitUniformBenchRoot30R104P01HintChunk152 : LaneHints := (.node 4402341888036 [55] (.node 4402341797952 [17] (.node 4402341765181 [2] (.node 4402341765154 [68,71] (.node 4402341765127 [0] .empty .empty) .empty) (.node 4402341797925 [28] (.node 4402341797898 [11] .empty .empty) .empty)) (.node 4402341871671 [0] (.node 4402341871644 [17] (.node 4402341871617 [28] .empty .empty) .empty) (.node 4402341888009 [54] .empty .empty))) (.node 4402341986311 [0] (.node 4402341912610 [0] (.node 4402341912583 [78,90] (.node 4402341888063 [26] .empty .empty) .empty) (.node 4402341912637 [1] .empty .empty)) (.node 4402342019082 [28] (.node 4402341986365 [2] (.node 4402341986338 [68,71] .empty .empty) .empty) (.node 4402342019109 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk153 : LaneHints := (.node 4402811322412 [33] (.node 4402342109247 [26] (.node 4402342092855 [0] (.node 4402342092828 [11] (.node 4402342092801 [17] .empty .empty) .empty) (.node 4402342109220 [55] (.node 4402342109193 [54] .empty .empty) .empty)) (.node 4402342133821 [3] (.node 4402342133794 [0] (.node 4402342133767 [1] .empty .empty) .empty) (.node 4402811322385 [26] .empty .empty))) (.node 4402811764753 [34] (.node 4402811543596 [34] (.node 4402811543569 [33] (.node 4402811322439 [34] .empty .empty) .empty) (.node 4402811543623 [42] .empty .empty)) (.node 4402945507338 [1] (.node 4402811764807 [33] (.node 4402811764780 [25] .empty .empty) .empty) (.node 4402945507365 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk154 : LaneHints := .node 4402342019136 [11] residueSplitUniformBenchRoot30R104P01HintChunk152 residueSplitUniformBenchRoot30R104P01HintChunk153
private def residueSplitUniformBenchRoot30R104P01HintChunk155 : LaneHints := .node 4402341691453 [3] residueSplitUniformBenchRoot30R104P01HintChunk151 residueSplitUniformBenchRoot30R104P01HintChunk154
private def residueSplitUniformBenchRoot30R104P01HintChunk156 : LaneHints := .node 4401872355371 [26] residueSplitUniformBenchRoot30R104P01HintChunk148 residueSplitUniformBenchRoot30R104P01HintChunk155
private def residueSplitUniformBenchRoot30R104P01HintChunk157 : LaneHints := .node 4401133690944 [17] residueSplitUniformBenchRoot30R104P01HintChunk141 residueSplitUniformBenchRoot30R104P01HintChunk156
private def residueSplitUniformBenchRoot30R104P01HintChunk158 : LaneHints := (.node 4402945728549 [1] (.node 4402945654839 [0] (.node 4402945630278 [1] (.node 4402945630251 [87,44] (.node 4402945630224 [72] .empty .empty) .empty) (.node 4402945654812 [1] (.node 4402945654785 [69] .empty .empty) .empty)) (.node 4402945663039 [72] (.node 4402945663012 [56] (.node 4402945662985 [33] .empty .empty) .empty) (.node 4402945728522 [11] .empty .empty))) (.node 4402945875996 [69] (.node 4402945851435 [60] (.node 4402945851408 [1] (.node 4402945728576 [17] .empty .empty) .empty) (.node 4402945875969 [11] (.node 4402945851462 [9] .empty .empty) .empty)) (.node 4402945884196 [56] (.node 4402945884169 [34] (.node 4402945876023 [0] .empty .empty) .empty) (.node 4402945884223 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk159 : LaneHints := (.node 4402946105407 [34] (.node 4402946097153 [1] (.node 4402946072592 [87,44] (.node 4402945949760 [1] (.node 4402945949733 [11] .empty .empty) .empty) (.node 4402946072646 [9] (.node 4402946072619 [1] .empty .empty) .empty)) (.node 4402946105353 [138] (.node 4402946097207 [0] (.node 4402946097180 [11] .empty .empty) .empty) (.node 4402946105380 [56] .empty .empty))) (.node 4403348316209 [37] (.node 4403348242508 [9] (.node 4403348242481 [36] (.node 4403348242454 [37] .empty .empty) .empty) (.node 4403348316182 [9] .empty .empty)) (.node 4403348463665 [36] (.node 4403348463638 [37] (.node 4403348316236 [1] .empty .empty) .empty) (.node 4403348463692 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk160 : LaneHints := .node 4402945949706 [17] residueSplitUniformBenchRoot30R104P01HintChunk158 residueSplitUniformBenchRoot30R104P01HintChunk159
private def residueSplitUniformBenchRoot30R104P01HintChunk161 : LaneHints := (.node 4403415433287 [2] (.node 4403348758550 [1] (.node 4403348684822 [37] (.node 4403348537420 [36] (.node 4403348537393 [1] .empty .empty) .empty) (.node 4403348684876 [9] (.node 4403348684849 [36] .empty .empty) .empty)) (.node 4403415433233 [3] (.node 4403348758604 [36] (.node 4403348758577 [37] .empty .empty) .empty) (.node 4403415433260 [18] .empty .empty))) (.node 4403415875628 [18] (.node 4403415654471 [2] (.node 4403415654444 [18] (.node 4403415654417 [3] .empty .empty) .empty) (.node 4403415875601 [3] .empty .empty)) (.node 4403549560875 [60] (.node 4403549560848 [69] (.node 4403415875655 [2] .empty .empty) .empty) (.node 4403549560902 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk162 : LaneHints := (.node 4403549798461 [0] (.node 4403549782032 [72] (.node 4403549650951 [80] (.node 4403549577277 [0] (.node 4403549577250 [51] .empty .empty) .empty) (.node 4403549651005 [51] (.node 4403549650978 [0] .empty .empty) .empty)) (.node 4403549798407 [42] (.node 4403549782086 [9] (.node 4403549782059 [44] .empty .empty) .empty) (.node 4403549798434 [1] .empty .empty))) (.node 4403550003243 [69] (.node 4403549872189 [51] (.node 4403549872162 [0] (.node 4403549872135 [80] .empty .empty) .empty) (.node 4403550003216 [44] .empty .empty)) (.node 4403550019618 [51] (.node 4403550019591 [42] (.node 4403550003270 [9] .empty .empty) .empty) (.node 4403550019645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk163 : LaneHints := .node 4403549577223 [1] residueSplitUniformBenchRoot30R104P01HintChunk161 residueSplitUniformBenchRoot30R104P01HintChunk162
private def residueSplitUniformBenchRoot30R104P01HintChunk164 : LaneHints := .node 4403348537366 [9] residueSplitUniformBenchRoot30R104P01HintChunk160 residueSplitUniformBenchRoot30R104P01HintChunk163
private def residueSplitUniformBenchRoot30R104P01HintChunk165 : LaneHints := (.node 4403684122694 [136] (.node 4403683901456 [26] (.node 4403683680272 [26] (.node 4403550093373 [51] (.node 4403550093346 [0] .empty .empty) .empty) (.node 4403683680326 [107] (.node 4403683680299 [25] .empty .empty) .empty)) (.node 4403684122640 [26] (.node 4403683901510 [106] (.node 4403683901483 [25] .empty .empty) .empty) (.node 4403684122667 [25] .empty .empty))) (.node 4403952255052 [18] (.node 4403952181324 [18] (.node 4403952181297 [1] (.node 4403952181270 [2] .empty .empty) .empty) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) .empty)) (.node 4403952402508 [1] (.node 4403952402481 [3] (.node 4403952402454 [2] .empty .empty) .empty) (.node 4403952476182 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk166 : LaneHints := (.node 4404019478554 [2] (.node 4403952697393 [3] (.node 4403952623665 [3] (.node 4403952623638 [1] (.node 4403952476236 [18] .empty .empty) .empty) (.node 4403952697366 [2] (.node 4403952623692 [18] .empty .empty) .empty)) (.node 4404019257397 [3] (.node 4404019257370 [2] (.node 4403952697420 [18] .empty .empty) .empty) (.node 4404019257424 [97] .empty .empty))) (.node 4404019699792 [97] (.node 4404019699738 [2] (.node 4404019478608 [97] (.node 4404019478581 [3] .empty .empty) .empty) (.node 4404019699765 [3] .empty .empty)) (.node 4404153425981 [1] (.node 4404153425954 [0] (.node 4404153425927 [3] .empty .empty) .empty) (.node 4404153450505 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk167 : LaneHints := .node 4403952476209 [3] residueSplitUniformBenchRoot30R104P01HintChunk165 residueSplitUniformBenchRoot30R104P01HintChunk166
private def residueSplitUniformBenchRoot30R104P01HintChunk168 : LaneHints := (.node 4404153647111 [3] (.node 4404153540645 [28] (.node 4404153466908 [17] (.node 4404153466881 [28] (.node 4404153450559 [25] .empty .empty) .empty) (.node 4404153540618 [11] (.node 4404153466935 [0] .empty .empty) .empty)) (.node 4404153573410 [3] (.node 4404153573383 [0] (.node 4404153540672 [17] .empty .empty) .empty) (.node 4404153573437 [68,71] .empty .empty))) (.node 4404153671743 [25] (.node 4404153671689 [54] (.node 4404153647165 [2] (.node 4404153647138 [0] .empty .empty) .empty) (.node 4404153671716 [55] .empty .empty)) (.node 4404153688119 [0] (.node 4404153688092 [28] (.node 4404153688065 [11] .empty .empty) .empty) (.node 4404153761802 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk169 : LaneHints := (.node 4404153909249 [17] (.node 4404153868322 [0] (.node 4404153794594 [3] (.node 4404153794567 [0] (.node 4404153761856 [77] .empty .empty) .empty) (.node 4404153868295 [1] (.node 4404153794621 [68,71] .empty .empty) .empty)) (.node 4404153892900 [55] (.node 4404153892873 [54] (.node 4404153868349 [2] .empty .empty) .empty) (.node 4404153892927 [25] .empty .empty))) (.node 4404153983040 [11] (.node 4404153982986 [28] (.node 4404153909303 [0] (.node 4404153909276 [11] .empty .empty) .empty) (.node 4404153983013 [17] .empty .empty)) (.node 4404154015805 [68,71] (.node 4404154015778 [3] (.node 4404154015751 [0] .empty .empty) .empty) (.node 4404623319057 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk170 : LaneHints := .node 4404153761829 [11] residueSplitUniformBenchRoot30R104P01HintChunk168 residueSplitUniformBenchRoot30R104P01HintChunk169
private def residueSplitUniformBenchRoot30R104P01HintChunk171 : LaneHints := .node 4404153450532 [55] residueSplitUniformBenchRoot30R104P01HintChunk167 residueSplitUniformBenchRoot30R104P01HintChunk170
private def residueSplitUniformBenchRoot30R104P01HintChunk172 : LaneHints := .node 4403550093319 [80] residueSplitUniformBenchRoot30R104P01HintChunk164 residueSplitUniformBenchRoot30R104P01HintChunk171
private def residueSplitUniformBenchRoot30R104P01HintChunk173 : LaneHints := (.node 4404757422081 [28] (.node 4404623761452 [34] (.node 4404623540268 [78] (.node 4404623540241 [34] (.node 4404623319111 [34] .empty .empty) .empty) (.node 4404623761425 [33] (.node 4404623540295 [33] .empty .empty) .empty)) (.node 4404757413924 [56] (.node 4404757413897 [33] (.node 4404623761479 [26] .empty .empty) .empty) (.node 4404757413951 [44] .empty .empty))) (.node 4404757569546 [28] (.node 4404757446672 [1] (.node 4404757422135 [0] (.node 4404757422108 [17] .empty .empty) .empty) (.node 4404757446726 [9] (.node 4404757446699 [87,44] .empty .empty) .empty)) (.node 4404757635081 [72] (.node 4404757569600 [11] (.node 4404757569573 [1] .empty .empty) .empty) (.node 4404757635108 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk174 : LaneHints := (.node 4404757856292 [56] (.node 4404757667910 [1] (.node 4404757643319 [0] (.node 4404757643292 [1] (.node 4404757643265 [17] .empty .empty) .empty) (.node 4404757667883 [60] (.node 4404757667856 [87,44] .empty .empty) .empty)) (.node 4404757790784 [77] (.node 4404757790757 [11] (.node 4404757790730 [1] .empty .empty) .empty) (.node 4404757856265 [34] .empty .empty))) (.node 4404757889040 [120,93] (.node 4404757864476 [28] (.node 4404757864449 [1] (.node 4404757856319 [33] .empty .empty) .empty) (.node 4404757864503 [0] .empty .empty)) (.node 4404758011914 [11] (.node 4404757889094 [9] (.node 4404757889067 [1] .empty .empty) .empty) (.node 4404758011941 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk175 : LaneHints := .node 4404757635135 [34] residueSplitUniformBenchRoot30R104P01HintChunk173 residueSplitUniformBenchRoot30R104P01HintChunk174
private def residueSplitUniformBenchRoot30R104P01HintChunk176 : LaneHints := (.node 4405160362033 [36] (.node 4405160140876 [9] (.node 4405160067148 [1] (.node 4405160067121 [37] (.node 4405160067094 [9] .empty .empty) .empty) (.node 4405160140849 [36] (.node 4405160140822 [37] .empty .empty) .empty)) (.node 4405160288332 [36] (.node 4405160288305 [37] (.node 4405160288278 [1] .empty .empty) .empty) (.node 4405160362006 [37] .empty .empty))) (.node 4405160583190 [37] (.node 4405160509489 [1] (.node 4405160509462 [9] (.node 4405160362060 [9] .empty .empty) .empty) (.node 4405160509516 [36] .empty .empty)) (.node 4405227167761 [2] (.node 4405160583244 [9] (.node 4405160583217 [36] .empty .empty) .empty) (.node 4405227167788 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk177 : LaneHints := (.node 4405361459261 [0] (.node 4405227610183 [18] (.node 4405227388999 [18] (.node 4405227388972 [3] (.node 4405227388945 [2] .empty .empty) .empty) (.node 4405227610156 [3] (.node 4405227610129 [2] .empty .empty) .empty)) (.node 4405361385533 [42] (.node 4405361385506 [0] (.node 4405361385479 [51] .empty .empty) .empty) (.node 4405361459234 [1] .empty .empty))) (.node 4405361606690 [0] (.node 4405361475654 [9] (.node 4405361475627 [44] (.node 4405361475600 [69] .empty .empty) .empty) (.node 4405361606663 [51] .empty .empty)) (.node 4405361680418 [42] (.node 4405361680391 [1] (.node 4405361606717 [42] .empty .empty) .empty) (.node 4405361680445 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk178 : LaneHints := .node 4405227167815 [18] residueSplitUniformBenchRoot30R104P01HintChunk176 residueSplitUniformBenchRoot30R104P01HintChunk177
private def residueSplitUniformBenchRoot30R104P01HintChunk179 : LaneHints := .node 4404758011968 [1] residueSplitUniformBenchRoot30R104P01HintChunk175 residueSplitUniformBenchRoot30R104P01HintChunk178
private def residueSplitUniformBenchRoot30R104P01HintChunk180 : LaneHints := (.node 4405495791632 [25] (.node 4405361901602 [42] (.node 4405361827847 [51] (.node 4405361696838 [9] (.node 4405361696811 [69] .empty .empty) .empty) (.node 4405361827901 [42] (.node 4405361827874 [0] .empty .empty) .empty)) (.node 4405361917995 [60] (.node 4405361917968 [44] (.node 4405361901629 [0] .empty .empty) .empty) (.node 4405361918022 [9] .empty .empty))) (.node 4405496012870 [26] (.node 4405496012816 [25] (.node 4405495791686 [26] (.node 4405495791659 [9] .empty .empty) .empty) (.node 4405496012843 [9] .empty .empty)) (.node 4405496234054 [26] (.node 4405496234027 [9] (.node 4405496234000 [25] .empty .empty) .empty) (.node 4405764087830 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk181 : LaneHints := (.node 4405764530198 [18] (.node 4405764309041 [2] (.node 4405764161585 [2] (.node 4405764161558 [18] (.node 4405764087884 [3] .empty .empty) .empty) (.node 4405764309014 [18] (.node 4405764161612 [1] .empty .empty) .empty)) (.node 4405764382769 [1] (.node 4405764382742 [18] (.node 4405764309068 [3] .empty .empty) .empty) (.node 4405764382796 [3] .empty .empty))) (.node 4405764603980 [3] (.node 4405764603926 [1] (.node 4405764530252 [3] (.node 4405764530225 [2] .empty .empty) .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4405831303248 [3] (.node 4405831303221 [2] (.node 4405831303194 [25] .empty .empty) .empty) (.node 4405831524378 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk182 : LaneHints := .node 4405764087857 [2] residueSplitUniformBenchRoot30R104P01HintChunk180 residueSplitUniformBenchRoot30R104P01HintChunk181
private def residueSplitUniformBenchRoot30R104P01HintChunk183 : LaneHints := (.node 4405965529089 [28] (.node 4405965422626 [2] (.node 4405831745589 [2] (.node 4405831745562 [25] (.node 4405831524432 [3] .empty .empty) .empty) (.node 4405965422599 [0] (.node 4405831745616 [3] .empty .empty) .empty)) (.node 4405965455397 [28] (.node 4405965455370 [11] (.node 4405965422653 [3] .empty .empty) .empty) (.node 4405965455424 [17] .empty .empty))) (.node 4405965545535 [11] (.node 4405965545481 [54] (.node 4405965529143 [0] (.node 4405965529116 [17] .empty .empty) .empty) (.node 4405965545508 [55] .empty .empty)) (.node 4405965570109 [1] (.node 4405965570082 [0] (.node 4405965570055 [2] .empty .empty) .empty) (.node 4405965643783 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk184 : LaneHints := (.node 4405965791239 [1] (.node 4405965750300 [11] (.node 4405965676581 [17] (.node 4405965676554 [28] (.node 4405965643837 [3] .empty .empty) .empty) (.node 4405965750273 [17] (.node 4405965676608 [11] .empty .empty) .empty)) (.node 4405965766692 [55] (.node 4405965766665 [54] (.node 4405965750327 [0] .empty .empty) .empty) (.node 4405965766719 [11] .empty .empty))) (.node 4405965865021 [3] (.node 4405965864967 [0] (.node 4405965791293 [78,90] (.node 4405965791266 [0] .empty .empty) .empty) (.node 4405965864994 [2] .empty .empty)) (.node 4405965897792 [77] (.node 4405965897765 [11] (.node 4405965897738 [17] .empty .empty) .empty) (.node 4405965971457 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk185 : LaneHints := .node 4405965643810 [2] residueSplitUniformBenchRoot30R104P01HintChunk183 residueSplitUniformBenchRoot30R104P01HintChunk184
private def residueSplitUniformBenchRoot30R104P01HintChunk186 : LaneHints := .node 4405831524405 [2] residueSplitUniformBenchRoot30R104P01HintChunk182 residueSplitUniformBenchRoot30R104P01HintChunk185
private def residueSplitUniformBenchRoot30R104P01HintChunk187 : LaneHints := .node 4405361696784 [93] residueSplitUniformBenchRoot30R104P01HintChunk179 residueSplitUniformBenchRoot30R104P01HintChunk186
private def residueSplitUniformBenchRoot30R104P01HintChunk188 : LaneHints := .node 4404623319084 [33] residueSplitUniformBenchRoot30R104P01HintChunk172 residueSplitUniformBenchRoot30R104P01HintChunk187
private def residueSplitUniformBenchRoot30R104P01HintChunk189 : LaneHints := .node 4402945507392 [11] residueSplitUniformBenchRoot30R104P01HintChunk157 residueSplitUniformBenchRoot30R104P01HintChunk188
private def residueSplitUniformBenchRoot30R104P01HintChunk190 : LaneHints := (.node 4406435422252 [33] (.node 4405966012450 [0] (.node 4405965987876 [55] (.node 4405965987849 [54] (.node 4405965971511 [0] .empty .empty) .empty) (.node 4405966012423 [2] (.node 4405965987903 [11] .empty .empty) .empty)) (.node 4406435201068 [26] (.node 4406435201041 [34] (.node 4405966012477 [78,90] .empty .empty) .empty) (.node 4406435201095 [33] .empty .empty))) (.node 4406569386021 [1] (.node 4406435643436 [34] (.node 4406435643409 [33] (.node 4406435422279 [34] .empty .empty) .empty) (.node 4406569385994 [17] (.node 4406435643463 [25] .empty .empty) .empty)) (.node 4406569508907 [60] (.node 4406569508880 [1] (.node 4406569386048 [77] .empty .empty) .empty) (.node 4406569508934 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk191 : LaneHints := (.node 4406569730118 [9] (.node 4406569607178 [28] (.node 4406569541641 [44] (.node 4406569533495 [0] (.node 4406569533468 [11] .empty .empty) .empty) (.node 4406569541695 [34] (.node 4406569541668 [56] .empty .empty) .empty)) (.node 4406569730064 [72] (.node 4406569607232 [1] (.node 4406569607205 [17] .empty .empty) .empty) (.node 4406569730091 [1] .empty .empty))) (.node 4406569762852 [56] (.node 4406569754679 [0] (.node 4406569754652 [17] (.node 4406569754625 [1] .empty .empty) .empty) (.node 4406569762825 [33] .empty .empty)) (.node 4406569828389 [28] (.node 4406569828362 [1] (.node 4406569762879 [143] .empty .empty) .empty) (.node 4406569828416 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk192 : LaneHints := .node 4406569533441 [17] residueSplitUniformBenchRoot30R104P01HintChunk190 residueSplitUniformBenchRoot30R104P01HintChunk191
private def residueSplitUniformBenchRoot30R104P01HintChunk193 : LaneHints := (.node 4406972121164 [9] (.node 4406569984009 [34] (.node 4406569975809 [11] (.node 4406569951302 [1] (.node 4406569951275 [60] .empty .empty) .empty) (.node 4406569975863 [0] (.node 4406569975836 [1] .empty .empty) .empty)) (.node 4406972121110 [37] (.node 4406569984063 [33] (.node 4406569984036 [56] .empty .empty) .empty) (.node 4406972121137 [36] .empty .empty))) (.node 4406972342321 [36] (.node 4406972194892 [36] (.node 4406972194865 [37] (.node 4406972194838 [1] .empty .empty) .empty) (.node 4406972342294 [37] .empty .empty)) (.node 4406972416049 [37] (.node 4406972416022 [9] (.node 4406972342348 [9] .empty .empty) .empty) (.node 4406972416076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk194 : LaneHints := (.node 4407039533127 [3] (.node 4407039311889 [18] (.node 4406972637206 [9] (.node 4406972563532 [9] (.node 4406972563505 [36] .empty .empty) .empty) (.node 4406972637260 [36] (.node 4406972637233 [1] .empty .empty) .empty)) (.node 4407039533073 [18] (.node 4407039311943 [3] (.node 4407039311916 [2] .empty .empty) .empty) (.node 4407039533100 [2] .empty .empty))) (.node 4407173439531 [44] (.node 4407039754311 [3] (.node 4407039754284 [2] (.node 4407039754257 [18] .empty .empty) .empty) (.node 4407173439504 [72] .empty .empty)) (.node 4407173455906 [1] (.node 4407173455879 [51] (.node 4407173439558 [9] .empty .empty) .empty) (.node 4407173455933 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk195 : LaneHints := .node 4406972563478 [37] residueSplitUniformBenchRoot30R104P01HintChunk193 residueSplitUniformBenchRoot30R104P01HintChunk194
private def residueSplitUniformBenchRoot30R104P01HintChunk196 : LaneHints := .node 4406569951248 [120,93] residueSplitUniformBenchRoot30R104P01HintChunk192 residueSplitUniformBenchRoot30R104P01HintChunk195
private def residueSplitUniformBenchRoot30R104P01HintChunk197 : LaneHints := (.node 4407173750845 [145] (.node 4407173677063 [51] (.node 4407173660688 [44] (.node 4407173529661 [141] (.node 4407173529634 [0] .empty .empty) .empty) (.node 4407173660742 [9] (.node 4407173660715 [60] .empty .empty) .empty)) (.node 4407173750791 [42] (.node 4407173677117 [0] (.node 4407173677090 [80] .empty .empty) .empty) (.node 4407173750818 [0] .empty .empty))) (.node 4407173898301 [0] (.node 4407173881926 [9] (.node 4407173881899 [60] (.node 4407173881872 [93] .empty .empty) .empty) (.node 4407173898274 [80] (.node 4407173898247 [1] .empty .empty) .empty)) (.node 4407307558928 [106] (.node 4407173972002 [0] (.node 4407173971975 [42] .empty .empty) .empty) (.node 4407307558955 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk198 : LaneHints := (.node 4407576133681 [18] (.node 4407308001350 [25] (.node 4407307780166 [25] (.node 4407307780139 [26] (.node 4407307780112 [42] .empty .empty) .empty) (.node 4407308001323 [26] (.node 4407308001296 [107] .empty .empty) .empty)) (.node 4407576059980 [1] (.node 4407576059953 [18] (.node 4407576059926 [3] .empty .empty) .empty) (.node 4407576133654 [3] .empty .empty))) (.node 4407576354838 [3] (.node 4407576281137 [18] (.node 4407576281110 [1] (.node 4407576133708 [2] .empty .empty) .empty) (.node 4407576281164 [2] .empty .empty)) (.node 4407576502294 [3] (.node 4407576354892 [2] (.node 4407576354865 [18] .empty .empty) .empty) (.node 4407576502321 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk199 : LaneHints := .node 4407307558982 [25] residueSplitUniformBenchRoot30R104P01HintChunk197 residueSplitUniformBenchRoot30R104P01HintChunk198
private def residueSplitUniformBenchRoot30R104P01HintChunk200 : LaneHints := (.node 4407643578421 [26] (.node 4407643136080 [2] (.node 4407576576076 [2] (.node 4407576576049 [18] (.node 4407576576022 [3] .empty .empty) .empty) (.node 4407643136053 [26] (.node 4407643136026 [3] .empty .empty) .empty)) (.node 4407643357264 [2] (.node 4407643357237 [26] (.node 4407643357210 [3] .empty .empty) .empty) (.node 4407643578394 [3] .empty .empty))) (.node 4407777329161 [54] (.node 4407777304610 [0] (.node 4407777304583 [1] (.node 4407643578448 [2] .empty .empty) .empty) (.node 4407777304637 [3] .empty .empty)) (.node 4407777345537 [17] (.node 4407777329215 [26] (.node 4407777329188 [55] .empty .empty) .empty) (.node 4407777345564 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk201 : LaneHints := (.node 4407777550372 [55] (.node 4407777452093 [2] (.node 4407777419328 [11] (.node 4407777419301 [17] (.node 4407777419274 [28] .empty .empty) .empty) (.node 4407777452066 [68,71] (.node 4407777452039 [0] .empty .empty) .empty)) (.node 4407777525821 [1] (.node 4407777525794 [0] (.node 4407777525767 [78,90] .empty .empty) .empty) (.node 4407777550345 [54] .empty .empty))) (.node 4407777640458 [11] (.node 4407777566748 [17] (.node 4407777566721 [28] (.node 4407777550399 [26] .empty .empty) .empty) (.node 4407777566775 [0] .empty .empty)) (.node 4407777673223 [0] (.node 4407777640512 [17] (.node 4407777640485 [28] .empty .empty) .empty) (.node 4407777673250 [68,71] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk202 : LaneHints := .node 4407777345591 [0] residueSplitUniformBenchRoot30R104P01HintChunk200 residueSplitUniformBenchRoot30R104P01HintChunk201
private def residueSplitUniformBenchRoot30R104P01HintChunk203 : LaneHints := .node 4407576502348 [2] residueSplitUniformBenchRoot30R104P01HintChunk199 residueSplitUniformBenchRoot30R104P01HintChunk202
private def residueSplitUniformBenchRoot30R104P01HintChunk204 : LaneHints := .node 4407173529607 [42] residueSplitUniformBenchRoot30R104P01HintChunk196 residueSplitUniformBenchRoot30R104P01HintChunk203
private def residueSplitUniformBenchRoot30R104P01HintChunk205 : LaneHints := (.node 4407777861669 [11] (.node 4407777771583 [26] (.node 4407777747005 [3] (.node 4407777746978 [0] (.node 4407777746951 [78,90] .empty .empty) .empty) (.node 4407777771556 [55] (.node 4407777771529 [54] .empty .empty) .empty)) (.node 4407777787959 [0] (.node 4407777787932 [28] (.node 4407777787905 [11] .empty .empty) .empty) (.node 4407777861642 [17] .empty .empty))) (.node 4408247197740 [25] (.node 4407777894434 [68,71] (.node 4407777894407 [0] (.node 4407777861696 [77] .empty .empty) .empty) (.node 4408247197713 [34] (.node 4407777894461 [2] .empty .empty) .empty)) (.node 4408247418924 [34] (.node 4408247418897 [33] (.node 4408247197767 [33] .empty .empty) .empty) (.node 4408247418951 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk206 : LaneHints := (.node 4408381325382 [9] (.node 4408381300737 [1] (.node 4408381292553 [138] (.node 4408247640135 [34] (.node 4408247640108 [33] .empty .empty) .empty) (.node 4408381292607 [34] (.node 4408381292580 [56] .empty .empty) .empty)) (.node 4408381325328 [87,44] (.node 4408381300791 [0] (.node 4408381300764 [11] .empty .empty) .empty) (.node 4408381325355 [1] .empty .empty))) (.node 4408381513764 [56] (.node 4408381448256 [1] (.node 4408381448229 [11] (.node 4408381448202 [17] .empty .empty) .empty) (.node 4408381513737 [34] .empty .empty)) (.node 4408381521948 [69] (.node 4408381521921 [11] (.node 4408381513791 [33] .empty .empty) .empty) (.node 4408381521975 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk207 : LaneHints := .node 4408247640081 [26] residueSplitUniformBenchRoot30R104P01HintChunk205 residueSplitUniformBenchRoot30R104P01HintChunk206
private def residueSplitUniformBenchRoot30R104P01HintChunk208 : LaneHints := (.node 4408381743159 [0] (.node 4408381734921 [33] (.node 4408381669386 [11] (.node 4408381546566 [9] (.node 4408381546539 [60] .empty .empty) .empty) (.node 4408381669440 [17] (.node 4408381669413 [1] .empty .empty) .empty)) (.node 4408381743105 [69] (.node 4408381734975 [72] (.node 4408381734948 [56] .empty .empty) .empty) (.node 4408381743132 [1] .empty .empty))) (.node 4408381890597 [17] (.node 4408381767750 [1] (.node 4408381767723 [87,44] (.node 4408381767696 [72] .empty .empty) .empty) (.node 4408381890570 [1] .empty .empty)) (.node 4408783945777 [37] (.node 4408783945750 [1] (.node 4408381890624 [11] .empty .empty) .empty) (.node 4408783945804 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk209 : LaneHints := (.node 4408784388172 [1] (.node 4408784240662 [37] (.node 4408784166934 [9] (.node 4408784019532 [9] (.node 4408784019505 [36] .empty .empty) .empty) (.node 4408784166988 [36] (.node 4408784166961 [1] .empty .empty) .empty)) (.node 4408784388118 [9] (.node 4408784240716 [9] (.node 4408784240689 [36] .empty .empty) .empty) (.node 4408784388145 [37] .empty .empty))) (.node 4408851046444 [18] (.node 4408784461900 [9] (.node 4408784461873 [36] (.node 4408784461846 [37] .empty .empty) .empty) (.node 4408851046417 [3] .empty .empty)) (.node 4408851267628 [18] (.node 4408851267601 [3] (.node 4408851046471 [2] .empty .empty) .empty) (.node 4408851267655 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk210 : LaneHints := .node 4408784019478 [37] residueSplitUniformBenchRoot30R104P01HintChunk208 residueSplitUniformBenchRoot30R104P01HintChunk209
private def residueSplitUniformBenchRoot30R104P01HintChunk211 : LaneHints := .node 4408381546512 [1] residueSplitUniformBenchRoot30R104P01HintChunk207 residueSplitUniformBenchRoot30R104P01HintChunk210
private def residueSplitUniformBenchRoot30R104P01HintChunk212 : LaneHints := (.node 4408985354310 [9] (.node 4408985337863 [42] (.node 4408985264135 [80] (.node 4408851488839 [2] (.node 4408851488812 [18] .empty .empty) .empty) (.node 4408985264189 [51] (.node 4408985264162 [0] .empty .empty) .empty)) (.node 4408985354256 [44] (.node 4408985337917 [0] (.node 4408985337890 [51] .empty .empty) .empty) (.node 4408985354283 [69] .empty .empty))) (.node 4408985559101 [0] (.node 4408985485373 [51] (.node 4408985485346 [0] (.node 4408985485319 [80] .empty .empty) .empty) (.node 4408985559074 [1] (.node 4408985559047 [42] .empty .empty) .empty)) (.node 4408985575494 [9] (.node 4408985575467 [44] (.node 4408985575440 [72] .empty .empty) .empty) (.node 4408985706503 [80] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk213 : LaneHints := (.node 4409119891472 [26] (.node 4408985796651 [60] (.node 4408985780258 [51] (.node 4408985780231 [1] (.node 4408985706557 [51] .empty .empty) .empty) (.node 4408985796624 [69] (.node 4408985780285 [0] .empty .empty) .empty)) (.node 4409119670315 [25] (.node 4409119670288 [26] (.node 4408985796678 [9] .empty .empty) .empty) (.node 4409119670342 [136] .empty .empty))) (.node 4409120112710 [107] (.node 4409120112656 [26] (.node 4409119891526 [106] (.node 4409119891499 [25] .empty .empty) .empty) (.node 4409120112683 [25] .empty .empty)) (.node 4409387966540 [18] (.node 4409387966513 [3] (.node 4409387966486 [2] .empty .empty) .empty) (.node 4409388040214 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk214 : LaneHints := .node 4408985706530 [0] residueSplitUniformBenchRoot30R104P01HintChunk212 residueSplitUniformBenchRoot30R104P01HintChunk213
private def residueSplitUniformBenchRoot30R104P01HintChunk215 : LaneHints := (.node 4409388482582 [2] (.node 4409388261425 [3] (.node 4409388187697 [3] (.node 4409388187670 [2] (.node 4409388040268 [18] .empty .empty) .empty) (.node 4409388261398 [2] (.node 4409388187724 [18] .empty .empty) .empty)) (.node 4409388408881 [3] (.node 4409388408854 [2] (.node 4409388261452 [1] .empty .empty) .empty) (.node 4409388408908 [18] .empty .empty))) (.node 4409455181904 [97] (.node 4409455181850 [2] (.node 4409388482636 [18] (.node 4409388482609 [1] .empty .empty) .empty) (.node 4409455181877 [3] .empty .empty)) (.node 4409455403088 [97] (.node 4409455403061 [3] (.node 4409455403034 [2] .empty .empty) .empty) (.node 4409455624218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk216 : LaneHints := (.node 4409589424137 [54] (.node 4409589334053 [17] (.node 4409589301282 [3] (.node 4409589301255 [0] (.node 4409455624272 [97] .empty .empty) .empty) (.node 4409589334026 [28] (.node 4409589301309 [68,71] .empty .empty) .empty)) (.node 4409589407772 [11] (.node 4409589407745 [17] (.node 4409589334080 [11] .empty .empty) .empty) (.node 4409589407799 [0] .empty .empty))) (.node 4409589448765 [2] (.node 4409589448711 [1] (.node 4409589424191 [25] (.node 4409589424164 [55] .empty .empty) .empty) (.node 4409589448738 [0] .empty .empty)) (.node 4409589522493 [68,71] (.node 4409589522466 [3] (.node 4409589522439 [0] .empty .empty) .empty) (.node 4409589555210 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk217 : LaneHints := .node 4409455624245 [3] residueSplitUniformBenchRoot30R104P01HintChunk215 residueSplitUniformBenchRoot30R104P01HintChunk216
private def residueSplitUniformBenchRoot30R104P01HintChunk218 : LaneHints := .node 4409388040241 [3] residueSplitUniformBenchRoot30R104P01HintChunk214 residueSplitUniformBenchRoot30R104P01HintChunk217
private def residueSplitUniformBenchRoot30R104P01HintChunk219 : LaneHints := .node 4408851488785 [3] residueSplitUniformBenchRoot30R104P01HintChunk211 residueSplitUniformBenchRoot30R104P01HintChunk218
private def residueSplitUniformBenchRoot30R104P01HintChunk220 : LaneHints := .node 4407777673277 [2] residueSplitUniformBenchRoot30R104P01HintChunk204 residueSplitUniformBenchRoot30R104P01HintChunk219
private def residueSplitUniformBenchRoot30R104P01HintChunk221 : LaneHints := (.node 4409589743623 [0] (.node 4409589645348 [55] (.node 4409589628956 [28] (.node 4409589628929 [11] (.node 4409589555264 [77] .empty .empty) .empty) (.node 4409589645321 [54] (.node 4409589628983 [0] .empty .empty) .empty)) (.node 4409589669922 [0] (.node 4409589669895 [3] (.node 4409589645375 [25] .empty .empty) .empty) (.node 4409589669949 [2] .empty .empty))) (.node 4409589850113 [28] (.node 4409589776394 [11] (.node 4409589743677 [68,71] (.node 4409589743650 [3] .empty .empty) .empty) (.node 4409589776448 [17] (.node 4409589776421 [28] .empty .empty) .empty)) (.node 4409589866505 [54] (.node 4409589850167 [0] (.node 4409589850140 [17] .empty .empty) .empty) (.node 4409589866532 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk222 : LaneHints := (.node 4410059522092 [33] (.node 4410059079751 [26] (.node 4409589891133 [1] (.node 4409589891106 [0] (.node 4409589891079 [3] .empty .empty) .empty) (.node 4410059079724 [34] (.node 4410059079697 [33] .empty .empty) .empty)) (.node 4410059300935 [33] (.node 4410059300908 [78] (.node 4410059300881 [34] .empty .empty) .empty) (.node 4410059522065 [25] .empty .empty))) (.node 4410193387536 [120,93] (.node 4410193264677 [28] (.node 4410193264650 [11] (.node 4410059522119 [34] .empty .empty) .empty) (.node 4410193264704 [1] .empty .empty)) (.node 4410193412097 [1] (.node 4410193387590 [9] (.node 4410193387563 [1] .empty .empty) .empty) (.node 4410193412124 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk223 : LaneHints := .node 4409589866559 [25] residueSplitUniformBenchRoot30R104P01HintChunk221 residueSplitUniformBenchRoot30R104P01HintChunk222
private def residueSplitUniformBenchRoot30R104P01HintChunk224 : LaneHints := (.node 4410193633308 [1] (.node 4410193485888 [77] (.node 4410193420351 [33] (.node 4410193420324 [56] (.node 4410193420297 [34] .empty .empty) .empty) (.node 4410193485861 [11] (.node 4410193485834 [1] .empty .empty) .empty)) (.node 4410193608774 [1] (.node 4410193608747 [60] (.node 4410193608720 [87,44] .empty .empty) .empty) (.node 4410193633281 [17] .empty .empty))) (.node 4410193707018 [28] (.node 4410193641508 [56] (.node 4410193641481 [72] (.node 4410193633335 [0] .empty .empty) .empty) (.node 4410193641535 [34] .empty .empty)) (.node 4410193829904 [1] (.node 4410193707072 [11] (.node 4410193707045 [1] .empty .empty) .empty) (.node 4410193829931 [87,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk225 : LaneHints := (.node 4410596073521 [1] (.node 4410193862719 [44] (.node 4410193854519 [0] (.node 4410193854492 [17] (.node 4410193854465 [28] .empty .empty) .empty) (.node 4410193862692 [56] (.node 4410193862665 [33] .empty .empty) .empty)) (.node 4410595999820 [9] (.node 4410595999793 [36] (.node 4410595999766 [37] .empty .empty) .empty) (.node 4410596073494 [9] .empty .empty))) (.node 4410596294678 [1] (.node 4410596220977 [36] (.node 4410596220950 [37] (.node 4410596073548 [36] .empty .empty) .empty) (.node 4410596221004 [9] .empty .empty)) (.node 4410596442134 [37] (.node 4410596294732 [36] (.node 4410596294705 [37] .empty .empty) .empty) (.node 4410596442161 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk226 : LaneHints := .node 4410193829958 [9] residueSplitUniformBenchRoot30R104P01HintChunk224 residueSplitUniformBenchRoot30R104P01HintChunk225
private def residueSplitUniformBenchRoot30R104P01HintChunk227 : LaneHints := .node 4410193412151 [0] residueSplitUniformBenchRoot30R104P01HintChunk223 residueSplitUniformBenchRoot30R104P01HintChunk226
private def residueSplitUniformBenchRoot30R104P01HintChunk228 : LaneHints := (.node 4410663632940 [3] (.node 4410663190599 [18] (.node 4410596515916 [1] (.node 4410596515889 [37] (.node 4410596515862 [9] .empty .empty) .empty) (.node 4410663190572 [3] (.node 4410663190545 [2] .empty .empty) .empty)) (.node 4410663411783 [18] (.node 4410663411756 [3] (.node 4410663411729 [2] .empty .empty) .empty) (.node 4410663632913 [2] .empty .empty))) (.node 4410797334589 [0] (.node 4410797318187 [60] (.node 4410797318160 [44] (.node 4410663632967 [18] .empty .empty) .empty) (.node 4410797334562 [42] (.node 4410797318214 [9] .empty .empty) .empty)) (.node 4410797408317 [42] (.node 4410797408290 [0] (.node 4410797408263 [51] .empty .empty) .empty) (.node 4410797539344 [93] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk229 : LaneHints := (.node 4410797776930 [1] (.node 4410797629474 [0] (.node 4410797555746 [42] (.node 4410797555719 [1] (.node 4410797539398 [9] .empty .empty) .empty) (.node 4410797629447 [51] (.node 4410797555773 [0] .empty .empty) .empty)) (.node 4410797760555 [44] (.node 4410797760528 [69] (.node 4410797629501 [42] .empty .empty) .empty) (.node 4410797760582 [9] .empty .empty))) (.node 5500511289361 [7] (.node 4410797850658 [0] (.node 4410797850631 [51] (.node 4410797776957 [0] .empty .empty) .empty) (.node 4410797850685 [42] .empty .empty)) (.node 5500511952913 [7] (.node 5500511289523 [116] (.node 5500511289442 [86] .empty .empty) .empty) (.node 5500511952994 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk230 : LaneHints := .node 4410797539371 [69] residueSplitUniformBenchRoot30R104P01HintChunk228 residueSplitUniformBenchRoot30R104P01HintChunk229
private def residueSplitUniformBenchRoot30R104P01HintChunk231 : LaneHints := (.node 5501250461838 [27] (.node 5501249134815 [7] (.node 5500512616627 [63] (.node 5500512616546 [86] (.node 5500512616465 [7] .empty .empty) .empty) (.node 5501249134734 [27] (.node 5501249134653 [29] .empty .empty) .empty)) (.node 5501249798367 [7] (.node 5501249798286 [27] (.node 5501249798205 [29] .empty .empty) .empty) (.node 5501250461757 [29] .empty .empty))) (.node 5504873529351 [75] (.node 5504873087064 [74] (.node 5504873086983 [7] (.node 5501250461919 [7] .empty .empty) .empty) (.node 5504873087145 [27] .empty .empty)) (.node 5504873750535 [7] (.node 5504873529513 [29] (.node 5504873529432 [7] .empty .empty) .empty) (.node 5504873750616 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk232 : LaneHints := (.node 5505947050082 [7] (.node 5504874414249 [27] (.node 5504874193065 [29] (.node 5504874192984 [7] (.node 5504874192903 [75] .empty .empty) .empty) (.node 5504874414168 [74] (.node 5504874414087 [7] .empty .empty) .empty)) (.node 5504874856617 [29] (.node 5504874856536 [7] (.node 5504874856455 [75] .empty .empty) .empty) (.node 5505947050001 [84] .empty .empty))) (.node 5505948377105 [84] (.node 5505947713634 [7] (.node 5505947713553 [63] (.node 5505947050163 [86] .empty .empty) .empty) (.node 5505947713715 [86] .empty .empty)) (.node 5506685599805 [7] (.node 5505948377267 [63] (.node 5505948377186 [7] .empty .empty) .empty) (.node 5506685599886 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk233 : LaneHints := .node 5504873750697 [27] residueSplitUniformBenchRoot30R104P01HintChunk231 residueSplitUniformBenchRoot30R104P01HintChunk232
private def residueSplitUniformBenchRoot30R104P01HintChunk234 : LaneHints := .node 5500511953075 [144] residueSplitUniformBenchRoot30R104P01HintChunk230 residueSplitUniformBenchRoot30R104P01HintChunk233
private def residueSplitUniformBenchRoot30R104P01HintChunk235 : LaneHints := .node 4410596442188 [9] residueSplitUniformBenchRoot30R104P01HintChunk227 residueSplitUniformBenchRoot30R104P01HintChunk234
private def residueSplitUniformBenchRoot30R104P01HintChunk236 : LaneHints := (.node 5510309404760 [7] (.node 5506686927071 [73] (.node 5506686263519 [73] (.node 5506686263438 [27] (.node 5506686263357 [7] .empty .empty) .empty) (.node 5506686926990 [27] (.node 5506686926909 [7] .empty .empty) .empty)) (.node 5510308962473 [7] (.node 5510308962392 [27] (.node 5510308962311 [74] .empty .empty) .empty) (.node 5510309404679 [29] .empty .empty))) (.node 5510310068312 [7] (.node 5510309625944 [27] (.node 5510309625863 [74] (.node 5510309404841 [27] .empty .empty) .empty) (.node 5510310068231 [29] (.node 5510309626025 [7] .empty .empty) .empty)) (.node 5510310289496 [27] (.node 5510310289415 [74] (.node 5510310068393 [27] .empty .empty) .empty) (.node 5510310289577 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk237 : LaneHints := (.node 5511384252595 [7] (.node 5511383588881 [84] (.node 5511382925329 [84] (.node 5510310731945 [27] (.node 5510310731864 [7] .empty .empty) .empty) (.node 5511382925491 [7] (.node 5511382925410 [63] .empty .empty) .empty)) (.node 5511384252433 [63] (.node 5511383589043 [7] (.node 5511383588962 [116] .empty .empty) .empty) (.node 5511384252514 [137] .empty .empty))) (.node 5512121434254 [7] (.node 5512120770783 [73] (.node 5512120770702 [7] (.node 5512120770621 [29] .empty .empty) .empty) (.node 5512121434173 [29] .empty .empty)) (.node 5512122097806 [7] (.node 5512122097725 [29] (.node 5512121434335 [73] .empty .empty) .empty) (.node 5512122097887 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk238 : LaneHints := .node 5510310731783 [29] residueSplitUniformBenchRoot30R104P01HintChunk236 residueSplitUniformBenchRoot30R104P01HintChunk237
private def residueSplitUniformBenchRoot30R104P01HintChunk239 : LaneHints := (.node 5515745829033 [29] (.node 5515745386503 [29] (.node 5515745165319 [7] (.node 5515744723113 [7] (.node 5515744723032 [75] .empty .empty) .empty) (.node 5515745165481 [29] (.node 5515745165400 [27] .empty .empty) .empty)) (.node 5515745828871 [7] (.node 5515745386665 [7] (.node 5515745386584 [75] .empty .empty) .empty) (.node 5515745828952 [27] .empty .empty))) (.node 5515746492504 [27] (.node 5515746050217 [7] (.node 5515746050136 [75] (.node 5515746050055 [29] .empty .empty) .empty) (.node 5515746492423 [7] .empty .empty)) (.node 5516818686050 [86] (.node 5516818685969 [7] (.node 5515746492585 [29] .empty .empty) .empty) (.node 5516818686131 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk240 : LaneHints := (.node 5517557899487 [7] (.node 5517557235773 [29] (.node 5516820013073 [7] (.node 5516819349683 [144] (.node 5516819349602 [63] .empty .empty) .empty) (.node 5516820013235 [116] (.node 5516820013154 [86] .empty .empty) .empty)) (.node 5517557899325 [29] (.node 5517557235935 [7] (.node 5517557235854 [27] .empty .empty) .empty) (.node 5517557899406 [27] .empty .empty))) (.node 5521180598360 [7] (.node 5517558563039 [7] (.node 5517558562958 [27] (.node 5517558562877 [29] .empty .empty) .empty) (.node 5521180598279 [75] .empty .empty)) (.node 5521181040728 [74] (.node 5521181040647 [7] (.node 5521180598441 [29] .empty .empty) .empty) (.node 5521181040809 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk241 : LaneHints := .node 5516819349521 [7] residueSplitUniformBenchRoot30R104P01HintChunk239 residueSplitUniformBenchRoot30R104P01HintChunk240
private def residueSplitUniformBenchRoot30R104P01HintChunk242 : LaneHints := .node 5515744722951 [29] residueSplitUniformBenchRoot30R104P01HintChunk238 residueSplitUniformBenchRoot30R104P01HintChunk241
private def residueSplitUniformBenchRoot30R104P01HintChunk243 : LaneHints := (.node 5521182367913 [27] (.node 5521181925383 [75] (.node 5521181704199 [7] (.node 5521181261993 [29] (.node 5521181261912 [7] .empty .empty) .empty) (.node 5521181704361 [27] (.node 5521181704280 [74] .empty .empty) .empty)) (.node 5521182367751 [7] (.node 5521181925545 [29] (.node 5521181925464 [7] .empty .empty) .empty) (.node 5521182367832 [74] .empty .empty))) (.node 5522255224930 [7] (.node 5522254561459 [63] (.node 5522254561378 [7] (.node 5522254561297 [84] .empty .empty) .empty) (.node 5522255224849 [63] .empty .empty)) (.node 5522255888482 [7] (.node 5522255888401 [84] (.node 5522255225011 [86] .empty .empty) .empty) (.node 5522255888563 [86] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk244 : LaneHints := (.node 5526616359081 [27] (.node 5522993733693 [7] (.node 5522993070141 [7] (.node 5522992406751 [73] (.node 5522992406670 [27] .empty .empty) .empty) (.node 5522993070303 [73] (.node 5522993070222 [27] .empty .empty) .empty)) (.node 5526616358919 [29] (.node 5522993733855 [73] (.node 5522993733774 [27] .empty .empty) .empty) (.node 5526616359000 [7] .empty .empty))) (.node 5526617022552 [7] (.node 5526616801449 [7] (.node 5526616801368 [27] (.node 5526616801287 [74] .empty .empty) .empty) (.node 5526617022471 [29] .empty .empty)) (.node 5526617464920 [27] (.node 5526617464839 [74] (.node 5526617022633 [27] .empty .empty) .empty) (.node 5526617465001 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk245 : LaneHints := .node 5522992406589 [7] residueSplitUniformBenchRoot30R104P01HintChunk243 residueSplitUniformBenchRoot30R104P01HintChunk244
private def residueSplitUniformBenchRoot30R104P01HintChunk246 : LaneHints := (.node 5527690985651 [7] (.node 5527690321937 [63] (.node 5526618128391 [74] (.node 5526617686185 [27] (.node 5526617686104 [7] .empty .empty) .empty) (.node 5526618128553 [7] (.node 5526618128472 [27] .empty .empty) .empty)) (.node 5527690985489 [84] (.node 5527690322099 [7] (.node 5527690322018 [137] .empty .empty) .empty) (.node 5527690985570 [116] .empty .empty))) (.node 5528428871822 [7] (.node 5527691649203 [7] (.node 5527691649122 [63] (.node 5527691649041 [84] .empty .empty) .empty) (.node 5528428871741 [29] .empty .empty)) (.node 5528429535374 [7] (.node 5528429535293 [29] (.node 5528428871903 [73] .empty .empty) .empty) (.node 5528429535455 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk247 : LaneHints := (.node 5532052897961 [29] (.node 5532052676615 [29] (.node 5532052234247 [7] (.node 5528430199007 [73] (.node 5528430198926 [7] .empty .empty) .empty) (.node 5532052234409 [29] (.node 5532052234328 [27] .empty .empty) .empty)) (.node 5532052897799 [7] (.node 5532052676777 [7] (.node 5532052676696 [75] .empty .empty) .empty) (.node 5532052897880 [27] .empty .empty))) (.node 5532053561432 [27] (.node 5532053340329 [7] (.node 5532053340248 [75] (.node 5532053340167 [29] .empty .empty) .empty) (.node 5532053561351 [7] .empty .empty)) (.node 5532054003800 [75] (.node 5532054003719 [29] (.node 5532053561513 [29] .empty .empty) .empty) (.node 5532054003881 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R104P01HintChunk248 : LaneHints := .node 5528430198845 [29] residueSplitUniformBenchRoot30R104P01HintChunk246 residueSplitUniformBenchRoot30R104P01HintChunk247
private def residueSplitUniformBenchRoot30R104P01HintChunk249 : LaneHints := .node 5526617686023 [29] residueSplitUniformBenchRoot30R104P01HintChunk245 residueSplitUniformBenchRoot30R104P01HintChunk248
private def residueSplitUniformBenchRoot30R104P01HintChunk250 : LaneHints := .node 5521181261831 [75] residueSplitUniformBenchRoot30R104P01HintChunk242 residueSplitUniformBenchRoot30R104P01HintChunk249
private def residueSplitUniformBenchRoot30R104P01HintChunk251 : LaneHints := .node 5506685599967 [73] residueSplitUniformBenchRoot30R104P01HintChunk235 residueSplitUniformBenchRoot30R104P01HintChunk250
private def residueSplitUniformBenchRoot30R104P01HintChunk252 : LaneHints := .node 4409589555237 [11] residueSplitUniformBenchRoot30R104P01HintChunk220 residueSplitUniformBenchRoot30R104P01HintChunk251
private def residueSplitUniformBenchRoot30R104P01HintChunk253 : LaneHints := .node 4405965971484 [28] residueSplitUniformBenchRoot30R104P01HintChunk189 residueSplitUniformBenchRoot30R104P01HintChunk252
private def residueSplitUniformBenchRoot30R104P01HintChunk254 : LaneHints := .node 3304037851145 [15] residueSplitUniformBenchRoot30R104P01HintChunk126 residueSplitUniformBenchRoot30R104P01HintChunk253
def residueSplitUniformBenchRoot30R104P01Hints : LaneHints := residueSplitUniformBenchRoot30R104P01HintChunk254
theorem residueSplitUniformBenchRoot30R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R104P01Atoms residueSplitUniformBenchRoot30R104P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R104P01Atoms residueSplitUniformBenchRoot30R104P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R104P01Boxes : List Rect := [⟨61440,63488,245760,247808⟩]
theorem residueSplitUniformBenchRoot30R104P01Packet : PacketClaim residueSplitUniformBenchRoot30R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R104P01Shots residueSplitUniformBenchRoot30R104P01Atoms residueSplitUniformBenchRoot30R104P01Same residueSplitUniformBenchRoot30R104P01Hints 5
    residueSplitUniformBenchRoot30R104P01Even residueSplitUniformBenchRoot30R104P01Odd residueSplitUniformBenchRoot30R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,245760,247808⟩)
  | _ => false
private theorem rootShard30R104leaf (p : Nat) (box : Rect) (h : rootShard30R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R104restrict _ _ residueSplitUniformBenchRoot30R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R104tree : GridQuad := (.leaf 0)
theorem rootShard30R104Sound (i j : Nat) (h : (gridSquare 61440 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R104leaf p box h) a b hin)
    rootShard30R104tree (by decide +kernel) h
#print axioms rootShard30R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(361)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary07R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary07R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R104P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R104P01Shot8,residueSplitUniformBenchRoot07R104P01Shot9,residueSplitUniformBenchRoot07R104P01Shot10,residueSplitUniformBenchRoot07R104P01Shot11,residueSplitUniformBenchRoot07R104P01Shot12,residueSplitUniformBenchRoot07R104P01Shot16,residueSplitUniformBenchRoot07R104P01Shot18,residueSplitUniformBenchRoot07R104P01Shot0,residueSplitUniformBenchRoot07R104P01Shot7,residueSplitUniformBenchRoot07R104P01Shot13,residueSplitUniformBenchRoot07R104P01Shot19,residueSplitUniformBenchRoot07R104P01Shot31,residueSplitUniformBenchRoot07R104P01Shot14,residueSplitUniformBenchRoot07R104P01Shot23,residueSplitUniformBenchRoot07R104P01Shot26,residueSplitUniformBenchRoot07R104P01Shot41,residueSplitUniformBenchRoot07R104P01Shot30,residueSplitUniformBenchRoot07R104P01Shot20,residueSplitUniformBenchRoot07R104P01Shot24,residueSplitUniformBenchRoot07R104P01Shot28,residueSplitUniformBenchRoot07R104P01Shot34,residueSplitUniformBenchRoot07R104P01Shot35,residueSplitUniformBenchRoot07R104P01Shot36,residueSplitUniformBenchRoot07R104P01Shot43,residueSplitUniformBenchRoot07R104P01Shot48,residueSplitUniformBenchRoot07R104P01Shot49,residueSplitUniformBenchRoot07R104P01Shot15,residueSplitUniformBenchRoot07R104P01Shot21,residueSplitUniformBenchRoot07R104P01Shot22,residueSplitUniformBenchRoot07R104P01Shot61,residueSplitUniformBenchRoot07R104P01Shot62,residueSplitUniformBenchRoot07R104P01Shot17,residueSplitUniformBenchRoot07R104P01Shot25,residueSplitUniformBenchRoot07R104P01Shot27,residueSplitUniformBenchRoot07R104P01Shot38,residueSplitUniformBenchRoot07R104P01Shot39,residueSplitUniformBenchRoot07R104P01Shot44,residueSplitUniformBenchRoot07R104P01Shot50,residueSplitUniformBenchRoot07R104P01Shot52,residueSplitUniformBenchRoot07R104P01Shot55,residueSplitUniformBenchRoot07R104P01Shot60,residueSplitUniformBenchRoot07R104P01Shot1,residueSplitUniformBenchRoot07R104P01Shot2,residueSplitUniformBenchRoot07R104P01Shot3,residueSplitUniformBenchRoot07R104P01Shot4,residueSplitUniformBenchRoot07R104P01Shot5,residueSplitUniformBenchRoot07R104P01Shot6,residueSplitUniformBenchRoot07R104P01Shot29,residueSplitUniformBenchRoot07R104P01Shot32,residueSplitUniformBenchRoot07R104P01Shot33,residueSplitUniformBenchRoot07R104P01Shot42,residueSplitUniformBenchRoot07R104P01Shot47,residueSplitUniformBenchRoot07R104P01Shot54,residueSplitUniformBenchRoot07R104P01Shot64,residueSplitUniformBenchRoot07R104P01Shot65,residueSplitUniformBenchRoot07R104P01Shot68]
def residueSplitUniformBenchRoot07R104P01Atoms : List PlainAtom := [⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R104P01Same : residueSplitUniformBenchRoot07R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R104P01HintChunk0 : LaneHints := (.node 1101524901889 [7,12] (.node 1101524893697 [7,12] (.node 2080374784 [41,42,43,44,45,46] (.node 2013265920 [41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [24,37] .empty .empty) .empty)) (.node 1101592002560 [32,24,30] (.node 1101524910080 [7,9] (.node 1101524901890 [18,24] .empty .empty) (.node 1101524910081 [18,33] .empty .empty)) (.node 1101592002562 [7,9] (.node 1101592002561 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk1 : LaneHints := (.node 1101659111425 [9] (.node 1101592018945 [12] (.node 1101592010754 [9] (.node 1101592010753 [7,17,18] .empty .empty) (.node 1101592018944 [24,37,30] .empty .empty)) (.node 1101659111424 [7,32,33] (.node 1101592018946 [7,9] .empty .empty) .empty)) (.node 1101659119618 [18,47] (.node 1101659119616 [7,17,34,35] (.node 1101659111426 [17,30,53,54] .empty .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127809 [9] (.node 1101659127808 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk2 : LaneHints := .node 1101592010752 [12] residueSplitUniformBenchRoot07R104P01HintChunk0 residueSplitUniformBenchRoot07R104P01HintChunk1
private def residueSplitUniformBenchRoot07R104P01HintChunk3 : LaneHints := (.node 1101726236673 [7,12] (.node 1101726228480 [7,9] (.node 1101726220289 [7,12] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [24,37] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228481 [18,33] .empty .empty) .empty)) (.node 1101793329154 [7,9] (.node 1101793329152 [32,24,30] (.node 1101726236674 [18,24] .empty .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [24,37,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk4 : LaneHints := (.node 1101860446208 [12] (.node 1101860438016 [7,32,33] (.node 1101793345537 [7,17,18] (.node 1101793345536 [12] .empty .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860438018 [17,30,53,54] (.node 1101860438017 [9] .empty .empty) .empty)) (.node 1101860454400 [7,17,34,35] (.node 1101860446210 [7,17,34,35] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454402 [18,47] (.node 1101860454401 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk5 : LaneHints := .node 1101793337346 [7,9] residueSplitUniformBenchRoot07R104P01HintChunk3 residueSplitUniformBenchRoot07R104P01HintChunk4
private def residueSplitUniformBenchRoot07R104P01HintChunk6 : LaneHints := .node 1101659127810 [7,17,34,35] residueSplitUniformBenchRoot07R104P01HintChunk2 residueSplitUniformBenchRoot07R104P01HintChunk5
private def residueSplitUniformBenchRoot07R104P01HintChunk7 : LaneHints := (.node 2201036537861 [15,25] (.node 2201036529669 [8] (.node 2201036521480 [2] (.node 2201036521477 [6] .empty .empty) (.node 2201036529666 [5] .empty .empty)) (.node 2201036537858 [2] (.node 2201036529672 [6] .empty .empty) .empty)) (.node 2201036546056 [11] (.node 2201036546050 [6] (.node 2201036537864 [3,11] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [8,5] (.node 2201036554242 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk8 : LaneHints := (.node 2201036578818 [27] (.node 2201036570626 [2] (.node 2201036562437 [2] (.node 2201036562434 [4,23,36,29] .empty .empty) (.node 2201036562440 [3,11] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [21] .empty .empty) .empty)) (.node 2201036587010 [4,15,23] (.node 2201036578824 [5] (.node 2201036578821 [8,6] .empty .empty) .empty) (.node 2201036587016 [2] (.node 2201036587013 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk9 : LaneHints := .node 2201036554248 [28] residueSplitUniformBenchRoot07R104P01HintChunk7 residueSplitUniformBenchRoot07R104P01HintChunk8
private def residueSplitUniformBenchRoot07R104P01HintChunk10 : LaneHints := (.node 2201170755589 [1] (.node 2201170747395 [0] (.node 2201170739208 [3] (.node 2201170739205 [5] .empty .empty) (.node 2201170747392 [14] .empty .empty)) (.node 2201170755586 [0] (.node 2201170747398 [1] .empty .empty) .empty)) (.node 2201170763784 [3] (.node 2201170763778 [4] (.node 2201170755592 [3] .empty .empty) (.node 2201170763781 [31] .empty .empty)) (.node 2201170771971 [16] (.node 2201170771968 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk11 : LaneHints := (.node 2201170796544 [0] (.node 2201170788354 [4] (.node 2201170780165 [1] (.node 2201170780162 [0] .empty .empty) (.node 2201170780168 [3] .empty .empty)) (.node 2201170788360 [3] (.node 2201170788357 [31] .empty .empty) .empty)) (.node 2201170804738 [0] (.node 2201170796550 [19] (.node 2201170796547 [1] .empty .empty) .empty) (.node 2201170804744 [3] (.node 2201170804741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk12 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot07R104P01HintChunk10 residueSplitUniformBenchRoot07R104P01HintChunk11
private def residueSplitUniformBenchRoot07R104P01HintChunk13 : LaneHints := .node 2201170739202 [4] residueSplitUniformBenchRoot07R104P01HintChunk9 residueSplitUniformBenchRoot07R104P01HintChunk12
private def residueSplitUniformBenchRoot07R104P01HintChunk14 : LaneHints := .node 2201036521474 [21] residueSplitUniformBenchRoot07R104P01HintChunk6 residueSplitUniformBenchRoot07R104P01HintChunk13
private def residueSplitUniformBenchRoot07R104P01HintChunk15 : LaneHints := (.node 2201237864453 [6] (.node 2201237856261 [2] (.node 2201237848072 [5] (.node 2201237848069 [2] .empty .empty) (.node 2201237856258 [4,11] .empty .empty)) (.node 2201237864450 [8,28] (.node 2201237856264 [3,15,23] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872642 [5] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [21] .empty .empty)) (.node 2201237880837 [15,25] (.node 2201237880834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk16 : LaneHints := (.node 2201237905410 [4,11] (.node 2201237897218 [2] (.node 2201237889029 [5] (.node 2201237889026 [8,6] .empty .empty) (.node 2201237889032 [19] .empty .empty)) (.node 2201237897224 [21] (.node 2201237897221 [5] .empty .empty) .empty)) (.node 2201237913602 [8,5] (.node 2201237905416 [2] (.node 2201237905413 [38] .empty .empty) .empty) (.node 2201237913608 [6] (.node 2201237913605 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk17 : LaneHints := .node 2201237880840 [3,23,36,39] residueSplitUniformBenchRoot07R104P01HintChunk15 residueSplitUniformBenchRoot07R104P01HintChunk16
private def residueSplitUniformBenchRoot07R104P01HintChunk18 : LaneHints := (.node 2201372082179 [0] (.node 2201372073989 [0] (.node 2201372065800 [3] (.node 2201372065797 [26] .empty .empty) (.node 2201372073986 [4] .empty .empty)) (.node 2201372082176 [14] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372090376 [3] (.node 2201372090370 [4] (.node 2201372082182 [1] .empty .empty) (.node 2201372090373 [26] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk19 : LaneHints := (.node 2201372123138 [4] (.node 2201372114946 [4] (.node 2201372106755 [1] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [49] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [26] .empty .empty) .empty)) (.node 2201372131328 [1] (.node 2201372123144 [1] (.node 2201372123141 [0] .empty .empty) .empty) (.node 2201372131334 [0] (.node 2201372131331 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk20 : LaneHints := .node 2201372098568 [1] residueSplitUniformBenchRoot07R104P01HintChunk18 residueSplitUniformBenchRoot07R104P01HintChunk19
private def residueSplitUniformBenchRoot07R104P01HintChunk21 : LaneHints := .node 2201372065794 [4] residueSplitUniformBenchRoot07R104P01HintChunk17 residueSplitUniformBenchRoot07R104P01HintChunk20
private def residueSplitUniformBenchRoot07R104P01HintChunk22 : LaneHints := (.node 2201439191045 [2] (.node 2201439182853 [28] (.node 2201439174664 [5] (.node 2201439174661 [6] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191042 [4,38] (.node 2201439182856 [8,6] .empty .empty) .empty)) (.node 2201439199240 [2] (.node 2201439199234 [6] (.node 2201439191048 [3,15,25] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [5] (.node 2201439207426 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk23 : LaneHints := (.node 2201439232002 [16] (.node 2201439223810 [5] (.node 2201439215621 [11,48] (.node 2201439215618 [4,15,25] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439223816 [6] (.node 2201439223813 [2] .empty .empty) .empty)) (.node 2201439240194 [2] (.node 2201439232008 [8,5] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240200 [3,39,29] (.node 2201439240197 [14,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk24 : LaneHints := .node 2201439207432 [8,27] residueSplitUniformBenchRoot07R104P01HintChunk22 residueSplitUniformBenchRoot07R104P01HintChunk23
private def residueSplitUniformBenchRoot07R104P01HintChunk25 : LaneHints := (.node 2201573408773 [19] (.node 2201573400579 [1] (.node 2201573392392 [3] (.node 2201573392389 [5] .empty .empty) (.node 2201573400576 [0] .empty .empty)) (.node 2201573408770 [1] (.node 2201573400582 [16] .empty .empty) .empty)) (.node 2201573416968 [3] (.node 2201573416962 [4] (.node 2201573408776 [0] .empty .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573425155 [0] (.node 2201573425152 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk26 : LaneHints := (.node 2201573449728 [1] (.node 2201573441538 [4] (.node 2201573433349 [16] (.node 2201573433346 [1] .empty .empty) (.node 2201573433352 [0] .empty .empty)) (.node 2201573441544 [3] (.node 2201573441541 [6] .empty .empty) .empty)) (.node 2201573457922 [1] (.node 2201573449734 [0] (.node 2201573449731 [50,52] .empty .empty) .empty) (.node 2201573457928 [0] (.node 2201573457925 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk27 : LaneHints := .node 2201573425158 [1] residueSplitUniformBenchRoot07R104P01HintChunk25 residueSplitUniformBenchRoot07R104P01HintChunk26
private def residueSplitUniformBenchRoot07R104P01HintChunk28 : LaneHints := .node 2201573392386 [4] residueSplitUniformBenchRoot07R104P01HintChunk24 residueSplitUniformBenchRoot07R104P01HintChunk27
private def residueSplitUniformBenchRoot07R104P01HintChunk29 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot07R104P01HintChunk21 residueSplitUniformBenchRoot07R104P01HintChunk28
private def residueSplitUniformBenchRoot07R104P01HintChunk30 : LaneHints := .node 2201237848066 [11] residueSplitUniformBenchRoot07R104P01HintChunk14 residueSplitUniformBenchRoot07R104P01HintChunk29
private def residueSplitUniformBenchRoot07R104P01HintChunk31 : LaneHints := (.node 2201640517637 [8,6] (.node 2201640509445 [14,29] (.node 2201640501256 [2] (.node 2201640501253 [6] .empty .empty) (.node 2201640509442 [4,15,23] .empty .empty)) (.node 2201640517634 [27] (.node 2201640509448 [2] .empty .empty) .empty)) (.node 2201640525832 [6] (.node 2201640525826 [2] (.node 2201640517640 [5] .empty .empty) (.node 2201640525829 [21] .empty .empty)) (.node 2201640534021 [2] (.node 2201640534018 [4,23,36,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk32 : LaneHints := (.node 2201640558594 [2] (.node 2201640550402 [6] (.node 2201640542213 [8,5] (.node 2201640542210 [6] .empty .empty) (.node 2201640542216 [28] .empty .empty)) (.node 2201640550408 [11] (.node 2201640550405 [2] .empty .empty) .empty)) (.node 2201640566786 [5] (.node 2201640558600 [3,11] (.node 2201640558597 [15,25] .empty .empty) .empty) (.node 2201640566792 [6] (.node 2201640566789 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk33 : LaneHints := .node 2201640534024 [3,11] residueSplitUniformBenchRoot07R104P01HintChunk31 residueSplitUniformBenchRoot07R104P01HintChunk32
private def residueSplitUniformBenchRoot07R104P01HintChunk34 : LaneHints := (.node 2201774735363 [1] (.node 2201774727173 [1] (.node 2201774718984 [3] (.node 2201774718981 [5] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [0] (.node 2201774727176 [3] .empty .empty) .empty)) (.node 2201774743560 [3] (.node 2201774743554 [4] (.node 2201774735366 [19] .empty .empty) (.node 2201774743557 [31] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk35 : LaneHints := (.node 2201774776322 [0] (.node 2201774768130 [4] (.node 2201774759939 [16] (.node 2201774759936 [1] .empty .empty) (.node 2201774759942 [0] .empty .empty)) (.node 2201774768136 [3] (.node 2201774768133 [31] .empty .empty) .empty)) (.node 2201774784512 [14] (.node 2201774776328 [3] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784518 [1] (.node 2201774784515 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk36 : LaneHints := .node 2201774751752 [3] residueSplitUniformBenchRoot07R104P01HintChunk34 residueSplitUniformBenchRoot07R104P01HintChunk35
private def residueSplitUniformBenchRoot07R104P01HintChunk37 : LaneHints := .node 2201774718978 [4] residueSplitUniformBenchRoot07R104P01HintChunk33 residueSplitUniformBenchRoot07R104P01HintChunk36
private def residueSplitUniformBenchRoot07R104P01HintChunk38 : LaneHints := (.node 2201841844229 [38] (.node 2201841836037 [27] (.node 2201841827848 [5] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [8,5] .empty .empty)) (.node 2201841844226 [4,11] (.node 2201841836040 [6] .empty .empty) .empty)) (.node 2201841852424 [21] (.node 2201841852418 [2] (.node 2201841844232 [2] .empty .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [8,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk39 : LaneHints := (.node 2201841885186 [8,28] (.node 2201841876994 [5] (.node 2201841868805 [15,25] (.node 2201841868802 [2] .empty .empty) (.node 2201841868808 [3,23,36,39] .empty .empty)) (.node 2201841877000 [2] (.node 2201841876997 [21] .empty .empty) .empty)) (.node 2201841893378 [4,11] (.node 2201841885192 [5] (.node 2201841885189 [6] .empty .empty) .empty) (.node 2201841893384 [3,15,23] (.node 2201841893381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk40 : LaneHints := .node 2201841860616 [19] residueSplitUniformBenchRoot07R104P01HintChunk38 residueSplitUniformBenchRoot07R104P01HintChunk39
private def residueSplitUniformBenchRoot07R104P01HintChunk41 : LaneHints := (.node 2201976061957 [0] (.node 2201976053763 [19] (.node 2201976045576 [3] (.node 2201976045573 [26] .empty .empty) (.node 2201976053760 [1] .empty .empty)) (.node 2201976061954 [4] (.node 2201976053766 [0] .empty .empty) .empty)) (.node 2201976070152 [3] (.node 2201976070146 [4] (.node 2201976061960 [1] .empty .empty) (.node 2201976070149 [26] .empty .empty)) (.node 2201976078339 [1] (.node 2201976078336 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk42 : LaneHints := (.node 2201976102912 [14] (.node 2201976094722 [4] (.node 2201976086533 [0] (.node 2201976086530 [4] .empty .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976094728 [3] (.node 2201976094725 [26] .empty .empty) .empty)) (.node 2201976111106 [4] (.node 2201976102918 [1] (.node 2201976102915 [0] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk43 : LaneHints := .node 2201976078342 [49] residueSplitUniformBenchRoot07R104P01HintChunk41 residueSplitUniformBenchRoot07R104P01HintChunk42
private def residueSplitUniformBenchRoot07R104P01HintChunk44 : LaneHints := .node 2201976045570 [4] residueSplitUniformBenchRoot07R104P01HintChunk40 residueSplitUniformBenchRoot07R104P01HintChunk43
private def residueSplitUniformBenchRoot07R104P01HintChunk45 : LaneHints := .node 2201841827842 [11] residueSplitUniformBenchRoot07R104P01HintChunk37 residueSplitUniformBenchRoot07R104P01HintChunk44
private def residueSplitUniformBenchRoot07R104P01HintChunk46 : LaneHints := (.node 2202043170821 [6] (.node 2202043162629 [14,11] (.node 2202043154440 [5] (.node 2202043154437 [6] .empty .empty) (.node 2202043162626 [2] .empty .empty)) (.node 2202043170818 [16] (.node 2202043162632 [3,39,29] .empty .empty) .empty)) (.node 2202043179016 [6] (.node 2202043179010 [5] (.node 2202043170824 [8,5] .empty .empty) (.node 2202043179013 [2] .empty .empty)) (.node 2202043187205 [11,48] (.node 2202043187202 [4,15,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk47 : LaneHints := (.node 2202043211778 [4,38] (.node 2202043203586 [6] (.node 2202043195397 [5] (.node 2202043195394 [6] .empty .empty) (.node 2202043195400 [8,27] .empty .empty)) (.node 2202043203592 [2] (.node 2202043203589 [5] .empty .empty) .empty)) (.node 2202043219970 [5] (.node 2202043211784 [3,15,25] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219976 [8,6] (.node 2202043219973 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk48 : LaneHints := .node 2202043187208 [2] residueSplitUniformBenchRoot07R104P01HintChunk46 residueSplitUniformBenchRoot07R104P01HintChunk47
private def residueSplitUniformBenchRoot07R104P01HintChunk49 : LaneHints := (.node 2202177388547 [50,52] (.node 2202177380357 [14] (.node 2202177372168 [3] (.node 2202177372165 [5] .empty .empty) (.node 2202177380354 [1] .empty .empty)) (.node 2202177388544 [1] (.node 2202177380360 [0] .empty .empty) .empty)) (.node 2202177396744 [3] (.node 2202177396738 [4] (.node 2202177388550 [0] .empty .empty) (.node 2202177396741 [6] .empty .empty)) (.node 2202177404933 [16] (.node 2202177404930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk50 : LaneHints := (.node 2202177429506 [1] (.node 2202177421314 [4] (.node 2202177413123 [0] (.node 2202177413120 [14] .empty .empty) (.node 2202177413126 [1] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [16] .empty .empty) .empty)) (.node 2202177437696 [0] (.node 2202177429512 [0] (.node 2202177429509 [19] .empty .empty) .empty) (.node 2202177437702 [16] (.node 2202177437699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk51 : LaneHints := .node 2202177404936 [0] residueSplitUniformBenchRoot07R104P01HintChunk49 residueSplitUniformBenchRoot07R104P01HintChunk50
private def residueSplitUniformBenchRoot07R104P01HintChunk52 : LaneHints := .node 2202177372162 [4] residueSplitUniformBenchRoot07R104P01HintChunk48 residueSplitUniformBenchRoot07R104P01HintChunk51
private def residueSplitUniformBenchRoot07R104P01HintChunk53 : LaneHints := (.node 3300548304910 [10] (.node 3300548231182 [13] (.node 3300548157463 [10] (.node 3300548157454 [13] .empty .empty) (.node 3300548231173 [10] .empty .empty)) (.node 3300548304901 [20] (.node 3300548231191 [22] .empty .empty) .empty)) (.node 3301152194583 [13] (.node 3301152194565 [20] (.node 3300548304919 [22] .empty .empty) (.node 3301152194574 [10] .empty .empty)) (.node 3301152268302 [40] (.node 3301152268293 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk54 : LaneHints := (.node 3301756190725 [10] (.node 3301756116997 [13] (.node 3301152342030 [55] (.node 3301152342021 [20] .empty .empty) (.node 3301152342039 [10] .empty .empty)) (.node 3301756117015 [10] (.node 3301756117006 [40] .empty .empty) .empty)) (.node 3301756264453 [13] (.node 3301756190743 [22] (.node 3301756190734 [51] .empty .empty) .empty) (.node 3301756264471 [22] (.node 3301756264462 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk55 : LaneHints := .node 3301152268311 [13] residueSplitUniformBenchRoot07R104P01HintChunk53 residueSplitUniformBenchRoot07R104P01HintChunk54
private def residueSplitUniformBenchRoot07R104P01HintChunk56 : LaneHints := (.node 3302360301582 [13] (.node 3302360227854 [13] (.node 3302360154135 [22] (.node 3302360154126 [10] .empty .empty) (.node 3302360227845 [10] .empty .empty)) (.node 3302360301573 [20] (.node 3302360227863 [22] .empty .empty) .empty)) (.node 3302964076567 [10] (.node 3302964076549 [20] (.node 3302360301591 [10] .empty .empty) (.node 3302964076558 [55] .empty .empty)) (.node 3302964150286 [40] (.node 3302964150277 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk57 : LaneHints := (.node 3303568187397 [10] (.node 3303568113669 [13] (.node 3302964224014 [10] (.node 3302964224005 [20] .empty .empty) (.node 3302964224023 [13] .empty .empty)) (.node 3303568113687 [22] (.node 3303568113678 [10] .empty .empty) .empty)) (.node 3303568261125 [13] (.node 3303568187415 [22] (.node 3303568187406 [51] .empty .empty) .empty) (.node 3303568261143 [10] (.node 3303568261134 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P01HintChunk58 : LaneHints := .node 3302964150295 [13] residueSplitUniformBenchRoot07R104P01HintChunk56 residueSplitUniformBenchRoot07R104P01HintChunk57
private def residueSplitUniformBenchRoot07R104P01HintChunk59 : LaneHints := .node 3302360154117 [20] residueSplitUniformBenchRoot07R104P01HintChunk55 residueSplitUniformBenchRoot07R104P01HintChunk58
private def residueSplitUniformBenchRoot07R104P01HintChunk60 : LaneHints := .node 3300548157445 [20] residueSplitUniformBenchRoot07R104P01HintChunk52 residueSplitUniformBenchRoot07R104P01HintChunk59
private def residueSplitUniformBenchRoot07R104P01HintChunk61 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot07R104P01HintChunk45 residueSplitUniformBenchRoot07R104P01HintChunk60
private def residueSplitUniformBenchRoot07R104P01HintChunk62 : LaneHints := .node 2201640501250 [21] residueSplitUniformBenchRoot07R104P01HintChunk30 residueSplitUniformBenchRoot07R104P01HintChunk61
def residueSplitUniformBenchRoot07R104P01Hints : LaneHints := residueSplitUniformBenchRoot07R104P01HintChunk62
theorem residueSplitUniformBenchRoot07R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P01Atoms residueSplitUniformBenchRoot07R104P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P01Atoms residueSplitUniformBenchRoot07R104P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R104P02Shot2,residueSplitUniformBenchRoot07R104P02Shot0,residueSplitUniformBenchRoot07R104P02Shot3,residueSplitUniformBenchRoot07R104P02Shot12,residueSplitUniformBenchRoot07R104P02Shot15,residueSplitUniformBenchRoot07R104P02Shot17,residueSplitUniformBenchRoot07R104P02Shot18,residueSplitUniformBenchRoot07R104P02Shot13,residueSplitUniformBenchRoot07R104P02Shot14,residueSplitUniformBenchRoot07R104P02Shot20,residueSplitUniformBenchRoot07R104P02Shot21,residueSplitUniformBenchRoot07R104P02Shot33,residueSplitUniformBenchRoot07R104P02Shot30,residueSplitUniformBenchRoot07R104P02Shot1,residueSplitUniformBenchRoot07R104P02Shot6,residueSplitUniformBenchRoot07R104P02Shot9,residueSplitUniformBenchRoot07R104P02Shot16,residueSplitUniformBenchRoot07R104P02Shot19,residueSplitUniformBenchRoot07R104P02Shot25,residueSplitUniformBenchRoot07R104P02Shot36,residueSplitUniformBenchRoot07R104P02Shot22,residueSplitUniformBenchRoot07R104P02Shot26,residueSplitUniformBenchRoot07R104P02Shot27,residueSplitUniformBenchRoot07R104P02Shot34,residueSplitUniformBenchRoot07R104P02Shot35,residueSplitUniformBenchRoot07R104P02Shot39,residueSplitUniformBenchRoot07R104P02Shot43,residueSplitUniformBenchRoot07R104P02Shot47,residueSplitUniformBenchRoot07R104P02Shot60,residueSplitUniformBenchRoot07R104P02Shot66,residueSplitUniformBenchRoot07R104P02Shot28,residueSplitUniformBenchRoot07R104P02Shot59,residueSplitUniformBenchRoot07R104P02Shot23,residueSplitUniformBenchRoot07R104P02Shot24,residueSplitUniformBenchRoot07R104P02Shot29,residueSplitUniformBenchRoot07R104P02Shot32,residueSplitUniformBenchRoot07R104P02Shot40,residueSplitUniformBenchRoot07R104P02Shot41,residueSplitUniformBenchRoot07R104P02Shot54,residueSplitUniformBenchRoot07R104P02Shot58,residueSplitUniformBenchRoot07R104P02Shot69,residueSplitUniformBenchRoot07R104P02Shot74,residueSplitUniformBenchRoot07R104P02Shot63,residueSplitUniformBenchRoot07R104P02Shot31,residueSplitUniformBenchRoot07R104P02Shot38,residueSplitUniformBenchRoot07R104P02Shot42,residueSplitUniformBenchRoot07R104P02Shot46,residueSplitUniformBenchRoot07R104P02Shot51,residueSplitUniformBenchRoot07R104P02Shot52,residueSplitUniformBenchRoot07R104P02Shot56,residueSplitUniformBenchRoot07R104P02Shot57,residueSplitUniformBenchRoot07R104P02Shot61,residueSplitUniformBenchRoot07R104P02Shot70,residueSplitUniformBenchRoot07R104P02Shot72,residueSplitUniformBenchRoot07R104P02Shot73,residueSplitUniformBenchRoot07R104P02Shot79,residueSplitUniformBenchRoot07R104P02Shot4,residueSplitUniformBenchRoot07R104P02Shot5,residueSplitUniformBenchRoot07R104P02Shot7,residueSplitUniformBenchRoot07R104P02Shot8,residueSplitUniformBenchRoot07R104P02Shot10,residueSplitUniformBenchRoot07R104P02Shot11,residueSplitUniformBenchRoot07R104P02Shot37,residueSplitUniformBenchRoot07R104P02Shot48,residueSplitUniformBenchRoot07R104P02Shot49,residueSplitUniformBenchRoot07R104P02Shot50,residueSplitUniformBenchRoot07R104P02Shot55,residueSplitUniformBenchRoot07R104P02Shot65,residueSplitUniformBenchRoot07R104P02Shot71]
def residueSplitUniformBenchRoot07R104P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(361),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(47),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot07R104P02Same : residueSplitUniformBenchRoot07R104P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R104P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R104P02HintChunk0 : LaneHints := (.node 1101592002560 [22,39] (.node 1101524901888 [17] (.node 1101524893696 [14,15,17] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [39,51] (.node 1101524893697 [13,21,34] .empty .empty) .empty)) (.node 1101524910080 [13,14,15,17] (.node 1101524901890 [21,39] (.node 1101524901889 [13,14,15,20,22] .empty .empty) .empty) (.node 1101524910081 [21,34] .empty .empty))) (.node 1101592010754 [14,15,17] (.node 1101592010752 [22] (.node 1101592002562 [13,14,15,17] (.node 1101592002561 [20,21] .empty .empty) .empty) (.node 1101592010753 [13,20,21] .empty .empty)) (.node 1101592018946 [13,17] (.node 1101592018945 [22,43] (.node 1101592018944 [14,15,64,39,51] .empty .empty) .empty) (.node 1101659111424 [13,22,34] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk1 : LaneHints := (.node 1101726220290 [39,51] (.node 1101659127808 [22,34] (.node 1101659119617 [17] (.node 1101659119616 [13,20,47,48] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659119618 [14,15,21,43] .empty .empty)) (.node 1101726220288 [14,15,17] (.node 1101659127810 [13,20,47,48] (.node 1101659127809 [14,15,17] .empty .empty) .empty) (.node 1101726220289 [13,21,34] .empty .empty))) (.node 1101726236674 [21,39] (.node 1101726236672 [17] (.node 1101726228481 [21,34] (.node 1101726228480 [13,14,15,17] .empty .empty) .empty) (.node 1101726236673 [13,14,15,20,22] .empty .empty)) (.node 1101793329154 [13,14,15,17] (.node 1101793329153 [20,21] (.node 1101793329152 [22,39] .empty .empty) .empty) (.node 1101793337344 [14,15,64,39,51] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk2 : LaneHints := .node 1101659111425 [14,15,17] residueSplitUniformBenchRoot07R104P02HintChunk0 residueSplitUniformBenchRoot07R104P02HintChunk1
private def residueSplitUniformBenchRoot07R104P02HintChunk3 : LaneHints := (.node 1101860454400 [13,20,47,48] (.node 1101860438017 [14,15,17] (.node 1101793345537 [13,20,21] (.node 1101793345536 [22] (.node 1101793337346 [13,17] .empty .empty) .empty) (.node 1101860438016 [13,22,34] (.node 1101793345538 [14,15,17] .empty .empty) .empty)) (.node 1101860446209 [14,15,17] (.node 1101860446208 [22,34] (.node 1101860438018 [20] .empty .empty) .empty) (.node 1101860446210 [13,20,47,48] .empty .empty))) (.node 2201036521480 [4] (.node 2201036521474 [1] (.node 1101860454402 [14,15,21,43] (.node 1101860454401 [17] .empty .empty) .empty) (.node 2201036521477 [31] .empty .empty)) (.node 2201036529672 [1] (.node 2201036529669 [3] (.node 2201036529666 [32] .empty .empty) .empty) (.node 2201036537858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk4 : LaneHints := (.node 2201036562440 [2,5,11] (.node 2201036554242 [1] (.node 2201036546053 [4] (.node 2201036546050 [36,37,31] (.node 2201036537864 [2,5,11] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562434 [6,40] (.node 2201036554248 [0] (.node 2201036554245 [3,31] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [11] (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) .empty) (.node 2201036578818 [32] .empty .empty)) (.node 2201036587013 [30,40] (.node 2201036587010 [6,38,28] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587016 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk5 : LaneHints := .node 2201036537861 [38,28] residueSplitUniformBenchRoot07R104P02HintChunk3 residueSplitUniformBenchRoot07R104P02HintChunk4
private def residueSplitUniformBenchRoot07R104P02HintChunk6 : LaneHints := .node 1101793337345 [22,43] residueSplitUniformBenchRoot07R104P02HintChunk2 residueSplitUniformBenchRoot07R104P02HintChunk5
private def residueSplitUniformBenchRoot07R104P02HintChunk7 : LaneHints := (.node 2201103663110 [3,12] (.node 2201103654912 [1] (.node 2201103638528 [3,10] (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638534 [35] (.node 2201103638531 [0] .empty .empty) .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] (.node 2201103654915 [3,9] .empty .empty) .empty) (.node 2201103663107 [9] .empty .empty))) (.node 2201103687683 [3,9] (.node 2201103679494 [3,11] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [10] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [6] (.node 2201103687686 [0] .empty .empty) .empty) (.node 2201170739208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk8 : LaneHints := (.node 2201170771971 [0] (.node 2201170755592 [2,5] (.node 2201170755586 [7] (.node 2201170747398 [8] (.node 2201170747395 [0] .empty .empty) .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763784 [5] (.node 2201170763781 [2,10] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170771968 [8] .empty .empty))) (.node 2201170788354 [6] (.node 2201170780165 [8] (.node 2201170780162 [7] (.node 2201170771974 [7] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170796544 [7] (.node 2201170788360 [0] (.node 2201170788357 [2,10] .empty .empty) .empty) (.node 2201170796547 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk9 : LaneHints := .node 2201170747392 [30] residueSplitUniformBenchRoot07R104P02HintChunk7 residueSplitUniformBenchRoot07R104P02HintChunk8
private def residueSplitUniformBenchRoot07R104P02HintChunk10 : LaneHints := (.node 2201237864450 [3,33] (.node 2201237848069 [1] (.node 2201170804744 [2,5] (.node 2201170804741 [8] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [11] .empty .empty)) (.node 2201237856261 [4] (.node 2201237856258 [6,11] (.node 2201237848072 [31] .empty .empty) .empty) (.node 2201237856264 [2,5,28] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [11] (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [36,37,45] .empty .empty)) (.node 2201237880840 [2,5,40] (.node 2201237880837 [38,28] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237889026 [3,33] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk11 : LaneHints := (.node 2201237913608 [12] (.node 2201237905410 [6,11] (.node 2201237897221 [36,37,31] (.node 2201237897218 [1] (.node 2201237889032 [12] .empty .empty) .empty) (.node 2201237897224 [45] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905416 [2,4] (.node 2201237905413 [42] .empty .empty) .empty) (.node 2201237913605 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304956934 [3,10] (.node 2201304956931 [12] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304973312 [3,9] .empty .empty)) (.node 2201304981507 [3,44] (.node 2201304981504 [9] (.node 2201304973318 [10] .empty .empty) .empty) (.node 2201304981510 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk12 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot07R104P02HintChunk10 residueSplitUniformBenchRoot07R104P02HintChunk11
private def residueSplitUniformBenchRoot07R104P02HintChunk13 : LaneHints := .node 2201170796550 [12] residueSplitUniformBenchRoot07R104P02HintChunk9 residueSplitUniformBenchRoot07R104P02HintChunk12
private def residueSplitUniformBenchRoot07R104P02HintChunk14 : LaneHints := .node 2201103630336 [3,10] residueSplitUniformBenchRoot07R104P02HintChunk6 residueSplitUniformBenchRoot07R104P02HintChunk13
private def residueSplitUniformBenchRoot07R104P02HintChunk15 : LaneHints := (.node 2201372065800 [5] (.node 2201305022464 [0] (.node 2201305006080 [3,9] (.node 2201304997894 [0] (.node 2201304997891 [3,12] .empty .empty) .empty) (.node 2201305006086 [10] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201372065794 [0] (.node 2201305022470 [3,10] (.node 2201305022467 [35] .empty .empty) .empty) (.node 2201372065797 [2,9] .empty .empty))) (.node 2201372082179 [7] (.node 2201372073992 [0] (.node 2201372073989 [7] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372082176 [0] .empty .empty)) (.node 2201372090373 [0] (.node 2201372090370 [6] (.node 2201372082182 [8] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk16 : LaneHints := (.node 2201372123141 [7] (.node 2201372106758 [44] (.node 2201372106752 [0] (.node 2201372098568 [2,8] (.node 2201372098565 [0] .empty .empty) .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [2,9] (.node 2201372114946 [6] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439174658 [4] (.node 2201372131331 [12] (.node 2201372131328 [0] (.node 2201372123144 [2,8] .empty .empty) .empty) (.node 2201372131334 [7] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174664 [1] (.node 2201439174661 [11] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk17 : LaneHints := .node 2201372098562 [6] residueSplitUniformBenchRoot07R104P02HintChunk15 residueSplitUniformBenchRoot07R104P02HintChunk16
private def residueSplitUniformBenchRoot07R104P02HintChunk18 : LaneHints := (.node 2201439215618 [6,38,28] (.node 2201439199237 [1] (.node 2201439191048 [2,5,28] (.node 2201439191045 [4] (.node 2201439191042 [6,42] .empty .empty) .empty) (.node 2201439199234 [42] .empty .empty)) (.node 2201439207429 [33] (.node 2201439207426 [0] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty))) (.node 2201439223816 [36,37] (.node 2201439223810 [1] (.node 2201439215624 [2,4] (.node 2201439215621 [11,62] .empty .empty) .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232008 [3,32] (.node 2201439232005 [33] (.node 2201439232002 [1] .empty .empty) .empty) (.node 2201439240194 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk19 : LaneHints := (.node 2201506308102 [1] (.node 2201506291712 [35] (.node 2201506283523 [1] (.node 2201506283520 [12] (.node 2201439240200 [2,5,40] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506291715 [3,10] .empty .empty) .empty) (.node 2201506308099 [10] .empty .empty))) (.node 2201506332675 [0] (.node 2201506316294 [9] (.node 2201506316291 [0] (.node 2201506316288 [3,12] .empty .empty) .empty) (.node 2201506332672 [1] .empty .empty)) (.node 2201506340867 [10] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340870 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk20 : LaneHints := .node 2201439240197 [30,11] residueSplitUniformBenchRoot07R104P02HintChunk18 residueSplitUniformBenchRoot07R104P02HintChunk19
private def residueSplitUniformBenchRoot07R104P02HintChunk21 : LaneHints := .node 2201439182856 [3,32] residueSplitUniformBenchRoot07R104P02HintChunk17 residueSplitUniformBenchRoot07R104P02HintChunk20
private def residueSplitUniformBenchRoot07R104P02HintChunk22 : LaneHints := (.node 2201573416968 [5] (.node 2201573408770 [8] (.node 2201573400576 [7] (.node 2201573392392 [0] (.node 2201573392389 [2,63,65] .empty .empty) .empty) (.node 2201573400582 [0] (.node 2201573400579 [8] .empty .empty) .empty)) (.node 2201573416962 [6] (.node 2201573408776 [0] (.node 2201573408773 [12] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573433349 [35] (.node 2201573425158 [0] (.node 2201573425155 [7] (.node 2201573425152 [30] .empty .empty) .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441541 [2,30] (.node 2201573441538 [0] (.node 2201573433352 [2,7] .empty .empty) .empty) (.node 2201573441544 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk23 : LaneHints := (.node 2201640509445 [30,40] (.node 2201573457928 [2,7] (.node 2201573457922 [8] (.node 2201573449734 [0] (.node 2201573449731 [66,67] .empty .empty) .empty) (.node 2201573457925 [0] .empty .empty)) (.node 2201640501256 [4] (.node 2201640501253 [31] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [6,38,28] .empty .empty))) (.node 2201640525826 [4] (.node 2201640517637 [1] (.node 2201640517634 [32] (.node 2201640509448 [2,4] .empty .empty) .empty) (.node 2201640517640 [0] .empty .empty)) (.node 2201640534018 [6,40] (.node 2201640525832 [11] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534021 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk24 : LaneHints := .node 2201573449728 [8] residueSplitUniformBenchRoot07R104P02HintChunk22 residueSplitUniformBenchRoot07R104P02HintChunk23
private def residueSplitUniformBenchRoot07R104P02HintChunk25 : LaneHints := (.node 2201640566786 [32] (.node 2201640550405 [4] (.node 2201640542216 [0] (.node 2201640542213 [3,31] (.node 2201640542210 [1] .empty .empty) .empty) (.node 2201640550402 [36,37,31] .empty .empty)) (.node 2201640558597 [38,28] (.node 2201640558594 [4] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558600 [2,5,11] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [3,10] (.node 2201640566792 [1] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707626502 [0] (.node 2201707626499 [3,9] (.node 2201707626496 [10] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk26 : LaneHints := (.node 2201707675654 [35] (.node 2201707659264 [1] (.node 2201707651075 [9] (.node 2201707651072 [0] (.node 2201707634694 [3,11] .empty .empty) .empty) (.node 2201707651078 [3,12] .empty .empty)) (.node 2201707675648 [3,10] (.node 2201707659270 [0] (.node 2201707659267 [3,9] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774727173 [8] (.node 2201774718984 [5] (.node 2201774718981 [0] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735363 [0] (.node 2201774735360 [7] (.node 2201774727176 [2,5] .empty .empty) .empty) (.node 2201774735366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk27 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot07R104P02HintChunk25 residueSplitUniformBenchRoot07R104P02HintChunk26
private def residueSplitUniformBenchRoot07R104P02HintChunk28 : LaneHints := .node 2201640534024 [2,5,11] residueSplitUniformBenchRoot07R104P02HintChunk24 residueSplitUniformBenchRoot07R104P02HintChunk27
private def residueSplitUniformBenchRoot07R104P02HintChunk29 : LaneHints := .node 2201573392386 [6] residueSplitUniformBenchRoot07R104P02HintChunk21 residueSplitUniformBenchRoot07R104P02HintChunk28
private def residueSplitUniformBenchRoot07R104P02HintChunk30 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot07R104P02HintChunk14 residueSplitUniformBenchRoot07R104P02HintChunk29
private def residueSplitUniformBenchRoot07R104P02HintChunk31 : LaneHints := (.node 2201774768136 [5] (.node 2201774759936 [8] (.node 2201774751746 [7] (.node 2201774743560 [0] (.node 2201774743557 [2,10] .empty .empty) .empty) (.node 2201774751752 [0] (.node 2201774751749 [8] .empty .empty) .empty)) (.node 2201774768130 [0] (.node 2201774759942 [7] (.node 2201774759939 [0] .empty .empty) .empty) (.node 2201774768133 [2,10] .empty .empty))) (.node 2201774784515 [0] (.node 2201774776328 [2,5] (.node 2201774776325 [0] (.node 2201774776322 [7] .empty .empty) .empty) (.node 2201774784512 [30] .empty .empty)) (.node 2201841827845 [1] (.node 2201841827842 [11] (.node 2201774784518 [8] .empty .empty) .empty) (.node 2201841827848 [31] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk32 : LaneHints := (.node 2201841860613 [1] (.node 2201841844232 [2,4] (.node 2201841844226 [6,11] (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844229 [42] .empty .empty)) (.node 2201841852424 [45] (.node 2201841852421 [36,37,31] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [3,33] .empty .empty))) (.node 2201841876994 [11] (.node 2201841868805 [38,28] (.node 2201841868802 [4] (.node 2201841860616 [12] .empty .empty) .empty) (.node 2201841868808 [2,5,40] .empty .empty)) (.node 2201841885186 [3,33] (.node 2201841877000 [1] (.node 2201841876997 [36,37,45] .empty .empty) .empty) (.node 2201841885189 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk33 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot07R104P02HintChunk31 residueSplitUniformBenchRoot07R104P02HintChunk32
private def residueSplitUniformBenchRoot07R104P02HintChunk34 : LaneHints := (.node 2201908961280 [3,9] (.node 2201908936707 [12] (.node 2201841893384 [2,5,28] (.node 2201841893381 [4] (.node 2201841893378 [6,11] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944899 [35] (.node 2201908944896 [0] (.node 2201908936710 [3,10] .empty .empty) .empty) (.node 2201908944902 [3,10] .empty .empty))) (.node 2201908969478 [0] (.node 2201908969472 [9] (.node 2201908961286 [10] (.node 2201908961283 [1] .empty .empty) .empty) (.node 2201908969475 [3,12] .empty .empty)) (.node 2201908985862 [1] (.node 2201908985859 [3,44] (.node 2201908985856 [9] .empty .empty) .empty) (.node 2201908994048 [3,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk35 : LaneHints := (.node 2201976061960 [2,8] (.node 2201976053760 [0] (.node 2201976045573 [2,9] (.node 2201976045570 [0] (.node 2201908994054 [10] .empty .empty) .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976061954 [0] (.node 2201976053766 [7] (.node 2201976053763 [12] .empty .empty) .empty) (.node 2201976061957 [7] .empty .empty))) (.node 2201976078339 [8] (.node 2201976070152 [0] (.node 2201976070149 [2,9] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976078336 [0] .empty .empty)) (.node 2201976086533 [0] (.node 2201976086530 [6] (.node 2201976078342 [44] .empty .empty) .empty) (.node 2201976086536 [2,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk36 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot07R104P02HintChunk34 residueSplitUniformBenchRoot07R104P02HintChunk35
private def residueSplitUniformBenchRoot07R104P02HintChunk37 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot07R104P02HintChunk33 residueSplitUniformBenchRoot07R104P02HintChunk36
private def residueSplitUniformBenchRoot07R104P02HintChunk38 : LaneHints := (.node 2202043154440 [1] (.node 2201976111106 [6] (.node 2201976102912 [0] (.node 2201976094728 [5] (.node 2201976094725 [0] .empty .empty) .empty) (.node 2201976102918 [8] (.node 2201976102915 [7] .empty .empty) .empty)) (.node 2202043154434 [4] (.node 2201976111112 [0] (.node 2201976111109 [7] .empty .empty) .empty) (.node 2202043154437 [11] .empty .empty))) (.node 2202043170821 [33] (.node 2202043162632 [2,5,40] (.node 2202043162629 [30,11] (.node 2202043162626 [4] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179013 [4] (.node 2202043179010 [1] (.node 2202043170824 [3,32] .empty .empty) .empty) (.node 2202043179016 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk39 : LaneHints := (.node 2202043211781 [4] (.node 2202043195400 [1] (.node 2202043195394 [0] (.node 2202043187208 [2,4] (.node 2202043187205 [11,62] .empty .empty) .empty) (.node 2202043195397 [33] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203589 [1] (.node 2202043203586 [42] .empty .empty) .empty) (.node 2202043211778 [6,42] .empty .empty))) (.node 2202110263296 [12] (.node 2202043219973 [1] (.node 2202043219970 [0] (.node 2202043211784 [2,5,28] .empty .empty) .empty) (.node 2202043219976 [3,32] .empty .empty)) (.node 2202110279680 [0] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110279683 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk40 : LaneHints := .node 2202043187202 [6,38,28] residueSplitUniformBenchRoot07R104P02HintChunk38 residueSplitUniformBenchRoot07R104P02HintChunk39
private def residueSplitUniformBenchRoot07R104P02HintChunk41 : LaneHints := (.node 2202110328832 [35] (.node 2202110304259 [0] (.node 2202110287878 [9] (.node 2202110287875 [0] (.node 2202110287872 [1] .empty .empty) .empty) (.node 2202110304256 [3,12] .empty .empty)) (.node 2202110312451 [10] (.node 2202110312448 [0] (.node 2202110304262 [9] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [6] (.node 2202110328838 [0] (.node 2202110328835 [3,10] .empty .empty) .empty) (.node 2202177372165 [2,63,65] .empty .empty)) (.node 2202177380360 [2,7] (.node 2202177380357 [0] (.node 2202177380354 [8] .empty .empty) .empty) (.node 2202177388544 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk42 : LaneHints := (.node 2202177413126 [0] (.node 2202177404930 [0] (.node 2202177396741 [2,30] (.node 2202177396738 [0] (.node 2202177388550 [0] .empty .empty) .empty) (.node 2202177396744 [5] .empty .empty)) (.node 2202177413120 [30] (.node 2202177404936 [2,7] (.node 2202177404933 [35] .empty .empty) .empty) (.node 2202177413123 [7] .empty .empty))) (.node 2202177429509 [12] (.node 2202177421320 [5] (.node 2202177421317 [0] (.node 2202177421314 [6] .empty .empty) .empty) (.node 2202177429506 [8] .empty .empty)) (.node 2202177437699 [8] (.node 2202177437696 [7] (.node 2202177429512 [0] .empty .empty) .empty) (.node 2202177437702 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk43 : LaneHints := .node 2202177388547 [66,67] residueSplitUniformBenchRoot07R104P02HintChunk41 residueSplitUniformBenchRoot07R104P02HintChunk42
private def residueSplitUniformBenchRoot07R104P02HintChunk44 : LaneHints := .node 2202110279686 [3,9] residueSplitUniformBenchRoot07R104P02HintChunk40 residueSplitUniformBenchRoot07R104P02HintChunk43
private def residueSplitUniformBenchRoot07R104P02HintChunk45 : LaneHints := .node 2201976094722 [6] residueSplitUniformBenchRoot07R104P02HintChunk37 residueSplitUniformBenchRoot07R104P02HintChunk44
private def residueSplitUniformBenchRoot07R104P02HintChunk46 : LaneHints := (.node 3300950851610 [24] (.node 3300548304901 [25] (.node 3300548231173 [25] (.node 3300548157463 [26] (.node 3300548157454 [18] .empty .empty) .empty) (.node 3300548231191 [26] (.node 3300548231182 [18] .empty .empty) .empty)) (.node 3300950851592 [16] (.node 3300548304919 [26] (.node 3300548304910 [18] .empty .empty) .empty) (.node 3300950851601 [49] .empty .empty))) (.node 3300950999057 [16] (.node 3300950925338 [16] (.node 3300950925329 [68] (.node 3300950925320 [23] .empty .empty) .empty) (.node 3300950999048 [23] .empty .empty)) (.node 3301152194574 [46] (.node 3301152194565 [25] (.node 3300950999066 [24] .empty .empty) .empty) (.node 3301152194583 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk47 : LaneHints := (.node 3301554880529 [16] (.node 3301152342039 [18] (.node 3301152342021 [25] (.node 3301152268311 [18] (.node 3301152268302 [54] .empty .empty) .empty) (.node 3301152342030 [55] .empty .empty)) (.node 3301554806810 [52] (.node 3301554806801 [23] (.node 3301554806792 [16] .empty .empty) .empty) (.node 3301554880520 [24] .empty .empty))) (.node 3301756116997 [18] (.node 3301554954257 [23] (.node 3301554954248 [24] (.node 3301554880538 [50,52] .empty .empty) .empty) (.node 3301554954266 [16] .empty .empty)) (.node 3301756190725 [18] (.node 3301756117015 [26] (.node 3301756117006 [54] .empty .empty) .empty) (.node 3301756190734 [46] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk48 : LaneHints := .node 3301152268293 [25] residueSplitUniformBenchRoot07R104P02HintChunk46 residueSplitUniformBenchRoot07R104P02HintChunk47
private def residueSplitUniformBenchRoot07R104P02HintChunk49 : LaneHints := (.node 3302158958600 [50] (.node 3302158811153 [16] (.node 3301756264471 [26] (.node 3301756264462 [55] (.node 3301756264453 [18] .empty .empty) .empty) (.node 3302158811144 [49] .empty .empty)) (.node 3302158884881 [24] (.node 3302158884872 [16] (.node 3302158811162 [23] .empty .empty) .empty) (.node 3302158884890 [23] .empty .empty))) (.node 3302360154135 [26] (.node 3302360154117 [25] (.node 3302158958618 [16] (.node 3302158958609 [24] .empty .empty) .empty) (.node 3302360154126 [18] .empty .empty)) (.node 3302360227863 [26] (.node 3302360227854 [18] (.node 3302360227845 [25] .empty .empty) .empty) (.node 3302360301573 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk50 : LaneHints := (.node 3302762913818 [24] (.node 3302762840072 [23] (.node 3302762766353 [16] (.node 3302762766344 [23] (.node 3302360301591 [26] .empty .empty) .empty) (.node 3302762766362 [24] .empty .empty)) (.node 3302762913800 [16] (.node 3302762840090 [16] (.node 3302762840081 [68] .empty .empty) .empty) (.node 3302762913809 [49] .empty .empty))) (.node 3302964150286 [54] (.node 3302964076567 [18] (.node 3302964076558 [55] (.node 3302964076549 [25] .empty .empty) .empty) (.node 3302964150277 [25] .empty .empty)) (.node 3302964224014 [46] (.node 3302964224005 [25] (.node 3302964150295 [18] .empty .empty) .empty) (.node 3302964224023 [18] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk51 : LaneHints := .node 3302360301582 [18] residueSplitUniformBenchRoot07R104P02HintChunk49 residueSplitUniformBenchRoot07R104P02HintChunk50
private def residueSplitUniformBenchRoot07R104P02HintChunk52 : LaneHints := .node 3301756190743 [26] residueSplitUniformBenchRoot07R104P02HintChunk48 residueSplitUniformBenchRoot07R104P02HintChunk51
private def residueSplitUniformBenchRoot07R104P02HintChunk53 : LaneHints := (.node 3303568113687 [26] (.node 3303366918152 [16] (.node 3303366844424 [24] (.node 3303366770714 [16] (.node 3303366770705 [23] .empty .empty) .empty) (.node 3303366844442 [50,52] (.node 3303366844433 [16] .empty .empty) .empty)) (.node 3303568113669 [18] (.node 3303366918170 [52] (.node 3303366918161 [23] .empty .empty) .empty) (.node 3303568113678 [55] .empty .empty))) (.node 3303568261134 [54] (.node 3303568187415 [26] (.node 3303568187406 [46] (.node 3303568187397 [18] .empty .empty) .empty) (.node 3303568261125 [18] .empty .empty)) (.node 3303970725905 [24] (.node 3303970725896 [50] (.node 3303568261143 [26] .empty .empty) .empty) (.node 3303970725914 [16] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk54 : LaneHints := (.node 4401670807587 [41] (.node 3303970873370 [23] (.node 3303970873352 [49] (.node 3303970799642 [23] (.node 3303970799633 [24] .empty .empty) .empty) (.node 3303970873361 [16] .empty .empty)) (.node 4401670586430 [19] (.node 4401670586403 [29] (.node 4401670586376 [27] .empty .empty) .empty) (.node 4401670807560 [29] .empty .empty))) (.node 4403482353672 [19] (.node 4401671028771 [27] (.node 4401671028744 [41] (.node 4401670807614 [19] .empty .empty) .empty) (.node 4401671028798 [19] .empty .empty)) (.node 4403482574856 [19] (.node 4403482353726 [27] (.node 4403482353699 [53] .empty .empty) .empty) (.node 4403482574883 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk55 : LaneHints := .node 3303970799624 [16] residueSplitUniformBenchRoot07R104P02HintChunk53 residueSplitUniformBenchRoot07R104P02HintChunk54
private def residueSplitUniformBenchRoot07R104P02HintChunk56 : LaneHints := (.node 4405294907400 [27] (.node 4405294465059 [19] (.node 4403482796094 [29] (.node 4403482796067 [27] (.node 4403482796040 [19] .empty .empty) .empty) (.node 4405294465032 [29] .empty .empty)) (.node 4405294686243 [19] (.node 4405294686216 [53] (.node 4405294465086 [27] .empty .empty) .empty) (.node 4405294686270 [29] .empty .empty))) (.node 4407106232382 [19] (.node 4407106232328 [41] (.node 4405294907454 [41] (.node 4405294907427 [19] .empty .empty) .empty) (.node 4407106232355 [27] .empty .empty)) (.node 4407106453566 [19] (.node 4407106453539 [41] (.node 4407106453512 [29] .empty .empty) .empty) (.node 4407106674696 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk57 : LaneHints := (.node 4408918786110 [27] (.node 4408918564872 [19] (.node 4408918343715 [27] (.node 4408918343688 [19] (.node 4407106674750 [19] .empty .empty) .empty) (.node 4408918343742 [29] .empty .empty)) (.node 4408918786056 [19] (.node 4408918564926 [41] (.node 4408918564899 [29] .empty .empty) .empty) (.node 4408918786083 [53] .empty .empty))) (.node 4410730332195 [19] (.node 4410730111038 [41] (.node 4410730111011 [19] (.node 4410730110984 [27] .empty .empty) .empty) (.node 4410730332168 [53] .empty .empty)) (.node 4410730553379 [19] (.node 4410730553352 [29] (.node 4410730332222 [29] .empty .empty) .empty) (.node 4410730553406 [27] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P02HintChunk58 : LaneHints := .node 4407106674723 [29] residueSplitUniformBenchRoot07R104P02HintChunk56 residueSplitUniformBenchRoot07R104P02HintChunk57
private def residueSplitUniformBenchRoot07R104P02HintChunk59 : LaneHints := .node 4403482574910 [41] residueSplitUniformBenchRoot07R104P02HintChunk55 residueSplitUniformBenchRoot07R104P02HintChunk58
private def residueSplitUniformBenchRoot07R104P02HintChunk60 : LaneHints := .node 3303366770696 [24] residueSplitUniformBenchRoot07R104P02HintChunk52 residueSplitUniformBenchRoot07R104P02HintChunk59
private def residueSplitUniformBenchRoot07R104P02HintChunk61 : LaneHints := .node 3300548157445 [25] residueSplitUniformBenchRoot07R104P02HintChunk45 residueSplitUniformBenchRoot07R104P02HintChunk60
private def residueSplitUniformBenchRoot07R104P02HintChunk62 : LaneHints := .node 2201774743554 [6] residueSplitUniformBenchRoot07R104P02HintChunk30 residueSplitUniformBenchRoot07R104P02HintChunk61
def residueSplitUniformBenchRoot07R104P02Hints : LaneHints := residueSplitUniformBenchRoot07R104P02HintChunk62
theorem residueSplitUniformBenchRoot07R104P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P02Atoms residueSplitUniformBenchRoot07R104P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R104P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P02Atoms residueSplitUniformBenchRoot07R104P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R104P03Shot1,residueSplitUniformBenchRoot07R104P03Shot17,residueSplitUniformBenchRoot07R104P03Shot19,residueSplitUniformBenchRoot07R104P03Shot7,residueSplitUniformBenchRoot07R104P03Shot10,residueSplitUniformBenchRoot07R104P03Shot11,residueSplitUniformBenchRoot07R104P03Shot14,residueSplitUniformBenchRoot07R104P03Shot12,residueSplitUniformBenchRoot07R104P03Shot18,residueSplitUniformBenchRoot07R104P03Shot20,residueSplitUniformBenchRoot07R104P03Shot0,residueSplitUniformBenchRoot07R104P03Shot5,residueSplitUniformBenchRoot07R104P03Shot15,residueSplitUniformBenchRoot07R104P03Shot21,residueSplitUniformBenchRoot07R104P03Shot32,residueSplitUniformBenchRoot07R104P03Shot33,residueSplitUniformBenchRoot07R104P03Shot13,residueSplitUniformBenchRoot07R104P03Shot16,residueSplitUniformBenchRoot07R104P03Shot25,residueSplitUniformBenchRoot07R104P03Shot28,residueSplitUniformBenchRoot07R104P03Shot30,residueSplitUniformBenchRoot07R104P03Shot23,residueSplitUniformBenchRoot07R104P03Shot24,residueSplitUniformBenchRoot07R104P03Shot22,residueSplitUniformBenchRoot07R104P03Shot26,residueSplitUniformBenchRoot07R104P03Shot35,residueSplitUniformBenchRoot07R104P03Shot36,residueSplitUniformBenchRoot07R104P03Shot48,residueSplitUniformBenchRoot07R104P03Shot55,residueSplitUniformBenchRoot07R104P03Shot27,residueSplitUniformBenchRoot07R104P03Shot29,residueSplitUniformBenchRoot07R104P03Shot34,residueSplitUniformBenchRoot07R104P03Shot37,residueSplitUniformBenchRoot07R104P03Shot42,residueSplitUniformBenchRoot07R104P03Shot46,residueSplitUniformBenchRoot07R104P03Shot49,residueSplitUniformBenchRoot07R104P03Shot52,residueSplitUniformBenchRoot07R104P03Shot56,residueSplitUniformBenchRoot07R104P03Shot58,residueSplitUniformBenchRoot07R104P03Shot61,residueSplitUniformBenchRoot07R104P03Shot2,residueSplitUniformBenchRoot07R104P03Shot3,residueSplitUniformBenchRoot07R104P03Shot4,residueSplitUniformBenchRoot07R104P03Shot6,residueSplitUniformBenchRoot07R104P03Shot8,residueSplitUniformBenchRoot07R104P03Shot9,residueSplitUniformBenchRoot07R104P03Shot31,residueSplitUniformBenchRoot07R104P03Shot39,residueSplitUniformBenchRoot07R104P03Shot40,residueSplitUniformBenchRoot07R104P03Shot41,residueSplitUniformBenchRoot07R104P03Shot43,residueSplitUniformBenchRoot07R104P03Shot44,residueSplitUniformBenchRoot07R104P03Shot45,residueSplitUniformBenchRoot07R104P03Shot47,residueSplitUniformBenchRoot07R104P03Shot50,residueSplitUniformBenchRoot07R104P03Shot51,residueSplitUniformBenchRoot07R104P03Shot57,residueSplitUniformBenchRoot07R104P03Shot59,residueSplitUniformBenchRoot07R104P03Shot62]
def residueSplitUniformBenchRoot07R104P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot07R104P03Same : residueSplitUniformBenchRoot07R104P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R104P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R104P03HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12] (.node 1101524893697 [10,17] (.node 2080374784 [40,41,42,43,44,45,47,49,50,51] (.node 2013265920 [40,41,42,43,44,45,47,49,50,51] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901889 [10,11,17] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [24] .empty .empty))) (.node 1101592002562 [10,11,12] (.node 1101592002560 [29,38] (.node 1101524910081 [24,30] .empty .empty) (.node 1101592002561 [17] .empty .empty)) (.node 1101592010753 [10,23,24] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P03HintChunk1 : LaneHints := (.node 1101659119618 [11,24,46] (.node 1101659111425 [11,12] (.node 1101592018946 [10,12] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [10,29,30] .empty .empty)) (.node 1101659119616 [10,23,32] (.node 1101659111426 [23,37] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [11,12] (.node 1101659127809 [11,12] (.node 1101659127808 [17] .empty .empty) (.node 1101659127810 [10,23,32] .empty .empty)) (.node 1101726228480 [10,11,12] (.node 1101726220289 [10,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk2 : LaneHints := .node 1101592018944 [11,37,38] residueSplitUniformBenchRoot07R104P03HintChunk0 residueSplitUniformBenchRoot07R104P03HintChunk1
private def residueSplitUniformBenchRoot07R104P03HintChunk3 : LaneHints := (.node 1101793337345 [17] (.node 1101793329152 [29,38] (.node 1101726236673 [10,11,17] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [24] .empty .empty)) (.node 1101793329154 [10,11,12] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [11,37,38] .empty .empty))) (.node 1101793345538 [11,12] (.node 1101793345536 [17] (.node 1101793337346 [10,12] .empty .empty) (.node 1101793345537 [10,23,24] .empty .empty)) (.node 1101860438017 [11,12] (.node 1101860438016 [10,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [10,23,32] (.node 1101860446209 [11,12] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [10,23,32] .empty .empty)) (.node 1101860454402 [11,24,46] (.node 1101860454401 [12] .empty .empty) (.node 2201036521474 [6,56] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [8] (.node 2201036521480 [7] .empty .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537861 [34,27] (.node 2201036537858 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk5 : LaneHints := .node 1101860438018 [23,37] residueSplitUniformBenchRoot07R104P03HintChunk3 residueSplitUniformBenchRoot07R104P03HintChunk4
private def residueSplitUniformBenchRoot07R104P03HintChunk6 : LaneHints := .node 1101726228481 [24,30] residueSplitUniformBenchRoot07R104P03HintChunk2 residueSplitUniformBenchRoot07R104P03HintChunk5
private def residueSplitUniformBenchRoot07R104P03HintChunk7 : LaneHints := (.node 2201036562437 [7] (.node 2201036554242 [9] (.node 2201036546053 [0] (.node 2201036546050 [6,9] .empty .empty) (.node 2201036546056 [16,15] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [3,8] .empty .empty) (.node 2201036562434 [6,33,28] .empty .empty))) (.node 2201036570632 [16,9] (.node 2201036570626 [7] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [3,9] (.node 2201036578818 [21] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P03HintChunk8 : LaneHints := (.node 2201103646726 [22] (.node 2201103630339 [1] (.node 2201036587016 [0] (.node 2201036587013 [19,28] .empty .empty) (.node 2201103630336 [3,2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103630342 [20] .empty .empty) (.node 2201103646723 [1] .empty .empty))) (.node 2201103671296 [2] (.node 2201103654915 [3,1] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103671302 [22] (.node 2201103671299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk9 : LaneHints := .node 2201036587010 [6,33,27] residueSplitUniformBenchRoot07R104P03HintChunk7 residueSplitUniformBenchRoot07R104P03HintChunk8
private def residueSplitUniformBenchRoot07R104P03HintChunk10 : LaneHints := (.node 2201170747398 [5] (.node 2201103695875 [1] (.node 2201103679494 [3,15] (.node 2201103679491 [1] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170747392 [19] (.node 2201103695878 [22] .empty .empty) (.node 2201170747395 [4] .empty .empty))) (.node 2201170771968 [5] (.node 2201170755589 [5] (.node 2201170755586 [4] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771974 [4] (.node 2201170771971 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170796547 [5] (.node 2201170780168 [0] (.node 2201170780165 [5] .empty .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201170804738 [4] (.node 2201170796550 [20] .empty .empty) (.node 2201170804741 [5] .empty .empty))) (.node 2201237856258 [6,15] (.node 2201237848069 [0] (.node 2201237848066 [6,15] .empty .empty) (.node 2201237848072 [16,8] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk12 : LaneHints := .node 2201170780162 [4] residueSplitUniformBenchRoot07R104P03HintChunk10 residueSplitUniformBenchRoot07R104P03HintChunk11
private def residueSplitUniformBenchRoot07R104P03HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot07R104P03HintChunk9 residueSplitUniformBenchRoot07R104P03HintChunk12
private def residueSplitUniformBenchRoot07R104P03HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot07R104P03HintChunk6 residueSplitUniformBenchRoot07R104P03HintChunk13
private def residueSplitUniformBenchRoot07R104P03HintChunk15 : LaneHints := (.node 2201237880840 [0] (.node 2201237872645 [0] (.node 2201237864456 [0] (.node 2201237864453 [9] .empty .empty) (.node 2201237872642 [6,8] .empty .empty)) (.node 2201237880834 [7] (.node 2201237872648 [7] .empty .empty) (.node 2201237880837 [34,27] .empty .empty))) (.node 2201237897218 [7] (.node 2201237889029 [8] (.node 2201237889026 [3,9] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [16,28] (.node 2201237897221 [0] .empty .empty) (.node 2201237905410 [6,15] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P03HintChunk16 : LaneHints := (.node 2201304965120 [1] (.node 2201237913608 [0] (.node 2201237913602 [3,8] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [21] .empty .empty)) (.node 2201304956931 [20] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [3,2] .empty .empty))) (.node 2201304981507 [3,31] (.node 2201304965126 [2] (.node 2201304965123 [21] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk17 : LaneHints := .node 2201237905413 [35] residueSplitUniformBenchRoot07R104P03HintChunk15 residueSplitUniformBenchRoot07R104P03HintChunk16
private def residueSplitUniformBenchRoot07R104P03HintChunk18 : LaneHints := (.node 2201372073986 [6] (.node 2201305006086 [2] (.node 2201305006080 [3,1] (.node 2201304989702 [2] .empty .empty) (.node 2201305006083 [14] .empty .empty)) (.node 2201305014275 [21] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372082179 [4] (.node 2201372073992 [0] (.node 2201372073989 [4] .empty .empty) (.node 2201372082176 [19] .empty .empty)) (.node 2201372098562 [6] (.node 2201372082182 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk19 : LaneHints := (.node 2201372131328 [5] (.node 2201372106758 [31] (.node 2201372106752 [4] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [5] .empty .empty)) (.node 2201372123141 [4] (.node 2201372123138 [6] .empty .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131334 [4] (.node 2201372131331 [20] .empty .empty) (.node 2201439174658 [7] .empty .empty)) (.node 2201439182850 [8] (.node 2201439174664 [16,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk20 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot07R104P03HintChunk18 residueSplitUniformBenchRoot07R104P03HintChunk19
private def residueSplitUniformBenchRoot07R104P03HintChunk21 : LaneHints := .node 2201304989699 [21] residueSplitUniformBenchRoot07R104P03HintChunk17 residueSplitUniformBenchRoot07R104P03HintChunk20
private def residueSplitUniformBenchRoot07R104P03HintChunk22 : LaneHints := (.node 2201439207426 [9] (.node 2201439191048 [0] (.node 2201439191042 [6,35] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [7] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [6,9] .empty .empty) (.node 2201439199240 [7] .empty .empty))) (.node 2201439215621 [15,48] (.node 2201439207432 [0] (.node 2201439207429 [8] .empty .empty) (.node 2201439215618 [6,27] .empty .empty)) (.node 2201439223810 [6,8] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk23 : LaneHints := (.node 2201506283520 [20] (.node 2201439232008 [0] (.node 2201439232002 [14] (.node 2201439223816 [16,9] .empty .empty) (.node 2201439232005 [9] .empty .empty)) (.node 2201439240197 [19,15] (.node 2201439240194 [7] .empty .empty) (.node 2201439240200 [0] .empty .empty))) (.node 2201506299907 [2] (.node 2201506283526 [1] (.node 2201506283523 [3,2] .empty .empty) (.node 2201506299904 [54] .empty .empty)) (.node 2201506308096 [14] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk24 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot07R104P03HintChunk22 residueSplitUniformBenchRoot07R104P03HintChunk23
private def residueSplitUniformBenchRoot07R104P03HintChunk25 : LaneHints := (.node 2201506349056 [36] (.node 2201506324486 [1] (.node 2201506324480 [58] (.node 2201506308102 [3,1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [3,36] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573400579 [5] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573400576 [4] .empty .empty)) (.node 2201573408770 [5] (.node 2201573400582 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk26 : LaneHints := (.node 2201573449728 [5] (.node 2201573425158 [5] (.node 2201573425152 [19] (.node 2201573408776 [0] .empty .empty) (.node 2201573425155 [4] .empty .empty)) (.node 2201573433349 [14] (.node 2201573433346 [5] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457925 [19] (.node 2201573449734 [4] (.node 2201573449731 [55] .empty .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201640501250 [6,56] (.node 2201573457928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk27 : LaneHints := .node 2201573408773 [20] residueSplitUniformBenchRoot07R104P03HintChunk25 residueSplitUniformBenchRoot07R104P03HintChunk26
private def residueSplitUniformBenchRoot07R104P03HintChunk28 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot07R104P03HintChunk24 residueSplitUniformBenchRoot07R104P03HintChunk27
private def residueSplitUniformBenchRoot07R104P03HintChunk29 : LaneHints := .node 2201439182853 [22] residueSplitUniformBenchRoot07R104P03HintChunk21 residueSplitUniformBenchRoot07R104P03HintChunk28
private def residueSplitUniformBenchRoot07R104P03HintChunk30 : LaneHints := .node 2201237864450 [3,22] residueSplitUniformBenchRoot07R104P03HintChunk14 residueSplitUniformBenchRoot07R104P03HintChunk29
private def residueSplitUniformBenchRoot07R104P03HintChunk31 : LaneHints := (.node 2201640525826 [7] (.node 2201640509448 [0] (.node 2201640509442 [6,33,27] (.node 2201640501256 [7] .empty .empty) (.node 2201640509445 [19,28] .empty .empty)) (.node 2201640517637 [3,9] (.node 2201640517634 [21] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534021 [7] (.node 2201640525832 [16,9] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [6,33,28] .empty .empty)) (.node 2201640542210 [9] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P03HintChunk32 : LaneHints := (.node 2201640566789 [3] (.node 2201640558594 [7] (.node 2201640550405 [0] (.node 2201640550402 [6,9] .empty .empty) (.node 2201640550408 [16,15] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [34,27] .empty .empty) (.node 2201640566786 [8] .empty .empty))) (.node 2201707610118 [20] (.node 2201707610112 [3,2] (.node 2201640566792 [0] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618307 [1] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot07R104P03HintChunk31 residueSplitUniformBenchRoot07R104P03HintChunk32
private def residueSplitUniformBenchRoot07R104P03HintChunk34 : LaneHints := (.node 2201707659267 [3,1] (.node 2201707642880 [2] (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [3,15] .empty .empty)) (.node 2201707642886 [22] (.node 2201707642883 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty))) (.node 2201707667462 [22] (.node 2201707667456 [2] (.node 2201707659270 [14] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk35 : LaneHints := (.node 2201774759939 [14] (.node 2201774751746 [4] (.node 2201774735363 [5] (.node 2201774735360 [4] .empty .empty) (.node 2201774735366 [20] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [5] .empty .empty) (.node 2201774759936 [5] .empty .empty))) (.node 2201774776328 [0] (.node 2201774776322 [4] (.node 2201774759942 [4] .empty .empty) (.node 2201774776325 [5] .empty .empty)) (.node 2201774784515 [4] (.node 2201774784512 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk36 : LaneHints := .node 2201774727176 [0] residueSplitUniformBenchRoot07R104P03HintChunk34 residueSplitUniformBenchRoot07R104P03HintChunk35
private def residueSplitUniformBenchRoot07R104P03HintChunk37 : LaneHints := .node 2201707618310 [22] residueSplitUniformBenchRoot07R104P03HintChunk33 residueSplitUniformBenchRoot07R104P03HintChunk36
private def residueSplitUniformBenchRoot07R104P03HintChunk38 : LaneHints := (.node 2201841844229 [35] (.node 2201841836034 [3,8] (.node 2201841827845 [0] (.node 2201841827842 [6,15] .empty .empty) (.node 2201841827848 [16,8] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [21] .empty .empty) (.node 2201841844226 [6,15] .empty .empty))) (.node 2201841852424 [16,28] (.node 2201841852418 [7] (.node 2201841844232 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [8] (.node 2201841860610 [3,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk39 : LaneHints := (.node 2201841885189 [9] (.node 2201841876994 [6,8] (.node 2201841868805 [34,27] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841877000 [7] (.node 2201841876997 [0] .empty .empty) (.node 2201841885186 [3,22] .empty .empty))) (.node 2201841893384 [0] (.node 2201841893378 [6,15] (.node 2201841885192 [0] .empty .empty) (.node 2201841893381 [7] .empty .empty)) (.node 2201908936707 [20] (.node 2201908936704 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk40 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot07R104P03HintChunk38 residueSplitUniformBenchRoot07R104P03HintChunk39
private def residueSplitUniformBenchRoot07R104P03HintChunk41 : LaneHints := (.node 2201908977667 [21] (.node 2201908961280 [3,1] (.node 2201908953091 [21] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [2] .empty .empty)) (.node 2201908961286 [2] (.node 2201908961283 [14] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985862 [2] (.node 2201908985856 [1] (.node 2201908977670 [2] .empty .empty) (.node 2201908985859 [3,31] .empty .empty)) (.node 2201909002243 [21] (.node 2201909002240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk42 : LaneHints := (.node 2201976078339 [5] (.node 2201976061954 [6] (.node 2201976053763 [20] (.node 2201976053760 [5] .empty .empty) (.node 2201976053766 [4] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [4] .empty .empty) (.node 2201976078336 [4] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [6] (.node 2201976078342 [31] .empty .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976102915 [4] (.node 2201976102912 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk43 : LaneHints := .node 2201909002246 [2] residueSplitUniformBenchRoot07R104P03HintChunk41 residueSplitUniformBenchRoot07R104P03HintChunk42
private def residueSplitUniformBenchRoot07R104P03HintChunk44 : LaneHints := .node 2201908936710 [3,2] residueSplitUniformBenchRoot07R104P03HintChunk40 residueSplitUniformBenchRoot07R104P03HintChunk43
private def residueSplitUniformBenchRoot07R104P03HintChunk45 : LaneHints := .node 2201774784518 [5] residueSplitUniformBenchRoot07R104P03HintChunk37 residueSplitUniformBenchRoot07R104P03HintChunk44
private def residueSplitUniformBenchRoot07R104P03HintChunk46 : LaneHints := (.node 2202043162629 [19,15] (.node 2202043154434 [7] (.node 2201976111109 [4] (.node 2201976111106 [6] .empty .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [16,8] (.node 2202043154437 [0] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [14] (.node 2202043162632 [0] .empty .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179013 [0] (.node 2202043179010 [6,8] .empty .empty) (.node 2202043179016 [16,9] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P03HintChunk47 : LaneHints := (.node 2202043203592 [7] (.node 2202043195397 [8] (.node 2202043187208 [0] (.node 2202043187205 [15,48] .empty .empty) (.node 2202043195394 [9] .empty .empty)) (.node 2202043203586 [6,9] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [8] (.node 2202043211781 [7] (.node 2202043211778 [6,35] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk48 : LaneHints := .node 2202043187202 [6,27] residueSplitUniformBenchRoot07R104P03HintChunk46 residueSplitUniformBenchRoot07R104P03HintChunk47
private def residueSplitUniformBenchRoot07R104P03HintChunk49 : LaneHints := (.node 2202110287878 [1] (.node 2202110271491 [2] (.node 2202110263302 [1] (.node 2202110263299 [3,2] .empty .empty) (.node 2202110271488 [36] .empty .empty)) (.node 2202110287872 [3,36] (.node 2202110271494 [1] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110312448 [14] (.node 2202110296067 [2] (.node 2202110296064 [58] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110312454 [3,1] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk50 : LaneHints := (.node 2202177388550 [4] (.node 2202177380357 [19] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202177380354 [5] .empty .empty)) (.node 2202177388544 [5] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [55] .empty .empty))) (.node 2202177413120 [19] (.node 2202177404933 [14] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177413126 [5] (.node 2202177413123 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk51 : LaneHints := .node 2202110320640 [54] residueSplitUniformBenchRoot07R104P03HintChunk49 residueSplitUniformBenchRoot07R104P03HintChunk50
private def residueSplitUniformBenchRoot07R104P03HintChunk52 : LaneHints := .node 2202110263296 [20] residueSplitUniformBenchRoot07R104P03HintChunk48 residueSplitUniformBenchRoot07R104P03HintChunk51
private def residueSplitUniformBenchRoot07R104P03HintChunk53 : LaneHints := (.node 3300548157463 [13] (.node 2202177437699 [5] (.node 2202177429512 [0] (.node 2202177429509 [20] .empty .empty) (.node 2202177437696 [4] .empty .empty)) (.node 3300548157445 [25] (.node 2202177437702 [14] .empty .empty) (.node 3300548157454 [18] .empty .empty))) (.node 3300548304901 [25] (.node 3300548231182 [18] (.node 3300548231173 [13] .empty .empty) (.node 3300548231191 [26] .empty .empty)) (.node 3300548304919 [26] (.node 3300548304910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk54 : LaneHints := (.node 3301152342039 [13] (.node 3301152268302 [53,39] (.node 3301152194583 [18] (.node 3301152194574 [13] .empty .empty) (.node 3301152268293 [13] .empty .empty)) (.node 3301152342021 [25] (.node 3301152268311 [18] .empty .empty) (.node 3301152342030 [39] .empty .empty))) (.node 3301756190725 [13] (.node 3301756117006 [57] (.node 3301756116997 [18] .empty .empty) (.node 3301756117015 [13] .empty .empty)) (.node 3301756190743 [26] (.node 3301756190734 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk55 : LaneHints := .node 3301152194565 [25] residueSplitUniformBenchRoot07R104P03HintChunk53 residueSplitUniformBenchRoot07R104P03HintChunk54
private def residueSplitUniformBenchRoot07R104P03HintChunk56 : LaneHints := (.node 3302360227863 [26] (.node 3302360154126 [13] (.node 3301756264471 [26] (.node 3301756264462 [13] .empty .empty) (.node 3302360154117 [25] .empty .empty)) (.node 3302360227845 [13] (.node 3302360154135 [26] .empty .empty) (.node 3302360227854 [18] .empty .empty))) (.node 3302964076549 [25] (.node 3302360301582 [18] (.node 3302360301573 [25] .empty .empty) (.node 3302360301591 [13] .empty .empty)) (.node 3302964076567 [13] (.node 3302964076558 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk57 : LaneHints := (.node 3303568113687 [26] (.node 3302964224014 [13] (.node 3302964150295 [18] (.node 3302964150286 [53,39] .empty .empty) (.node 3302964224005 [25] .empty .empty)) (.node 3303568113669 [18] (.node 3302964224023 [18] .empty .empty) (.node 3303568113678 [13] .empty .empty))) (.node 3303568261125 [18] (.node 3303568187406 [52] (.node 3303568187397 [13] .empty .empty) (.node 3303568187415 [26] .empty .empty)) (.node 3303568261143 [13] (.node 3303568261134 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P03HintChunk58 : LaneHints := .node 3302964150277 [13] residueSplitUniformBenchRoot07R104P03HintChunk56 residueSplitUniformBenchRoot07R104P03HintChunk57
private def residueSplitUniformBenchRoot07R104P03HintChunk59 : LaneHints := .node 3301756264453 [18] residueSplitUniformBenchRoot07R104P03HintChunk55 residueSplitUniformBenchRoot07R104P03HintChunk58
private def residueSplitUniformBenchRoot07R104P03HintChunk60 : LaneHints := .node 2202177429506 [5] residueSplitUniformBenchRoot07R104P03HintChunk52 residueSplitUniformBenchRoot07R104P03HintChunk59
private def residueSplitUniformBenchRoot07R104P03HintChunk61 : LaneHints := .node 2201976102918 [5] residueSplitUniformBenchRoot07R104P03HintChunk45 residueSplitUniformBenchRoot07R104P03HintChunk60
private def residueSplitUniformBenchRoot07R104P03HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot07R104P03HintChunk30 residueSplitUniformBenchRoot07R104P03HintChunk61
def residueSplitUniformBenchRoot07R104P03Hints : LaneHints := residueSplitUniformBenchRoot07R104P03HintChunk62
theorem residueSplitUniformBenchRoot07R104P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P03Atoms residueSplitUniformBenchRoot07R104P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R104P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P03Atoms residueSplitUniformBenchRoot07R104P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R104P04Shot0,residueSplitUniformBenchRoot07R104P04Shot11,residueSplitUniformBenchRoot07R104P04Shot12,residueSplitUniformBenchRoot07R104P04Shot14,residueSplitUniformBenchRoot07R104P04Shot15,residueSplitUniformBenchRoot07R104P04Shot13,residueSplitUniformBenchRoot07R104P04Shot21,residueSplitUniformBenchRoot07R104P04Shot10,residueSplitUniformBenchRoot07R104P04Shot19,residueSplitUniformBenchRoot07R104P04Shot1,residueSplitUniformBenchRoot07R104P04Shot4,residueSplitUniformBenchRoot07R104P04Shot7,residueSplitUniformBenchRoot07R104P04Shot16,residueSplitUniformBenchRoot07R104P04Shot18,residueSplitUniformBenchRoot07R104P04Shot22,residueSplitUniformBenchRoot07R104P04Shot20,residueSplitUniformBenchRoot07R104P04Shot34,residueSplitUniformBenchRoot07R104P04Shot17,residueSplitUniformBenchRoot07R104P04Shot26,residueSplitUniformBenchRoot07R104P04Shot29,residueSplitUniformBenchRoot07R104P04Shot31,residueSplitUniformBenchRoot07R104P04Shot33,residueSplitUniformBenchRoot07R104P04Shot46,residueSplitUniformBenchRoot07R104P04Shot49,residueSplitUniformBenchRoot07R104P04Shot23,residueSplitUniformBenchRoot07R104P04Shot27,residueSplitUniformBenchRoot07R104P04Shot37,residueSplitUniformBenchRoot07R104P04Shot39,residueSplitUniformBenchRoot07R104P04Shot48,residueSplitUniformBenchRoot07R104P04Shot57,residueSplitUniformBenchRoot07R104P04Shot24,residueSplitUniformBenchRoot07R104P04Shot25,residueSplitUniformBenchRoot07R104P04Shot28,residueSplitUniformBenchRoot07R104P04Shot30,residueSplitUniformBenchRoot07R104P04Shot36,residueSplitUniformBenchRoot07R104P04Shot38,residueSplitUniformBenchRoot07R104P04Shot43,residueSplitUniformBenchRoot07R104P04Shot44,residueSplitUniformBenchRoot07R104P04Shot50,residueSplitUniformBenchRoot07R104P04Shot52,residueSplitUniformBenchRoot07R104P04Shot55,residueSplitUniformBenchRoot07R104P04Shot56,residueSplitUniformBenchRoot07R104P04Shot2,residueSplitUniformBenchRoot07R104P04Shot3,residueSplitUniformBenchRoot07R104P04Shot5,residueSplitUniformBenchRoot07R104P04Shot6,residueSplitUniformBenchRoot07R104P04Shot8,residueSplitUniformBenchRoot07R104P04Shot9,residueSplitUniformBenchRoot07R104P04Shot32,residueSplitUniformBenchRoot07R104P04Shot35,residueSplitUniformBenchRoot07R104P04Shot40,residueSplitUniformBenchRoot07R104P04Shot41,residueSplitUniformBenchRoot07R104P04Shot47,residueSplitUniformBenchRoot07R104P04Shot54,residueSplitUniformBenchRoot07R104P04Shot60]
def residueSplitUniformBenchRoot07R104P04Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(19),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot07R104P04Same : residueSplitUniformBenchRoot07R104P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R104P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R104P04HintChunk0 : LaneHints := (.node 1101524901890 [25,28] (.node 1101524893697 [9,17] (.node 2080374784 [42,43,44,45,46,47] (.node 2013265920 [42,43,44,45,46,47] .empty .empty) (.node 1101524893696 [10,11,12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [28,38] .empty .empty) (.node 1101524901889 [9,10,11,17] .empty .empty))) (.node 1101592002561 [17] (.node 1101524910081 [25,33] (.node 1101524910080 [9,10,11,12] .empty .empty) (.node 1101592002560 [32,28] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [9,10,11,12] .empty .empty) (.node 1101592010753 [9,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [9,32,33] (.node 1101592018945 [17] (.node 1101592018944 [10,11,51,28,38] .empty .empty) (.node 1101592018946 [9,12] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [10,11,12] .empty .empty) (.node 1101659119616 [9,24,36,37] .empty .empty))) (.node 1101659127810 [9,24,36,37] (.node 1101659127808 [17] (.node 1101659119618 [10,11,25,48] .empty .empty) (.node 1101659127809 [10,11,12] .empty .empty)) (.node 1101726220289 [9,17] (.node 1101726220288 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk2 : LaneHints := .node 1101592010754 [10,11,12] residueSplitUniformBenchRoot07R104P04HintChunk0 residueSplitUniformBenchRoot07R104P04HintChunk1
private def residueSplitUniformBenchRoot07R104P04HintChunk3 : LaneHints := (.node 1101793329154 [9,10,11,12] (.node 1101726236673 [9,10,11,17] (.node 1101726228481 [25,33] (.node 1101726228480 [9,10,11,12] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [32,28] (.node 1101726236674 [25,28] .empty .empty) (.node 1101793329153 [17] .empty .empty))) (.node 1101793345536 [17] (.node 1101793337345 [17] (.node 1101793337344 [10,11,51,28,38] .empty .empty) (.node 1101793337346 [9,12] .empty .empty)) (.node 1101793345538 [10,11,12] (.node 1101793345537 [9,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk4 : LaneHints := (.node 1101860454402 [10,11,25,48] (.node 1101860446209 [10,11,12] (.node 1101860438018 [24] (.node 1101860438017 [10,11,12] .empty .empty) (.node 1101860446208 [17] .empty .empty)) (.node 1101860454400 [9,24,36,37] (.node 1101860446210 [9,24,36,37] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036529666 [8] (.node 2201036521477 [6] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [5] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk5 : LaneHints := .node 1101860438016 [9,32,33] residueSplitUniformBenchRoot07R104P04HintChunk3 residueSplitUniformBenchRoot07R104P04HintChunk4
private def residueSplitUniformBenchRoot07R104P04HintChunk6 : LaneHints := .node 1101726220290 [28,38] residueSplitUniformBenchRoot07R104P04HintChunk2 residueSplitUniformBenchRoot07R104P04HintChunk5
private def residueSplitUniformBenchRoot07R104P04HintChunk7 : LaneHints := (.node 2201036554248 [31] (.node 2201036546053 [5] (.node 2201036537864 [3,16] (.node 2201036537861 [22,23] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [7,8] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562437 [5] (.node 2201036562434 [4,29] .empty .empty) (.node 2201036562440 [3,16] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [30] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk8 : LaneHints := (.node 2201103654912 [0] (.node 2201036587016 [5] (.node 2201036587010 [4,22,23] (.node 2201036578824 [8] .empty .empty) (.node 2201036587013 [19,29] .empty .empty)) (.node 2201103630339 [13] (.node 2201103630336 [7,15] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103679491 [0] (.node 2201103654918 [21] (.node 2201103654915 [7,13] .empty .empty) (.node 2201103679488 [15] .empty .empty)) (.node 2201170739202 [4] (.node 2201103679494 [7,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot07R104P04HintChunk7 residueSplitUniformBenchRoot07R104P04HintChunk8
private def residueSplitUniformBenchRoot07R104P04HintChunk10 : LaneHints := (.node 2201170763778 [4] (.node 2201170747398 [2] (.node 2201170747392 [19] (.node 2201170739208 [3] .empty .empty) (.node 2201170747395 [1] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [1] .empty .empty) (.node 2201170755592 [3] .empty .empty))) (.node 2201170771971 [21] (.node 2201170763784 [3] (.node 2201170763781 [15] .empty .empty) (.node 2201170771968 [2] .empty .empty)) (.node 2201170780162 [1] (.node 2201170771974 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk11 : LaneHints := (.node 2201170804738 [1] (.node 2201170788360 [3] (.node 2201170788354 [4] (.node 2201170780168 [3] .empty .empty) (.node 2201170788357 [15] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [1] .empty .empty) (.node 2201170796550 [20] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [3] (.node 2201170804741 [2] .empty .empty) (.node 2201237848066 [16] .empty .empty)) (.node 2201237856258 [4,16] (.node 2201237848072 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk12 : LaneHints := .node 2201170780165 [2] residueSplitUniformBenchRoot07R104P04HintChunk10 residueSplitUniformBenchRoot07R104P04HintChunk11
private def residueSplitUniformBenchRoot07R104P04HintChunk13 : LaneHints := .node 2201170739205 [8] residueSplitUniformBenchRoot07R104P04HintChunk9 residueSplitUniformBenchRoot07R104P04HintChunk12
private def residueSplitUniformBenchRoot07R104P04HintChunk14 : LaneHints := .node 2201036537858 [5] residueSplitUniformBenchRoot07R104P04HintChunk6 residueSplitUniformBenchRoot07R104P04HintChunk13
private def residueSplitUniformBenchRoot07R104P04HintChunk15 : LaneHints := (.node 2201237880834 [5] (.node 2201237864456 [0] (.node 2201237864450 [7,31] (.node 2201237856264 [3,22,23] .empty .empty) (.node 2201237864453 [6] .empty .empty)) (.node 2201237872645 [35] (.node 2201237872642 [8] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [3,40,29] (.node 2201237880837 [22,23] .empty .empty) (.node 2201237889026 [7,6] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [20] .empty .empty) (.node 2201237897221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk16 : LaneHints := (.node 2201304956931 [20] (.node 2201237913602 [0] (.node 2201237905413 [39] (.node 2201237905410 [4,16] .empty .empty) (.node 2201237905416 [5] .empty .empty)) (.node 2201237913608 [6] (.node 2201237913605 [30] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304981510 [0] (.node 2201304981504 [13] (.node 2201304956934 [7,15] .empty .empty) (.node 2201304981507 [7,34] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk17 : LaneHints := .node 2201237897224 [35] residueSplitUniformBenchRoot07R104P04HintChunk15 residueSplitUniformBenchRoot07R104P04HintChunk16
private def residueSplitUniformBenchRoot07R104P04HintChunk18 : LaneHints := (.node 2201372082179 [1] (.node 2201372073986 [4] (.node 2201372065797 [13] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [3] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [1] .empty .empty) (.node 2201372082176 [19] .empty .empty))) (.node 2201372090376 [3] (.node 2201372090370 [4] (.node 2201372082182 [2] .empty .empty) (.node 2201372090373 [13] .empty .empty)) (.node 2201372098565 [1] (.node 2201372098562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk19 : LaneHints := (.node 2201372123141 [1] (.node 2201372114946 [4] (.node 2201372106755 [2] (.node 2201372106752 [1] .empty .empty) (.node 2201372106758 [34] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [13] .empty .empty) (.node 2201372123138 [4] .empty .empty))) (.node 2201372131334 [1] (.node 2201372131328 [2] (.node 2201372123144 [2] .empty .empty) (.node 2201372131331 [20] .empty .empty)) (.node 2201439174661 [6] (.node 2201439174658 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk20 : LaneHints := .node 2201372098568 [2] residueSplitUniformBenchRoot07R104P04HintChunk18 residueSplitUniformBenchRoot07R104P04HintChunk19
private def residueSplitUniformBenchRoot07R104P04HintChunk21 : LaneHints := .node 2201305006086 [15] residueSplitUniformBenchRoot07R104P04HintChunk17 residueSplitUniformBenchRoot07R104P04HintChunk20
private def residueSplitUniformBenchRoot07R104P04HintChunk22 : LaneHints := (.node 2201439199237 [0] (.node 2201439191042 [4,39] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [7,6] .empty .empty)) (.node 2201439191048 [3,22,23] (.node 2201439191045 [5] .empty .empty) (.node 2201439199234 [6] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [6] (.node 2201439199240 [5] .empty .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215621 [16,49] (.node 2201439215618 [4,22,23] .empty .empty) (.node 2201439215624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk23 : LaneHints := (.node 2201439240200 [3,40,29] (.node 2201439232005 [6] (.node 2201439223816 [6] (.node 2201439223813 [5] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [5] (.node 2201439232008 [7,8] .empty .empty) (.node 2201439240197 [19,16] .empty .empty))) (.node 2201506308096 [21] (.node 2201506283523 [0] (.node 2201506283520 [20] .empty .empty) (.node 2201506283526 [13] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk24 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot07R104P04HintChunk22 residueSplitUniformBenchRoot07R104P04HintChunk23
private def residueSplitUniformBenchRoot07R104P04HintChunk25 : LaneHints := (.node 2201573400582 [21] (.node 2201573392389 [8] (.node 2201506332678 [13] (.node 2201506332675 [15] .empty .empty) (.node 2201573392386 [4] .empty .empty)) (.node 2201573400576 [1] (.node 2201573392392 [3] .empty .empty) (.node 2201573400579 [2] .empty .empty))) (.node 2201573416962 [4] (.node 2201573408773 [20] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573416968 [3] (.node 2201573416965 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk26 : LaneHints := (.node 2201573441544 [3] (.node 2201573433349 [21] (.node 2201573425158 [2] (.node 2201573425155 [1] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573441538 [4] (.node 2201573433352 [1] .empty .empty) (.node 2201573441541 [6] .empty .empty))) (.node 2201573457922 [2] (.node 2201573449731 [52,53] (.node 2201573449728 [2] .empty .empty) (.node 2201573449734 [1] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk27 : LaneHints := .node 2201573425152 [19] residueSplitUniformBenchRoot07R104P04HintChunk25 residueSplitUniformBenchRoot07R104P04HintChunk26
private def residueSplitUniformBenchRoot07R104P04HintChunk28 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot07R104P04HintChunk24 residueSplitUniformBenchRoot07R104P04HintChunk27
private def residueSplitUniformBenchRoot07R104P04HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot07R104P04HintChunk21 residueSplitUniformBenchRoot07R104P04HintChunk28
private def residueSplitUniformBenchRoot07R104P04HintChunk30 : LaneHints := .node 2201237856261 [5] residueSplitUniformBenchRoot07R104P04HintChunk14 residueSplitUniformBenchRoot07R104P04HintChunk29
private def residueSplitUniformBenchRoot07R104P04HintChunk31 : LaneHints := (.node 2201640517640 [8] (.node 2201640509445 [19,29] (.node 2201640501256 [5] (.node 2201640501253 [6] .empty .empty) (.node 2201640509442 [4,22,23] .empty .empty)) (.node 2201640517634 [30] (.node 2201640509448 [5] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534018 [4,29] (.node 2201640525829 [0] (.node 2201640525826 [5] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534024 [3,16] (.node 2201640534021 [5] .empty .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk32 : LaneHints := (.node 2201640566786 [8] (.node 2201640550408 [0] (.node 2201640550402 [6] (.node 2201640542216 [31] .empty .empty) (.node 2201640550405 [5] .empty .empty)) (.node 2201640558597 [22,23] (.node 2201640558594 [5] .empty .empty) (.node 2201640558600 [3,16] .empty .empty))) (.node 2201707610115 [13] (.node 2201640566792 [0] (.node 2201640566789 [7] .empty .empty) (.node 2201707610112 [7,15] .empty .empty)) (.node 2201707634688 [15] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk33 : LaneHints := .node 2201640542213 [7,8] residueSplitUniformBenchRoot07R104P04HintChunk31 residueSplitUniformBenchRoot07R104P04HintChunk32
private def residueSplitUniformBenchRoot07R104P04HintChunk34 : LaneHints := (.node 2201774727170 [1] (.node 2201707659270 [21] (.node 2201707659264 [0] (.node 2201707634694 [7,16] .empty .empty) (.node 2201707659267 [7,13] .empty .empty)) (.node 2201774718981 [8] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [3] .empty .empty))) (.node 2201774735363 [2] (.node 2201774727176 [3] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [1] .empty .empty)) (.node 2201774743554 [4] (.node 2201774735366 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk35 : LaneHints := (.node 2201774768130 [4] (.node 2201774751752 [3] (.node 2201774751746 [1] (.node 2201774743560 [3] .empty .empty) (.node 2201774751749 [2] .empty .empty)) (.node 2201774759939 [21] (.node 2201774759936 [2] .empty .empty) (.node 2201774759942 [1] .empty .empty))) (.node 2201774776325 [2] (.node 2201774768136 [3] (.node 2201774768133 [15] .empty .empty) (.node 2201774776322 [1] .empty .empty)) (.node 2201774784512 [19] (.node 2201774776328 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk36 : LaneHints := .node 2201774743557 [15] residueSplitUniformBenchRoot07R104P04HintChunk34 residueSplitUniformBenchRoot07R104P04HintChunk35
private def residueSplitUniformBenchRoot07R104P04HintChunk37 : LaneHints := .node 2201707634691 [0] residueSplitUniformBenchRoot07R104P04HintChunk33 residueSplitUniformBenchRoot07R104P04HintChunk36
private def residueSplitUniformBenchRoot07R104P04HintChunk38 : LaneHints := (.node 2201841844226 [4,16] (.node 2201841827848 [8] (.node 2201841827842 [16] (.node 2201774784518 [2] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [30] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [6] .empty .empty))) (.node 2201841852421 [8] (.node 2201841844232 [5] (.node 2201841844229 [39] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [7,6] (.node 2201841852424 [35] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk39 : LaneHints := (.node 2201841885189 [6] (.node 2201841876994 [8] (.node 2201841868805 [22,23] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [3,40,29] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [35] .empty .empty) (.node 2201841885186 [7,31] .empty .empty))) (.node 2201841893384 [3,22,23] (.node 2201841893378 [4,16] (.node 2201841885192 [0] .empty .empty) (.node 2201841893381 [5] .empty .empty)) (.node 2201908936707 [20] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk40 : LaneHints := .node 2201841860616 [20] residueSplitUniformBenchRoot07R104P04HintChunk38 residueSplitUniformBenchRoot07R104P04HintChunk39
private def residueSplitUniformBenchRoot07R104P04HintChunk41 : LaneHints := (.node 2201976045573 [13] (.node 2201908985856 [13] (.node 2201908961283 [0] (.node 2201908961280 [7,13] .empty .empty) (.node 2201908961286 [15] .empty .empty)) (.node 2201908985862 [0] (.node 2201908985859 [7,34] .empty .empty) (.node 2201976045570 [4] .empty .empty))) (.node 2201976053766 [1] (.node 2201976053760 [2] (.node 2201976045576 [3] .empty .empty) (.node 2201976053763 [20] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk42 : LaneHints := (.node 2201976086533 [1] (.node 2201976078336 [1] (.node 2201976070149 [13] (.node 2201976070146 [4] .empty .empty) (.node 2201976070152 [3] .empty .empty)) (.node 2201976078342 [34] (.node 2201976078339 [2] .empty .empty) (.node 2201976086530 [4] .empty .empty))) (.node 2201976094728 [3] (.node 2201976094722 [4] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [13] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk43 : LaneHints := .node 2201976061960 [2] residueSplitUniformBenchRoot07R104P04HintChunk41 residueSplitUniformBenchRoot07R104P04HintChunk42
private def residueSplitUniformBenchRoot07R104P04HintChunk44 : LaneHints := .node 2201908936710 [7,15] residueSplitUniformBenchRoot07R104P04HintChunk40 residueSplitUniformBenchRoot07R104P04HintChunk43
private def residueSplitUniformBenchRoot07R104P04HintChunk45 : LaneHints := .node 2201774784515 [1] residueSplitUniformBenchRoot07R104P04HintChunk37 residueSplitUniformBenchRoot07R104P04HintChunk44
private def residueSplitUniformBenchRoot07R104P04HintChunk46 : LaneHints := (.node 2202043162629 [19,16] (.node 2202043154434 [5] (.node 2201976111109 [1] (.node 2201976111106 [4] .empty .empty) (.node 2201976111112 [2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [6] .empty .empty) (.node 2202043162626 [5] .empty .empty))) (.node 2202043170824 [7,8] (.node 2202043170818 [0] (.node 2202043162632 [3,40,29] .empty .empty) (.node 2202043170821 [6] .empty .empty)) (.node 2202043179013 [5] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R104P04HintChunk47 : LaneHints := (.node 2202043203592 [5] (.node 2202043195397 [8] (.node 2202043187208 [5] (.node 2202043187205 [16,49] .empty .empty) (.node 2202043195394 [6] .empty .empty)) (.node 2202043203586 [6] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [8] (.node 2202043211781 [5] (.node 2202043211778 [4,39] .empty .empty) (.node 2202043211784 [3,22,23] .empty .empty)) (.node 2202043219976 [7,6] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk48 : LaneHints := .node 2202043187202 [4,22,23] residueSplitUniformBenchRoot07R104P04HintChunk46 residueSplitUniformBenchRoot07R104P04HintChunk47
private def residueSplitUniformBenchRoot07R104P04HintChunk49 : LaneHints := (.node 2202110312454 [0] (.node 2202110287875 [15] (.node 2202110263302 [13] (.node 2202110263299 [0] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110312448 [21] (.node 2202110287878 [13] .empty .empty) (.node 2202110312451 [15] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372165 [8] (.node 2202177372162 [4] .empty .empty) (.node 2202177372168 [3] .empty .empty)) (.node 2202177380360 [1] (.node 2202177380357 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk50 : LaneHints := (.node 2202177404936 [1] (.node 2202177396741 [6] (.node 2202177388550 [1] (.node 2202177388547 [52,53] .empty .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396744 [3] .empty .empty) (.node 2202177404933 [21] .empty .empty))) (.node 2202177421314 [4] (.node 2202177413123 [1] (.node 2202177413120 [19] .empty .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421320 [3] (.node 2202177421317 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk51 : LaneHints := .node 2202177388544 [2] residueSplitUniformBenchRoot07R104P04HintChunk49 residueSplitUniformBenchRoot07R104P04HintChunk50
private def residueSplitUniformBenchRoot07R104P04HintChunk52 : LaneHints := .node 2202110263296 [20] residueSplitUniformBenchRoot07R104P04HintChunk48 residueSplitUniformBenchRoot07R104P04HintChunk51
private def residueSplitUniformBenchRoot07R104P04HintChunk53 : LaneHints := (.node 3300548157463 [14] (.node 2202177437699 [2] (.node 2202177429512 [1] (.node 2202177429509 [20] .empty .empty) (.node 2202177437696 [1] .empty .empty)) (.node 3300548157445 [26] (.node 2202177437702 [21] .empty .empty) (.node 3300548157454 [18] .empty .empty))) (.node 3300548304901 [26] (.node 3300548231182 [18] (.node 3300548231173 [14] .empty .empty) (.node 3300548231191 [27] .empty .empty)) (.node 3300548304919 [27] (.node 3300548304910 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk54 : LaneHints := (.node 3301152342039 [14] (.node 3301152268302 [41] (.node 3301152194583 [18] (.node 3301152194574 [14] .empty .empty) (.node 3301152268293 [14] .empty .empty)) (.node 3301152342021 [26] (.node 3301152268311 [18] .empty .empty) (.node 3301152342030 [54] .empty .empty))) (.node 3301756190725 [14] (.node 3301756117006 [41] (.node 3301756116997 [18] .empty .empty) (.node 3301756117015 [14] .empty .empty)) (.node 3301756190743 [27] (.node 3301756190734 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk55 : LaneHints := .node 3301152194565 [26] residueSplitUniformBenchRoot07R104P04HintChunk53 residueSplitUniformBenchRoot07R104P04HintChunk54
private def residueSplitUniformBenchRoot07R104P04HintChunk56 : LaneHints := (.node 3302360227863 [27] (.node 3302360154126 [14] (.node 3301756264471 [27] (.node 3301756264462 [14] .empty .empty) (.node 3302360154117 [26] .empty .empty)) (.node 3302360227845 [14] (.node 3302360154135 [27] .empty .empty) (.node 3302360227854 [18] .empty .empty))) (.node 3302964076549 [26] (.node 3302360301582 [18] (.node 3302360301573 [26] .empty .empty) (.node 3302360301591 [14] .empty .empty)) (.node 3302964076567 [14] (.node 3302964076558 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk57 : LaneHints := (.node 3303568113687 [27] (.node 3302964224014 [14] (.node 3302964150295 [18] (.node 3302964150286 [41] .empty .empty) (.node 3302964224005 [26] .empty .empty)) (.node 3303568113669 [18] (.node 3302964224023 [18] .empty .empty) (.node 3303568113678 [14] .empty .empty))) (.node 3303568261125 [18] (.node 3303568187406 [50] (.node 3303568187397 [14] .empty .empty) (.node 3303568187415 [27] .empty .empty)) (.node 3303568261143 [14] (.node 3303568261134 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R104P04HintChunk58 : LaneHints := .node 3302964150277 [14] residueSplitUniformBenchRoot07R104P04HintChunk56 residueSplitUniformBenchRoot07R104P04HintChunk57
private def residueSplitUniformBenchRoot07R104P04HintChunk59 : LaneHints := .node 3301756264453 [18] residueSplitUniformBenchRoot07R104P04HintChunk55 residueSplitUniformBenchRoot07R104P04HintChunk58
private def residueSplitUniformBenchRoot07R104P04HintChunk60 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot07R104P04HintChunk52 residueSplitUniformBenchRoot07R104P04HintChunk59
private def residueSplitUniformBenchRoot07R104P04HintChunk61 : LaneHints := .node 2201976102918 [2] residueSplitUniformBenchRoot07R104P04HintChunk45 residueSplitUniformBenchRoot07R104P04HintChunk60
private def residueSplitUniformBenchRoot07R104P04HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot07R104P04HintChunk30 residueSplitUniformBenchRoot07R104P04HintChunk61
def residueSplitUniformBenchRoot07R104P04Hints : LaneHints := residueSplitUniformBenchRoot07R104P04HintChunk62
theorem residueSplitUniformBenchRoot07R104P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P04Atoms residueSplitUniformBenchRoot07R104P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R104P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R104P04Atoms residueSplitUniformBenchRoot07R104P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P01Boxes : List Rect := [⟨14336,15360,245760,246784⟩]
theorem residueSplitUniformBenchRoot07R104P01Packet : PacketClaim residueSplitUniformBenchRoot07R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R104P01Shots residueSplitUniformBenchRoot07R104P01Atoms residueSplitUniformBenchRoot07R104P01Same residueSplitUniformBenchRoot07R104P01Hints 3
    residueSplitUniformBenchRoot07R104P01Even residueSplitUniformBenchRoot07R104P01Odd residueSplitUniformBenchRoot07R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R104P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P02Boxes : List Rect := [⟨15360,16384,245760,246784⟩]
theorem residueSplitUniformBenchRoot07R104P02Packet : PacketClaim residueSplitUniformBenchRoot07R104P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R104P02Shots residueSplitUniformBenchRoot07R104P02Atoms residueSplitUniformBenchRoot07R104P02Same residueSplitUniformBenchRoot07R104P02Hints 4
    residueSplitUniformBenchRoot07R104P02Even residueSplitUniformBenchRoot07R104P02Odd residueSplitUniformBenchRoot07R104P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R104P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P03Boxes : List Rect := [⟨14336,15360,246784,247808⟩]
theorem residueSplitUniformBenchRoot07R104P03Packet : PacketClaim residueSplitUniformBenchRoot07R104P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R104P03Shots residueSplitUniformBenchRoot07R104P03Atoms residueSplitUniformBenchRoot07R104P03Same residueSplitUniformBenchRoot07R104P03Hints 3
    residueSplitUniformBenchRoot07R104P03Even residueSplitUniformBenchRoot07R104P03Odd residueSplitUniformBenchRoot07R104P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R104P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R104P04Boxes : List Rect := [⟨15360,16384,246784,247808⟩]
theorem residueSplitUniformBenchRoot07R104P04Packet : PacketClaim residueSplitUniformBenchRoot07R104P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R104P04Shots residueSplitUniformBenchRoot07R104P04Atoms residueSplitUniformBenchRoot07R104P04Same residueSplitUniformBenchRoot07R104P04Hints 3
    residueSplitUniformBenchRoot07R104P04Even residueSplitUniformBenchRoot07R104P04Odd residueSplitUniformBenchRoot07R104P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R104P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,245760,246784⟩)
  | 1 => decide (r = ⟨15360,16384,245760,246784⟩)
  | 2 => decide (r = ⟨14336,15360,246784,247808⟩)
  | 3 => decide (r = ⟨15360,16384,246784,247808⟩)
  | _ => false
private theorem rootShard07R104leaf (p : Nat) (box : Rect) (h : rootShard07R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R104restrict _ _ residueSplitUniformBenchRoot07R104P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,245760,246784⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R104restrict _ _ residueSplitUniformBenchRoot07R104P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R104restrict _ _ residueSplitUniformBenchRoot07R104P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,246784,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R104restrict _ _ residueSplitUniformBenchRoot07R104P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R104tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard07R104Sound (i j : Nat) (h : (gridSquare 14336 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R104leaf p box h) a b hin)
    rootShard07R104tree (by decide +kernel) h
#print axioms rootShard07R104Sound
end Tetrahedral.Stage3
