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
private theorem uniformPeriodProductionBinary30R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R105 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R105 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R105 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R105P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R105P01Shot3,residueSplitUniformBenchRoot30R105P01Shot4,residueSplitUniformBenchRoot30R105P01Shot16,residueSplitUniformBenchRoot30R105P01Shot40,residueSplitUniformBenchRoot30R105P01Shot27,residueSplitUniformBenchRoot30R105P01Shot28,residueSplitUniformBenchRoot30R105P01Shot20,residueSplitUniformBenchRoot30R105P01Shot15,residueSplitUniformBenchRoot30R105P01Shot52,residueSplitUniformBenchRoot30R105P01Shot1,residueSplitUniformBenchRoot30R105P01Shot2,residueSplitUniformBenchRoot30R105P01Shot23,residueSplitUniformBenchRoot30R105P01Shot26,residueSplitUniformBenchRoot30R105P01Shot51,residueSplitUniformBenchRoot30R105P01Shot5,residueSplitUniformBenchRoot30R105P01Shot31,residueSplitUniformBenchRoot30R105P01Shot54,residueSplitUniformBenchRoot30R105P01Shot55,residueSplitUniformBenchRoot30R105P01Shot9,residueSplitUniformBenchRoot30R105P01Shot19,residueSplitUniformBenchRoot30R105P01Shot33,residueSplitUniformBenchRoot30R105P01Shot53,residueSplitUniformBenchRoot30R105P01Shot67,residueSplitUniformBenchRoot30R105P01Shot102,residueSplitUniformBenchRoot30R105P01Shot109,residueSplitUniformBenchRoot30R105P01Shot22,residueSplitUniformBenchRoot30R105P01Shot32,residueSplitUniformBenchRoot30R105P01Shot79,residueSplitUniformBenchRoot30R105P01Shot90,residueSplitUniformBenchRoot30R105P01Shot39,residueSplitUniformBenchRoot30R105P01Shot85,residueSplitUniformBenchRoot30R105P01Shot34,residueSplitUniformBenchRoot30R105P01Shot30,residueSplitUniformBenchRoot30R105P01Shot38,residueSplitUniformBenchRoot30R105P01Shot41,residueSplitUniformBenchRoot30R105P01Shot42,residueSplitUniformBenchRoot30R105P01Shot44,residueSplitUniformBenchRoot30R105P01Shot56,residueSplitUniformBenchRoot30R105P01Shot70,residueSplitUniformBenchRoot30R105P01Shot88,residueSplitUniformBenchRoot30R105P01Shot89,residueSplitUniformBenchRoot30R105P01Shot104,residueSplitUniformBenchRoot30R105P01Shot0,residueSplitUniformBenchRoot30R105P01Shot18,residueSplitUniformBenchRoot30R105P01Shot24,residueSplitUniformBenchRoot30R105P01Shot25,residueSplitUniformBenchRoot30R105P01Shot45,residueSplitUniformBenchRoot30R105P01Shot92,residueSplitUniformBenchRoot30R105P01Shot110,residueSplitUniformBenchRoot30R105P01Shot43,residueSplitUniformBenchRoot30R105P01Shot48,residueSplitUniformBenchRoot30R105P01Shot93,residueSplitUniformBenchRoot30R105P01Shot100,residueSplitUniformBenchRoot30R105P01Shot60,residueSplitUniformBenchRoot30R105P01Shot17,residueSplitUniformBenchRoot30R105P01Shot21,residueSplitUniformBenchRoot30R105P01Shot29,residueSplitUniformBenchRoot30R105P01Shot35,residueSplitUniformBenchRoot30R105P01Shot36,residueSplitUniformBenchRoot30R105P01Shot57,residueSplitUniformBenchRoot30R105P01Shot96,residueSplitUniformBenchRoot30R105P01Shot138,residueSplitUniformBenchRoot30R105P01Shot141,residueSplitUniformBenchRoot30R105P01Shot63,residueSplitUniformBenchRoot30R105P01Shot121,residueSplitUniformBenchRoot30R105P01Shot126,residueSplitUniformBenchRoot30R105P01Shot46,residueSplitUniformBenchRoot30R105P01Shot59,residueSplitUniformBenchRoot30R105P01Shot72,residueSplitUniformBenchRoot30R105P01Shot87,residueSplitUniformBenchRoot30R105P01Shot101,residueSplitUniformBenchRoot30R105P01Shot113,residueSplitUniformBenchRoot30R105P01Shot140,residueSplitUniformBenchRoot30R105P01Shot61,residueSplitUniformBenchRoot30R105P01Shot62,residueSplitUniformBenchRoot30R105P01Shot65,residueSplitUniformBenchRoot30R105P01Shot68,residueSplitUniformBenchRoot30R105P01Shot69,residueSplitUniformBenchRoot30R105P01Shot75,residueSplitUniformBenchRoot30R105P01Shot77,residueSplitUniformBenchRoot30R105P01Shot78,residueSplitUniformBenchRoot30R105P01Shot94,residueSplitUniformBenchRoot30R105P01Shot106,residueSplitUniformBenchRoot30R105P01Shot123,residueSplitUniformBenchRoot30R105P01Shot37,residueSplitUniformBenchRoot30R105P01Shot47,residueSplitUniformBenchRoot30R105P01Shot58,residueSplitUniformBenchRoot30R105P01Shot71,residueSplitUniformBenchRoot30R105P01Shot76,residueSplitUniformBenchRoot30R105P01Shot81,residueSplitUniformBenchRoot30R105P01Shot97,residueSplitUniformBenchRoot30R105P01Shot98,residueSplitUniformBenchRoot30R105P01Shot99,residueSplitUniformBenchRoot30R105P01Shot107,residueSplitUniformBenchRoot30R105P01Shot111,residueSplitUniformBenchRoot30R105P01Shot112,residueSplitUniformBenchRoot30R105P01Shot118,residueSplitUniformBenchRoot30R105P01Shot119,residueSplitUniformBenchRoot30R105P01Shot128,residueSplitUniformBenchRoot30R105P01Shot139,residueSplitUniformBenchRoot30R105P01Shot6,residueSplitUniformBenchRoot30R105P01Shot7,residueSplitUniformBenchRoot30R105P01Shot8,residueSplitUniformBenchRoot30R105P01Shot10,residueSplitUniformBenchRoot30R105P01Shot11,residueSplitUniformBenchRoot30R105P01Shot12,residueSplitUniformBenchRoot30R105P01Shot13,residueSplitUniformBenchRoot30R105P01Shot14,residueSplitUniformBenchRoot30R105P01Shot64,residueSplitUniformBenchRoot30R105P01Shot66,residueSplitUniformBenchRoot30R105P01Shot73,residueSplitUniformBenchRoot30R105P01Shot74,residueSplitUniformBenchRoot30R105P01Shot80,residueSplitUniformBenchRoot30R105P01Shot82,residueSplitUniformBenchRoot30R105P01Shot124,residueSplitUniformBenchRoot30R105P01Shot125,residueSplitUniformBenchRoot30R105P01Shot127,residueSplitUniformBenchRoot30R105P01Shot133,residueSplitUniformBenchRoot30R105P01Shot134,residueSplitUniformBenchRoot30R105P01Shot136,residueSplitUniformBenchRoot30R105P01Shot137]
def residueSplitUniformBenchRoot30R105P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(327),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R105P01Same : residueSplitUniformBenchRoot30R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R105P01HintChunk0 : LaneHints := (.node 1101524910080 [42,56] (.node 1101524893698 [43] (.node 1101524893696 [42,56] (.node 2080374784 [100,101,102,103,104,105,106,107] (.node 2013265920 [100,101,102,103,104,105,106,107] .empty .empty) .empty) (.node 1101524893697 [66] .empty .empty)) (.node 1101524901889 [66,88,113] (.node 1101524901888 [42,56] .empty .empty) (.node 1101524901890 [43] .empty .empty))) (.node 1101592002561 [68,78,79] (.node 1101524910082 [84,85] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [42,43] .empty .empty)) (.node 1101592010752 [42,78,80] (.node 1101592002562 [56] .empty .empty) (.node 1101592010753 [85] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk1 : LaneHints := (.node 1101659119617 [43] (.node 1101659111424 [42,80,89] (.node 1101592018945 [68,78,79] (.node 1101592018944 [42,43] .empty .empty) (.node 1101592018946 [56] .empty .empty)) (.node 1101659111426 [66,68,79] (.node 1101659111425 [43] .empty .empty) (.node 1101659119616 [42,80,89] .empty .empty))) (.node 1101659127810 [84] (.node 1101659127808 [42,43] (.node 1101659119618 [66,68,88] .empty .empty) (.node 1101659127809 [56] .empty .empty)) (.node 1101726220289 [66] (.node 1101726220288 [42,56] .empty .empty) (.node 1101726220290 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk2 : LaneHints := .node 1101592010754 [43] residueSplitUniformBenchRoot30R105P01HintChunk0 residueSplitUniformBenchRoot30R105P01HintChunk1
private def residueSplitUniformBenchRoot30R105P01HintChunk3 : LaneHints := (.node 1101793337344 [42,43] (.node 1101726236674 [43] (.node 1101726236672 [42,56] (.node 1101726228482 [84,85] (.node 1101726228481 [43] .empty .empty) .empty) (.node 1101726236673 [66,88,113] .empty .empty)) (.node 1101793329153 [68,78,79] (.node 1101793329152 [42,43] .empty .empty) (.node 1101793329154 [56] .empty .empty))) (.node 1101793345537 [85] (.node 1101793337346 [56] (.node 1101793337345 [68,78,79] .empty .empty) (.node 1101793345536 [42,78,80] .empty .empty)) (.node 1101860438016 [42,80,89] (.node 1101793345538 [43] .empty .empty) (.node 1101860438017 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk4 : LaneHints := (.node 2201036521476 [7] (.node 1101860454400 [42,80,89] (.node 1101860446209 [56] (.node 1101860446208 [42,43] .empty .empty) (.node 1101860446210 [84] .empty .empty)) (.node 1101860454402 [66,68,88] (.node 1101860454401 [43] .empty .empty) (.node 2201036521473 [2] .empty .empty))) (.node 2201036546055 [2] (.node 2201036546049 [20] (.node 2201036521479 [34] .empty .empty) (.node 2201036546052 [7] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570625 [20] .empty .empty) (.node 2201036570631 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk5 : LaneHints := .node 1101860438018 [66,68,79] residueSplitUniformBenchRoot30R105P01HintChunk3 residueSplitUniformBenchRoot30R105P01HintChunk4
private def residueSplitUniformBenchRoot30R105P01HintChunk6 : LaneHints := .node 1101726228480 [42,56] residueSplitUniformBenchRoot30R105P01HintChunk2 residueSplitUniformBenchRoot30R105P01HintChunk5
private def residueSplitUniformBenchRoot30R105P01HintChunk7 : LaneHints := (.node 2201103646721 [9,7] (.node 2201103638531 [14] (.node 2201103638528 [20] (.node 2201103630343 [10] (.node 2201103630340 [7] .empty .empty) .empty) (.node 2201103638529 [10] .empty .empty)) (.node 2201103638534 [9] (.node 2201103638532 [33] .empty .empty) (.node 2201103638535 [67] .empty .empty))) (.node 2201103654916 [9,7] (.node 2201103646727 [49,82] (.node 2201103646724 [50,81] .empty .empty) (.node 2201103654913 [10] .empty .empty)) (.node 2201103663104 [20] (.node 2201103654919 [50,53] .empty .empty) (.node 2201103663105 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk8 : LaneHints := (.node 2201103679492 [10] (.node 2201103671297 [7] (.node 2201103663110 [9] (.node 2201103663108 [33] .empty .empty) (.node 2201103663111 [10] .empty .empty)) (.node 2201103671303 [9,34] (.node 2201103671300 [49,82] .empty .empty) (.node 2201103679489 [50,53] .empty .empty))) (.node 2201103687683 [14] (.node 2201103687680 [2] (.node 2201103679495 [9,34] .empty .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201103687686 [9] (.node 2201103687684 [10] .empty .empty) (.node 2201103687687 [94] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk9 : LaneHints := .node 2201103663107 [14] residueSplitUniformBenchRoot30R105P01HintChunk7 residueSplitUniformBenchRoot30R105P01HintChunk8
private def residueSplitUniformBenchRoot30R105P01HintChunk10 : LaneHints := (.node 2201170739208 [2] (.node 2201170739202 [53] (.node 2201103695879 [50,81] (.node 2201103695876 [9,34] .empty .empty) (.node 2201170739200 [10] .empty .empty)) (.node 2201170739205 [20] (.node 2201170739203 [14] .empty .empty) (.node 2201170739206 [55] .empty .empty))) (.node 2201170755586 [54,111,112] (.node 2201170747395 [14] (.node 2201170747392 [50] .empty .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170755592 [2] (.node 2201170755589 [20] .empty .empty) (.node 2201170763776 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk11 : LaneHints := (.node 2201170780162 [2] (.node 2201170763784 [26] (.node 2201170763781 [2] (.node 2201170763779 [14] .empty .empty) (.node 2201170763782 [10] .empty .empty)) (.node 2201170771971 [14] (.node 2201170771968 [94] .empty .empty) (.node 2201170771974 [2] .empty .empty))) (.node 2201170788354 [2] (.node 2201170780168 [26] (.node 2201170780165 [20] .empty .empty) (.node 2201170788352 [25] .empty .empty)) (.node 2201170788357 [20] (.node 2201170788355 [10] .empty .empty) (.node 2201170788358 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk12 : LaneHints := .node 2201170763778 [87] residueSplitUniformBenchRoot30R105P01HintChunk10 residueSplitUniformBenchRoot30R105P01HintChunk11
private def residueSplitUniformBenchRoot30R105P01HintChunk13 : LaneHints := .node 2201103695873 [7] residueSplitUniformBenchRoot30R105P01HintChunk9 residueSplitUniformBenchRoot30R105P01HintChunk12
private def residueSplitUniformBenchRoot30R105P01HintChunk14 : LaneHints := .node 2201103630337 [9,34] residueSplitUniformBenchRoot30R105P01HintChunk6 residueSplitUniformBenchRoot30R105P01HintChunk13
private def residueSplitUniformBenchRoot30R105P01HintChunk15 : LaneHints := (.node 2201237848071 [2] (.node 2201170804741 [2] (.node 2201170796550 [2] (.node 2201170796547 [14] (.node 2201170796544 [33] .empty .empty) .empty) (.node 2201170804738 [54,110] .empty .empty)) (.node 2201237848065 [26] (.node 2201170804744 [26] .empty .empty) (.node 2201237848068 [7] .empty .empty))) (.node 2201237897217 [26] (.node 2201237872644 [7] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [20] .empty .empty)) (.node 2201237897223 [20] (.node 2201237897220 [7] .empty .empty) (.node 2201304956929 [34,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk16 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [9,2] (.node 2201304965121 [7] (.node 2201304956935 [49,53] .empty .empty) (.node 2201304965124 [34,50] .empty .empty)) (.node 2201304973313 [10] (.node 2201304973312 [9] .empty .empty) (.node 2201304973315 [14] .empty .empty))) (.node 2201304981511 [34,50] (.node 2201304981505 [9,10] (.node 2201304973319 [33] .empty .empty) (.node 2201304981508 [7] .empty .empty)) (.node 2201304989700 [49,90] (.node 2201304989697 [9,7] .empty .empty) (.node 2201304989703 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk17 : LaneHints := .node 2201304956932 [9,10] residueSplitUniformBenchRoot30R105P01HintChunk15 residueSplitUniformBenchRoot30R105P01HintChunk16
private def residueSplitUniformBenchRoot30R105P01HintChunk18 : LaneHints := (.node 2201305006087 [9,10] (.node 2201304997894 [25] (.node 2201304997891 [14] (.node 2201304997889 [7] .empty .empty) (.node 2201304997892 [10] .empty .empty)) (.node 2201305006081 [49,53] (.node 2201304997895 [33] .empty .empty) (.node 2201305006084 [7] .empty .empty))) (.node 2201305022464 [9] (.node 2201305014276 [9,53] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022467 [14] (.node 2201305022465 [7] .empty .empty) (.node 2201305022468 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk19 : LaneHints := (.node 2201372073986 [2] (.node 2201372065795 [14] (.node 2201372065792 [25] (.node 2201305022471 [10] .empty .empty) (.node 2201372065794 [20] .empty .empty)) (.node 2201372065798 [10] (.node 2201372065797 [2] .empty .empty) (.node 2201372065800 [86] .empty .empty))) (.node 2201372082182 [25] (.node 2201372073992 [96,97] (.node 2201372073989 [26] .empty .empty) (.node 2201372082179 [14] .empty .empty)) (.node 2201372090370 [20] (.node 2201372090368 [10] .empty .empty) (.node 2201372090371 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk20 : LaneHints := .node 2201305022470 [25] residueSplitUniformBenchRoot30R105P01HintChunk18 residueSplitUniformBenchRoot30R105P01HintChunk19
private def residueSplitUniformBenchRoot30R105P01HintChunk21 : LaneHints := .node 2201304997888 [9] residueSplitUniformBenchRoot30R105P01HintChunk17 residueSplitUniformBenchRoot30R105P01HintChunk20
private def residueSplitUniformBenchRoot30R105P01HintChunk22 : LaneHints := (.node 2201372114944 [25] (.node 2201372098568 [2] (.node 2201372098562 [54,20] (.node 2201372090376 [2] (.node 2201372090374 [55] .empty .empty) .empty) (.node 2201372098565 [26] .empty .empty)) (.node 2201372106755 [14] (.node 2201372106752 [33] .empty .empty) (.node 2201372106758 [25] .empty .empty))) (.node 2201372114950 [55] (.node 2201372114947 [10] (.node 2201372114946 [2] .empty .empty) (.node 2201372114949 [26] .empty .empty)) (.node 2201372123138 [54,20] (.node 2201372114952 [86] .empty .empty) (.node 2201372123141 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk23 : LaneHints := (.node 2201439199236 [7] (.node 2201439174657 [33] (.node 2201372131331 [14] (.node 2201372131328 [108,82] .empty .empty) (.node 2201372131334 [25] .empty .empty)) (.node 2201439174663 [26] (.node 2201439174660 [7] .empty .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439223815 [2] (.node 2201439223809 [34] (.node 2201439199239 [26] .empty .empty) (.node 2201439223812 [7] .empty .empty)) (.node 2201506283524 [7] (.node 2201506283521 [10] .empty .empty) (.node 2201506283527 [9,49] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk24 : LaneHints := .node 2201372123144 [96,97] residueSplitUniformBenchRoot30R105P01HintChunk22 residueSplitUniformBenchRoot30R105P01HintChunk23
private def residueSplitUniformBenchRoot30R105P01HintChunk25 : LaneHints := (.node 2201506299911 [9,49] (.node 2201506291718 [25] (.node 2201506291715 [9] (.node 2201506291713 [7] .empty .empty) (.node 2201506291716 [10] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291719 [118] .empty .empty) (.node 2201506299908 [2] .empty .empty))) (.node 2201506316291 [9] (.node 2201506308100 [10] (.node 2201506308097 [9,49] .empty .empty) (.node 2201506316289 [10] .empty .empty)) (.node 2201506316295 [67] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk26 : LaneHints := (.node 2201506340868 [67] (.node 2201506332679 [10] (.node 2201506332673 [115] (.node 2201506324487 [34,90] .empty .empty) (.node 2201506332676 [9,7] .empty .empty)) (.node 2201506340865 [7] (.node 2201506340864 [119] .empty .empty) (.node 2201506340867 [9] .empty .empty))) (.node 2201506349060 [2] (.node 2201506340871 [10] (.node 2201506340870 [25] .empty .empty) (.node 2201506349057 [9,7] .empty .empty)) (.node 2201573392384 [25] (.node 2201506349063 [109,81] .empty .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk27 : LaneHints := .node 2201506324484 [9,2] residueSplitUniformBenchRoot30R105P01HintChunk25 residueSplitUniformBenchRoot30R105P01HintChunk26
private def residueSplitUniformBenchRoot30R105P01HintChunk28 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot30R105P01HintChunk24 residueSplitUniformBenchRoot30R105P01HintChunk27
private def residueSplitUniformBenchRoot30R105P01HintChunk29 : LaneHints := .node 2201372090373 [26] residueSplitUniformBenchRoot30R105P01HintChunk21 residueSplitUniformBenchRoot30R105P01HintChunk28
private def residueSplitUniformBenchRoot30R105P01HintChunk30 : LaneHints := .node 2201170788360 [26] residueSplitUniformBenchRoot30R105P01HintChunk14 residueSplitUniformBenchRoot30R105P01HintChunk29
private def residueSplitUniformBenchRoot30R105P01HintChunk31 : LaneHints := (.node 2201573408776 [20] (.node 2201573400579 [14] (.node 2201573392392 [20] (.node 2201573392390 [55] (.node 2201573392389 [87] .empty .empty) .empty) (.node 2201573400576 [2] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [25] .empty .empty) (.node 2201573408773 [33] .empty .empty))) (.node 2201573416965 [53] (.node 2201573416962 [26] (.node 2201573416960 [10] .empty .empty) (.node 2201573416963 [14] .empty .empty)) (.node 2201573416968 [2] (.node 2201573416966 [55] .empty .empty) (.node 2201573425152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk32 : LaneHints := (.node 2201573441541 [2] (.node 2201573433352 [20] (.node 2201573433346 [54,26] (.node 2201573425158 [25] .empty .empty) (.node 2201573433349 [2] .empty .empty)) (.node 2201573441538 [26] (.node 2201573441536 [25] .empty .empty) (.node 2201573441539 [14] .empty .empty))) (.node 2201573449731 [14] (.node 2201573441544 [20] (.node 2201573441542 [10] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [54,26] (.node 2201573449734 [25] .empty .empty) (.node 2201573457925 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk33 : LaneHints := .node 2201573425155 [14] residueSplitUniformBenchRoot30R105P01HintChunk31 residueSplitUniformBenchRoot30R105P01HintChunk32
private def residueSplitUniformBenchRoot30R105P01HintChunk34 : LaneHints := (.node 2201640550407 [2] (.node 2201640525828 [7] (.node 2201640501255 [34] (.node 2201640501252 [7] (.node 2201640501249 [2] .empty .empty) .empty) (.node 2201640525825 [20] .empty .empty)) (.node 2201640550401 [20] (.node 2201640525831 [33] .empty .empty) (.node 2201640550404 [7] .empty .empty))) (.node 2201707618305 [7] (.node 2201707610116 [7] (.node 2201707610113 [9,34] .empty .empty) (.node 2201707610119 [10] .empty .empty)) (.node 2201707618311 [50,81] (.node 2201707618308 [9,34] .empty .empty) (.node 2201707626496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk35 : LaneHints := (.node 2201707642881 [7] (.node 2201707626503 [94] (.node 2201707626500 [10] (.node 2201707626499 [14] .empty .empty) (.node 2201707626502 [9] .empty .empty)) (.node 2201707634692 [10] (.node 2201707634689 [50,53] .empty .empty) (.node 2201707634695 [9,34] .empty .empty))) (.node 2201707651073 [7] (.node 2201707642887 [9,34] (.node 2201707642884 [49,82] .empty .empty) (.node 2201707651072 [20] .empty .empty)) (.node 2201707651076 [33] (.node 2201707651075 [14] .empty .empty) (.node 2201707651078 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk36 : LaneHints := .node 2201707626497 [7] residueSplitUniformBenchRoot30R105P01HintChunk34 residueSplitUniformBenchRoot30R105P01HintChunk35
private def residueSplitUniformBenchRoot30R105P01HintChunk37 : LaneHints := .node 2201573457928 [2] residueSplitUniformBenchRoot30R105P01HintChunk33 residueSplitUniformBenchRoot30R105P01HintChunk36
private def residueSplitUniformBenchRoot30R105P01HintChunk38 : LaneHints := (.node 2201707675651 [14] (.node 2201707667460 [50,81] (.node 2201707659271 [50,53] (.node 2201707659268 [9,7] (.node 2201707659265 [10] .empty .empty) .empty) (.node 2201707667457 [9,7] .empty .empty)) (.node 2201707675648 [20] (.node 2201707667463 [49,82] .empty .empty) (.node 2201707675649 [10] .empty .empty))) (.node 2201774718976 [10] (.node 2201707675654 [9] (.node 2201707675652 [33] .empty .empty) (.node 2201707675655 [67] .empty .empty)) (.node 2201774718979 [14] (.node 2201774718978 [53] .empty .empty) (.node 2201774718981 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk39 : LaneHints := (.node 2201774743552 [25] (.node 2201774727176 [26] (.node 2201774727170 [54,110] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [2] .empty .empty)) (.node 2201774735363 [14] (.node 2201774735360 [33] .empty .empty) (.node 2201774735366 [2] .empty .empty))) (.node 2201774743558 [55] (.node 2201774743555 [10] (.node 2201774743554 [2] .empty .empty) (.node 2201774743557 [20] .empty .empty)) (.node 2201774751746 [2] (.node 2201774743560 [26] .empty .empty) (.node 2201774751749 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk40 : LaneHints := .node 2201774718982 [55] residueSplitUniformBenchRoot30R105P01HintChunk38 residueSplitUniformBenchRoot30R105P01HintChunk39
private def residueSplitUniformBenchRoot30R105P01HintChunk41 : LaneHints := (.node 2201774768134 [10] (.node 2201774768128 [25] (.node 2201774759939 [14] (.node 2201774759936 [94] .empty .empty) (.node 2201774759942 [2] .empty .empty)) (.node 2201774768131 [14] (.node 2201774768130 [87] .empty .empty) (.node 2201774768133 [2] .empty .empty))) (.node 2201774776328 [2] (.node 2201774776322 [54,111,112] (.node 2201774768136 [26] .empty .empty) (.node 2201774776325 [20] .empty .empty)) (.node 2201774784515 [14] (.node 2201774784512 [50] .empty .empty) (.node 2201774784518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk42 : LaneHints := (.node 2201841876999 [20] (.node 2201841852420 [7] (.node 2201841827847 [2] (.node 2201841827844 [7] .empty .empty) (.node 2201841852417 [26] .empty .empty)) (.node 2201841876993 [2] (.node 2201841852423 [20] .empty .empty) (.node 2201841876996 [7] .empty .empty))) (.node 2201908944896 [9] (.node 2201908936708 [9,10] (.node 2201908936705 [34,50] .empty .empty) (.node 2201908936711 [49,53] .empty .empty)) (.node 2201908944899 [14] (.node 2201908944897 [7] .empty .empty) (.node 2201908944900 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk43 : LaneHints := .node 2201841827841 [26] residueSplitUniformBenchRoot30R105P01HintChunk41 residueSplitUniformBenchRoot30R105P01HintChunk42
private def residueSplitUniformBenchRoot30R105P01HintChunk44 : LaneHints := .node 2201774751752 [26] residueSplitUniformBenchRoot30R105P01HintChunk40 residueSplitUniformBenchRoot30R105P01HintChunk43
private def residueSplitUniformBenchRoot30R105P01HintChunk45 : LaneHints := .node 2201707651079 [10] residueSplitUniformBenchRoot30R105P01HintChunk37 residueSplitUniformBenchRoot30R105P01HintChunk44
private def residueSplitUniformBenchRoot30R105P01HintChunk46 : LaneHints := (.node 2201908969473 [7] (.node 2201908961281 [49,53] (.node 2201908953092 [9,53] (.node 2201908953089 [7] (.node 2201908944903 [10] .empty .empty) .empty) (.node 2201908953095 [2] .empty .empty)) (.node 2201908961287 [9,10] (.node 2201908961284 [7] .empty .empty) (.node 2201908969472 [9] .empty .empty))) (.node 2201908969479 [33] (.node 2201908969476 [10] (.node 2201908969475 [14] .empty .empty) (.node 2201908969478 [25] .empty .empty)) (.node 2201908977668 [49,90] (.node 2201908977665 [9,7] .empty .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk47 : LaneHints := (.node 2201909002241 [7] (.node 2201908994049 [10] (.node 2201908985863 [34,50] (.node 2201908985860 [7] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [14] .empty .empty) (.node 2201908994055 [33] .empty .empty))) (.node 2201976045570 [20] (.node 2201909002247 [9,2] (.node 2201909002244 [34,50] .empty .empty) (.node 2201976045568 [25] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045571 [14] .empty .empty) (.node 2201976045574 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk48 : LaneHints := .node 2201908985857 [9,10] residueSplitUniformBenchRoot30R105P01HintChunk46 residueSplitUniformBenchRoot30R105P01HintChunk47
private def residueSplitUniformBenchRoot30R105P01HintChunk49 : LaneHints := (.node 2201976070146 [2] (.node 2201976061954 [54,20] (.node 2201976053763 [14] (.node 2201976053760 [108,82] .empty .empty) (.node 2201976053766 [25] .empty .empty)) (.node 2201976061960 [96,97] (.node 2201976061957 [2] .empty .empty) (.node 2201976070144 [25] .empty .empty))) (.node 2201976070152 [86] (.node 2201976070149 [26] (.node 2201976070147 [10] .empty .empty) (.node 2201976070150 [55] .empty .empty)) (.node 2201976078339 [14] (.node 2201976078336 [33] .empty .empty) (.node 2201976078342 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk50 : LaneHints := (.node 2201976094728 [2] (.node 2201976094722 [20] (.node 2201976086536 [2] (.node 2201976086533 [26] .empty .empty) (.node 2201976094720 [10] .empty .empty)) (.node 2201976094725 [26] (.node 2201976094723 [14] .empty .empty) (.node 2201976094726 [55] .empty .empty))) (.node 2201976111109 [26] (.node 2201976102918 [25] (.node 2201976102915 [14] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154433 [33] (.node 2201976111112 [96,97] .empty .empty) (.node 2202043154436 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk51 : LaneHints := .node 2201976086530 [54,20] residueSplitUniformBenchRoot30R105P01HintChunk49 residueSplitUniformBenchRoot30R105P01HintChunk50
private def residueSplitUniformBenchRoot30R105P01HintChunk52 : LaneHints := .node 2201976045576 [86] residueSplitUniformBenchRoot30R105P01HintChunk48 residueSplitUniformBenchRoot30R105P01HintChunk51
private def residueSplitUniformBenchRoot30R105P01HintChunk53 : LaneHints := (.node 2202110263303 [9,49] (.node 2202043203588 [7] (.node 2202043179015 [2] (.node 2202043179012 [7] (.node 2202043179009 [34] .empty .empty) .empty) (.node 2202043203585 [2] .empty .empty)) (.node 2202110263297 [10] (.node 2202043203591 [26] .empty .empty) (.node 2202110263300 [7] .empty .empty))) (.node 2202110279680 [119] (.node 2202110271492 [2] (.node 2202110271489 [9,7] .empty .empty) (.node 2202110271495 [109,81] .empty .empty)) (.node 2202110279683 [9] (.node 2202110279681 [7] .empty .empty) (.node 2202110279684 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk54 : LaneHints := (.node 2202110304257 [10] (.node 2202110287879 [10] (.node 2202110287873 [115] (.node 2202110279687 [10] .empty .empty) (.node 2202110287876 [9,7] .empty .empty)) (.node 2202110296068 [9,2] (.node 2202110296065 [7] .empty .empty) (.node 2202110296071 [34,90] .empty .empty))) (.node 2202110312449 [9,49] (.node 2202110304262 [2] (.node 2202110304259 [9] .empty .empty) (.node 2202110304263 [67] .empty .empty)) (.node 2202110320641 [7] (.node 2202110312452 [10] .empty .empty) (.node 2202110320644 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk55 : LaneHints := .node 2202110279686 [25] residueSplitUniformBenchRoot30R105P01HintChunk53 residueSplitUniformBenchRoot30R105P01HintChunk54
private def residueSplitUniformBenchRoot30R105P01HintChunk56 : LaneHints := (.node 2202177372162 [2] (.node 2202110328836 [10] (.node 2202110328833 [7] (.node 2202110328832 [2] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202110328839 [118] (.node 2202110328838 [25] .empty .empty) (.node 2202177372160 [25] .empty .empty))) (.node 2202177372168 [20] (.node 2202177372165 [87] (.node 2202177372163 [10] .empty .empty) (.node 2202177372166 [55] .empty .empty)) (.node 2202177380357 [33] (.node 2202177380354 [54,26] .empty .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk57 : LaneHints := (.node 2202177396744 [20] (.node 2202177396738 [26] (.node 2202177388550 [25] (.node 2202177388547 [14] .empty .empty) (.node 2202177396736 [25] .empty .empty)) (.node 2202177396741 [2] (.node 2202177396739 [14] .empty .empty) (.node 2202177396742 [10] .empty .empty))) (.node 2202177413120 [2] (.node 2202177404933 [2] (.node 2202177404930 [54,26] .empty .empty) (.node 2202177404936 [20] .empty .empty)) (.node 2202177413126 [25] (.node 2202177413123 [14] .empty .empty) (.node 2202177421312 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk58 : LaneHints := .node 2202177388544 [2] residueSplitUniformBenchRoot30R105P01HintChunk56 residueSplitUniformBenchRoot30R105P01HintChunk57
private def residueSplitUniformBenchRoot30R105P01HintChunk59 : LaneHints := .node 2202110320647 [9,49] residueSplitUniformBenchRoot30R105P01HintChunk55 residueSplitUniformBenchRoot30R105P01HintChunk58
private def residueSplitUniformBenchRoot30R105P01HintChunk60 : LaneHints := .node 2202043154439 [26] residueSplitUniformBenchRoot30R105P01HintChunk52 residueSplitUniformBenchRoot30R105P01HintChunk59
private def residueSplitUniformBenchRoot30R105P01HintChunk61 : LaneHints := .node 2201908944902 [25] residueSplitUniformBenchRoot30R105P01HintChunk45 residueSplitUniformBenchRoot30R105P01HintChunk60
private def residueSplitUniformBenchRoot30R105P01HintChunk62 : LaneHints := .node 2201573392387 [10] residueSplitUniformBenchRoot30R105P01HintChunk30 residueSplitUniformBenchRoot30R105P01HintChunk61
private def residueSplitUniformBenchRoot30R105P01HintChunk63 : LaneHints := (.node 2202177437699 [14] (.node 2202177429506 [2] (.node 2202177421318 [55] (.node 2202177421317 [53] (.node 2202177421315 [14] .empty .empty) .empty) (.node 2202177421320 [2] .empty .empty)) (.node 2202177429512 [20] (.node 2202177429509 [33] .empty .empty) (.node 2202177437696 [2] .empty .empty))) (.node 3300816601110 [40] (.node 3300816601092 [21] (.node 2202177437702 [25] .empty .empty) (.node 3300816601101 [12] .empty .empty)) (.node 3300816674829 [12] (.node 3300816674820 [21] .empty .empty) (.node 3300816674838 [65] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk64 : LaneHints := (.node 3300883709970 [15] (.node 3300883701777 [12] (.node 3300816748566 [65] (.node 3300816748557 [12] .empty .empty) (.node 3300883701768 [32] .empty .empty)) (.node 3300883709952 [29] (.node 3300883701786 [19] .empty .empty) (.node 3300883709961 [6] .empty .empty))) (.node 3300883759113 [65] (.node 3300883750929 [12] (.node 3300883750920 [19] .empty .empty) (.node 3300883759104 [15] .empty .empty)) (.node 3300883775496 [32] (.node 3300883759122 [6] .empty .empty) (.node 3300883775505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk65 : LaneHints := .node 3300816748548 [21] residueSplitUniformBenchRoot30R105P01HintChunk63 residueSplitUniformBenchRoot30R105P01HintChunk64
private def residueSplitUniformBenchRoot30R105P01HintChunk66 : LaneHints := (.node 3300883832850 [6] (.node 3300883824657 [12] (.node 3300883783698 [15] (.node 3300883783689 [6] (.node 3300883783680 [29] .empty .empty) .empty) (.node 3300883824648 [19] .empty .empty)) (.node 3300883832832 [15] (.node 3300883824666 [93] .empty .empty) (.node 3300883832841 [36] .empty .empty))) (.node 3300883857408 [29] (.node 3300883849233 [12] (.node 3300883849224 [6] .empty .empty) (.node 3300883849242 [19] .empty .empty)) (.node 3300883857426 [15] (.node 3300883857417 [6] .empty .empty) (.node 3300883898376 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk67 : LaneHints := (.node 3301017935879 [46,21] (.node 3300883906578 [6] (.node 3300883906560 [15] (.node 3300883898394 [75] .empty .empty) (.node 3300883906569 [35] .empty .empty)) (.node 3301017919504 [30,40] (.node 3301017919495 [27] .empty .empty) (.node 3301017919513 [18] .empty .empty))) (.node 3301017944068 [36] (.node 3301017935897 [28] (.node 3301017935888 [47] .empty .empty) (.node 3301017944064 [31] .empty .empty)) (.node 3301017944082 [11] (.node 3301017944077 [35] .empty .empty) (.node 3301017944086 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk68 : LaneHints := .node 3300883898385 [12] residueSplitUniformBenchRoot30R105P01HintChunk66 residueSplitUniformBenchRoot30R105P01HintChunk67
private def residueSplitUniformBenchRoot30R105P01HintChunk69 : LaneHints := .node 3300883775514 [19] residueSplitUniformBenchRoot30R105P01HintChunk65 residueSplitUniformBenchRoot30R105P01HintChunk68
private def residueSplitUniformBenchRoot30R105P01HintChunk70 : LaneHints := (.node 3301018009607 [21] (.node 3301017968658 [15] (.node 3301017968640 [6] (.node 3301017960467 [18] (.node 3301017960458 [47] .empty .empty) .empty) (.node 3301017968649 [59] .empty .empty)) (.node 3301017993232 [30,28] (.node 3301017993223 [27,40] .empty .empty) (.node 3301017993241 [18] .empty .empty))) (.node 3301018017796 [36] (.node 3301018009625 [28] (.node 3301018009616 [46,62] .empty .empty) (.node 3301018017792 [31] .empty .empty)) (.node 3301018017805 [35] (.node 3301018017801 [93] .empty .empty) (.node 3301018017810 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk71 : LaneHints := (.node 3301018066969 [18] (.node 3301018042377 [15] (.node 3301018034195 [18] (.node 3301018034177 [27,51] .empty .empty) (.node 3301018042368 [11] .empty .empty)) (.node 3301018066951 [27] (.node 3301018042386 [6] .empty .empty) (.node 3301018066960 [30,28] .empty .empty))) (.node 3301018091520 [31] (.node 3301018083344 [51] (.node 3301018083335 [21] .empty .empty) (.node 3301018083353 [46,28] .empty .empty)) (.node 3301018091529 [75] (.node 3301018091524 [36] .empty .empty) (.node 3301018091533 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk72 : LaneHints := .node 3301018017814 [21] residueSplitUniformBenchRoot30R105P01HintChunk70 residueSplitUniformBenchRoot30R105P01HintChunk71
private def residueSplitUniformBenchRoot30R105P01HintChunk73 : LaneHints := (.node 3301420621828 [21] (.node 3301018107923 [18] (.node 3301018107905 [27,47] (.node 3301018091542 [21] .empty .empty) (.node 3301018107914 [51] .empty .empty)) (.node 3301018116105 [6] (.node 3301018116096 [11] .empty .empty) (.node 3301018116114 [59] .empty .empty))) (.node 3301420695565 [30,65,72] (.node 3301420621846 [12] (.node 3301420621837 [30,65,72] .empty .empty) (.node 3301420695556 [21] .empty .empty)) (.node 3301420769284 [21] (.node 3301420695574 [12] .empty .empty) (.node 3301420769293 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk74 : LaneHints := (.node 3301487730697 [11] (.node 3301487689736 [19] (.node 3301487681545 [6] (.node 3301487681536 [29] .empty .empty) (.node 3301487681554 [11] .empty .empty)) (.node 3301487689754 [12] (.node 3301487689745 [32] .empty .empty) (.node 3301487730688 [6] .empty .empty))) (.node 3301487738906 [19] (.node 3301487738888 [32] (.node 3301487730706 [73] .empty .empty) (.node 3301487738897 [15] .empty .empty)) (.node 3301487755273 [6] (.node 3301487755264 [29] .empty .empty) (.node 3301487755282 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk75 : LaneHints := .node 3301420769302 [12] residueSplitUniformBenchRoot30R105P01HintChunk73 residueSplitUniformBenchRoot30R105P01HintChunk74
private def residueSplitUniformBenchRoot30R105P01HintChunk76 : LaneHints := .node 3301018091538 [11] residueSplitUniformBenchRoot30R105P01HintChunk72 residueSplitUniformBenchRoot30R105P01HintChunk75
private def residueSplitUniformBenchRoot30R105P01HintChunk77 : LaneHints := .node 3301017960449 [27] residueSplitUniformBenchRoot30R105P01HintChunk69 residueSplitUniformBenchRoot30R105P01HintChunk76
private def residueSplitUniformBenchRoot30R105P01HintChunk78 : LaneHints := (.node 3301487828992 [29] (.node 3301487804434 [73] (.node 3301487804416 [6] (.node 3301487763482 [12] (.node 3301487763473 [32] .empty .empty) .empty) (.node 3301487804425 [11] .empty .empty)) (.node 3301487812625 [59] (.node 3301487812616 [6] .empty .empty) (.node 3301487812634 [19] .empty .empty))) (.node 3301487837201 [32] (.node 3301487829010 [11] (.node 3301487829001 [6] .empty .empty) (.node 3301487837192 [19] .empty .empty)) (.node 3301487878144 [6] (.node 3301487837210 [12] .empty .empty) (.node 3301487878153 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk79 : LaneHints := (.node 3301621915658 [62] (.node 3301621907456 [6] (.node 3301487886353 [6] (.node 3301487886344 [32] .empty .empty) (.node 3301487886362 [19] .empty .empty)) (.node 3301621907474 [15] (.node 3301621907465 [59] .empty .empty) (.node 3301621915649 [27] .empty .empty))) (.node 3301621932041 [51] (.node 3301621932032 [29] (.node 3301621915667 [18] .empty .empty) (.node 3301621932036 [77,92] .empty .empty)) (.node 3301621932050 [11] (.node 3301621932045 [36] .empty .empty) (.node 3301621932054 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk80 : LaneHints := .node 3301487878162 [73] residueSplitUniformBenchRoot30R105P01HintChunk78 residueSplitUniformBenchRoot30R105P01HintChunk79
private def residueSplitUniformBenchRoot30R105P01HintChunk81 : LaneHints := (.node 3301621989377 [27,62] (.node 3301621956633 [18] (.node 3301621956615 [12] (.node 3301621940249 [46,28] .empty .empty) (.node 3301621956624 [40] .empty .empty)) (.node 3301621981193 [6] (.node 3301621981184 [11] .empty .empty) (.node 3301621981202 [31] .empty .empty))) (.node 3301622005764 [77,92] (.node 3301621989395 [18] (.node 3301621989386 [47] .empty .empty) (.node 3301622005760 [29] .empty .empty)) (.node 3301622005773 [36] (.node 3301622005769 [75] .empty .empty) (.node 3301622005778 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk82 : LaneHints := (.node 3301622054921 [15] (.node 3301622030343 [12] (.node 3301622013968 [46,47] (.node 3301622013959 [21] .empty .empty) (.node 3301622013977 [28] .empty .empty)) (.node 3301622030361 [18] (.node 3301622030352 [28] .empty .empty) (.node 3301622054912 [11] .empty .empty))) (.node 3301622079488 [29] (.node 3301622063105 [27,47] (.node 3301622054930 [6] .empty .empty) (.node 3301622063123 [18] .empty .empty)) (.node 3301622079497 [51] (.node 3301622079492 [77,40] .empty .empty) (.node 3301622079501 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk83 : LaneHints := .node 3301622005782 [35] residueSplitUniformBenchRoot30R105P01HintChunk81 residueSplitUniformBenchRoot30R105P01HintChunk82
private def residueSplitUniformBenchRoot30R105P01HintChunk84 : LaneHints := .node 3301621940231 [21] residueSplitUniformBenchRoot30R105P01HintChunk80 residueSplitUniformBenchRoot30R105P01HintChunk83
private def residueSplitUniformBenchRoot30R105P01HintChunk85 : LaneHints := (.node 3302024560653 [99,72] (.node 3301622104071 [12] (.node 3301622087696 [120,62] (.node 3301622087687 [46,21] (.node 3301622079510 [35] .empty .empty) .empty) (.node 3301622087705 [28] .empty .empty)) (.node 3301622104089 [18] (.node 3301622104080 [28] .empty .empty) (.node 3302024560644 [12] .empty .empty))) (.node 3302024634390 [30,98] (.node 3302024634372 [12] (.node 3302024560662 [30,98] .empty .empty) (.node 3302024634381 [40] .empty .empty)) (.node 3302024708109 [99,72] (.node 3302024708100 [12] .empty .empty) (.node 3302024708118 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk86 : LaneHints := (.node 3302091710490 [31] (.node 3302091669513 [11] (.node 3302091661338 [19] (.node 3302091661329 [59] .empty .empty) (.node 3302091669504 [15] .empty .empty)) (.node 3302091710472 [19] (.node 3302091669522 [6] .empty .empty) (.node 3302091710481 [32] .empty .empty))) (.node 3302091735048 [12] (.node 3302091718665 [15] (.node 3302091718656 [6] .empty .empty) (.node 3302091718674 [11] .empty .empty)) (.node 3302091735066 [19] (.node 3302091735057 [15] .empty .empty) (.node 3302091743232 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk87 : LaneHints := .node 3302091661320 [6] residueSplitUniformBenchRoot30R105P01HintChunk85 residueSplitUniformBenchRoot30R105P01HintChunk86
private def residueSplitUniformBenchRoot30R105P01HintChunk88 : LaneHints := (.node 3302091808776 [12] (.node 3302091784218 [31] (.node 3302091784200 [19] (.node 3302091743250 [6] .empty .empty) (.node 3302091784209 [32] .empty .empty)) (.node 3302091792393 [15] (.node 3302091792384 [6] .empty .empty) (.node 3302091792402 [11] .empty .empty))) (.node 3302091816969 [11] (.node 3302091808794 [19] (.node 3302091808785 [6] .empty .empty) (.node 3302091816960 [15] .empty .empty)) (.node 3302091857928 [19] (.node 3302091816978 [6] .empty .empty) (.node 3302091857937 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk89 : LaneHints := (.node 3302225895440 [51] (.node 3302225879047 [27,30] (.node 3302091866121 [15] (.node 3302091866112 [6] .empty .empty) (.node 3302091866130 [11] .empty .empty)) (.node 3302225879065 [18] (.node 3302225879056 [12] .empty .empty) (.node 3302225895431 [46,21] .empty .empty))) (.node 3302225903625 [31] (.node 3302225903616 [29] (.node 3302225895449 [28] .empty .empty) (.node 3302225903620 [35] .empty .empty)) (.node 3302225903634 [11] (.node 3302225903629 [76,91] .empty .empty) (.node 3302225903638 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk90 : LaneHints := .node 3302091857946 [31] residueSplitUniformBenchRoot30R105P01HintChunk88 residueSplitUniformBenchRoot30R105P01HintChunk89
private def residueSplitUniformBenchRoot30R105P01HintChunk91 : LaneHints := .node 3302091743241 [11] residueSplitUniformBenchRoot30R105P01HintChunk87 residueSplitUniformBenchRoot30R105P01HintChunk90
private def residueSplitUniformBenchRoot30R105P01HintChunk92 : LaneHints := .node 3301622079506 [11] residueSplitUniformBenchRoot30R105P01HintChunk84 residueSplitUniformBenchRoot30R105P01HintChunk91
private def residueSplitUniformBenchRoot30R105P01HintChunk93 : LaneHints := .node 3301487763464 [19] residueSplitUniformBenchRoot30R105P01HintChunk77 residueSplitUniformBenchRoot30R105P01HintChunk92
private def residueSplitUniformBenchRoot30R105P01HintChunk94 : LaneHints := (.node 3302225969159 [21] (.node 3302225928210 [59] (.node 3302225928192 [11] (.node 3302225920019 [18] (.node 3302225920010 [51] .empty .empty) .empty) (.node 3302225928201 [6] .empty .empty)) (.node 3302225952784 [12] (.node 3302225952775 [27,30] .empty .empty) (.node 3302225952793 [18] .empty .empty))) (.node 3302225977348 [35] (.node 3302225969177 [28] (.node 3302225969168 [46] .empty .empty) (.node 3302225977344 [29] .empty .empty)) (.node 3302225977357 [76,40] (.node 3302225977353 [31] .empty .empty) (.node 3302225977362 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk95 : LaneHints := (.node 3302226026512 [12] (.node 3302226001920 [6] (.node 3302225993738 [62] (.node 3302225993729 [27,47] .empty .empty) (.node 3302225993747 [18] .empty .empty)) (.node 3302226001938 [15] (.node 3302226001929 [31] .empty .empty) (.node 3302226026503 [27,30,40] .empty .empty))) (.node 3302226042905 [46,28] (.node 3302226042887 [21] (.node 3302226026521 [18] .empty .empty) (.node 3302226042896 [47] .empty .empty)) (.node 3302226051076 [35] (.node 3302226051072 [29] .empty .empty) (.node 3302226051081 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk96 : LaneHints := .node 3302225977366 [36] residueSplitUniformBenchRoot30R105P01HintChunk94 residueSplitUniformBenchRoot30R105P01HintChunk95
private def residueSplitUniformBenchRoot30R105P01HintChunk97 : LaneHints := (.node 3302226075666 [6] (.node 3302226067466 [47] (.node 3302226051094 [36] (.node 3302226051090 [11] .empty .empty) (.node 3302226067457 [27,51] .empty .empty)) (.node 3302226075648 [11] (.node 3302226067475 [18] .empty .empty) (.node 3302226075657 [15] .empty .empty))) (.node 3302628655108 [21] (.node 3302628581389 [12] (.node 3302628581380 [21] .empty .empty) (.node 3302628581398 [65] .empty .empty)) (.node 3302628655126 [65] (.node 3302628655117 [12] .empty .empty) (.node 3302628728836 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk98 : LaneHints := (.node 3302695690240 [29] (.node 3302695641106 [6] (.node 3302695641088 [15] (.node 3302628728854 [40] .empty .empty) (.node 3302695641097 [35] .empty .empty)) (.node 3302695649297 [12] (.node 3302695649288 [19] .empty .empty) (.node 3302695649306 [75] .empty .empty))) (.node 3302695698449 [12] (.node 3302695690258 [15] (.node 3302695690249 [6] .empty .empty) (.node 3302695698440 [6] .empty .empty)) (.node 3302695714816 [15] (.node 3302695698458 [19] .empty .empty) (.node 3302695714825 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk99 : LaneHints := .node 3302628728845 [12] residueSplitUniformBenchRoot30R105P01HintChunk97 residueSplitUniformBenchRoot30R105P01HintChunk98
private def residueSplitUniformBenchRoot30R105P01HintChunk100 : LaneHints := .node 3302226051085 [76,91] residueSplitUniformBenchRoot30R105P01HintChunk96 residueSplitUniformBenchRoot30R105P01HintChunk99
private def residueSplitUniformBenchRoot30R105P01HintChunk101 : LaneHints := (.node 3302695772186 [19] (.node 3302695763977 [6] (.node 3302695723034 [93] (.node 3302695723025 [12] (.node 3302695723016 [19] .empty .empty) .empty) (.node 3302695763968 [29] .empty .empty)) (.node 3302695772168 [32] (.node 3302695763986 [15] .empty .empty) (.node 3302695772177 [6] .empty .empty))) (.node 3302695796744 [19] (.node 3302695788553 [65] (.node 3302695788544 [15] .empty .empty) (.node 3302695788562 [6] .empty .empty)) (.node 3302695837696 [29] (.node 3302695796753 [12] .empty .empty) (.node 3302695837705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk102 : LaneHints := (.node 3302829875210 [51] (.node 3302829867008 [11] (.node 3302695845905 [12] (.node 3302695845896 [32] .empty .empty) (.node 3302695845914 [19] .empty .empty)) (.node 3302829867026 [59] (.node 3302829867017 [6] .empty .empty) (.node 3302829875201 [27,47] .empty .empty))) (.node 3302829891593 [75] (.node 3302829891584 [31] (.node 3302829875219 [18] .empty .empty) (.node 3302829891588 [36] .empty .empty)) (.node 3302829891602 [11] (.node 3302829891597 [35] .empty .empty) (.node 3302829891606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk103 : LaneHints := .node 3302695837714 [15] residueSplitUniformBenchRoot30R105P01HintChunk101 residueSplitUniformBenchRoot30R105P01HintChunk102
private def residueSplitUniformBenchRoot30R105P01HintChunk104 : LaneHints := (.node 3302829940754 [6] (.node 3302829916176 [30,28] (.node 3302829899801 [46,28] (.node 3302829899792 [51] .empty .empty) (.node 3302829916167 [27] .empty .empty)) (.node 3302829940736 [11] (.node 3302829916185 [18] .empty .empty) (.node 3302829940745 [15] .empty .empty))) (.node 3302829965316 [36] (.node 3302829948947 [18] (.node 3302829948929 [27,51] .empty .empty) (.node 3302829965312 [31] .empty .empty)) (.node 3302829965325 [35] (.node 3302829965321 [93] .empty .empty) (.node 3302829965330 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk105 : LaneHints := (.node 3302830014473 [59] (.node 3302829989895 [27,40] (.node 3302829973520 [46,62] (.node 3302829973511 [21] .empty .empty) (.node 3302829973529 [28] .empty .empty)) (.node 3302829989913 [18] (.node 3302829989904 [30,28] .empty .empty) (.node 3302830014464 [6] .empty .empty))) (.node 3302830022675 [18] (.node 3302830022657 [27] (.node 3302830014482 [15] .empty .empty) (.node 3302830022666 [47] .empty .empty)) (.node 3302830039044 [36] (.node 3302830039040 [31] .empty .empty) (.node 3302830039053 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk106 : LaneHints := .node 3302829965334 [21] residueSplitUniformBenchRoot30R105P01HintChunk104 residueSplitUniformBenchRoot30R105P01HintChunk105
private def residueSplitUniformBenchRoot30R105P01HintChunk107 : LaneHints := .node 3302829899783 [21] residueSplitUniformBenchRoot30R105P01HintChunk103 residueSplitUniformBenchRoot30R105P01HintChunk106
private def residueSplitUniformBenchRoot30R105P01HintChunk108 : LaneHints := .node 3302695714834 [6] residueSplitUniformBenchRoot30R105P01HintChunk100 residueSplitUniformBenchRoot30R105P01HintChunk107
private def residueSplitUniformBenchRoot30R105P01HintChunk109 : LaneHints := (.node 3303232520205 [30,40] (.node 3302830063623 [27] (.node 3302830047248 [47] (.node 3302830047239 [46,21] (.node 3302830039062 [21] .empty .empty) .empty) (.node 3302830047257 [28] .empty .empty)) (.node 3302830063641 [18] (.node 3302830063632 [30,40] .empty .empty) (.node 3303232520196 [21] .empty .empty))) (.node 3303232593942 [12] (.node 3303232593924 [21] (.node 3303232520214 [12] .empty .empty) (.node 3303232593933 [30,65,72] .empty .empty)) (.node 3303232667661 [30,65,72] (.node 3303232667652 [21] .empty .empty) (.node 3303232667670 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk110 : LaneHints := (.node 3303299670042 [12] (.node 3303299629065 [11] (.node 3303299620890 [19] (.node 3303299620881 [6] .empty .empty) (.node 3303299629056 [6] .empty .empty)) (.node 3303299670024 [19] (.node 3303299629074 [73] .empty .empty) (.node 3303299670033 [32] .empty .empty))) (.node 3303299694600 [6] (.node 3303299678217 [6] (.node 3303299678208 [29] .empty .empty) (.node 3303299678226 [11] .empty .empty)) (.node 3303299694618 [19] (.node 3303299694609 [59] .empty .empty) (.node 3303299702784 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk111 : LaneHints := .node 3303299620872 [32] residueSplitUniformBenchRoot30R105P01HintChunk109 residueSplitUniformBenchRoot30R105P01HintChunk110
private def residueSplitUniformBenchRoot30R105P01HintChunk112 : LaneHints := (.node 3303299768328 [32] (.node 3303299743770 [12] (.node 3303299743752 [19] (.node 3303299702802 [73] .empty .empty) (.node 3303299743761 [32] .empty .empty)) (.node 3303299751945 [6] (.node 3303299751936 [29] .empty .empty) (.node 3303299751954 [11] .empty .empty))) (.node 3303299776521 [11] (.node 3303299768346 [19] (.node 3303299768337 [15] .empty .empty) (.node 3303299776512 [6] .empty .empty)) (.node 3303299817480 [19] (.node 3303299776530 [73] .empty .empty) (.node 3303299817489 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk113 : LaneHints := (.node 3303433854992 [120,62] (.node 3303433838599 [12] (.node 3303299825673 [6] (.node 3303299825664 [29] .empty .empty) (.node 3303299825682 [11] .empty .empty)) (.node 3303433838617 [18] (.node 3303433838608 [28] .empty .empty) (.node 3303433854983 [46,21] .empty .empty))) (.node 3303433863177 [51] (.node 3303433863168 [29] (.node 3303433855001 [28] .empty .empty) (.node 3303433863172 [77,40] .empty .empty)) (.node 3303433863186 [11] (.node 3303433863181 [36] .empty .empty) (.node 3303433863190 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk114 : LaneHints := .node 3303299817498 [12] residueSplitUniformBenchRoot30R105P01HintChunk112 residueSplitUniformBenchRoot30R105P01HintChunk113
private def residueSplitUniformBenchRoot30R105P01HintChunk115 : LaneHints := .node 3303299702793 [11] residueSplitUniformBenchRoot30R105P01HintChunk111 residueSplitUniformBenchRoot30R105P01HintChunk114
private def residueSplitUniformBenchRoot30R105P01HintChunk116 : LaneHints := (.node 3303433928720 [46,47] (.node 3303433912327 [12] (.node 3303433887753 [15] (.node 3303433887744 [11] (.node 3303433879571 [18] .empty .empty) .empty) (.node 3303433887762 [6] .empty .empty)) (.node 3303433912345 [18] (.node 3303433912336 [28] .empty .empty) (.node 3303433928711 [21] .empty .empty))) (.node 3303433936905 [75] (.node 3303433936896 [29] (.node 3303433928729 [28] .empty .empty) (.node 3303433936900 [77,92] .empty .empty)) (.node 3303433936914 [11] (.node 3303433936909 [36] .empty .empty) (.node 3303433936918 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk117 : LaneHints := (.node 3303433986073 [18] (.node 3303433961481 [6] (.node 3303433953299 [18] (.node 3303433953290 [47] .empty .empty) (.node 3303433961472 [11] .empty .empty)) (.node 3303433986055 [12] (.node 3303433961490 [31] .empty .empty) (.node 3303433986064 [40] .empty .empty))) (.node 3303434010628 [77,92] (.node 3303434002457 [46,28] (.node 3303434002439 [21] .empty .empty) (.node 3303434010624 [29] .empty .empty)) (.node 3303434010637 [36] (.node 3303434010633 [51] .empty .empty) (.node 3303434010642 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk118 : LaneHints := .node 3303433953281 [27,62] residueSplitUniformBenchRoot30R105P01HintChunk116 residueSplitUniformBenchRoot30R105P01HintChunk117
private def residueSplitUniformBenchRoot30R105P01HintChunk119 : LaneHints := (.node 3303836540941 [99,72] (.node 3303434035200 [6] (.node 3303434027018 [62] (.node 3303434027009 [27] .empty .empty) (.node 3303434027027 [18] .empty .empty)) (.node 3303434035218 [15] (.node 3303434035209 [59] .empty .empty) (.node 3303836540932 [12] .empty .empty))) (.node 3303836614678 [30,98] (.node 3303836614660 [12] (.node 3303836540950 [30,40] .empty .empty) (.node 3303836614669 [40] .empty .empty)) (.node 3303836688397 [99,72] (.node 3303836688388 [12] .empty .empty) (.node 3303836688406 [30,98] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk120 : LaneHints := (.node 3303903649810 [6] (.node 3303903608849 [32] (.node 3303903600658 [11] (.node 3303903600649 [15] .empty .empty) (.node 3303903608840 [19] .empty .empty)) (.node 3303903649792 [15] (.node 3303903608858 [31] .empty .empty) (.node 3303903649801 [11] .empty .empty))) (.node 3303903674368 [6] (.node 3303903658001 [6] (.node 3303903657992 [12] .empty .empty) (.node 3303903658010 [19] .empty .empty)) (.node 3303903674386 [11] (.node 3303903674377 [15] .empty .empty) (.node 3303903682568 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk121 : LaneHints := .node 3303903600640 [6] residueSplitUniformBenchRoot30R105P01HintChunk119 residueSplitUniformBenchRoot30R105P01HintChunk120
private def residueSplitUniformBenchRoot30R105P01HintChunk122 : LaneHints := .node 3303434010646 [35] residueSplitUniformBenchRoot30R105P01HintChunk118 residueSplitUniformBenchRoot30R105P01HintChunk121
private def residueSplitUniformBenchRoot30R105P01HintChunk123 : LaneHints := .node 3303433879553 [27,47] residueSplitUniformBenchRoot30R105P01HintChunk115 residueSplitUniformBenchRoot30R105P01HintChunk122
private def residueSplitUniformBenchRoot30R105P01HintChunk124 : LaneHints := .node 3302830039058 [11] residueSplitUniformBenchRoot30R105P01HintChunk108 residueSplitUniformBenchRoot30R105P01HintChunk123
private def residueSplitUniformBenchRoot30R105P01HintChunk125 : LaneHints := .node 3302225920001 [27,62] residueSplitUniformBenchRoot30R105P01HintChunk93 residueSplitUniformBenchRoot30R105P01HintChunk124
private def residueSplitUniformBenchRoot30R105P01HintChunk126 : LaneHints := .node 2202177421314 [26] residueSplitUniformBenchRoot30R105P01HintChunk62 residueSplitUniformBenchRoot30R105P01HintChunk125
private def residueSplitUniformBenchRoot30R105P01HintChunk127 : LaneHints := (.node 3303903748105 [15] (.node 3303903731720 [12] (.node 3303903723529 [11] (.node 3303903723520 [15] (.node 3303903682586 [31] .empty .empty) .empty) (.node 3303903723538 [6] .empty .empty)) (.node 3303903731738 [19] (.node 3303903731729 [15] .empty .empty) (.node 3303903748096 [6] .empty .empty))) (.node 3303903756314 [31] (.node 3303903756296 [19] (.node 3303903748114 [11] .empty .empty) (.node 3303903756305 [32] .empty .empty)) (.node 3303903797257 [11] (.node 3303903797248 [15] .empty .empty) (.node 3303903797266 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk128 : LaneHints := (.node 3304037834771 [18] (.node 3304037826569 [15] (.node 3303903805466 [19] (.node 3303903805457 [59] .empty .empty) (.node 3304037826560 [11] .empty .empty)) (.node 3304037834753 [27,51] (.node 3304037826578 [6] .empty .empty) (.node 3304037834762 [47] .empty .empty))) (.node 3304037851149 [76,91] (.node 3304037851140 [35] (.node 3304037851136 [29] .empty .empty) (.node 3304037851145 [31] .empty .empty)) (.node 3304037851158 [36] (.node 3304037851154 [11] .empty .empty) (.node 3304037859335 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk129 : LaneHints := .node 3303903805448 [6] residueSplitUniformBenchRoot30R105P01HintChunk127 residueSplitUniformBenchRoot30R105P01HintChunk128
private def residueSplitUniformBenchRoot30R105P01HintChunk130 : LaneHints := (.node 3304037908490 [62] (.node 3304037900288 [6] (.node 3304037875728 [12] (.node 3304037875719 [27,30,40] (.node 3304037859353 [46,28] .empty .empty) .empty) (.node 3304037875737 [18] .empty .empty)) (.node 3304037900306 [15] (.node 3304037900297 [31] .empty .empty) (.node 3304037908481 [27,47] .empty .empty))) (.node 3304037924873 [31] (.node 3304037924864 [29] (.node 3304037908499 [18] .empty .empty) (.node 3304037924868 [35] .empty .empty)) (.node 3304037924882 [11] (.node 3304037924877 [76,40] .empty .empty) (.node 3304037924886 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk131 : LaneHints := (.node 3304037974034 [59] (.node 3304037949456 [12] (.node 3304037933081 [28] (.node 3304037933072 [46] .empty .empty) (.node 3304037949447 [27,30] .empty .empty)) (.node 3304037974016 [11] (.node 3304037949465 [18] .empty .empty) (.node 3304037974025 [6] .empty .empty))) (.node 3304037998592 [29] (.node 3304037982218 [51] (.node 3304037982209 [27,62] .empty .empty) (.node 3304037982227 [18] .empty .empty)) (.node 3304037998601 [31] (.node 3304037998596 [35] .empty .empty) (.node 3304037998605 [76,91] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk132 : LaneHints := .node 3304037933063 [21] residueSplitUniformBenchRoot30R105P01HintChunk130 residueSplitUniformBenchRoot30R105P01HintChunk131
private def residueSplitUniformBenchRoot30R105P01HintChunk133 : LaneHints := .node 3304037859344 [47] residueSplitUniformBenchRoot30R105P01HintChunk129 residueSplitUniformBenchRoot30R105P01HintChunk132
private def residueSplitUniformBenchRoot30R105P01HintChunk134 : LaneHints := (.node 4400328302641 [4] (.node 3304038023175 [27,30] (.node 3304038006800 [51] (.node 3304038006791 [46,21] (.node 3304037998614 [36] .empty .empty) .empty) (.node 3304038006809 [28] .empty .empty)) (.node 3304038023193 [18] (.node 3304038023184 [12] .empty .empty) (.node 4400328302614 [1] .empty .empty))) (.node 4400328376396 [5] (.node 4400328376342 [16] (.node 4400328302668 [5] .empty .empty) (.node 4400328376369 [4] .empty .empty)) (.node 4400328523825 [1] (.node 4400328523798 [17] .empty .empty) (.node 4400328523852 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk135 : LaneHints := (.node 4400328818764 [5] (.node 4400328745009 [4] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) (.node 4400328744982 [17] .empty .empty)) (.node 4400328818710 [16] (.node 4400328745036 [1] .empty .empty) (.node 4400328818737 [4] .empty .empty))) (.node 4400395599898 [57] (.node 4400395378741 [4] (.node 4400395378714 [57] .empty .empty) (.node 4400395378768 [5] .empty .empty)) (.node 4400395599952 [5] (.node 4400395599925 [4] .empty .empty) (.node 4400395821082 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk136 : LaneHints := .node 4400328597526 [16] residueSplitUniformBenchRoot30R105P01HintChunk134 residueSplitUniformBenchRoot30R105P01HintChunk135
private def residueSplitUniformBenchRoot30R105P01HintChunk137 : LaneHints := (.node 4400529588225 [8] (.node 4400529547325 [41] (.node 4400529547271 [4] (.node 4400395821136 [5] .empty .empty) (.node 4400529547298 [0] .empty .empty)) (.node 4400529571876 [45] (.node 4400529571849 [44] .empty .empty) (.node 4400529571903 [8] .empty .empty))) (.node 4400529661989 [8] (.node 4400529588279 [0] (.node 4400529588252 [23] .empty .empty) (.node 4400529661962 [13] .empty .empty)) (.node 4400529694727 [0] (.node 4400529662016 [63] .empty .empty) (.node 4400529694754 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk138 : LaneHints := (.node 4400529809436 [8] (.node 4400529793033 [44] (.node 4400529768482 [0] (.node 4400529768455 [1] .empty .empty) (.node 4400529768509 [41] .empty .empty)) (.node 4400529793087 [8] (.node 4400529793060 [45] .empty .empty) (.node 4400529809409 [13] .empty .empty))) (.node 4400529883200 [8] (.node 4400529883146 [23] (.node 4400529809463 [0] .empty .empty) (.node 4400529883173 [13] .empty .empty)) (.node 4400529915938 [4] (.node 4400529915911 [0] .empty .empty) (.node 4400529915965 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk139 : LaneHints := .node 4400529694781 [5] residueSplitUniformBenchRoot30R105P01HintChunk137 residueSplitUniformBenchRoot30R105P01HintChunk138
private def residueSplitUniformBenchRoot30R105P01HintChunk140 : LaneHints := .node 4400395821109 [4] residueSplitUniformBenchRoot30R105P01HintChunk136 residueSplitUniformBenchRoot30R105P01HintChunk139
private def residueSplitUniformBenchRoot30R105P01HintChunk141 : LaneHints := .node 3304037998610 [11] residueSplitUniformBenchRoot30R105P01HintChunk133 residueSplitUniformBenchRoot30R105P01HintChunk140
private def residueSplitUniformBenchRoot30R105P01HintChunk142 : LaneHints := (.node 4400530104330 [8] (.node 4400530014271 [8] (.node 4400530014217 [44] (.node 4400529989693 [1] (.node 4400529989666 [0] .empty .empty) .empty) (.node 4400530014244 [45] .empty .empty)) (.node 4400530030620 [13] (.node 4400530030593 [23] .empty .empty) (.node 4400530030647 [0] .empty .empty))) (.node 4400530137122 [4] (.node 4400530104384 [13] (.node 4400530104357 [23] .empty .empty) (.node 4400530137095 [0] .empty .empty)) (.node 4401133543425 [8] (.node 4400530137149 [5] .empty .empty) (.node 4401133543452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk143 : LaneHints := (.node 4401133764636 [13] (.node 4401133690890 [1] (.node 4401133568043 [52] (.node 4401133568016 [95,71] .empty .empty) (.node 4401133568070 [1] .empty .empty)) (.node 4401133690944 [13] (.node 4401133690917 [23] .empty .empty) (.node 4401133764609 [1] .empty .empty))) (.node 4401133789254 [3] (.node 4401133789200 [70] (.node 4401133764663 [0] .empty .empty) (.node 4401133789227 [1] .empty .empty)) (.node 4401133912101 [13] (.node 4401133912074 [23] .empty .empty) (.node 4401133912128 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk144 : LaneHints := .node 4401133543479 [0] residueSplitUniformBenchRoot30R105P01HintChunk142 residueSplitUniformBenchRoot30R105P01HintChunk143
private def residueSplitUniformBenchRoot30R105P01HintChunk145 : LaneHints := (.node 4401134133312 [63] (.node 4401134010411 [52] (.node 4401133985847 [0] (.node 4401133985820 [8] .empty .empty) (.node 4401134010384 [1] .empty .empty)) (.node 4401134133258 [13] (.node 4401134010438 [3] .empty .empty) (.node 4401134133285 [1] .empty .empty))) (.node 4401536262166 [17] (.node 4401536188465 [1] (.node 4401536188438 [3] .empty .empty) (.node 4401536188492 [16] .empty .empty)) (.node 4401536262220 [3] (.node 4401536262193 [16] .empty .empty) (.node 4401536409622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk146 : LaneHints := (.node 4401536704534 [17] (.node 4401536483404 [3] (.node 4401536483350 [17] (.node 4401536409676 [1] .empty .empty) (.node 4401536483377 [16] .empty .empty)) (.node 4401536630833 [17] (.node 4401536630806 [1] .empty .empty) (.node 4401536630860 [16] .empty .empty))) (.node 4401737506850 [0] (.node 4401536704588 [3] (.node 4401536704561 [16] .empty .empty) (.node 4401737506823 [37] .empty .empty)) (.node 4401737580578 [64] (.node 4401737580551 [1] .empty .empty) (.node 4401737580605 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk147 : LaneHints := .node 4401536409649 [17] residueSplitUniformBenchRoot30R105P01HintChunk145 residueSplitUniformBenchRoot30R105P01HintChunk146
private def residueSplitUniformBenchRoot30R105P01HintChunk148 : LaneHints := .node 4401133985793 [13] residueSplitUniformBenchRoot30R105P01HintChunk144 residueSplitUniformBenchRoot30R105P01HintChunk147
private def residueSplitUniformBenchRoot30R105P01HintChunk149 : LaneHints := (.node 4401737818128 [39] (.node 4401737728061 [117] (.node 4401737728007 [37] (.node 4401737596998 [3] (.node 4401737596971 [52] .empty .empty) .empty) (.node 4401737728034 [0] .empty .empty)) (.node 4401737801762 [64] (.node 4401737801735 [38] .empty .empty) (.node 4401737801789 [0] .empty .empty))) (.node 4401737949218 [0] (.node 4401737818182 [3] (.node 4401737818155 [52] .empty .empty) (.node 4401737949191 [37] .empty .empty)) (.node 4401738022919 [38] (.node 4401737949245 [114] .empty .empty) (.node 4401738022946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk150 : LaneHints := (.node 4402140282929 [1] (.node 4402140209174 [5] (.node 4401738039339 [39] (.node 4401738039312 [70] .empty .empty) (.node 4401738039366 [3] .empty .empty)) (.node 4402140209228 [4] (.node 4402140209201 [3] .empty .empty) (.node 4402140282902 [5] .empty .empty))) (.node 4402140430412 [4] (.node 4402140430358 [5] (.node 4402140282956 [4] .empty .empty) (.node 4402140430385 [3] .empty .empty)) (.node 4402140504113 [16] (.node 4402140504086 [1] .empty .empty) (.node 4402140504140 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk151 : LaneHints := .node 4401738022973 [0] residueSplitUniformBenchRoot30R105P01HintChunk149 residueSplitUniformBenchRoot30R105P01HintChunk150
private def residueSplitUniformBenchRoot30R105P01HintChunk152 : LaneHints := (.node 4402207424592 [4] (.node 4402140725297 [16] (.node 4402140651596 [4] (.node 4402140651569 [3] .empty .empty) (.node 4402140725270 [5] .empty .empty)) (.node 4402207424538 [5] (.node 4402140725324 [1] .empty .empty) (.node 4402207424565 [58] .empty .empty))) (.node 4402207866906 [5] (.node 4402207645749 [58] (.node 4402207645722 [5] .empty .empty) (.node 4402207645776 [4] .empty .empty)) (.node 4402207866960 [4] (.node 4402207866933 [58] .empty .empty) (.node 4402341543943 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk153 : LaneHints := (.node 4402341666825 [44] (.node 4402341576768 [63] (.node 4402341576714 [13] (.node 4402341543997 [4] .empty .empty) (.node 4402341576741 [8] .empty .empty)) (.node 4402341650460 [23] (.node 4402341650433 [8] .empty .empty) (.node 4402341650487 [0] .empty .empty))) (.node 4402341691426 [0] (.node 4402341666879 [58] (.node 4402341666852 [45] .empty .empty) (.node 4402341691399 [41] .empty .empty)) (.node 4402341765127 [0] (.node 4402341691453 [5] .empty .empty) (.node 4402341765154 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk154 : LaneHints := .node 4402341543970 [41] residueSplitUniformBenchRoot30R105P01HintChunk152 residueSplitUniformBenchRoot30R105P01HintChunk153
private def residueSplitUniformBenchRoot30R105P01HintChunk155 : LaneHints := .node 4402140651542 [5] residueSplitUniformBenchRoot30R105P01HintChunk151 residueSplitUniformBenchRoot30R105P01HintChunk154
private def residueSplitUniformBenchRoot30R105P01HintChunk156 : LaneHints := .node 4401737596944 [71] residueSplitUniformBenchRoot30R105P01HintChunk148 residueSplitUniformBenchRoot30R105P01HintChunk155
private def residueSplitUniformBenchRoot30R105P01HintChunk157 : LaneHints := .node 4400529989639 [4] residueSplitUniformBenchRoot30R105P01HintChunk141 residueSplitUniformBenchRoot30R105P01HintChunk156
private def residueSplitUniformBenchRoot30R105P01HintChunk158 : LaneHints := (.node 4402341888063 [58] (.node 4402341871644 [13] (.node 4402341797952 [13] (.node 4402341797925 [23] (.node 4402341797898 [8] .empty .empty) .empty) (.node 4402341871617 [23] .empty .empty)) (.node 4402341888009 [44] (.node 4402341871671 [0] .empty .empty) (.node 4402341888036 [45] .empty .empty))) (.node 4402341986311 [0] (.node 4402341912610 [0] (.node 4402341912583 [41] .empty .empty) (.node 4402341912637 [1] .empty .empty)) (.node 4402341986365 [4] (.node 4402341986338 [41] .empty .empty) (.node 4402342019082 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk159 : LaneHints := (.node 4402342133767 [1] (.node 4402342092855 [0] (.node 4402342092801 [13] (.node 4402342019136 [8] .empty .empty) (.node 4402342092828 [8] .empty .empty)) (.node 4402342109220 [45] (.node 4402342109193 [44] .empty .empty) (.node 4402342109247 [58] .empty .empty))) (.node 4402945507365 [13] (.node 4402342133821 [5] (.node 4402342133794 [0] .empty .empty) (.node 4402945507338 [1] .empty .empty)) (.node 4402945630224 [70] (.node 4402945507392 [8] .empty .empty) (.node 4402945630251 [69,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk160 : LaneHints := .node 4402342019109 [13] residueSplitUniformBenchRoot30R105P01HintChunk158 residueSplitUniformBenchRoot30R105P01HintChunk159
private def residueSplitUniformBenchRoot30R105P01HintChunk161 : LaneHints := (.node 4402945851435 [52] (.node 4402945728522 [8] (.node 4402945654812 [1] (.node 4402945654785 [60] .empty .empty) (.node 4402945654839 [0] .empty .empty)) (.node 4402945728576 [13] (.node 4402945728549 [1] .empty .empty) (.node 4402945851408 [1] .empty .empty))) (.node 4402945876023 [0] (.node 4402945875969 [8] (.node 4402945851462 [3] .empty .empty) (.node 4402945875996 [60] .empty .empty)) (.node 4402945949733 [8] (.node 4402945949706 [13] .empty .empty) (.node 4402945949760 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk162 : LaneHints := (.node 4403348242508 [3] (.node 4402946097180 [8] (.node 4402946072646 [3] (.node 4402946072619 [1] .empty .empty) (.node 4402946097153 [1] .empty .empty)) (.node 4403348242454 [17] (.node 4402946097207 [0] .empty .empty) (.node 4403348242481 [16] .empty .empty))) (.node 4403348463638 [17] (.node 4403348316209 [17] (.node 4403348316182 [3] .empty .empty) (.node 4403348316236 [1] .empty .empty)) (.node 4403348463692 [3] (.node 4403348463665 [16] .empty .empty) (.node 4403348537366 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk163 : LaneHints := .node 4402946072592 [69,39] residueSplitUniformBenchRoot30R105P01HintChunk161 residueSplitUniformBenchRoot30R105P01HintChunk162
private def residueSplitUniformBenchRoot30R105P01HintChunk164 : LaneHints := .node 4402945630278 [1] residueSplitUniformBenchRoot30R105P01HintChunk160 residueSplitUniformBenchRoot30R105P01HintChunk163
private def residueSplitUniformBenchRoot30R105P01HintChunk165 : LaneHints := (.node 4403549560875 [52] (.node 4403348758550 [1] (.node 4403348684849 [16] (.node 4403348684822 [17] (.node 4403348537420 [16] .empty .empty) .empty) (.node 4403348684876 [3] .empty .empty)) (.node 4403348758604 [16] (.node 4403348758577 [17] .empty .empty) (.node 4403549560848 [60] .empty .empty))) (.node 4403549577277 [0] (.node 4403549577223 [1] (.node 4403549560902 [3] .empty .empty) (.node 4403549577250 [38] .empty .empty)) (.node 4403549650978 [0] (.node 4403549650951 [64] .empty .empty) (.node 4403549651005 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk166 : LaneHints := (.node 4403549872189 [38] (.node 4403549798434 [1] (.node 4403549782086 [3] (.node 4403549782059 [39] .empty .empty) (.node 4403549798407 [37] .empty .empty)) (.node 4403549872135 [64] (.node 4403549798461 [0] .empty .empty) (.node 4403549872162 [0] .empty .empty))) (.node 4403550019591 [37] (.node 4403550003243 [60] (.node 4403550003216 [39] .empty .empty) (.node 4403550003270 [3] .empty .empty)) (.node 4403550019645 [0] (.node 4403550019618 [38] .empty .empty) (.node 4403550093319 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk167 : LaneHints := .node 4403549782032 [70] residueSplitUniformBenchRoot30R105P01HintChunk165 residueSplitUniformBenchRoot30R105P01HintChunk166
private def residueSplitUniformBenchRoot30R105P01HintChunk168 : LaneHints := (.node 4403952402454 [4] (.node 4403952181324 [3] (.node 4403952181270 [4] (.node 4403550093373 [38] .empty .empty) (.node 4403952181297 [1] .empty .empty)) (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) (.node 4403952255052 [17] .empty .empty))) (.node 4403952476209 [5] (.node 4403952402508 [1] (.node 4403952402481 [5] .empty .empty) (.node 4403952476182 [4] .empty .empty)) (.node 4403952623638 [1] (.node 4403952476236 [17] .empty .empty) (.node 4403952623665 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk169 : LaneHints := (.node 4404019478581 [5] (.node 4404019257370 [4] (.node 4403952697393 [5] (.node 4403952697366 [4] .empty .empty) (.node 4403952697420 [17] .empty .empty)) (.node 4404019257424 [74] (.node 4404019257397 [5] .empty .empty) (.node 4404019478554 [4] .empty .empty))) (.node 4404019699792 [74] (.node 4404019699738 [4] (.node 4404019478608 [74] .empty .empty) (.node 4404019699765 [5] .empty .empty)) (.node 4404153425954 [0] (.node 4404153425927 [5] .empty .empty) (.node 4404153425981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk170 : LaneHints := .node 4403952623692 [3] residueSplitUniformBenchRoot30R105P01HintChunk168 residueSplitUniformBenchRoot30R105P01HintChunk169
private def residueSplitUniformBenchRoot30R105P01HintChunk171 : LaneHints := .node 4403550093346 [0] residueSplitUniformBenchRoot30R105P01HintChunk167 residueSplitUniformBenchRoot30R105P01HintChunk170
private def residueSplitUniformBenchRoot30R105P01HintChunk172 : LaneHints := .node 4403348537393 [1] residueSplitUniformBenchRoot30R105P01HintChunk164 residueSplitUniformBenchRoot30R105P01HintChunk171
private def residueSplitUniformBenchRoot30R105P01HintChunk173 : LaneHints := (.node 4404153573383 [0] (.node 4404153466935 [0] (.node 4404153466881 [23] (.node 4404153450559 [57] (.node 4404153450532 [45] .empty .empty) .empty) (.node 4404153466908 [13] .empty .empty)) (.node 4404153540645 [23] (.node 4404153540618 [8] .empty .empty) (.node 4404153540672 [13] .empty .empty))) (.node 4404153647138 [0] (.node 4404153573437 [41] (.node 4404153573410 [5] .empty .empty) (.node 4404153647111 [5] .empty .empty)) (.node 4404153671689 [44] (.node 4404153647165 [4] .empty .empty) (.node 4404153671716 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk174 : LaneHints := (.node 4404153794594 [5] (.node 4404153761802 [13] (.node 4404153688092 [23] (.node 4404153688065 [8] .empty .empty) (.node 4404153688119 [0] .empty .empty)) (.node 4404153761856 [63] (.node 4404153761829 [8] .empty .empty) (.node 4404153794567 [0] .empty .empty))) (.node 4404153868349 [4] (.node 4404153868295 [1] (.node 4404153794621 [41] .empty .empty) (.node 4404153868322 [0] .empty .empty)) (.node 4404153892900 [45] (.node 4404153892873 [44] .empty .empty) (.node 4404153892927 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk175 : LaneHints := .node 4404153671743 [57] residueSplitUniformBenchRoot30R105P01HintChunk173 residueSplitUniformBenchRoot30R105P01HintChunk174
private def residueSplitUniformBenchRoot30R105P01HintChunk176 : LaneHints := (.node 4404154015805 [41] (.node 4404153983013 [13] (.node 4404153909303 [0] (.node 4404153909276 [8] .empty .empty) (.node 4404153982986 [23] .empty .empty)) (.node 4404154015751 [0] (.node 4404153983040 [8] .empty .empty) (.node 4404154015778 [5] .empty .empty))) (.node 4404757446672 [1] (.node 4404757422108 [13] (.node 4404757422081 [23] .empty .empty) (.node 4404757422135 [0] .empty .empty)) (.node 4404757446726 [3] (.node 4404757446699 [69,39] .empty .empty) (.node 4404757569546 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk177 : LaneHints := (.node 4404757790730 [1] (.node 4404757643319 [0] (.node 4404757643265 [13] (.node 4404757569600 [8] .empty .empty) (.node 4404757643292 [1] .empty .empty)) (.node 4404757667883 [52] (.node 4404757667856 [69,39] .empty .empty) (.node 4404757667910 [1] .empty .empty))) (.node 4404757864476 [23] (.node 4404757790784 [63] (.node 4404757790757 [8] .empty .empty) (.node 4404757864449 [1] .empty .empty)) (.node 4404757889040 [95,71] (.node 4404757864503 [0] .empty .empty) (.node 4404757889067 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk178 : LaneHints := .node 4404757569573 [1] residueSplitUniformBenchRoot30R105P01HintChunk176 residueSplitUniformBenchRoot30R105P01HintChunk177
private def residueSplitUniformBenchRoot30R105P01HintChunk179 : LaneHints := .node 4404153909249 [13] residueSplitUniformBenchRoot30R105P01HintChunk175 residueSplitUniformBenchRoot30R105P01HintChunk178
private def residueSplitUniformBenchRoot30R105P01HintChunk180 : LaneHints := (.node 4405160140876 [3] (.node 4405160067121 [17] (.node 4404758011968 [1] (.node 4404758011941 [23] (.node 4404758011914 [8] .empty .empty) .empty) (.node 4405160067094 [3] .empty .empty)) (.node 4405160140822 [17] (.node 4405160067148 [1] .empty .empty) (.node 4405160140849 [16] .empty .empty))) (.node 4405160362006 [17] (.node 4405160288305 [17] (.node 4405160288278 [1] .empty .empty) (.node 4405160288332 [16] .empty .empty)) (.node 4405160362060 [3] (.node 4405160362033 [16] .empty .empty) (.node 4405160509462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk181 : LaneHints := (.node 4405361459234 [1] (.node 4405160583244 [3] (.node 4405160583190 [17] (.node 4405160509516 [16] .empty .empty) (.node 4405160583217 [16] .empty .empty)) (.node 4405361385506 [0] (.node 4405361385479 [38] .empty .empty) (.node 4405361385533 [37] .empty .empty))) (.node 4405361475654 [3] (.node 4405361475600 [60] (.node 4405361459261 [0] .empty .empty) (.node 4405361475627 [39] .empty .empty)) (.node 4405361606690 [0] (.node 4405361606663 [38] .empty .empty) (.node 4405361606717 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk182 : LaneHints := .node 4405160509489 [1] residueSplitUniformBenchRoot30R105P01HintChunk180 residueSplitUniformBenchRoot30R105P01HintChunk181
private def residueSplitUniformBenchRoot30R105P01HintChunk183 : LaneHints := (.node 4405361827901 [37] (.node 4405361696811 [60] (.node 4405361680445 [0] (.node 4405361680418 [37] .empty .empty) (.node 4405361696784 [71] .empty .empty)) (.node 4405361827847 [38] (.node 4405361696838 [3] .empty .empty) (.node 4405361827874 [0] .empty .empty))) (.node 4405361917968 [39] (.node 4405361901602 [37] (.node 4405361901575 [116] .empty .empty) (.node 4405361901629 [0] .empty .empty)) (.node 4405361918022 [3] (.node 4405361917995 [52] .empty .empty) (.node 4405764087830 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk184 : LaneHints := (.node 4405764382742 [17] (.node 4405764161612 [1] (.node 4405764161558 [17] (.node 4405764087884 [5] .empty .empty) (.node 4405764161585 [4] .empty .empty)) (.node 4405764309041 [4] (.node 4405764309014 [16] .empty .empty) (.node 4405764309068 [5] .empty .empty))) (.node 4405764530225 [4] (.node 4405764382796 [5] (.node 4405764382769 [1] .empty .empty) (.node 4405764530198 [16] .empty .empty)) (.node 4405764603926 [1] (.node 4405764530252 [5] .empty .empty) (.node 4405764603953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk185 : LaneHints := .node 4405764087857 [4] residueSplitUniformBenchRoot30R105P01HintChunk183 residueSplitUniformBenchRoot30R105P01HintChunk184
private def residueSplitUniformBenchRoot30R105P01HintChunk186 : LaneHints := .node 4405361680391 [1] residueSplitUniformBenchRoot30R105P01HintChunk182 residueSplitUniformBenchRoot30R105P01HintChunk185
private def residueSplitUniformBenchRoot30R105P01HintChunk187 : LaneHints := .node 4404757889094 [3] residueSplitUniformBenchRoot30R105P01HintChunk179 residueSplitUniformBenchRoot30R105P01HintChunk186
private def residueSplitUniformBenchRoot30R105P01HintChunk188 : LaneHints := .node 4404153450505 [44] residueSplitUniformBenchRoot30R105P01HintChunk172 residueSplitUniformBenchRoot30R105P01HintChunk187
private def residueSplitUniformBenchRoot30R105P01HintChunk189 : LaneHints := .node 4402341765181 [4] residueSplitUniformBenchRoot30R105P01HintChunk157 residueSplitUniformBenchRoot30R105P01HintChunk188
private def residueSplitUniformBenchRoot30R105P01HintChunk190 : LaneHints := (.node 4405831745616 [5] (.node 4405831524405 [4] (.node 4405831303248 [5] (.node 4405831303221 [4] (.node 4405831303194 [57] .empty .empty) .empty) (.node 4405831524378 [57] .empty .empty)) (.node 4405831745562 [57] (.node 4405831524432 [5] .empty .empty) (.node 4405831745589 [4] .empty .empty))) (.node 4405965455370 [8] (.node 4405965422626 [4] (.node 4405965422599 [0] .empty .empty) (.node 4405965422653 [5] .empty .empty)) (.node 4405965455424 [13] (.node 4405965455397 [23] .empty .empty) (.node 4405965529089 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk191 : LaneHints := (.node 4405965643783 [0] (.node 4405965545535 [8] (.node 4405965545481 [44] (.node 4405965529143 [0] .empty .empty) (.node 4405965545508 [45] .empty .empty)) (.node 4405965570082 [0] (.node 4405965570055 [4] .empty .empty) (.node 4405965570109 [1] .empty .empty))) (.node 4405965676581 [13] (.node 4405965643837 [5] (.node 4405965643810 [4] .empty .empty) (.node 4405965676554 [23] .empty .empty)) (.node 4405965750273 [13] (.node 4405965676608 [8] .empty .empty) (.node 4405965750300 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk192 : LaneHints := .node 4405965529116 [13] residueSplitUniformBenchRoot30R105P01HintChunk190 residueSplitUniformBenchRoot30R105P01HintChunk191
private def residueSplitUniformBenchRoot30R105P01HintChunk193 : LaneHints := (.node 4405965865021 [5] (.node 4405965791266 [0] (.node 4405965766719 [8] (.node 4405965766692 [45] (.node 4405965766665 [44] .empty .empty) .empty) (.node 4405965791239 [1] .empty .empty)) (.node 4405965864967 [0] (.node 4405965791293 [41] .empty .empty) (.node 4405965864994 [4] .empty .empty))) (.node 4405965971457 [8] (.node 4405965897765 [8] (.node 4405965897738 [13] .empty .empty) (.node 4405965897792 [63] .empty .empty)) (.node 4405965971511 [0] (.node 4405965971484 [23] .empty .empty) (.node 4405965987849 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk194 : LaneHints := (.node 4406569508880 [1] (.node 4405966012477 [41] (.node 4405966012423 [4] (.node 4405965987903 [8] .empty .empty) (.node 4405966012450 [0] .empty .empty)) (.node 4406569386021 [1] (.node 4406569385994 [13] .empty .empty) (.node 4406569386048 [63] .empty .empty))) (.node 4406569533468 [8] (.node 4406569508934 [3] (.node 4406569508907 [52] .empty .empty) (.node 4406569533441 [13] .empty .empty)) (.node 4406569607178 [23] (.node 4406569533495 [0] .empty .empty) (.node 4406569607205 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk195 : LaneHints := .node 4405965987876 [45] residueSplitUniformBenchRoot30R105P01HintChunk193 residueSplitUniformBenchRoot30R105P01HintChunk194
private def residueSplitUniformBenchRoot30R105P01HintChunk196 : LaneHints := .node 4405965750327 [0] residueSplitUniformBenchRoot30R105P01HintChunk192 residueSplitUniformBenchRoot30R105P01HintChunk195
private def residueSplitUniformBenchRoot30R105P01HintChunk197 : LaneHints := (.node 4406569828416 [13] (.node 4406569754652 [13] (.node 4406569730118 [3] (.node 4406569730091 [1] (.node 4406569730064 [70] .empty .empty) .empty) (.node 4406569754625 [1] .empty .empty)) (.node 4406569828362 [1] (.node 4406569754679 [0] .empty .empty) (.node 4406569828389 [23] .empty .empty))) (.node 4406569975809 [8] (.node 4406569951275 [52] (.node 4406569951248 [95,71] .empty .empty) (.node 4406569951302 [1] .empty .empty)) (.node 4406569975863 [0] (.node 4406569975836 [1] .empty .empty) (.node 4406972121110 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk198 : LaneHints := (.node 4406972416022 [3] (.node 4406972194892 [16] (.node 4406972194838 [1] (.node 4406972121164 [3] .empty .empty) (.node 4406972194865 [17] .empty .empty)) (.node 4406972342321 [16] (.node 4406972342294 [17] .empty .empty) (.node 4406972342348 [3] .empty .empty))) (.node 4406972563505 [16] (.node 4406972416076 [1] (.node 4406972416049 [17] .empty .empty) (.node 4406972563478 [17] .empty .empty)) (.node 4406972637206 [3] (.node 4406972563532 [3] .empty .empty) (.node 4406972637233 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk199 : LaneHints := .node 4406972121137 [16] residueSplitUniformBenchRoot30R105P01HintChunk197 residueSplitUniformBenchRoot30R105P01HintChunk198
private def residueSplitUniformBenchRoot30R105P01HintChunk200 : LaneHints := (.node 4407173529634 [0] (.node 4407173455879 [38] (.node 4407173439531 [39] (.node 4407173439504 [70] .empty .empty) (.node 4407173439558 [3] .empty .empty)) (.node 4407173455933 [0] (.node 4407173455906 [1] .empty .empty) (.node 4407173529607 [37] .empty .empty))) (.node 4407173660742 [3] (.node 4407173660688 [39] (.node 4407173529661 [114] .empty .empty) (.node 4407173660715 [52] .empty .empty)) (.node 4407173677090 [64] (.node 4407173677063 [38] .empty .empty) (.node 4407173677117 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk201 : LaneHints := (.node 4407173898301 [0] (.node 4407173881899 [52] (.node 4407173750845 [117] (.node 4407173750818 [0] .empty .empty) (.node 4407173881872 [71] .empty .empty)) (.node 4407173898247 [1] (.node 4407173881926 [3] .empty .empty) (.node 4407173898274 [64] .empty .empty))) (.node 4407576059953 [16] (.node 4407173972002 [0] (.node 4407173971975 [37] .empty .empty) (.node 4407576059926 [5] .empty .empty)) (.node 4407576133654 [5] (.node 4407576059980 [1] .empty .empty) (.node 4407576133681 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk202 : LaneHints := .node 4407173750791 [37] residueSplitUniformBenchRoot30R105P01HintChunk200 residueSplitUniformBenchRoot30R105P01HintChunk201
private def residueSplitUniformBenchRoot30R105P01HintChunk203 : LaneHints := .node 4406972637260 [16] residueSplitUniformBenchRoot30R105P01HintChunk199 residueSplitUniformBenchRoot30R105P01HintChunk202
private def residueSplitUniformBenchRoot30R105P01HintChunk204 : LaneHints := .node 4406569607232 [1] residueSplitUniformBenchRoot30R105P01HintChunk196 residueSplitUniformBenchRoot30R105P01HintChunk203
private def residueSplitUniformBenchRoot30R105P01HintChunk205 : LaneHints := (.node 4407576502348 [4] (.node 4407576354865 [3] (.node 4407576281164 [4] (.node 4407576281137 [16] (.node 4407576281110 [1] .empty .empty) .empty) (.node 4407576354838 [5] .empty .empty)) (.node 4407576502294 [5] (.node 4407576354892 [4] .empty .empty) (.node 4407576502321 [1] .empty .empty))) (.node 4407643136026 [5] (.node 4407576576049 [3] (.node 4407576576022 [5] .empty .empty) (.node 4407576576076 [4] .empty .empty)) (.node 4407643136080 [4] (.node 4407643136053 [58] .empty .empty) (.node 4407643357210 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk206 : LaneHints := (.node 4407777329161 [44] (.node 4407643578448 [4] (.node 4407643578394 [5] (.node 4407643357264 [4] .empty .empty) (.node 4407643578421 [58] .empty .empty)) (.node 4407777304610 [0] (.node 4407777304583 [1] .empty .empty) (.node 4407777304637 [5] .empty .empty))) (.node 4407777345564 [8] (.node 4407777329215 [58] (.node 4407777329188 [45] .empty .empty) (.node 4407777345537 [13] .empty .empty)) (.node 4407777419274 [23] (.node 4407777345591 [0] .empty .empty) (.node 4407777419301 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk207 : LaneHints := .node 4407643357237 [58] residueSplitUniformBenchRoot30R105P01HintChunk205 residueSplitUniformBenchRoot30R105P01HintChunk206
private def residueSplitUniformBenchRoot30R105P01HintChunk208 : LaneHints := (.node 4407777550372 [45] (.node 4407777525767 [41] (.node 4407777452066 [41] (.node 4407777452039 [0] .empty .empty) (.node 4407777452093 [4] .empty .empty)) (.node 4407777525821 [1] (.node 4407777525794 [0] .empty .empty) (.node 4407777550345 [44] .empty .empty))) (.node 4407777566775 [0] (.node 4407777566721 [23] (.node 4407777550399 [58] .empty .empty) (.node 4407777566748 [13] .empty .empty)) (.node 4407777640485 [23] (.node 4407777640458 [8] .empty .empty) (.node 4407777640512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk209 : LaneHints := (.node 4407777771583 [58] (.node 4407777746978 [0] (.node 4407777673277 [4] (.node 4407777673250 [41] .empty .empty) (.node 4407777746951 [41] .empty .empty)) (.node 4407777771529 [44] (.node 4407777747005 [5] .empty .empty) (.node 4407777771556 [45] .empty .empty))) (.node 4407777861642 [13] (.node 4407777787932 [23] (.node 4407777787905 [8] .empty .empty) (.node 4407777787959 [0] .empty .empty)) (.node 4407777861696 [63] (.node 4407777861669 [8] .empty .empty) (.node 4407777894407 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk210 : LaneHints := .node 4407777673223 [0] residueSplitUniformBenchRoot30R105P01HintChunk208 residueSplitUniformBenchRoot30R105P01HintChunk209
private def residueSplitUniformBenchRoot30R105P01HintChunk211 : LaneHints := .node 4407777419328 [8] residueSplitUniformBenchRoot30R105P01HintChunk207 residueSplitUniformBenchRoot30R105P01HintChunk210
private def residueSplitUniformBenchRoot30R105P01HintChunk212 : LaneHints := (.node 4408381448229 [8] (.node 4408381325328 [69,39] (.node 4408381300764 [8] (.node 4408381300737 [1] (.node 4407777894461 [4] .empty .empty) .empty) (.node 4408381300791 [0] .empty .empty)) (.node 4408381325382 [3] (.node 4408381325355 [1] .empty .empty) (.node 4408381448202 [13] .empty .empty))) (.node 4408381521975 [0] (.node 4408381521921 [8] (.node 4408381448256 [1] .empty .empty) (.node 4408381521948 [60] .empty .empty)) (.node 4408381546539 [52] (.node 4408381546512 [1] .empty .empty) (.node 4408381546566 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk213 : LaneHints := (.node 4408381767750 [1] (.node 4408381743132 [1] (.node 4408381669440 [13] (.node 4408381669413 [1] .empty .empty) (.node 4408381743105 [60] .empty .empty)) (.node 4408381767696 [70] (.node 4408381743159 [0] .empty .empty) (.node 4408381767723 [69,39] .empty .empty))) (.node 4408783945750 [1] (.node 4408381890597 [13] (.node 4408381890570 [1] .empty .empty) (.node 4408381890624 [8] .empty .empty)) (.node 4408783945804 [16] (.node 4408783945777 [17] .empty .empty) (.node 4408784019478 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk214 : LaneHints := .node 4408381669386 [8] residueSplitUniformBenchRoot30R105P01HintChunk212 residueSplitUniformBenchRoot30R105P01HintChunk213
private def residueSplitUniformBenchRoot30R105P01HintChunk215 : LaneHints := (.node 4408784388118 [3] (.node 4408784166988 [16] (.node 4408784166934 [3] (.node 4408784019532 [3] .empty .empty) (.node 4408784166961 [1] .empty .empty)) (.node 4408784240689 [16] (.node 4408784240662 [17] .empty .empty) (.node 4408784240716 [3] .empty .empty))) (.node 4408784461873 [16] (.node 4408784388172 [1] (.node 4408784388145 [17] .empty .empty) (.node 4408784461846 [17] .empty .empty)) (.node 4408985264135 [64] (.node 4408784461900 [3] .empty .empty) (.node 4408985264162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk216 : LaneHints := (.node 4408985485346 [0] (.node 4408985354256 [39] (.node 4408985337890 [38] (.node 4408985337863 [37] .empty .empty) (.node 4408985337917 [0] .empty .empty)) (.node 4408985354310 [3] (.node 4408985354283 [60] .empty .empty) (.node 4408985485319 [64] .empty .empty))) (.node 4408985559101 [0] (.node 4408985559047 [37] (.node 4408985485373 [38] .empty .empty) (.node 4408985559074 [1] .empty .empty)) (.node 4408985575467 [39] (.node 4408985575440 [70] .empty .empty) (.node 4408985575494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk217 : LaneHints := .node 4408985264189 [38] residueSplitUniformBenchRoot30R105P01HintChunk215 residueSplitUniformBenchRoot30R105P01HintChunk216
private def residueSplitUniformBenchRoot30R105P01HintChunk218 : LaneHints := .node 4408784019505 [16] residueSplitUniformBenchRoot30R105P01HintChunk214 residueSplitUniformBenchRoot30R105P01HintChunk217
private def residueSplitUniformBenchRoot30R105P01HintChunk219 : LaneHints := .node 4407777894434 [41] residueSplitUniformBenchRoot30R105P01HintChunk211 residueSplitUniformBenchRoot30R105P01HintChunk218
private def residueSplitUniformBenchRoot30R105P01HintChunk220 : LaneHints := .node 4407576133708 [4] residueSplitUniformBenchRoot30R105P01HintChunk204 residueSplitUniformBenchRoot30R105P01HintChunk219
private def residueSplitUniformBenchRoot30R105P01HintChunk221 : LaneHints := (.node 4409387966486 [4] (.node 4408985780285 [0] (.node 4408985780231 [1] (.node 4408985706557 [38] (.node 4408985706530 [0] .empty .empty) .empty) (.node 4408985780258 [38] .empty .empty)) (.node 4408985796651 [52] (.node 4408985796624 [60] .empty .empty) (.node 4408985796678 [3] .empty .empty))) (.node 4409388040241 [5] (.node 4409387966540 [17] (.node 4409387966513 [5] .empty .empty) (.node 4409388040214 [1] .empty .empty)) (.node 4409388187670 [4] (.node 4409388040268 [3] .empty .empty) (.node 4409388187697 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk222 : LaneHints := (.node 4409388482609 [1] (.node 4409388408854 [4] (.node 4409388261425 [5] (.node 4409388261398 [4] .empty .empty) (.node 4409388261452 [1] .empty .empty)) (.node 4409388408908 [17] (.node 4409388408881 [5] .empty .empty) (.node 4409388482582 [4] .empty .empty))) (.node 4409455181904 [74] (.node 4409455181850 [4] (.node 4409388482636 [3] .empty .empty) (.node 4409455181877 [5] .empty .empty)) (.node 4409455403061 [5] (.node 4409455403034 [4] .empty .empty) (.node 4409455403088 [74] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk223 : LaneHints := .node 4409388187724 [17] residueSplitUniformBenchRoot30R105P01HintChunk221 residueSplitUniformBenchRoot30R105P01HintChunk222
private def residueSplitUniformBenchRoot30R105P01HintChunk224 : LaneHints := (.node 4409589334080 [8] (.node 4409589301282 [5] (.node 4409455624272 [74] (.node 4409455624245 [5] .empty .empty) (.node 4409589301255 [0] .empty .empty)) (.node 4409589334026 [23] (.node 4409589301309 [41] .empty .empty) (.node 4409589334053 [13] .empty .empty))) (.node 4409589424137 [44] (.node 4409589407772 [8] (.node 4409589407745 [13] .empty .empty) (.node 4409589407799 [0] .empty .empty)) (.node 4409589424191 [57] (.node 4409589424164 [45] .empty .empty) (.node 4409589448711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk225 : LaneHints := (.node 4409589628929 [8] (.node 4409589522493 [41] (.node 4409589522439 [0] (.node 4409589448765 [4] .empty .empty) (.node 4409589522466 [5] .empty .empty)) (.node 4409589555237 [8] (.node 4409589555210 [13] .empty .empty) (.node 4409589555264 [63] .empty .empty))) (.node 4409589645348 [45] (.node 4409589628983 [0] (.node 4409589628956 [23] .empty .empty) (.node 4409589645321 [44] .empty .empty)) (.node 4409589669895 [5] (.node 4409589645375 [57] .empty .empty) (.node 4409589669922 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk226 : LaneHints := .node 4409589448738 [0] residueSplitUniformBenchRoot30R105P01HintChunk224 residueSplitUniformBenchRoot30R105P01HintChunk225
private def residueSplitUniformBenchRoot30R105P01HintChunk227 : LaneHints := .node 4409455624218 [4] residueSplitUniformBenchRoot30R105P01HintChunk223 residueSplitUniformBenchRoot30R105P01HintChunk226
private def residueSplitUniformBenchRoot30R105P01HintChunk228 : LaneHints := (.node 4409589850167 [0] (.node 4409589776421 [23] (.node 4409589743677 [41] (.node 4409589743650 [5] (.node 4409589743623 [0] .empty .empty) .empty) (.node 4409589776394 [8] .empty .empty)) (.node 4409589850113 [23] (.node 4409589776448 [13] .empty .empty) (.node 4409589850140 [13] .empty .empty))) (.node 4409589891079 [5] (.node 4409589866532 [45] (.node 4409589866505 [44] .empty .empty) (.node 4409589866559 [57] .empty .empty)) (.node 4409589891133 [1] (.node 4409589891106 [0] .empty .empty) (.node 4410193264650 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk229 : LaneHints := (.node 4410193485834 [1] (.node 4410193387590 [3] (.node 4410193387536 [95,71] (.node 4410193264704 [1] .empty .empty) (.node 4410193387563 [1] .empty .empty)) (.node 4410193412124 [23] (.node 4410193412097 [1] .empty .empty) (.node 4410193412151 [0] .empty .empty))) (.node 4410193608747 [52] (.node 4410193485888 [63] (.node 4410193485861 [8] .empty .empty) (.node 4410193608720 [69,39] .empty .empty)) (.node 4410193633281 [13] (.node 4410193608774 [1] .empty .empty) (.node 4410193633308 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk230 : LaneHints := .node 4410193264677 [23] residueSplitUniformBenchRoot30R105P01HintChunk228 residueSplitUniformBenchRoot30R105P01HintChunk229
private def residueSplitUniformBenchRoot30R105P01HintChunk231 : LaneHints := (.node 4410193854492 [13] (.node 4410193829904 [1] (.node 4410193707045 [1] (.node 4410193707018 [23] .empty .empty) (.node 4410193707072 [8] .empty .empty)) (.node 4410193829958 [3] (.node 4410193829931 [69,39] .empty .empty) (.node 4410193854465 [23] .empty .empty))) (.node 4410595999820 [3] (.node 4410595999766 [17] (.node 4410193854519 [0] .empty .empty) (.node 4410595999793 [16] .empty .empty)) (.node 4410596073521 [1] (.node 4410596073494 [3] .empty .empty) (.node 4410596073548 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk232 : LaneHints := (.node 4410596442188 [3] (.node 4410596294705 [17] (.node 4410596221004 [3] (.node 4410596220977 [16] .empty .empty) (.node 4410596294678 [1] .empty .empty)) (.node 4410596442134 [17] (.node 4410596294732 [16] .empty .empty) (.node 4410596442161 [16] .empty .empty))) (.node 4410797318160 [39] (.node 4410596515889 [17] (.node 4410596515862 [3] .empty .empty) (.node 4410596515916 [1] .empty .empty)) (.node 4410797318214 [3] (.node 4410797318187 [52] .empty .empty) (.node 4410797334535 [116] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk233 : LaneHints := .node 4410596220950 [17] residueSplitUniformBenchRoot30R105P01HintChunk231 residueSplitUniformBenchRoot30R105P01HintChunk232
private def residueSplitUniformBenchRoot30R105P01HintChunk234 : LaneHints := .node 4410193633335 [0] residueSplitUniformBenchRoot30R105P01HintChunk230 residueSplitUniformBenchRoot30R105P01HintChunk233
private def residueSplitUniformBenchRoot30R105P01HintChunk235 : LaneHints := .node 4409589669949 [4] residueSplitUniformBenchRoot30R105P01HintChunk227 residueSplitUniformBenchRoot30R105P01HintChunk234
private def residueSplitUniformBenchRoot30R105P01HintChunk236 : LaneHints := (.node 4410797555746 [37] (.node 4410797539344 [71] (.node 4410797408290 [0] (.node 4410797408263 [38] (.node 4410797334589 [0] .empty .empty) .empty) (.node 4410797408317 [37] .empty .empty)) (.node 4410797539398 [3] (.node 4410797539371 [60] .empty .empty) (.node 4410797555719 [1] .empty .empty))) (.node 4410797629501 [37] (.node 4410797629447 [38] (.node 4410797555773 [0] .empty .empty) (.node 4410797629474 [0] .empty .empty)) (.node 4410797760555 [39] (.node 4410797760528 [60] .empty .empty) (.node 4410797760582 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk237 : LaneHints := (.node 5501249798205 [24] (.node 4410797850685 [37] (.node 4410797850631 [38] (.node 4410797776957 [0] .empty .empty) (.node 4410797850658 [0] .empty .empty)) (.node 5501249134734 [22] (.node 5501249134653 [24] .empty .empty) (.node 5501249134815 [48] .empty .empty))) (.node 5501250461838 [22] (.node 5501249798367 [48] (.node 5501249798286 [22] .empty .empty) (.node 5501250461757 [24] .empty .empty)) (.node 5504873086983 [24] (.node 5501250461919 [48] .empty .empty) (.node 5504873087064 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk238 : LaneHints := .node 4410797776930 [1] residueSplitUniformBenchRoot30R105P01HintChunk236 residueSplitUniformBenchRoot30R105P01HintChunk237
private def residueSplitUniformBenchRoot30R105P01HintChunk239 : LaneHints := (.node 5506685599886 [22] (.node 5504874414087 [24] (.node 5504873750616 [83] (.node 5504873750535 [24] .empty .empty) (.node 5504873750697 [22] .empty .empty)) (.node 5504874414249 [22] (.node 5504874414168 [83] .empty .empty) (.node 5506685599805 [24] .empty .empty))) (.node 5506686263519 [48] (.node 5506686263357 [24] (.node 5506685599967 [48] .empty .empty) (.node 5506686263438 [22] .empty .empty)) (.node 5506686926990 [22] (.node 5506686926909 [24] .empty .empty) (.node 5506686927071 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk240 : LaneHints := (.node 5510310731945 [22] (.node 5510310068312 [61] (.node 5510309404841 [22] (.node 5510309404760 [61] .empty .empty) (.node 5510310068231 [24] .empty .empty)) (.node 5510310731783 [24] (.node 5510310068393 [22] .empty .empty) (.node 5510310731864 [61] .empty .empty))) (.node 5512121434173 [24] (.node 5512120770702 [22] (.node 5512120770621 [24] .empty .empty) (.node 5512120770783 [48] .empty .empty)) (.node 5512121434335 [48] (.node 5512121434254 [22] .empty .empty) (.node 5512122097725 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk241 : LaneHints := .node 5510309404679 [24] residueSplitUniformBenchRoot30R105P01HintChunk239 residueSplitUniformBenchRoot30R105P01HintChunk240
private def residueSplitUniformBenchRoot30R105P01HintChunk242 : LaneHints := .node 5504873087145 [22] residueSplitUniformBenchRoot30R105P01HintChunk238 residueSplitUniformBenchRoot30R105P01HintChunk241
private def residueSplitUniformBenchRoot30R105P01HintChunk243 : LaneHints := (.node 5515746050136 [61] (.node 5515745386503 [24] (.node 5515744723032 [61] (.node 5515744722951 [24] (.node 5512122097887 [48] .empty .empty) .empty) (.node 5515744723113 [22] .empty .empty)) (.node 5515745386665 [22] (.node 5515745386584 [61] .empty .empty) (.node 5515746050055 [24] .empty .empty))) (.node 5517557235935 [48] (.node 5517557235773 [24] (.node 5515746050217 [22] .empty .empty) (.node 5517557235854 [22] .empty .empty)) (.node 5517557899406 [22] (.node 5517557899325 [24] .empty .empty) (.node 5517557899487 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk244 : LaneHints := (.node 5521181704361 [22] (.node 5521181040728 [83] (.node 5517558563039 [48] (.node 5517558562958 [22] .empty .empty) (.node 5521181040647 [24] .empty .empty)) (.node 5521181704199 [24] (.node 5521181040809 [22] .empty .empty) (.node 5521181704280 [83] .empty .empty))) (.node 5522992406589 [24] (.node 5521182367832 [83] (.node 5521182367751 [24] .empty .empty) (.node 5521182367913 [22] .empty .empty)) (.node 5522992406751 [48] (.node 5522992406670 [22] .empty .empty) (.node 5522993070141 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk245 : LaneHints := .node 5517558562877 [24] residueSplitUniformBenchRoot30R105P01HintChunk243 residueSplitUniformBenchRoot30R105P01HintChunk244
private def residueSplitUniformBenchRoot30R105P01HintChunk246 : LaneHints := (.node 5526617022471 [24] (.node 5522993733855 [48] (.node 5522993733693 [24] (.node 5522993070303 [48] .empty .empty) (.node 5522993733774 [22] .empty .empty)) (.node 5526616359000 [61] (.node 5526616358919 [24] .empty .empty) (.node 5526616359081 [22] .empty .empty))) (.node 5526617686104 [61] (.node 5526617022633 [22] (.node 5526617022552 [61] .empty .empty) (.node 5526617686023 [24] .empty .empty)) (.node 5528428871741 [24] (.node 5526617686185 [22] .empty .empty) (.node 5528428871822 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk247 : LaneHints := (.node 5532052676696 [61] (.node 5528430198845 [24] (.node 5528429535374 [22] (.node 5528429535293 [24] .empty .empty) (.node 5528429535455 [48] .empty .empty)) (.node 5528430199007 [48] (.node 5528430198926 [22] .empty .empty) (.node 5532052676615 [24] .empty .empty))) (.node 5532053340329 [22] (.node 5532053340167 [24] (.node 5532052676777 [22] .empty .empty) (.node 5532053340248 [61] .empty .empty)) (.node 5532054003800 [61] (.node 5532054003719 [24] .empty .empty) (.node 5532054003881 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R105P01HintChunk248 : LaneHints := .node 5528428871903 [48] residueSplitUniformBenchRoot30R105P01HintChunk246 residueSplitUniformBenchRoot30R105P01HintChunk247
private def residueSplitUniformBenchRoot30R105P01HintChunk249 : LaneHints := .node 5522993070222 [22] residueSplitUniformBenchRoot30R105P01HintChunk245 residueSplitUniformBenchRoot30R105P01HintChunk248
private def residueSplitUniformBenchRoot30R105P01HintChunk250 : LaneHints := .node 5512122097806 [22] residueSplitUniformBenchRoot30R105P01HintChunk242 residueSplitUniformBenchRoot30R105P01HintChunk249
private def residueSplitUniformBenchRoot30R105P01HintChunk251 : LaneHints := .node 4410797334562 [37] residueSplitUniformBenchRoot30R105P01HintChunk235 residueSplitUniformBenchRoot30R105P01HintChunk250
private def residueSplitUniformBenchRoot30R105P01HintChunk252 : LaneHints := .node 4408985706503 [64] residueSplitUniformBenchRoot30R105P01HintChunk220 residueSplitUniformBenchRoot30R105P01HintChunk251
private def residueSplitUniformBenchRoot30R105P01HintChunk253 : LaneHints := .node 4405764603980 [5] residueSplitUniformBenchRoot30R105P01HintChunk189 residueSplitUniformBenchRoot30R105P01HintChunk252
private def residueSplitUniformBenchRoot30R105P01HintChunk254 : LaneHints := .node 3303903682577 [32] residueSplitUniformBenchRoot30R105P01HintChunk126 residueSplitUniformBenchRoot30R105P01HintChunk253
def residueSplitUniformBenchRoot30R105P01Hints : LaneHints := residueSplitUniformBenchRoot30R105P01HintChunk254
theorem residueSplitUniformBenchRoot30R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R105P01Atoms residueSplitUniformBenchRoot30R105P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R105P01Atoms residueSplitUniformBenchRoot30R105P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R105P01Boxes : List Rect := [⟨61440,63488,247808,249856⟩]
theorem residueSplitUniformBenchRoot30R105P01Packet : PacketClaim residueSplitUniformBenchRoot30R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R105P01Shots residueSplitUniformBenchRoot30R105P01Atoms residueSplitUniformBenchRoot30R105P01Same residueSplitUniformBenchRoot30R105P01Hints 5
    residueSplitUniformBenchRoot30R105P01Even residueSplitUniformBenchRoot30R105P01Odd residueSplitUniformBenchRoot30R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,247808,249856⟩)
  | _ => false
private theorem rootShard30R105leaf (p : Nat) (box : Rect) (h : rootShard30R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R105restrict _ _ residueSplitUniformBenchRoot30R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R105tree : GridQuad := (.leaf 0)
theorem rootShard30R105Sound (i j : Nat) (h : (gridSquare 61440 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R105leaf p box h) a b hin)
    rootShard30R105tree (by decide +kernel) h
#print axioms rootShard30R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R105 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R105 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R105 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,6,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(681)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R105 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R105 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454039521122418432287266
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-385)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,9,3,(-321)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R105 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(300)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R105 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R105P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R105P01Shot3,residueSplitUniformBenchRoot31R105P01Shot10,residueSplitUniformBenchRoot31R105P01Shot17,residueSplitUniformBenchRoot31R105P01Shot4,residueSplitUniformBenchRoot31R105P01Shot1,residueSplitUniformBenchRoot31R105P01Shot16,residueSplitUniformBenchRoot31R105P01Shot25,residueSplitUniformBenchRoot31R105P01Shot56,residueSplitUniformBenchRoot31R105P01Shot57,residueSplitUniformBenchRoot31R105P01Shot5,residueSplitUniformBenchRoot31R105P01Shot21,residueSplitUniformBenchRoot31R105P01Shot22,residueSplitUniformBenchRoot31R105P01Shot7,residueSplitUniformBenchRoot31R105P01Shot28,residueSplitUniformBenchRoot31R105P01Shot82,residueSplitUniformBenchRoot31R105P01Shot99,residueSplitUniformBenchRoot31R105P01Shot119,residueSplitUniformBenchRoot31R105P01Shot34,residueSplitUniformBenchRoot31R105P01Shot35,residueSplitUniformBenchRoot31R105P01Shot24,residueSplitUniformBenchRoot31R105P01Shot19,residueSplitUniformBenchRoot31R105P01Shot20,residueSplitUniformBenchRoot31R105P01Shot94,residueSplitUniformBenchRoot31R105P01Shot18,residueSplitUniformBenchRoot31R105P01Shot33,residueSplitUniformBenchRoot31R105P01Shot100,residueSplitUniformBenchRoot31R105P01Shot37,residueSplitUniformBenchRoot31R105P01Shot40,residueSplitUniformBenchRoot31R105P01Shot42,residueSplitUniformBenchRoot31R105P01Shot102,residueSplitUniformBenchRoot31R105P01Shot29,residueSplitUniformBenchRoot31R105P01Shot30,residueSplitUniformBenchRoot31R105P01Shot50,residueSplitUniformBenchRoot31R105P01Shot52,residueSplitUniformBenchRoot31R105P01Shot85,residueSplitUniformBenchRoot31R105P01Shot87,residueSplitUniformBenchRoot31R105P01Shot92,residueSplitUniformBenchRoot31R105P01Shot104,residueSplitUniformBenchRoot31R105P01Shot112,residueSplitUniformBenchRoot31R105P01Shot114,residueSplitUniformBenchRoot31R105P01Shot0,residueSplitUniformBenchRoot31R105P01Shot2,residueSplitUniformBenchRoot31R105P01Shot23,residueSplitUniformBenchRoot31R105P01Shot32,residueSplitUniformBenchRoot31R105P01Shot43,residueSplitUniformBenchRoot31R105P01Shot48,residueSplitUniformBenchRoot31R105P01Shot70,residueSplitUniformBenchRoot31R105P01Shot109,residueSplitUniformBenchRoot31R105P01Shot115,residueSplitUniformBenchRoot31R105P01Shot38,residueSplitUniformBenchRoot31R105P01Shot103,residueSplitUniformBenchRoot31R105P01Shot116,residueSplitUniformBenchRoot31R105P01Shot117,residueSplitUniformBenchRoot31R105P01Shot134,residueSplitUniformBenchRoot31R105P01Shot61,residueSplitUniformBenchRoot31R105P01Shot74,residueSplitUniformBenchRoot31R105P01Shot26,residueSplitUniformBenchRoot31R105P01Shot27,residueSplitUniformBenchRoot31R105P01Shot31,residueSplitUniformBenchRoot31R105P01Shot36,residueSplitUniformBenchRoot31R105P01Shot41,residueSplitUniformBenchRoot31R105P01Shot53,residueSplitUniformBenchRoot31R105P01Shot59,residueSplitUniformBenchRoot31R105P01Shot68,residueSplitUniformBenchRoot31R105P01Shot69,residueSplitUniformBenchRoot31R105P01Shot71,residueSplitUniformBenchRoot31R105P01Shot86,residueSplitUniformBenchRoot31R105P01Shot89,residueSplitUniformBenchRoot31R105P01Shot91,residueSplitUniformBenchRoot31R105P01Shot108,residueSplitUniformBenchRoot31R105P01Shot111,residueSplitUniformBenchRoot31R105P01Shot129,residueSplitUniformBenchRoot31R105P01Shot157,residueSplitUniformBenchRoot31R105P01Shot39,residueSplitUniformBenchRoot31R105P01Shot45,residueSplitUniformBenchRoot31R105P01Shot46,residueSplitUniformBenchRoot31R105P01Shot140,residueSplitUniformBenchRoot31R105P01Shot44,residueSplitUniformBenchRoot31R105P01Shot47,residueSplitUniformBenchRoot31R105P01Shot49,residueSplitUniformBenchRoot31R105P01Shot65,residueSplitUniformBenchRoot31R105P01Shot67,residueSplitUniformBenchRoot31R105P01Shot110,residueSplitUniformBenchRoot31R105P01Shot133,residueSplitUniformBenchRoot31R105P01Shot145,residueSplitUniformBenchRoot31R105P01Shot58,residueSplitUniformBenchRoot31R105P01Shot73,residueSplitUniformBenchRoot31R105P01Shot127,residueSplitUniformBenchRoot31R105P01Shot128,residueSplitUniformBenchRoot31R105P01Shot131,residueSplitUniformBenchRoot31R105P01Shot135,residueSplitUniformBenchRoot31R105P01Shot149,residueSplitUniformBenchRoot31R105P01Shot51,residueSplitUniformBenchRoot31R105P01Shot60,residueSplitUniformBenchRoot31R105P01Shot62,residueSplitUniformBenchRoot31R105P01Shot63,residueSplitUniformBenchRoot31R105P01Shot66,residueSplitUniformBenchRoot31R105P01Shot78,residueSplitUniformBenchRoot31R105P01Shot80,residueSplitUniformBenchRoot31R105P01Shot90,residueSplitUniformBenchRoot31R105P01Shot93,residueSplitUniformBenchRoot31R105P01Shot95,residueSplitUniformBenchRoot31R105P01Shot96,residueSplitUniformBenchRoot31R105P01Shot97,residueSplitUniformBenchRoot31R105P01Shot98,residueSplitUniformBenchRoot31R105P01Shot101,residueSplitUniformBenchRoot31R105P01Shot106,residueSplitUniformBenchRoot31R105P01Shot107,residueSplitUniformBenchRoot31R105P01Shot118,residueSplitUniformBenchRoot31R105P01Shot125,residueSplitUniformBenchRoot31R105P01Shot136,residueSplitUniformBenchRoot31R105P01Shot139,residueSplitUniformBenchRoot31R105P01Shot142,residueSplitUniformBenchRoot31R105P01Shot147,residueSplitUniformBenchRoot31R105P01Shot148,residueSplitUniformBenchRoot31R105P01Shot150,residueSplitUniformBenchRoot31R105P01Shot154,residueSplitUniformBenchRoot31R105P01Shot155,residueSplitUniformBenchRoot31R105P01Shot6,residueSplitUniformBenchRoot31R105P01Shot8,residueSplitUniformBenchRoot31R105P01Shot9,residueSplitUniformBenchRoot31R105P01Shot11,residueSplitUniformBenchRoot31R105P01Shot12,residueSplitUniformBenchRoot31R105P01Shot13,residueSplitUniformBenchRoot31R105P01Shot14,residueSplitUniformBenchRoot31R105P01Shot15,residueSplitUniformBenchRoot31R105P01Shot54,residueSplitUniformBenchRoot31R105P01Shot64,residueSplitUniformBenchRoot31R105P01Shot72,residueSplitUniformBenchRoot31R105P01Shot75,residueSplitUniformBenchRoot31R105P01Shot76,residueSplitUniformBenchRoot31R105P01Shot77,residueSplitUniformBenchRoot31R105P01Shot79,residueSplitUniformBenchRoot31R105P01Shot81,residueSplitUniformBenchRoot31R105P01Shot83,residueSplitUniformBenchRoot31R105P01Shot84,residueSplitUniformBenchRoot31R105P01Shot105,residueSplitUniformBenchRoot31R105P01Shot113,residueSplitUniformBenchRoot31R105P01Shot121,residueSplitUniformBenchRoot31R105P01Shot130,residueSplitUniformBenchRoot31R105P01Shot138,residueSplitUniformBenchRoot31R105P01Shot144,residueSplitUniformBenchRoot31R105P01Shot151,residueSplitUniformBenchRoot31R105P01Shot153,residueSplitUniformBenchRoot31R105P01Shot156]
def residueSplitUniformBenchRoot31R105P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-37),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(19),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,3,512,27,(-385),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-53),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,4,64,81,(-61),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(32),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),37603,67,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(-19),26027,53,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(681),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(13),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(-15),85219,91,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(35),1753,25,9,0,1,0,340282366920938463444927863358058659840⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(29),37603,67,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(29),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨9,3,512,27,(-321),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,4,512,81,(300),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(-15),127,7,1,0,1,0,1673893796103114870265468548343127454039521122418432287266⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R105P01Same : residueSplitUniformBenchRoot31R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R105P01HintChunk0 : LaneHints := (.node 1101524910082 [77,92] (.node 1101524893697 [79] (.node 2080374784 [118,119,120,121,122,123,124,125] (.node 2013265920 [118,119,120,121,122,123,124,125] .empty .empty) (.node 1101524893696 [43] .empty .empty)) (.node 1101524901889 [43] (.node 1101524901888 [59] .empty .empty) (.node 1101524910080 [43] .empty .empty))) (.node 1101592010752 [43] (.node 1101592002561 [86,130,98] (.node 1101592002560 [43] .empty .empty) (.node 1101592002562 [59] .empty .empty)) (.node 1101592010754 [59] (.node 1101592010753 [92] .empty .empty) (.node 1101592018944 [77,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk1 : LaneHints := (.node 1101659127808 [43] (.node 1101659111426 [79,86,98] (.node 1101659111424 [43] (.node 1101592018946 [59] .empty .empty) (.node 1101659111425 [59] .empty .empty)) (.node 1101659119617 [43] (.node 1101659119616 [77,133,135] .empty .empty) (.node 1101659119618 [79,86,131] .empty .empty))) (.node 1101726220289 [79] (.node 1101659127810 [77] (.node 1101659127809 [59] .empty .empty) (.node 1101726220288 [43] .empty .empty)) (.node 1101726228482 [77,92] (.node 1101726228480 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk2 : LaneHints := .node 1101592018945 [43] residueSplitUniformBenchRoot31R105P01HintChunk0 residueSplitUniformBenchRoot31R105P01HintChunk1
private def residueSplitUniformBenchRoot31R105P01HintChunk3 : LaneHints := (.node 1101793345536 [43] (.node 1101793329154 [59] (.node 1101793329152 [43] (.node 1101726236673 [43] .empty .empty) (.node 1101793329153 [86,130,98] .empty .empty)) (.node 1101793337345 [43] (.node 1101793337344 [77,79] .empty .empty) (.node 1101793337346 [59] .empty .empty))) (.node 1101860438017 [59] (.node 1101793345538 [59] (.node 1101793345537 [92] .empty .empty) (.node 1101860438016 [43] .empty .empty)) (.node 1101860446208 [43] (.node 1101860438018 [79,86,98] .empty .empty) (.node 1101860446209 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk4 : LaneHints := (.node 2201036521479 [75] (.node 2201036521473 [2] (.node 1101860454401 [43] (.node 1101860454400 [77,133,135] .empty .empty) (.node 1101860454402 [79,86,131] .empty .empty)) (.node 2201036521476 [5] (.node 2201036521474 [4] .empty .empty) (.node 2201036521477 [19] .empty .empty))) (.node 2201036529672 [9] (.node 2201036529666 [2] (.node 2201036521480 [23,30,85] .empty .empty) (.node 2201036529669 [19] .empty .empty)) (.node 2201036537860 [19] (.node 2201036537857 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk5 : LaneHints := .node 1101860446210 [77] residueSplitUniformBenchRoot31R105P01HintChunk3 residueSplitUniformBenchRoot31R105P01HintChunk4
private def residueSplitUniformBenchRoot31R105P01HintChunk6 : LaneHints := .node 1101726236672 [59] residueSplitUniformBenchRoot31R105P01HintChunk2 residueSplitUniformBenchRoot31R105P01HintChunk5
private def residueSplitUniformBenchRoot31R105P01HintChunk7 : LaneHints := (.node 2201036554248 [19] (.node 2201036546055 [2] (.node 2201036546050 [19] (.node 2201036546049 [26] .empty .empty) (.node 2201036546052 [5] .empty .empty)) (.node 2201036554242 [9] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [26] .empty .empty))) (.node 2201036570626 [31,140,111] (.node 2201036562436 [19] (.node 2201036562433 [9] .empty .empty) (.node 2201036570625 [60] .empty .empty)) (.node 2201036570629 [4] (.node 2201036570628 [5] .empty .empty) (.node 2201036570631 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk8 : LaneHints := (.node 2201103630340 [5] (.node 2201036587009 [9] (.node 2201036578821 [9] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [30,61] .empty .empty)) (.node 2201036587015 [97] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [40,75] .empty .empty))) (.node 2201103638535 [62] (.node 2201103638529 [4] (.node 2201103630343 [4] .empty .empty) (.node 2201103638532 [89] .empty .empty)) (.node 2201103654916 [40,5] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk9 : LaneHints := .node 2201036570632 [23,19] residueSplitUniformBenchRoot31R105P01HintChunk7 residueSplitUniformBenchRoot31R105P01HintChunk8
private def residueSplitUniformBenchRoot31R105P01HintChunk10 : LaneHints := (.node 2201103687684 [4] (.node 2201103679489 [61,89] (.node 2201103663108 [62] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [4] .empty .empty)) (.node 2201103679495 [40,75] (.node 2201103679492 [4] .empty .empty) (.node 2201103687681 [5] .empty .empty))) (.node 2201170739208 [2] (.node 2201170739202 [31] (.node 2201103687687 [104] .empty .empty) (.node 2201170739205 [17] .empty .empty)) (.node 2201170747395 [17] (.node 2201170747392 [26] .empty .empty) (.node 2201170747398 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk11 : LaneHints := (.node 2201170771974 [2] (.node 2201170763781 [2] (.node 2201170755592 [2] (.node 2201170755589 [24] .empty .empty) (.node 2201170763778 [31] .empty .empty)) (.node 2201170771968 [26] (.node 2201170763784 [30] .empty .empty) (.node 2201170771971 [17] .empty .empty))) (.node 2201170788354 [2] (.node 2201170780165 [17] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [24] .empty .empty)) (.node 2201170788360 [30] (.node 2201170788357 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk12 : LaneHints := .node 2201170755586 [23,17] residueSplitUniformBenchRoot31R105P01HintChunk10 residueSplitUniformBenchRoot31R105P01HintChunk11
private def residueSplitUniformBenchRoot31R105P01HintChunk13 : LaneHints := .node 2201103654919 [61,89] residueSplitUniformBenchRoot31R105P01HintChunk9 residueSplitUniformBenchRoot31R105P01HintChunk12
private def residueSplitUniformBenchRoot31R105P01HintChunk14 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot31R105P01HintChunk6 residueSplitUniformBenchRoot31R105P01HintChunk13
private def residueSplitUniformBenchRoot31R105P01HintChunk15 : LaneHints := (.node 2201237848068 [5] (.node 2201170804741 [2] (.node 2201170796550 [2] (.node 2201170796547 [17] .empty .empty) (.node 2201170804738 [23,24] .empty .empty)) (.node 2201237848065 [26] (.node 2201170804744 [17] .empty .empty) (.node 2201237848066 [31,17] .empty .empty))) (.node 2201237856257 [5] (.node 2201237848071 [2] (.node 2201237848069 [9] .empty .empty) (.node 2201237848072 [4] .empty .empty)) (.node 2201237856263 [19] (.node 2201237856260 [9] .empty .empty) (.node 2201237864450 [23,31,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk16 : LaneHints := (.node 2201237880833 [5] (.node 2201237872644 [5] (.node 2201237872641 [2] (.node 2201237864456 [9] .empty .empty) (.node 2201237872642 [4] .empty .empty)) (.node 2201237872647 [60] (.node 2201237872645 [17] .empty .empty) (.node 2201237872648 [9] .empty .empty))) (.node 2201237889029 [9] (.node 2201237880839 [2] (.node 2201237880836 [9] .empty .empty) (.node 2201237889026 [23,19] .empty .empty)) (.node 2201237897217 [73] (.node 2201237889032 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk17 : LaneHints := .node 2201237864453 [19] residueSplitUniformBenchRoot31R105P01HintChunk15 residueSplitUniformBenchRoot31R105P01HintChunk16
private def residueSplitUniformBenchRoot31R105P01HintChunk18 : LaneHints := (.node 2201237913602 [9] (.node 2201237897224 [23,30,17] (.node 2201237897221 [4] (.node 2201237897220 [5] .empty .empty) (.node 2201237897223 [26] .empty .empty)) (.node 2201237905412 [9] (.node 2201237905409 [5] .empty .empty) (.node 2201237905415 [19] .empty .empty))) (.node 2201304956932 [40,4] (.node 2201237913608 [2] (.node 2201237913605 [85] .empty .empty) (.node 2201304956929 [75,61] .empty .empty)) (.node 2201304973313 [4] (.node 2201304956935 [78,96] .empty .empty) (.node 2201304973316 [104] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk19 : LaneHints := (.node 2201305006084 [5] (.node 2201304997889 [5] (.node 2201304981508 [5] (.node 2201304981505 [40,4] .empty .empty) (.node 2201304981511 [75,61] .empty .empty)) (.node 2201304997895 [112] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [78,96] .empty .empty))) (.node 2201305022471 [4] (.node 2201305022465 [5] (.node 2201305006087 [40,4] .empty .empty) (.node 2201305022468 [62] .empty .empty)) (.node 2201372065797 [2] (.node 2201372065794 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk20 : LaneHints := .node 2201304973319 [62] residueSplitUniformBenchRoot31R105P01HintChunk18 residueSplitUniformBenchRoot31R105P01HintChunk19
private def residueSplitUniformBenchRoot31R105P01HintChunk21 : LaneHints := .node 2201237897218 [9] residueSplitUniformBenchRoot31R105P01HintChunk17 residueSplitUniformBenchRoot31R105P01HintChunk20
private def residueSplitUniformBenchRoot31R105P01HintChunk22 : LaneHints := (.node 2201372090376 [2] (.node 2201372082179 [2] (.node 2201372073989 [73] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [17] .empty .empty)) (.node 2201372090370 [31] (.node 2201372082182 [24] .empty .empty) (.node 2201372090373 [73] .empty .empty))) (.node 2201372106752 [61] (.node 2201372098565 [17] (.node 2201372098562 [23,60] .empty .empty) (.node 2201372098568 [2] .empty .empty)) (.node 2201372106758 [24] (.node 2201372106755 [2] .empty .empty) (.node 2201372114946 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk23 : LaneHints := (.node 2201439174657 [128,136] (.node 2201372123144 [97,111] (.node 2201372123138 [23,17] (.node 2201372114952 [30] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131331 [2] (.node 2201372131328 [94,138] .empty .empty) (.node 2201372131334 [24] .empty .empty))) (.node 2201439174663 [26] (.node 2201439174660 [5] (.node 2201439174658 [19] .empty .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182850 [23,19] (.node 2201439174664 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk24 : LaneHints := .node 2201372114949 [24] residueSplitUniformBenchRoot31R105P01HintChunk22 residueSplitUniformBenchRoot31R105P01HintChunk23
private def residueSplitUniformBenchRoot31R105P01HintChunk25 : LaneHints := (.node 2201439199237 [9] (.node 2201439191047 [9] (.node 2201439191041 [5] (.node 2201439182856 [30,26] .empty .empty) (.node 2201439191044 [60] .empty .empty)) (.node 2201439199234 [4] (.node 2201439199233 [2] .empty .empty) (.node 2201439199236 [5] .empty .empty))) (.node 2201439207429 [2] (.node 2201439199240 [23,19] (.node 2201439199239 [73] .empty .empty) (.node 2201439207426 [23,31,94,127,129,134] .empty .empty)) (.node 2201439215617 [5] (.node 2201439207432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk26 : LaneHints := (.node 2201439232002 [9] (.node 2201439223812 [5] (.node 2201439223809 [26] (.node 2201439215623 [9] .empty .empty) (.node 2201439223810 [9] .empty .empty)) (.node 2201439223815 [2] (.node 2201439223813 [19] .empty .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240196 [60] (.node 2201439232008 [19] (.node 2201439232005 [2] .empty .empty) (.node 2201439240193 [5] .empty .empty)) (.node 2201506283521 [4] (.node 2201439240199 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk27 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot31R105P01HintChunk25 residueSplitUniformBenchRoot31R105P01HintChunk26
private def residueSplitUniformBenchRoot31R105P01HintChunk28 : LaneHints := .node 2201439182853 [9] residueSplitUniformBenchRoot31R105P01HintChunk24 residueSplitUniformBenchRoot31R105P01HintChunk27
private def residueSplitUniformBenchRoot31R105P01HintChunk29 : LaneHints := .node 2201372065800 [30] residueSplitUniformBenchRoot31R105P01HintChunk21 residueSplitUniformBenchRoot31R105P01HintChunk28
private def residueSplitUniformBenchRoot31R105P01HintChunk30 : LaneHints := .node 2201170796544 [26] residueSplitUniformBenchRoot31R105P01HintChunk14 residueSplitUniformBenchRoot31R105P01HintChunk29
private def residueSplitUniformBenchRoot31R105P01HintChunk31 : LaneHints := (.node 2201506316295 [62] (.node 2201506291719 [142] (.node 2201506291713 [5] (.node 2201506283527 [40,78] .empty .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506308100 [4] (.node 2201506308097 [40,78] .empty .empty) (.node 2201506316289 [4] .empty .empty))) (.node 2201506340865 [5] (.node 2201506332676 [40,5] (.node 2201506332673 [112] .empty .empty) (.node 2201506332679 [4] .empty .empty)) (.node 2201506340871 [4] (.node 2201506340868 [62] .empty .empty) (.node 2201573392386 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk32 : LaneHints := (.node 2201573416962 [31] (.node 2201573400582 [24] (.node 2201573400576 [2] (.node 2201573392392 [30] .empty .empty) (.node 2201573400579 [17] .empty .empty)) (.node 2201573408773 [24] (.node 2201573408770 [2] .empty .empty) (.node 2201573408776 [60] .empty .empty))) (.node 2201573425155 [17] (.node 2201573416968 [2] (.node 2201573416965 [24] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573433346 [23,73] (.node 2201573425158 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk33 : LaneHints := .node 2201573392389 [17] residueSplitUniformBenchRoot31R105P01HintChunk31 residueSplitUniformBenchRoot31R105P01HintChunk32
private def residueSplitUniformBenchRoot31R105P01HintChunk34 : LaneHints := (.node 2201573457922 [23,24] (.node 2201573441544 [30] (.node 2201573441538 [31] (.node 2201573433352 [24] .empty .empty) (.node 2201573441541 [2] .empty .empty)) (.node 2201573449731 [17] (.node 2201573449728 [2] .empty .empty) (.node 2201573449734 [24] .empty .empty))) (.node 2201640501250 [4] (.node 2201573457928 [2] (.node 2201573457925 [85] .empty .empty) (.node 2201640501249 [2] .empty .empty)) (.node 2201640501253 [19] (.node 2201640501252 [5] .empty .empty) (.node 2201640501255 [75] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk35 : LaneHints := (.node 2201640525826 [31,140,111] (.node 2201640517634 [2] (.node 2201640509444 [2] (.node 2201640509441 [9] .empty .empty) (.node 2201640509447 [97] .empty .empty)) (.node 2201640517640 [30,61] (.node 2201640517637 [9] .empty .empty) (.node 2201640525825 [60] .empty .empty))) (.node 2201640525832 [23,19] (.node 2201640525829 [4] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [26] .empty .empty)) (.node 2201640534020 [19] (.node 2201640534017 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk36 : LaneHints := .node 2201640501256 [23,30,85] residueSplitUniformBenchRoot31R105P01HintChunk34 residueSplitUniformBenchRoot31R105P01HintChunk35
private def residueSplitUniformBenchRoot31R105P01HintChunk37 : LaneHints := .node 2201573433349 [2] residueSplitUniformBenchRoot31R105P01HintChunk33 residueSplitUniformBenchRoot31R105P01HintChunk36
private def residueSplitUniformBenchRoot31R105P01HintChunk38 : LaneHints := (.node 2201640558593 [9] (.node 2201640550402 [19] (.node 2201640542216 [19] (.node 2201640542213 [26] .empty .empty) (.node 2201640550401 [26] .empty .empty)) (.node 2201640550407 [2] (.node 2201640550404 [5] .empty .empty) (.node 2201640550408 [4] .empty .empty))) (.node 2201640566789 [19] (.node 2201640558599 [2] (.node 2201640558596 [19] .empty .empty) (.node 2201640566786 [2] .empty .empty)) (.node 2201707610113 [40,75] (.node 2201640566792 [9] .empty .empty) (.node 2201707610116 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk39 : LaneHints := (.node 2201707651076 [62] (.node 2201707634689 [61,89] (.node 2201707626500 [4] (.node 2201707626497 [5] .empty .empty) (.node 2201707626503 [104] .empty .empty)) (.node 2201707634695 [40,75] (.node 2201707634692 [4] .empty .empty) (.node 2201707651073 [5] .empty .empty))) (.node 2201707659271 [61,89] (.node 2201707659265 [4] (.node 2201707651079 [4] .empty .empty) (.node 2201707659268 [40,5] .empty .empty)) (.node 2201707675652 [89] (.node 2201707675649 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk40 : LaneHints := .node 2201707610119 [4] residueSplitUniformBenchRoot31R105P01HintChunk38 residueSplitUniformBenchRoot31R105P01HintChunk39
private def residueSplitUniformBenchRoot31R105P01HintChunk41 : LaneHints := (.node 2201774735363 [17] (.node 2201774727170 [23,24] (.node 2201774718981 [17] (.node 2201774718978 [31] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [17] (.node 2201774727173 [2] .empty .empty) (.node 2201774735360 [26] .empty .empty))) (.node 2201774743560 [30] (.node 2201774743554 [2] (.node 2201774735366 [2] .empty .empty) (.node 2201774743557 [26] .empty .empty)) (.node 2201774751749 [17] (.node 2201774751746 [2] .empty .empty) (.node 2201774751752 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk42 : LaneHints := (.node 2201774776328 [2] (.node 2201774768133 [2] (.node 2201774759942 [2] (.node 2201774759939 [17] .empty .empty) (.node 2201774768130 [31] .empty .empty)) (.node 2201774776322 [23,17] (.node 2201774768136 [30] .empty .empty) (.node 2201774776325 [24] .empty .empty))) (.node 2201841827841 [26] (.node 2201774784515 [17] (.node 2201774784512 [26] .empty .empty) (.node 2201774784518 [2] .empty .empty)) (.node 2201841827844 [5] (.node 2201841827842 [31,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk43 : LaneHints := .node 2201774759936 [26] residueSplitUniformBenchRoot31R105P01HintChunk41 residueSplitUniformBenchRoot31R105P01HintChunk42
private def residueSplitUniformBenchRoot31R105P01HintChunk44 : LaneHints := .node 2201707675655 [62] residueSplitUniformBenchRoot31R105P01HintChunk40 residueSplitUniformBenchRoot31R105P01HintChunk43
private def residueSplitUniformBenchRoot31R105P01HintChunk45 : LaneHints := .node 2201640542210 [9] residueSplitUniformBenchRoot31R105P01HintChunk37 residueSplitUniformBenchRoot31R105P01HintChunk44
private def residueSplitUniformBenchRoot31R105P01HintChunk46 : LaneHints := (.node 2201841844231 [19] (.node 2201841836037 [85] (.node 2201841827848 [4] (.node 2201841827847 [2] .empty .empty) (.node 2201841836034 [9] .empty .empty)) (.node 2201841844225 [5] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [9] .empty .empty))) (.node 2201841852421 [4] (.node 2201841852418 [9] (.node 2201841852417 [73] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841852424 [23,30,17] (.node 2201841852423 [26] .empty .empty) (.node 2201841860610 [23,19] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk47 : LaneHints := (.node 2201841876997 [17] (.node 2201841868807 [2] (.node 2201841868801 [5] (.node 2201841860616 [2] .empty .empty) (.node 2201841868804 [9] .empty .empty)) (.node 2201841876994 [4] (.node 2201841876993 [2] .empty .empty) (.node 2201841876996 [5] .empty .empty))) (.node 2201841885189 [19] (.node 2201841877000 [9] (.node 2201841876999 [60] .empty .empty) (.node 2201841885186 [23,31,26] .empty .empty)) (.node 2201841893377 [5] (.node 2201841885192 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk48 : LaneHints := .node 2201841860613 [9] residueSplitUniformBenchRoot31R105P01HintChunk46 residueSplitUniformBenchRoot31R105P01HintChunk47
private def residueSplitUniformBenchRoot31R105P01HintChunk49 : LaneHints := (.node 2201908961281 [78,96] (.node 2201908936711 [78,96] (.node 2201908936705 [75,61] (.node 2201841893383 [19] .empty .empty) (.node 2201908936708 [40,4] .empty .empty)) (.node 2201908944900 [62] (.node 2201908944897 [5] .empty .empty) (.node 2201908944903 [4] .empty .empty))) (.node 2201908969476 [4] (.node 2201908961287 [40,4] (.node 2201908961284 [5] .empty .empty) (.node 2201908969473 [5] .empty .empty)) (.node 2201908985857 [40,4] (.node 2201908969479 [112] .empty .empty) (.node 2201908985860 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk50 : LaneHints := (.node 2201976053763 [2] (.node 2201976045570 [31] (.node 2201908994052 [104] (.node 2201908994049 [4] .empty .empty) (.node 2201908994055 [62] .empty .empty)) (.node 2201976045576 [30] (.node 2201976045573 [2] .empty .empty) (.node 2201976053760 [94,138] .empty .empty))) (.node 2201976061960 [97,111] (.node 2201976061954 [23,17] (.node 2201976053766 [24] .empty .empty) (.node 2201976061957 [2] .empty .empty)) (.node 2201976070149 [24] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk51 : LaneHints := .node 2201908985863 [75,61] residueSplitUniformBenchRoot31R105P01HintChunk49 residueSplitUniformBenchRoot31R105P01HintChunk50
private def residueSplitUniformBenchRoot31R105P01HintChunk52 : LaneHints := .node 2201841893380 [9] residueSplitUniformBenchRoot31R105P01HintChunk48 residueSplitUniformBenchRoot31R105P01HintChunk51
private def residueSplitUniformBenchRoot31R105P01HintChunk53 : LaneHints := (.node 2201976094725 [73] (.node 2201976086530 [23,60] (.node 2201976078339 [2] (.node 2201976078336 [61] .empty .empty) (.node 2201976078342 [24] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [17] .empty .empty) (.node 2201976094722 [31] .empty .empty))) (.node 2201976111106 [2] (.node 2201976102915 [2] (.node 2201976094728 [2] .empty .empty) (.node 2201976102918 [24] .empty .empty)) (.node 2201976111112 [17] (.node 2201976111109 [73] .empty .empty) (.node 2202043154433 [128,136] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk54 : LaneHints := (.node 2202043170818 [9] (.node 2202043154440 [9] (.node 2202043154437 [4] (.node 2202043154436 [5] .empty .empty) (.node 2202043154439 [26] .empty .empty)) (.node 2202043162628 [60] (.node 2202043162625 [5] .empty .empty) (.node 2202043162631 [9] .empty .empty))) (.node 2202043179010 [9] (.node 2202043170824 [19] (.node 2202043170821 [2] .empty .empty) (.node 2202043179009 [26] .empty .empty)) (.node 2202043179013 [19] (.node 2202043179012 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk55 : LaneHints := .node 2202043154434 [19] residueSplitUniformBenchRoot31R105P01HintChunk53 residueSplitUniformBenchRoot31R105P01HintChunk54
private def residueSplitUniformBenchRoot31R105P01HintChunk56 : LaneHints := (.node 2202043203585 [2] (.node 2202043187207 [9] (.node 2202043187201 [5] (.node 2202043179016 [4] .empty .empty) (.node 2202043187204 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [23,31,94,127,129,134] .empty .empty) (.node 2202043195400 [9] .empty .empty))) (.node 2202043203591 [73] (.node 2202043203588 [5] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [9] .empty .empty)) (.node 2202043211777 [5] (.node 2202043203592 [23,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk57 : LaneHints := (.node 2202110279681 [5] (.node 2202043219976 [30,26] (.node 2202043219970 [23,19] (.node 2202043211783 [9] .empty .empty) (.node 2202043219973 [9] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [40,78] .empty .empty))) (.node 2202110287876 [40,5] (.node 2202110279687 [4] (.node 2202110279684 [62] .empty .empty) (.node 2202110287873 [112] .empty .empty)) (.node 2202110304257 [4] (.node 2202110287879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk58 : LaneHints := .node 2202043211780 [60] residueSplitUniformBenchRoot31R105P01HintChunk56 residueSplitUniformBenchRoot31R105P01HintChunk57
private def residueSplitUniformBenchRoot31R105P01HintChunk59 : LaneHints := .node 2202043179015 [2] residueSplitUniformBenchRoot31R105P01HintChunk55 residueSplitUniformBenchRoot31R105P01HintChunk58
private def residueSplitUniformBenchRoot31R105P01HintChunk60 : LaneHints := .node 2201976070152 [30] residueSplitUniformBenchRoot31R105P01HintChunk52 residueSplitUniformBenchRoot31R105P01HintChunk59
private def residueSplitUniformBenchRoot31R105P01HintChunk61 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot31R105P01HintChunk45 residueSplitUniformBenchRoot31R105P01HintChunk60
private def residueSplitUniformBenchRoot31R105P01HintChunk62 : LaneHints := .node 2201506283524 [5] residueSplitUniformBenchRoot31R105P01HintChunk30 residueSplitUniformBenchRoot31R105P01HintChunk61
private def residueSplitUniformBenchRoot31R105P01HintChunk63 : LaneHints := (.node 2202177372168 [30] (.node 2202110328836 [4] (.node 2202110312452 [4] (.node 2202110312449 [40,78] .empty .empty) (.node 2202110328833 [5] .empty .empty)) (.node 2202177372162 [2] (.node 2202110328839 [142] .empty .empty) (.node 2202177372165 [17] .empty .empty))) (.node 2202177388544 [2] (.node 2202177380357 [85] (.node 2202177380354 [23,24] .empty .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177388550 [24] (.node 2202177388547 [17] .empty .empty) (.node 2202177396738 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk64 : LaneHints := (.node 2202177421314 [31] (.node 2202177404936 [24] (.node 2202177404930 [23,73] (.node 2202177396744 [30] .empty .empty) (.node 2202177404933 [2] .empty .empty)) (.node 2202177413123 [17] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [24] .empty .empty))) (.node 2202177429509 [24] (.node 2202177421320 [2] (.node 2202177421317 [24] .empty .empty) (.node 2202177429506 [2] .empty .empty)) (.node 2202177437696 [2] (.node 2202177429512 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk65 : LaneHints := .node 2202177396741 [2] residueSplitUniformBenchRoot31R105P01HintChunk63 residueSplitUniformBenchRoot31R105P01HintChunk64
private def residueSplitUniformBenchRoot31R105P01HintChunk66 : LaneHints := (.node 3300548198402 [18] (.node 3300548173847 [6] (.node 3300548173829 [21] (.node 2202177437702 [24] .empty .empty) (.node 3300548173838 [18] .empty .empty)) (.node 3300548190224 [74] (.node 3300548190215 [1] .empty .empty) (.node 3300548190233 [141] .empty .empty))) (.node 3300548214800 [6] (.node 3300548198420 [15] (.node 3300548198411 [6] .empty .empty) (.node 3300548214791 [44] .empty .empty)) (.node 3300548247557 [21] (.node 3300548214809 [1] .empty .empty) (.node 3300548247566 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk67 : LaneHints := (.node 3300548288528 [6] (.node 3300548272130 [6] (.node 3300548263952 [74] (.node 3300548263943 [1] .empty .empty) (.node 3300548263961 [132] .empty .empty)) (.node 3300548272148 [18] (.node 3300548272139 [15] .empty .empty) (.node 3300548288519 [27] .empty .empty))) (.node 3300548321303 [58,18] (.node 3300548321285 [21] (.node 3300548288537 [1] .empty .empty) (.node 3300548321294 [95,99,102,103] .empty .empty)) (.node 3300548337680 [74] (.node 3300548337671 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk68 : LaneHints := .node 3300548247575 [58,49] residueSplitUniformBenchRoot31R105P01HintChunk66 residueSplitUniformBenchRoot31R105P01HintChunk67
private def residueSplitUniformBenchRoot31R105P01HintChunk69 : LaneHints := .node 2202177437699 [17] residueSplitUniformBenchRoot31R105P01HintChunk65 residueSplitUniformBenchRoot31R105P01HintChunk68
private def residueSplitUniformBenchRoot31R105P01HintChunk70 : LaneHints := (.node 3300816625680 [14,15] (.node 3300548362247 [28] (.node 3300548345867 [18] (.node 3300548345858 [15] .empty .empty) (.node 3300548345876 [6] .empty .empty)) (.node 3300548362265 [1] (.node 3300548362256 [6] .empty .empty) (.node 3300816625671 [1] .empty .empty))) (.node 3300816699417 [10] (.node 3300816699399 [1] (.node 3300816625689 [10] .empty .empty) (.node 3300816699408 [14,101] .empty .empty)) (.node 3300816773136 [14,25] (.node 3300816773127 [1] .empty .empty) (.node 3300816773145 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk71 : LaneHints := (.node 3300883759122 [10] (.node 3300883750929 [49] (.node 3300883709970 [12] (.node 3300883709961 [42] .empty .empty) (.node 3300883750920 [20] .empty .empty)) (.node 3300883759104 [11] (.node 3300883750938 [18] .empty .empty) (.node 3300883759113 [27] .empty .empty))) (.node 3300883824648 [20] (.node 3300883783689 [12] (.node 3300883783680 [110,114] .empty .empty) (.node 3300883783698 [27] .empty .empty)) (.node 3300883824666 [27] (.node 3300883824657 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk72 : LaneHints := .node 3300883709952 [110,114] residueSplitUniformBenchRoot31R105P01HintChunk70 residueSplitUniformBenchRoot31R105P01HintChunk71
private def residueSplitUniformBenchRoot31R105P01HintChunk73 : LaneHints := (.node 3300883898394 [80] (.node 3300883857417 [42] (.node 3300883832850 [11] (.node 3300883832841 [10] .empty .empty) (.node 3300883857408 [12] .empty .empty)) (.node 3300883898376 [20] (.node 3300883857426 [27] .empty .empty) (.node 3300883898385 [49] .empty .empty))) (.node 3300950802433 [11] (.node 3300883906569 [11] (.node 3300883906560 [10] .empty .empty) (.node 3300883906578 [42] .empty .empty)) (.node 3300950802451 [1] (.node 3300950802442 [28] .empty .empty) (.node 3300950876161 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk74 : LaneHints := (.node 3301017935879 [45,71] (.node 3300950949907 [1] (.node 3300950949889 [10] (.node 3300950876179 [1] .empty .empty) (.node 3300950949898 [11] .empty .empty)) (.node 3301017919504 [20] (.node 3301017919495 [14] .empty .empty) (.node 3301017919513 [1] .empty .empty))) (.node 3301017944077 [12] (.node 3301017935897 [25] (.node 3301017935888 [29] .empty .empty) (.node 3301017944068 [63,82] .empty .empty)) (.node 3301017960449 [14] (.node 3301017944086 [71,84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk75 : LaneHints := .node 3300950876170 [10] residueSplitUniformBenchRoot31R105P01HintChunk73 residueSplitUniformBenchRoot31R105P01HintChunk74
private def residueSplitUniformBenchRoot31R105P01HintChunk76 : LaneHints := .node 3300883832832 [18] residueSplitUniformBenchRoot31R105P01HintChunk72 residueSplitUniformBenchRoot31R105P01HintChunk75
private def residueSplitUniformBenchRoot31R105P01HintChunk77 : LaneHints := .node 3300548337689 [139] residueSplitUniformBenchRoot31R105P01HintChunk69 residueSplitUniformBenchRoot31R105P01HintChunk76
private def residueSplitUniformBenchRoot31R105P01HintChunk78 : LaneHints := (.node 3301018017796 [63,15] (.node 3301017993241 [1] (.node 3301017993223 [14,15] (.node 3301017960467 [1] .empty .empty) (.node 3301017993232 [20] .empty .empty)) (.node 3301018009616 [45,72] (.node 3301018009607 [50] .empty .empty) (.node 3301018009625 [25] .empty .empty))) (.node 3301018034195 [1] (.node 3301018017814 [71,84] (.node 3301018017805 [12] .empty .empty) (.node 3301018034177 [14,50] .empty .empty)) (.node 3301018066960 [20] (.node 3301018066951 [14] .empty .empty) (.node 3301018066969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk79 : LaneHints := (.node 3301018107923 [1] (.node 3301018091533 [12] (.node 3301018083353 [45,25] (.node 3301018083344 [50] .empty .empty) (.node 3301018091524 [63,82] .empty .empty)) (.node 3301018107905 [14,29] (.node 3301018091542 [15] .empty .empty) (.node 3301018107914 [50] .empty .empty))) (.node 3301152153602 [6] (.node 3301152137232 [80] (.node 3301152137223 [27] .empty .empty) (.node 3301152137241 [1] .empty .empty)) (.node 3301152153620 [15] (.node 3301152153611 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk80 : LaneHints := .node 3301018083335 [29] residueSplitUniformBenchRoot31R105P01HintChunk78 residueSplitUniformBenchRoot31R105P01HintChunk79
private def residueSplitUniformBenchRoot31R105P01HintChunk81 : LaneHints := (.node 3301152210969 [1] (.node 3301152178190 [6] (.node 3301152161817 [44] (.node 3301152161808 [6] .empty .empty) (.node 3301152178181 [21] .empty .empty)) (.node 3301152210951 [80] (.node 3301152178199 [58,18] .empty .empty) (.node 3301152210960 [28] .empty .empty))) (.node 3301152235527 [1] (.node 3301152227339 [6] (.node 3301152227330 [15] .empty .empty) (.node 3301152227348 [18] .empty .empty)) (.node 3301152235545 [44] (.node 3301152235536 [6] .empty .empty) (.node 3301152251909 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk82 : LaneHints := (.node 3301152309255 [1] (.node 3301152284697 [1] (.node 3301152284679 [28] (.node 3301152251927 [6] .empty .empty) (.node 3301152284688 [27] .empty .empty)) (.node 3301152301067 [15] (.node 3301152301058 [18] .empty .empty) (.node 3301152301076 [6] .empty .empty))) (.node 3301152325646 [18] (.node 3301152309273 [44] (.node 3301152309264 [6] .empty .empty) (.node 3301152325637 [21] .empty .empty)) (.node 3301420597255 [1] (.node 3301152325655 [58,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk83 : LaneHints := .node 3301152251918 [74] residueSplitUniformBenchRoot31R105P01HintChunk81 residueSplitUniformBenchRoot31R105P01HintChunk82
private def residueSplitUniformBenchRoot31R105P01HintChunk84 : LaneHints := .node 3301152161799 [1] residueSplitUniformBenchRoot31R105P01HintChunk80 residueSplitUniformBenchRoot31R105P01HintChunk83
private def residueSplitUniformBenchRoot31R105P01HintChunk85 : LaneHints := (.node 3301487681536 [18] (.node 3301420671001 [70] (.node 3301420670983 [1] (.node 3301420597273 [101,15] .empty .empty) (.node 3301420670992 [11] .empty .empty)) (.node 3301420744720 [11] (.node 3301420744711 [1] .empty .empty) (.node 3301420744729 [70] .empty .empty))) (.node 3301487689745 [20] (.node 3301487681554 [11] (.node 3301487681545 [10] .empty .empty) (.node 3301487689736 [21] .empty .empty)) (.node 3301487730688 [28] (.node 3301487689754 [28] .empty .empty) (.node 3301487730697 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk86 : LaneHints := (.node 3301487804425 [42] (.node 3301487763464 [21] (.node 3301487755273 [126] (.node 3301487755264 [11] .empty .empty) (.node 3301487755282 [10] .empty .empty)) (.node 3301487763482 [80] (.node 3301487763473 [20] .empty .empty) (.node 3301487804416 [28] .empty .empty))) (.node 3301487829010 [42] (.node 3301487828992 [10] (.node 3301487804434 [12] .empty .empty) (.node 3301487829001 [11] .empty .empty)) (.node 3301487837201 [20] (.node 3301487837192 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk87 : LaneHints := .node 3301487730706 [93] residueSplitUniformBenchRoot31R105P01HintChunk85 residueSplitUniformBenchRoot31R105P01HintChunk86
private def residueSplitUniformBenchRoot31R105P01HintChunk88 : LaneHints := (.node 3301554855946 [10] (.node 3301554782209 [10] (.node 3301487878153 [42] (.node 3301487878144 [12] .empty .empty) (.node 3301487878162 [93] .empty .empty)) (.node 3301554782227 [1] (.node 3301554782218 [11] .empty .empty) (.node 3301554855937 [137] .empty .empty))) (.node 3301554929683 [1] (.node 3301554929665 [11] (.node 3301554855955 [1] .empty .empty) (.node 3301554929674 [44] .empty .empty)) (.node 3301621915658 [72] (.node 3301621915649 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk89 : LaneHints := (.node 3301621956633 [1] (.node 3301621940231 [71,84] (.node 3301621932045 [15] (.node 3301621932036 [64,70] .empty .empty) (.node 3301621932054 [12] .empty .empty)) (.node 3301621956615 [14,66] (.node 3301621940249 [45,25] .empty .empty) (.node 3301621956624 [15] .empty .empty))) (.node 3301622005764 [64,70] (.node 3301621989386 [29] (.node 3301621989377 [14,72] .empty .empty) (.node 3301621989395 [1] .empty .empty)) (.node 3301622005782 [12] (.node 3301622005773 [116,117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk90 : LaneHints := .node 3301621915667 [1] residueSplitUniformBenchRoot31R105P01HintChunk88 residueSplitUniformBenchRoot31R105P01HintChunk89
private def residueSplitUniformBenchRoot31R105P01HintChunk91 : LaneHints := .node 3301487837210 [18] residueSplitUniformBenchRoot31R105P01HintChunk87 residueSplitUniformBenchRoot31R105P01HintChunk90
private def residueSplitUniformBenchRoot31R105P01HintChunk92 : LaneHints := .node 3301420597264 [11] residueSplitUniformBenchRoot31R105P01HintChunk84 residueSplitUniformBenchRoot31R105P01HintChunk91
private def residueSplitUniformBenchRoot31R105P01HintChunk93 : LaneHints := .node 3301017960458 [29] residueSplitUniformBenchRoot31R105P01HintChunk77 residueSplitUniformBenchRoot31R105P01HintChunk92
private def residueSplitUniformBenchRoot31R105P01HintChunk94 : LaneHints := (.node 3301622079492 [64,15] (.node 3301622030352 [25] (.node 3301622013977 [25] (.node 3301622013968 [45,29] .empty .empty) (.node 3301622030343 [14,66] .empty .empty)) (.node 3301622063105 [14,29] (.node 3301622030361 [1] .empty .empty) (.node 3301622063123 [1] .empty .empty))) (.node 3301622087696 [143,72] (.node 3301622079510 [12] (.node 3301622079501 [116,117] .empty .empty) (.node 3301622087687 [45,29] .empty .empty)) (.node 3301622104071 [14,66,15] (.node 3301622087705 [25] .empty .empty) (.node 3301622104080 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk95 : LaneHints := (.node 3301756157963 [105] (.node 3301756149767 [1] (.node 3301756133390 [6] (.node 3301756133381 [21] .empty .empty) (.node 3301756133399 [58,49] .empty .empty)) (.node 3301756149785 [6] (.node 3301756149776 [44] .empty .empty) (.node 3301756157954 [6] .empty .empty))) (.node 3301756174361 [1] (.node 3301756174343 [6] (.node 3301756157972 [107] .empty .empty) (.node 3301756174352 [44] .empty .empty)) (.node 3301756207118 [95,99,102,103] (.node 3301756207109 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk96 : LaneHints := .node 3301622104089 [1] residueSplitUniformBenchRoot31R105P01HintChunk94 residueSplitUniformBenchRoot31R105P01HintChunk95
private def residueSplitUniformBenchRoot31R105P01HintChunk97 : LaneHints := (.node 3301756248080 [27] (.node 3301756231682 [106] (.node 3301756223504 [44] (.node 3301756223495 [1] .empty .empty) (.node 3301756223513 [6] .empty .empty)) (.node 3301756231700 [6] (.node 3301756231691 [105] .empty .empty) (.node 3301756248071 [6] .empty .empty))) (.node 3301756280855 [6] (.node 3301756280837 [21] (.node 3301756248089 [1] .empty .empty) (.node 3301756280846 [74] .empty .empty)) (.node 3301756297232 [44] (.node 3301756297223 [1] .empty .empty) (.node 3301756297241 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk98 : LaneHints := (.node 3302024585241 [11] (.node 3301756321808 [28] (.node 3301756305428 [107] (.node 3301756305419 [6] .empty .empty) (.node 3301756321799 [6] .empty .empty)) (.node 3302024585223 [1] (.node 3301756321817 [1] .empty .empty) (.node 3302024585232 [10] .empty .empty))) (.node 3302024732679 [1] (.node 3302024658960 [10] (.node 3302024658951 [1] .empty .empty) (.node 3302024658969 [11] .empty .empty)) (.node 3302024732697 [11] (.node 3302024732688 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk99 : LaneHints := .node 3301756305410 [106] residueSplitUniformBenchRoot31R105P01HintChunk97 residueSplitUniformBenchRoot31R105P01HintChunk98
private def residueSplitUniformBenchRoot31R105P01HintChunk100 : LaneHints := .node 3301756207127 [58,49] residueSplitUniformBenchRoot31R105P01HintChunk96 residueSplitUniformBenchRoot31R105P01HintChunk99
private def residueSplitUniformBenchRoot31R105P01HintChunk101 : LaneHints := (.node 3302091718674 [11] (.node 3302091710481 [49] (.node 3302091669522 [28] (.node 3302091669513 [12] .empty .empty) (.node 3302091710472 [21] .empty .empty)) (.node 3302091718656 [18] (.node 3302091710490 [20] .empty .empty) (.node 3302091718665 [10] .empty .empty))) (.node 3302091784200 [21] (.node 3302091743241 [42] (.node 3302091743232 [12] .empty .empty) (.node 3302091743250 [28] .empty .empty)) (.node 3302091784218 [20] (.node 3302091784209 [18] .empty .empty) (.node 3302091792384 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk102 : LaneHints := (.node 3302091866112 [11] (.node 3302091816978 [12] (.node 3302091816960 [27] (.node 3302091792402 [42] .empty .empty) (.node 3302091816969 [42] .empty .empty)) (.node 3302091857937 [49] (.node 3302091857928 [21] .empty .empty) (.node 3302091857946 [20] .empty .empty))) (.node 3302158761994 [10] (.node 3302091866130 [10] (.node 3302091866121 [28] .empty .empty) (.node 3302158761985 [27] .empty .empty)) (.node 3302158835713 [10] (.node 3302158762003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk103 : LaneHints := .node 3302091792393 [11] residueSplitUniformBenchRoot31R105P01HintChunk101 residueSplitUniformBenchRoot31R105P01HintChunk102
private def residueSplitUniformBenchRoot31R105P01HintChunk104 : LaneHints := (.node 3302225895431 [45,71] (.node 3302158909459 [1] (.node 3302158909441 [11] (.node 3302158835731 [1] .empty .empty) (.node 3302158909450 [27] .empty .empty)) (.node 3302225879056 [66,25] (.node 3302225879047 [20] .empty .empty) (.node 3302225879065 [1] .empty .empty))) (.node 3302225903629 [63,82] (.node 3302225895449 [25] (.node 3302225895440 [50] .empty .empty) (.node 3302225903620 [12] .empty .empty)) (.node 3302225920001 [14,72] (.node 3302225903638 [64,15] .empty .empty) (.node 3302225920010 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk105 : LaneHints := (.node 3302225977357 [63,15] (.node 3302225969159 [29] (.node 3302225952784 [66,15] (.node 3302225952775 [20] .empty .empty) (.node 3302225952793 [1] .empty .empty)) (.node 3302225969177 [25] (.node 3302225969168 [45] .empty .empty) (.node 3302225977348 [12] .empty .empty))) (.node 3302225993747 [1] (.node 3302225993729 [14,29] (.node 3302225977366 [64,70] .empty .empty) (.node 3302225993738 [72] .empty .empty)) (.node 3302226026512 [66,25] (.node 3302226026503 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk106 : LaneHints := .node 3302225920019 [1] residueSplitUniformBenchRoot31R105P01HintChunk104 residueSplitUniformBenchRoot31R105P01HintChunk105
private def residueSplitUniformBenchRoot31R105P01HintChunk107 : LaneHints := .node 3302158835722 [11] residueSplitUniformBenchRoot31R105P01HintChunk103 residueSplitUniformBenchRoot31R105P01HintChunk106
private def residueSplitUniformBenchRoot31R105P01HintChunk108 : LaneHints := .node 3302091669504 [27] residueSplitUniformBenchRoot31R105P01HintChunk100 residueSplitUniformBenchRoot31R105P01HintChunk107
private def residueSplitUniformBenchRoot31R105P01HintChunk109 : LaneHints := (.node 3302226067466 [29] (.node 3302226051076 [12] (.node 3302226042896 [29] (.node 3302226042887 [50] .empty .empty) (.node 3302226042905 [45,25] .empty .empty)) (.node 3302226051094 [64,70] (.node 3302226051085 [63,82] .empty .empty) (.node 3302226067457 [14,50] .empty .empty))) (.node 3302360096793 [1] (.node 3302360096775 [28] (.node 3302226067475 [1] .empty .empty) (.node 3302360096784 [6] .empty .empty)) (.node 3302360113163 [18] (.node 3302360113154 [15] .empty .empty) (.node 3302360113172 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk110 : LaneHints := (.node 3302360170521 [1] (.node 3302360137742 [95,99,102,103] (.node 3302360121369 [139] (.node 3302360121360 [74] .empty .empty) (.node 3302360137733 [21] .empty .empty)) (.node 3302360170503 [27] (.node 3302360137751 [58,18] .empty .empty) (.node 3302360170512 [6] .empty .empty))) (.node 3302360195079 [1] (.node 3302360186891 [15] (.node 3302360186882 [6] .empty .empty) (.node 3302360186900 [18] .empty .empty)) (.node 3302360195097 [132] (.node 3302360195088 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk111 : LaneHints := .node 3302360121351 [1] residueSplitUniformBenchRoot31R105P01HintChunk109 residueSplitUniformBenchRoot31R105P01HintChunk110
private def residueSplitUniformBenchRoot31R105P01HintChunk112 : LaneHints := (.node 3302360260628 [15] (.node 3302360244240 [6] (.node 3302360211479 [58,49] (.node 3302360211470 [6] .empty .empty) (.node 3302360244231 [44] .empty .empty)) (.node 3302360260610 [18] (.node 3302360244249 [1] .empty .empty) (.node 3302360260619 [6] .empty .empty))) (.node 3302360285189 [21] (.node 3302360268816 [74] (.node 3302360268807 [1] .empty .empty) (.node 3302360268825 [141] .empty .empty)) (.node 3302360285207 [6] (.node 3302360285198 [18] .empty .empty) (.node 3302628556807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk113 : LaneHints := (.node 3302695641088 [10] (.node 3302628630553 [10] (.node 3302628630535 [1] (.node 3302628556825 [10] .empty .empty) (.node 3302628630544 [14,101] .empty .empty)) (.node 3302628704272 [14,15] (.node 3302628704263 [1] .empty .empty) (.node 3302628704281 [10] .empty .empty))) (.node 3302695649297 [49] (.node 3302695641106 [42] (.node 3302695641097 [11] .empty .empty) (.node 3302695649288 [20] .empty .empty)) (.node 3302695690240 [12] (.node 3302695649306 [80] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk114 : LaneHints := .node 3302628556816 [14,25] residueSplitUniformBenchRoot31R105P01HintChunk112 residueSplitUniformBenchRoot31R105P01HintChunk113
private def residueSplitUniformBenchRoot31R105P01HintChunk115 : LaneHints := .node 3302360211461 [21] residueSplitUniformBenchRoot31R105P01HintChunk111 residueSplitUniformBenchRoot31R105P01HintChunk114
private def residueSplitUniformBenchRoot31R105P01HintChunk116 : LaneHints := (.node 3302695763968 [110,114] (.node 3302695714834 [11] (.node 3302695714816 [18] (.node 3302695690258 [27] .empty .empty) (.node 3302695714825 [10] .empty .empty)) (.node 3302695723025 [18] (.node 3302695723016 [20] .empty .empty) (.node 3302695723034 [27] .empty .empty))) (.node 3302695788553 [27] (.node 3302695763986 [27] (.node 3302695763977 [12] .empty .empty) (.node 3302695788544 [11] .empty .empty)) (.node 3302695796744 [20] (.node 3302695788562 [10] .empty .empty) (.node 3302695796753 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk117 : LaneHints := (.node 3302762815498 [11] (.node 3302762741761 [11] (.node 3302695837705 [42] (.node 3302695837696 [110,114] .empty .empty) (.node 3302695837714 [12] .empty .empty)) (.node 3302762741779 [1] (.node 3302762741770 [28] .empty .empty) (.node 3302762815489 [10] .empty .empty))) (.node 3302762889235 [1] (.node 3302762889217 [28] (.node 3302762815507 [1] .empty .empty) (.node 3302762889226 [10] .empty .empty)) (.node 3302829875210 [50] (.node 3302829875201 [14,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk118 : LaneHints := .node 3302695796762 [18] residueSplitUniformBenchRoot31R105P01HintChunk116 residueSplitUniformBenchRoot31R105P01HintChunk117
private def residueSplitUniformBenchRoot31R105P01HintChunk119 : LaneHints := (.node 3302829916176 [20] (.node 3302829899783 [29] (.node 3302829891597 [12] (.node 3302829891588 [63,82] .empty .empty) (.node 3302829891606 [15] .empty .empty)) (.node 3302829899801 [45,25] (.node 3302829899792 [50] .empty .empty) (.node 3302829916167 [14] .empty .empty))) (.node 3302829965316 [63,15] (.node 3302829948929 [14,50] (.node 3302829916185 [1] .empty .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829965334 [71,84] (.node 3302829965325 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk120 : LaneHints := (.node 3302830022675 [1] (.node 3302829989904 [20] (.node 3302829973529 [25] (.node 3302829973520 [45,72] .empty .empty) (.node 3302829989895 [14,15] .empty .empty)) (.node 3302830022657 [14] (.node 3302829989913 [1] .empty .empty) (.node 3302830022666 [29] .empty .empty))) (.node 3302830047239 [45,71] (.node 3302830039053 [12] (.node 3302830039044 [63,82] .empty .empty) (.node 3302830039062 [71,84] .empty .empty)) (.node 3302830047257 [25] (.node 3302830047248 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk121 : LaneHints := .node 3302829973511 [50] residueSplitUniformBenchRoot31R105P01HintChunk119 residueSplitUniformBenchRoot31R105P01HintChunk120
private def residueSplitUniformBenchRoot31R105P01HintChunk122 : LaneHints := .node 3302829875219 [1] residueSplitUniformBenchRoot31R105P01HintChunk118 residueSplitUniformBenchRoot31R105P01HintChunk121
private def residueSplitUniformBenchRoot31R105P01HintChunk123 : LaneHints := .node 3302695690249 [42] residueSplitUniformBenchRoot31R105P01HintChunk115 residueSplitUniformBenchRoot31R105P01HintChunk122
private def residueSplitUniformBenchRoot31R105P01HintChunk124 : LaneHints := .node 3302226026521 [1] residueSplitUniformBenchRoot31R105P01HintChunk108 residueSplitUniformBenchRoot31R105P01HintChunk123
private def residueSplitUniformBenchRoot31R105P01HintChunk125 : LaneHints := .node 3301622013959 [71,84] residueSplitUniformBenchRoot31R105P01HintChunk93 residueSplitUniformBenchRoot31R105P01HintChunk124
private def residueSplitUniformBenchRoot31R105P01HintChunk126 : LaneHints := .node 2202110304263 [62] residueSplitUniformBenchRoot31R105P01HintChunk62 residueSplitUniformBenchRoot31R105P01HintChunk125
private def residueSplitUniformBenchRoot31R105P01HintChunk127 : LaneHints := (.node 3302964109337 [44] (.node 3302964092942 [18] (.node 3302830063641 [1] (.node 3302830063632 [20] .empty .empty) (.node 3302964092933 [21] .empty .empty)) (.node 3302964109319 [1] (.node 3302964092951 [58,49] .empty .empty) (.node 3302964109328 [6] .empty .empty))) (.node 3302964133895 [28] (.node 3302964117515 [15] (.node 3302964117506 [18] .empty .empty) (.node 3302964117524 [6] .empty .empty)) (.node 3302964133913 [1] (.node 3302964133904 [27] .empty .empty) (.node 3302964166661 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk128 : LaneHints := (.node 3302964207623 [80] (.node 3302964183065 [44] (.node 3302964183047 [1] (.node 3302964166679 [6] .empty .empty) (.node 3302964183056 [6] .empty .empty)) (.node 3302964191243 [6] (.node 3302964191234 [15] .empty .empty) (.node 3302964191252 [18] .empty .empty))) (.node 3302964240398 [6] (.node 3302964207641 [1] (.node 3302964207632 [28] .empty .empty) (.node 3302964240389 [21] .empty .empty)) (.node 3302964256775 [1] (.node 3302964240407 [58,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk129 : LaneHints := .node 3302964166670 [74] residueSplitUniformBenchRoot31R105P01HintChunk127 residueSplitUniformBenchRoot31R105P01HintChunk128
private def residueSplitUniformBenchRoot31R105P01HintChunk130 : LaneHints := (.node 3303232544775 [1] (.node 3302964264980 [15] (.node 3302964264962 [6] (.node 3302964256793 [44] .empty .empty) (.node 3302964264971 [18] .empty .empty)) (.node 3302964281360 [80] (.node 3302964281351 [27] .empty .empty) (.node 3302964281369 [1] .empty .empty))) (.node 3303232618512 [11] (.node 3303232544793 [70] (.node 3303232544784 [11] .empty .empty) (.node 3303232618503 [1] .empty .empty)) (.node 3303232692231 [1] (.node 3303232618521 [70] .empty .empty) (.node 3303232692240 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk131 : LaneHints := (.node 3303299678217 [11] (.node 3303299670024 [21] (.node 3303299629065 [42] (.node 3303299629056 [12] .empty .empty) (.node 3303299629074 [93] .empty .empty)) (.node 3303299670042 [18] (.node 3303299670033 [20] .empty .empty) (.node 3303299678208 [10] .empty .empty))) (.node 3303299702802 [12] (.node 3303299702784 [28] (.node 3303299678226 [42] .empty .empty) (.node 3303299702793 [42] .empty .empty)) (.node 3303299743761 [20] (.node 3303299743752 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk132 : LaneHints := .node 3303232692249 [101,15] residueSplitUniformBenchRoot31R105P01HintChunk130 residueSplitUniformBenchRoot31R105P01HintChunk131
private def residueSplitUniformBenchRoot31R105P01HintChunk133 : LaneHints := .node 3302964256784 [6] residueSplitUniformBenchRoot31R105P01HintChunk129 residueSplitUniformBenchRoot31R105P01HintChunk132
private def residueSplitUniformBenchRoot31R105P01HintChunk134 : LaneHints := (.node 3303299817489 [20] (.node 3303299776512 [28] (.node 3303299751945 [126] (.node 3303299751936 [11] .empty .empty) (.node 3303299751954 [10] .empty .empty)) (.node 3303299776530 [93] (.node 3303299776521 [12] .empty .empty) (.node 3303299817480 [21] .empty .empty))) (.node 3303299825682 [11] (.node 3303299825664 [18] (.node 3303299817498 [28] .empty .empty) (.node 3303299825673 [10] .empty .empty)) (.node 3303366721546 [11] (.node 3303366721537 [10] .empty .empty) (.node 3303366721555 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk135 : LaneHints := (.node 3303433838617 [1] (.node 3303366869002 [10] (.node 3303366795283 [1] (.node 3303366795274 [44] .empty .empty) (.node 3303366868993 [137] .empty .empty)) (.node 3303433838599 [14,66,15] (.node 3303366869011 [1] .empty .empty) (.node 3303433838608 [25] .empty .empty))) (.node 3303433863172 [64,15] (.node 3303433854992 [143,72] (.node 3303433854983 [45,29] .empty .empty) (.node 3303433855001 [25] .empty .empty)) (.node 3303433863190 [12] (.node 3303433863181 [116,117] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk136 : LaneHints := .node 3303366795265 [11] residueSplitUniformBenchRoot31R105P01HintChunk134 residueSplitUniformBenchRoot31R105P01HintChunk135
private def residueSplitUniformBenchRoot31R105P01HintChunk137 : LaneHints := (.node 3303433936900 [64,70] (.node 3303433912345 [1] (.node 3303433912327 [14,66] (.node 3303433879571 [1] .empty .empty) (.node 3303433912336 [25] .empty .empty)) (.node 3303433928720 [45,29] (.node 3303433928711 [71,84] .empty .empty) (.node 3303433928729 [25] .empty .empty))) (.node 3303433953290 [29] (.node 3303433936918 [12] (.node 3303433936909 [116,117] .empty .empty) (.node 3303433953281 [14,72] .empty .empty)) (.node 3303433986055 [14,66] (.node 3303433953299 [1] .empty .empty) (.node 3303433986064 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk138 : LaneHints := (.node 3303434027027 [1] (.node 3303434010637 [15] (.node 3303434002457 [45,25] (.node 3303434002439 [71,84] .empty .empty) (.node 3303434010628 [64,70] .empty .empty)) (.node 3303434027009 [14] (.node 3303434010646 [12] .empty .empty) (.node 3303434027018 [72] .empty .empty))) (.node 3303568072706 [106] (.node 3303568056336 [28] (.node 3303568056327 [6] .empty .empty) (.node 3303568056345 [1] .empty .empty)) (.node 3303568072724 [107] (.node 3303568072715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk139 : LaneHints := .node 3303433986073 [1] residueSplitUniformBenchRoot31R105P01HintChunk137 residueSplitUniformBenchRoot31R105P01HintChunk138
private def residueSplitUniformBenchRoot31R105P01HintChunk140 : LaneHints := .node 3303433879553 [14,29] residueSplitUniformBenchRoot31R105P01HintChunk136 residueSplitUniformBenchRoot31R105P01HintChunk139
private def residueSplitUniformBenchRoot31R105P01HintChunk141 : LaneHints := .node 3303299743770 [80] residueSplitUniformBenchRoot31R105P01HintChunk133 residueSplitUniformBenchRoot31R105P01HintChunk140
private def residueSplitUniformBenchRoot31R105P01HintChunk142 : LaneHints := (.node 3303568130073 [1] (.node 3303568097294 [74] (.node 3303568080921 [6] (.node 3303568080912 [44] .empty .empty) (.node 3303568097285 [21] .empty .empty)) (.node 3303568130055 [6] (.node 3303568097303 [6] .empty .empty) (.node 3303568130064 [27] .empty .empty))) (.node 3303568154631 [1] (.node 3303568146443 [105] (.node 3303568146434 [106] .empty .empty) (.node 3303568146452 [6] .empty .empty)) (.node 3303568154649 [6] (.node 3303568154640 [44] .empty .empty) (.node 3303568171013 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk143 : LaneHints := (.node 3303568228359 [1] (.node 3303568203801 [1] (.node 3303568203783 [6] (.node 3303568171031 [58,49] .empty .empty) (.node 3303568203792 [44] .empty .empty)) (.node 3303568220171 [105] (.node 3303568220162 [6] .empty .empty) (.node 3303568220180 [107] .empty .empty))) (.node 3303568244750 [6] (.node 3303568228377 [6] (.node 3303568228368 [44] .empty .empty) (.node 3303568244741 [21] .empty .empty)) (.node 3303836516359 [1] (.node 3303568244759 [58,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk144 : LaneHints := .node 3303568171022 [95,99,102,103] residueSplitUniformBenchRoot31R105P01HintChunk142 residueSplitUniformBenchRoot31R105P01HintChunk143
private def residueSplitUniformBenchRoot31R105P01HintChunk145 : LaneHints := (.node 3303903600640 [11] (.node 3303836590105 [11] (.node 3303836590087 [1] (.node 3303836516377 [11] .empty .empty) (.node 3303836590096 [10] .empty .empty)) (.node 3303836663824 [10] (.node 3303836663815 [1] .empty .empty) (.node 3303836663833 [11] .empty .empty))) (.node 3303903608849 [49] (.node 3303903600658 [10] (.node 3303903600649 [28] .empty .empty) (.node 3303903608840 [21] .empty .empty)) (.node 3303903649792 [27] (.node 3303903608858 [20] .empty .empty) (.node 3303903649801 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk146 : LaneHints := (.node 3303903723529 [42] (.node 3303903682568 [21] (.node 3303903674377 [11] (.node 3303903674368 [10] .empty .empty) (.node 3303903674386 [42] .empty .empty)) (.node 3303903682586 [20] (.node 3303903682577 [18] .empty .empty) (.node 3303903723520 [12] .empty .empty))) (.node 3303903748114 [11] (.node 3303903748096 [18] (.node 3303903723538 [28] .empty .empty) (.node 3303903748105 [10] .empty .empty)) (.node 3303903756305 [49] (.node 3303903756296 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk147 : LaneHints := .node 3303903649810 [12] residueSplitUniformBenchRoot31R105P01HintChunk145 residueSplitUniformBenchRoot31R105P01HintChunk146
private def residueSplitUniformBenchRoot31R105P01HintChunk148 : LaneHints := .node 3303836516368 [10] residueSplitUniformBenchRoot31R105P01HintChunk144 residueSplitUniformBenchRoot31R105P01HintChunk147
private def residueSplitUniformBenchRoot31R105P01HintChunk149 : LaneHints := (.node 3303970775050 [27] (.node 3303970701313 [27] (.node 3303903797257 [12] (.node 3303903797248 [27] .empty .empty) (.node 3303903797266 [28] .empty .empty)) (.node 3303970701331 [1] (.node 3303970701322 [10] .empty .empty) (.node 3303970775041 [11] .empty .empty))) (.node 3303970848787 [1] (.node 3303970848769 [10] (.node 3303970775059 [1] .empty .empty) (.node 3303970848778 [11] .empty .empty)) (.node 3304037834762 [29] (.node 3304037834753 [14,50] .empty .empty) (.node 3304037834771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk150 : LaneHints := (.node 3304037875737 [1] (.node 3304037859344 [29] (.node 3304037851158 [64,70] (.node 3304037851149 [63,82] .empty .empty) (.node 3304037859335 [50] .empty .empty)) (.node 3304037875719 [20] (.node 3304037859353 [45,25] .empty .empty) (.node 3304037875728 [66,25] .empty .empty))) (.node 3304037924868 [12] (.node 3304037908490 [72] (.node 3304037908481 [14,29] .empty .empty) (.node 3304037908499 [1] .empty .empty)) (.node 3304037924886 [64,70] (.node 3304037924877 [63,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk151 : LaneHints := .node 3304037851140 [12] residueSplitUniformBenchRoot31R105P01HintChunk149 residueSplitUniformBenchRoot31R105P01HintChunk150
private def residueSplitUniformBenchRoot31R105P01HintChunk152 : LaneHints := (.node 3304037982227 [1] (.node 3304037949456 [66,15] (.node 3304037933081 [25] (.node 3304037933072 [45] .empty .empty) (.node 3304037949447 [20] .empty .empty)) (.node 3304037982209 [14,72] (.node 3304037949465 [1] .empty .empty) (.node 3304037982218 [50] .empty .empty))) (.node 3304038006791 [45,71] (.node 3304037998605 [63,82] (.node 3304037998596 [12] .empty .empty) (.node 3304037998614 [64,15] .empty .empty)) (.node 3304038006809 [25] (.node 3304038006800 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk153 : LaneHints := (.node 4400060112975 [57] (.node 4400059891764 [56] (.node 3304038023193 [1] (.node 3304038023184 [66,25] .empty .empty) (.node 4400059891737 [41] .empty .empty)) (.node 4400060112921 [108] (.node 4400059891791 [57] .empty .empty) (.node 4400060112948 [41] .empty .empty))) (.node 4400529547271 [109,76] (.node 4400060334132 [56] (.node 4400060334105 [108] .empty .empty) (.node 4400060334159 [41] .empty .empty)) (.node 4400529547325 [35,38] (.node 4400529547298 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk154 : LaneHints := .node 3304038023175 [20] residueSplitUniformBenchRoot31R105P01HintChunk152 residueSplitUniformBenchRoot31R105P01HintChunk153
private def residueSplitUniformBenchRoot31R105P01HintChunk155 : LaneHints := .node 3304037933063 [29] residueSplitUniformBenchRoot31R105P01HintChunk151 residueSplitUniformBenchRoot31R105P01HintChunk154
private def residueSplitUniformBenchRoot31R105P01HintChunk156 : LaneHints := .node 3303903756314 [20] residueSplitUniformBenchRoot31R105P01HintChunk148 residueSplitUniformBenchRoot31R105P01HintChunk155
private def residueSplitUniformBenchRoot31R105P01HintChunk157 : LaneHints := .node 3303568080903 [1] residueSplitUniformBenchRoot31R105P01HintChunk141 residueSplitUniformBenchRoot31R105P01HintChunk156
private def residueSplitUniformBenchRoot31R105P01HintChunk158 : LaneHints := (.node 4400529694781 [67,76] (.node 4400529661989 [8] (.node 4400529588279 [0] (.node 4400529588252 [16] .empty .empty) (.node 4400529661962 [7] .empty .empty)) (.node 4400529694727 [0] (.node 4400529662016 [54] .empty .empty) (.node 4400529694754 [35,38] .empty .empty))) (.node 4400529809409 [7] (.node 4400529768482 [0] (.node 4400529768455 [3] .empty .empty) (.node 4400529768509 [35,38] .empty .empty)) (.node 4400529809463 [0] (.node 4400529809436 [8] .empty .empty) (.node 4400529883146 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk159 : LaneHints := (.node 4400530030593 [16] (.node 4400529915965 [67,76] (.node 4400529915911 [0] (.node 4400529883200 [8] .empty .empty) (.node 4400529915938 [35,38] .empty .empty)) (.node 4400529989666 [0] (.node 4400529989639 [109,76] .empty .empty) (.node 4400529989693 [3] .empty .empty))) (.node 4400530104357 [16] (.node 4400530030647 [0] (.node 4400530030620 [7] .empty .empty) (.node 4400530104330 [8] .empty .empty)) (.node 4400530137095 [0] (.node 4400530104384 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk160 : LaneHints := .node 4400529883173 [7] residueSplitUniformBenchRoot31R105P01HintChunk158 residueSplitUniformBenchRoot31R105P01HintChunk159
private def residueSplitUniformBenchRoot31R105P01HintChunk161 : LaneHints := (.node 4401133584391 [0] (.node 4401133543479 [0] (.node 4401133543425 [8] (.node 4400530137149 [67,76] .empty .empty) (.node 4401133543452 [3] .empty .empty)) (.node 4401133568043 [51] (.node 4401133568016 [83,53] .empty .empty) (.node 4401133568070 [3] .empty .empty))) (.node 4401133658146 [33] (.node 4401133584445 [32] (.node 4401133584418 [3] .empty .empty) (.node 4401133658119 [32] .empty .empty)) (.node 4401133690890 [3] (.node 4401133658173 [0] .empty .empty) (.node 4401133690917 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk162 : LaneHints := (.node 4401133805602 [37] (.node 4401133789200 [52] (.node 4401133764636 [7] (.node 4401133764609 [3] .empty .empty) (.node 4401133764663 [0] .empty .empty)) (.node 4401133789254 [83,53] (.node 4401133789227 [3] .empty .empty) (.node 4401133805575 [0] .empty .empty))) (.node 4401133879357 [0] (.node 4401133879303 [32] (.node 4401133805629 [3] .empty .empty) (.node 4401133879330 [33] .empty .empty)) (.node 4401133912101 [7] (.node 4401133912074 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk163 : LaneHints := .node 4401133690944 [7] residueSplitUniformBenchRoot31R105P01HintChunk161 residueSplitUniformBenchRoot31R105P01HintChunk162
private def residueSplitUniformBenchRoot31R105P01HintChunk164 : LaneHints := .node 4400530137122 [35,38] residueSplitUniformBenchRoot31R105P01HintChunk160 residueSplitUniformBenchRoot31R105P01HintChunk163
private def residueSplitUniformBenchRoot31R105P01HintChunk165 : LaneHints := (.node 4401134026786 [37] (.node 4401134010384 [3] (.node 4401133985820 [8] (.node 4401133985793 [7] .empty .empty) (.node 4401133985847 [0] .empty .empty)) (.node 4401134010438 [52] (.node 4401134010411 [51] .empty .empty) (.node 4401134026759 [0] .empty .empty))) (.node 4401134100541 [0] (.node 4401134100487 [32] (.node 4401134026813 [32] .empty .empty) (.node 4401134100514 [33] .empty .empty)) (.node 4401134133285 [3] (.node 4401134133258 [7] .empty .empty) (.node 4401134133312 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk166 : LaneHints := (.node 4401738039366 [53] (.node 4401737818155 [51] (.node 4401737596998 [22] (.node 4401737596971 [51] .empty .empty) (.node 4401737818128 [22] .empty .empty)) (.node 4401738039312 [52] (.node 4401737818182 [52] .empty .empty) (.node 4401738039339 [22] .empty .empty))) (.node 4401872044057 [41] (.node 4401871822900 [41] (.node 4401871822873 [57] .empty .empty) (.node 4401871822927 [56] .empty .empty)) (.node 4401872044111 [56] (.node 4401872044084 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk167 : LaneHints := .node 4401737596944 [53] residueSplitUniformBenchRoot31R105P01HintChunk165 residueSplitUniformBenchRoot31R105P01HintChunk166
private def residueSplitUniformBenchRoot31R105P01HintChunk168 : LaneHints := (.node 4402341576768 [54] (.node 4402341543970 [34,39] (.node 4401872265295 [41] (.node 4401872265268 [54] .empty .empty) (.node 4402341543943 [0] .empty .empty)) (.node 4402341576714 [7] (.node 4402341543997 [35,38] .empty .empty) (.node 4402341576741 [8] .empty .empty))) (.node 4402341691399 [35,38] (.node 4402341650460 [16] (.node 4402341650433 [8] .empty .empty) (.node 4402341650487 [0] .empty .empty)) (.node 4402341691453 [34,39] (.node 4402341691426 [0] .empty .empty) (.node 4402341765127 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk169 : LaneHints := (.node 4402341912583 [35,38] (.node 4402341797952 [7] (.node 4402341797898 [8] (.node 4402341765181 [35,38] .empty .empty) (.node 4402341797925 [16] .empty .empty)) (.node 4402341871644 [7] (.node 4402341871617 [16] .empty .empty) (.node 4402341871671 [0] .empty .empty))) (.node 4402341986338 [34,39] (.node 4402341912637 [3] (.node 4402341912610 [0] .empty .empty) (.node 4402341986311 [0] .empty .empty)) (.node 4402342019082 [16] (.node 4402341986365 [35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk170 : LaneHints := .node 4402341765154 [34,39] residueSplitUniformBenchRoot31R105P01HintChunk168 residueSplitUniformBenchRoot31R105P01HintChunk169
private def residueSplitUniformBenchRoot31R105P01HintChunk171 : LaneHints := .node 4401872265241 [57] residueSplitUniformBenchRoot31R105P01HintChunk167 residueSplitUniformBenchRoot31R105P01HintChunk170
private def residueSplitUniformBenchRoot31R105P01HintChunk172 : LaneHints := .node 4401133912128 [3] residueSplitUniformBenchRoot31R105P01HintChunk164 residueSplitUniformBenchRoot31R105P01HintChunk171
private def residueSplitUniformBenchRoot31R105P01HintChunk173 : LaneHints := (.node 4402945507338 [3] (.node 4402342092855 [0] (.node 4402342092801 [7] (.node 4402342019136 [8] .empty .empty) (.node 4402342092828 [8] .empty .empty)) (.node 4402342133794 [0] (.node 4402342133767 [3] .empty .empty) (.node 4402342133821 [34,39] .empty .empty))) (.node 4402945540130 [32] (.node 4402945507392 [8] (.node 4402945507365 [7] .empty .empty) (.node 4402945540103 [37] .empty .empty)) (.node 4402945613831 [0] (.node 4402945540157 [0] .empty .empty) (.node 4402945613858 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk174 : LaneHints := (.node 4402945728549 [3] (.node 4402945654785 [81] (.node 4402945630251 [68,22] (.node 4402945630224 [52] .empty .empty) (.node 4402945630278 [3] .empty .empty)) (.node 4402945654839 [0] (.node 4402945654812 [3] .empty .empty) (.node 4402945728522 [8] .empty .empty))) (.node 4402945761341 [0] (.node 4402945761287 [37] (.node 4402945728576 [7] .empty .empty) (.node 4402945761314 [32] .empty .empty)) (.node 4402945835042 [3] (.node 4402945835015 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk175 : LaneHints := .node 4402945613885 [3] residueSplitUniformBenchRoot31R105P01HintChunk173 residueSplitUniformBenchRoot31R105P01HintChunk174
private def residueSplitUniformBenchRoot31R105P01HintChunk176 : LaneHints := (.node 4402945949733 [8] (.node 4402945875969 [8] (.node 4402945851435 [51] (.node 4402945851408 [3] .empty .empty) (.node 4402945851462 [68,22] .empty .empty)) (.node 4402945876023 [0] (.node 4402945875996 [81] .empty .empty) (.node 4402945949706 [7] .empty .empty))) (.node 4402945982525 [0] (.node 4402945982471 [37] (.node 4402945949760 [3] .empty .empty) (.node 4402945982498 [32] .empty .empty)) (.node 4402946056226 [33] (.node 4402946056199 [0] .empty .empty) (.node 4402946056253 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk177 : LaneHints := (.node 4403549560902 [22] (.node 4402946097180 [8] (.node 4402946072646 [52] (.node 4402946072619 [3] .empty .empty) (.node 4402946097153 [3] .empty .empty)) (.node 4403549560848 [69] (.node 4402946097207 [0] .empty .empty) (.node 4403549560875 [51] .empty .empty))) (.node 4403550003216 [22] (.node 4403549782059 [22] (.node 4403549782032 [52] .empty .empty) (.node 4403549782086 [69] .empty .empty)) (.node 4403550003270 [52] (.node 4403550003243 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk178 : LaneHints := .node 4402946072592 [68,22] residueSplitUniformBenchRoot31R105P01HintChunk176 residueSplitUniformBenchRoot31R105P01HintChunk177
private def residueSplitUniformBenchRoot31R105P01HintChunk179 : LaneHints := .node 4402945835069 [37] residueSplitUniformBenchRoot31R105P01HintChunk175 residueSplitUniformBenchRoot31R105P01HintChunk178
private def residueSplitUniformBenchRoot31R105P01HintChunk180 : LaneHints := (.node 4404153425954 [0] (.node 4403683991631 [41] (.node 4403683991577 [56] (.node 4403683770420 [41] .empty .empty) (.node 4403683991604 [57] .empty .empty)) (.node 4403684212788 [57] (.node 4403684212761 [41] .empty .empty) (.node 4404153425927 [34,39] .empty .empty))) (.node 4404153466935 [0] (.node 4404153466881 [16] (.node 4404153425981 [3] .empty .empty) (.node 4404153466908 [7] .empty .empty)) (.node 4404153540645 [16] (.node 4404153540618 [8] .empty .empty) (.node 4404153540672 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk181 : LaneHints := (.node 4404153688119 [0] (.node 4404153647138 [0] (.node 4404153573437 [34,39] (.node 4404153573410 [67,91] .empty .empty) (.node 4404153647111 [34,39] .empty .empty)) (.node 4404153688065 [8] (.node 4404153647165 [113] .empty .empty) (.node 4404153688092 [16] .empty .empty))) (.node 4404153794567 [0] (.node 4404153761829 [8] (.node 4404153761802 [7] .empty .empty) (.node 4404153761856 [54] .empty .empty)) (.node 4404153794621 [34,39] (.node 4404153794594 [67,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk182 : LaneHints := .node 4404153573383 [0] residueSplitUniformBenchRoot31R105P01HintChunk180 residueSplitUniformBenchRoot31R105P01HintChunk181
private def residueSplitUniformBenchRoot31R105P01HintChunk183 : LaneHints := (.node 4404153983040 [8] (.node 4404153909276 [8] (.node 4404153868349 [113,144] (.node 4404153868322 [0] .empty .empty) (.node 4404153909249 [7] .empty .empty)) (.node 4404153982986 [16] (.node 4404153909303 [0] .empty .empty) (.node 4404153983013 [7] .empty .empty))) (.node 4404757422081 [16] (.node 4404154015778 [67,91] (.node 4404154015751 [0] .empty .empty) (.node 4404154015805 [34,39] .empty .empty)) (.node 4404757422135 [0] (.node 4404757422108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk184 : LaneHints := (.node 4404757536829 [0] (.node 4404757463074 [32] (.node 4404757446726 [83,53] (.node 4404757446699 [68,22] .empty .empty) (.node 4404757463047 [0] .empty .empty)) (.node 4404757536775 [33] (.node 4404757463101 [3] .empty .empty) (.node 4404757536802 [37] .empty .empty))) (.node 4404757643265 [7] (.node 4404757569573 [3] (.node 4404757569546 [81,16] .empty .empty) (.node 4404757569600 [8] .empty .empty)) (.node 4404757643319 [0] (.node 4404757643292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk185 : LaneHints := .node 4404757446672 [3] residueSplitUniformBenchRoot31R105P01HintChunk183 residueSplitUniformBenchRoot31R105P01HintChunk184
private def residueSplitUniformBenchRoot31R105P01HintChunk186 : LaneHints := .node 4404153868295 [3] residueSplitUniformBenchRoot31R105P01HintChunk182 residueSplitUniformBenchRoot31R105P01HintChunk185
private def residueSplitUniformBenchRoot31R105P01HintChunk187 : LaneHints := .node 4403683770393 [56] residueSplitUniformBenchRoot31R105P01HintChunk179 residueSplitUniformBenchRoot31R105P01HintChunk186
private def residueSplitUniformBenchRoot31R105P01HintChunk188 : LaneHints := .node 4402342019109 [7] residueSplitUniformBenchRoot31R105P01HintChunk172 residueSplitUniformBenchRoot31R105P01HintChunk187
private def residueSplitUniformBenchRoot31R105P01HintChunk189 : LaneHints := .node 4400529588225 [8] residueSplitUniformBenchRoot31R105P01HintChunk157 residueSplitUniformBenchRoot31R105P01HintChunk188
private def residueSplitUniformBenchRoot31R105P01HintChunk190 : LaneHints := (.node 4404757758013 [0] (.node 4404757684258 [32] (.node 4404757667910 [3] (.node 4404757667883 [51] .empty .empty) (.node 4404757684231 [0] .empty .empty)) (.node 4404757757959 [33] (.node 4404757684285 [33] .empty .empty) (.node 4404757757986 [37] .empty .empty))) (.node 4404757864449 [3] (.node 4404757790757 [8] (.node 4404757790730 [3] .empty .empty) (.node 4404757790784 [54] .empty .empty)) (.node 4404757864503 [0] (.node 4404757864476 [16] .empty .empty) (.node 4404757889040 [83,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk191 : LaneHints := (.node 4404758011914 [8] (.node 4404757905469 [33] (.node 4404757905415 [0] (.node 4404757889094 [68,22] .empty .empty) (.node 4404757905442 [3] .empty .empty)) (.node 4404757979170 [37] (.node 4404757979143 [33] .empty .empty) (.node 4404757979197 [0] .empty .empty))) (.node 4405361475627 [22] (.node 4404758011968 [3] (.node 4404758011941 [81,16] .empty .empty) (.node 4405361475600 [69] .empty .empty)) (.node 4405361696784 [53] (.node 4405361475654 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk192 : LaneHints := .node 4404757889067 [3] residueSplitUniformBenchRoot31R105P01HintChunk190 residueSplitUniformBenchRoot31R105P01HintChunk191
private def residueSplitUniformBenchRoot31R105P01HintChunk193 : LaneHints := (.node 4405495922713 [108] (.node 4405361918022 [69] (.node 4405361917968 [22] (.node 4405361696838 [22] .empty .empty) (.node 4405361917995 [51] .empty .empty)) (.node 4405495701556 [56] (.node 4405495701529 [108] .empty .empty) (.node 4405495701583 [41] .empty .empty))) (.node 4405496143924 [56] (.node 4405495922767 [57] (.node 4405495922740 [41] .empty .empty) (.node 4405496143897 [41] .empty .empty)) (.node 4405965422599 [0] (.node 4405496143951 [57] .empty .empty) (.node 4405965422626 [35,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk194 : LaneHints := (.node 4405965570082 [0] (.node 4405965529089 [16] (.node 4405965455397 [16] (.node 4405965455370 [8] .empty .empty) (.node 4405965455424 [7] .empty .empty)) (.node 4405965529143 [0] (.node 4405965529116 [7] .empty .empty) (.node 4405965570055 [109,76] .empty .empty))) (.node 4405965643837 [67,76] (.node 4405965643783 [0] (.node 4405965570109 [3] .empty .empty) (.node 4405965643810 [35,38] .empty .empty)) (.node 4405965676581 [7] (.node 4405965676554 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk195 : LaneHints := .node 4405965422653 [67,76] residueSplitUniformBenchRoot31R105P01HintChunk193 residueSplitUniformBenchRoot31R105P01HintChunk194
private def residueSplitUniformBenchRoot31R105P01HintChunk196 : LaneHints := .node 4405361696811 [69] residueSplitUniformBenchRoot31R105P01HintChunk192 residueSplitUniformBenchRoot31R105P01HintChunk195
private def residueSplitUniformBenchRoot31R105P01HintChunk197 : LaneHints := (.node 4405965864994 [35,38] (.node 4405965791239 [3] (.node 4405965750300 [8] (.node 4405965750273 [7] .empty .empty) (.node 4405965750327 [0] .empty .empty)) (.node 4405965791293 [35,38] (.node 4405965791266 [0] .empty .empty) (.node 4405965864967 [0] .empty .empty))) (.node 4405965897792 [54] (.node 4405965897738 [7] (.node 4405965865021 [67,76] .empty .empty) (.node 4405965897765 [8] .empty .empty)) (.node 4405965971484 [16] (.node 4405965971457 [8] .empty .empty) (.node 4405965971511 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk198 : LaneHints := (.node 4406569418813 [0] (.node 4406569386021 [3] (.node 4405966012477 [35,38] (.node 4405966012450 [0] .empty .empty) (.node 4406569385994 [7] .empty .empty)) (.node 4406569418759 [32] (.node 4406569386048 [54] .empty .empty) (.node 4406569418786 [33] .empty .empty))) (.node 4406569508880 [3] (.node 4406569492514 [37] (.node 4406569492487 [0] .empty .empty) (.node 4406569492541 [32] .empty .empty)) (.node 4406569508934 [52] (.node 4406569508907 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk199 : LaneHints := .node 4405966012423 [109,76] residueSplitUniformBenchRoot31R105P01HintChunk197 residueSplitUniformBenchRoot31R105P01HintChunk198
private def residueSplitUniformBenchRoot31R105P01HintChunk200 : LaneHints := (.node 4406569639997 [0] (.node 4406569607205 [7] (.node 4406569533495 [0] (.node 4406569533468 [8] .empty .empty) (.node 4406569607178 [16] .empty .empty)) (.node 4406569639943 [32] (.node 4406569607232 [3] .empty .empty) (.node 4406569639970 [33] .empty .empty))) (.node 4406569730064 [52] (.node 4406569713698 [37] (.node 4406569713671 [0] .empty .empty) (.node 4406569713725 [3] .empty .empty)) (.node 4406569730118 [83,53] (.node 4406569730091 [3] .empty .empty) (.node 4406569754625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk201 : LaneHints := (.node 4406569934855 [0] (.node 4406569828416 [7] (.node 4406569828362 [3] (.node 4406569754679 [0] .empty .empty) (.node 4406569828389 [16] .empty .empty)) (.node 4406569861154 [33] (.node 4406569861127 [32] .empty .empty) (.node 4406569861181 [0] .empty .empty))) (.node 4406569951275 [51] (.node 4406569934909 [32] (.node 4406569934882 [3] .empty .empty) (.node 4406569951248 [83,53] .empty .empty)) (.node 4406569975809 [8] (.node 4406569951302 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk202 : LaneHints := .node 4406569754652 [7] residueSplitUniformBenchRoot31R105P01HintChunk200 residueSplitUniformBenchRoot31R105P01HintChunk201
private def residueSplitUniformBenchRoot31R105P01HintChunk203 : LaneHints := .node 4406569533441 [7] residueSplitUniformBenchRoot31R105P01HintChunk199 residueSplitUniformBenchRoot31R105P01HintChunk202
private def residueSplitUniformBenchRoot31R105P01HintChunk204 : LaneHints := .node 4405965676608 [8] residueSplitUniformBenchRoot31R105P01HintChunk196 residueSplitUniformBenchRoot31R105P01HintChunk203
private def residueSplitUniformBenchRoot31R105P01HintChunk205 : LaneHints := (.node 4407173881872 [53] (.node 4407173439558 [53] (.node 4407173439504 [52] (.node 4406569975863 [0] .empty .empty) (.node 4407173439531 [22] .empty .empty)) (.node 4407173660715 [51] (.node 4407173660688 [22] .empty .empty) (.node 4407173660742 [52] .empty .empty))) (.node 4407307649076 [54] (.node 4407173881926 [22] (.node 4407173881899 [51] .empty .empty) (.node 4407307649049 [57] .empty .empty)) (.node 4407307870233 [41] (.node 4407307649103 [41] .empty .empty) (.node 4407307870260 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk206 : LaneHints := (.node 4407777345564 [8] (.node 4407777304583 [3] (.node 4407308091444 [41] (.node 4407308091417 [57] .empty .empty) (.node 4407308091471 [56] .empty .empty)) (.node 4407777304637 [34,39] (.node 4407777304610 [0] .empty .empty) (.node 4407777345537 [7] .empty .empty))) (.node 4407777419328 [8] (.node 4407777419274 [16] (.node 4407777345591 [0] .empty .empty) (.node 4407777419301 [7] .empty .empty)) (.node 4407777452066 [34,39] (.node 4407777452039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk207 : LaneHints := .node 4407307870287 [56] residueSplitUniformBenchRoot31R105P01HintChunk205 residueSplitUniformBenchRoot31R105P01HintChunk206
private def residueSplitUniformBenchRoot31R105P01HintChunk208 : LaneHints := (.node 4407777640485 [16] (.node 4407777566721 [16] (.node 4407777525794 [0] (.node 4407777525767 [35,38] .empty .empty) (.node 4407777525821 [3] .empty .empty)) (.node 4407777566775 [0] (.node 4407777566748 [7] .empty .empty) (.node 4407777640458 [8] .empty .empty))) (.node 4407777673277 [35,38] (.node 4407777673223 [0] (.node 4407777640512 [7] .empty .empty) (.node 4407777673250 [34,39] .empty .empty)) (.node 4407777746978 [0] (.node 4407777746951 [35,38] .empty .empty) (.node 4407777747005 [34,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk209 : LaneHints := (.node 4407777894461 [35,38] (.node 4407777861669 [8] (.node 4407777787959 [0] (.node 4407777787932 [16] .empty .empty) (.node 4407777861642 [7] .empty .empty)) (.node 4407777894407 [0] (.node 4407777861696 [54] .empty .empty) (.node 4407777894434 [34,39] .empty .empty))) (.node 4408381325328 [68,22] (.node 4408381300764 [8] (.node 4408381300737 [3] .empty .empty) (.node 4408381300791 [0] .empty .empty)) (.node 4408381325382 [52] (.node 4408381325355 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk210 : LaneHints := .node 4407777787905 [8] residueSplitUniformBenchRoot31R105P01HintChunk208 residueSplitUniformBenchRoot31R105P01HintChunk209
private def residueSplitUniformBenchRoot31R105P01HintChunk211 : LaneHints := .node 4407777452093 [35,38] residueSplitUniformBenchRoot31R105P01HintChunk207 residueSplitUniformBenchRoot31R105P01HintChunk210
private def residueSplitUniformBenchRoot31R105P01HintChunk212 : LaneHints := (.node 4408381448256 [3] (.node 4408381415458 [32] (.node 4408381341757 [37] (.node 4408381341730 [33] .empty .empty) (.node 4408381415431 [37] .empty .empty)) (.node 4408381448202 [7] (.node 4408381415485 [0] .empty .empty) (.node 4408381448229 [8] .empty .empty))) (.node 4408381546512 [3] (.node 4408381521948 [81] (.node 4408381521921 [8] .empty .empty) (.node 4408381521975 [0] .empty .empty)) (.node 4408381546566 [68,22] (.node 4408381546539 [51] .empty .empty) (.node 4408381562887 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk213 : LaneHints := (.node 4408381743105 [81] (.node 4408381636669 [0] (.node 4408381636615 [37] (.node 4408381562941 [37] .empty .empty) (.node 4408381636642 [32] .empty .empty)) (.node 4408381669413 [3] (.node 4408381669386 [8] .empty .empty) (.node 4408381669440 [7] .empty .empty))) (.node 4408381767723 [68,22] (.node 4408381743159 [0] (.node 4408381743132 [3] .empty .empty) (.node 4408381767696 [52] .empty .empty)) (.node 4408381784071 [0] (.node 4408381767750 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk214 : LaneHints := .node 4408381562914 [3] residueSplitUniformBenchRoot31R105P01HintChunk212 residueSplitUniformBenchRoot31R105P01HintChunk213
private def residueSplitUniformBenchRoot31R105P01HintChunk215 : LaneHints := (.node 4408985354256 [22] (.node 4408381857853 [0] (.node 4408381857799 [37] (.node 4408381784125 [3] .empty .empty) (.node 4408381857826 [32] .empty .empty)) (.node 4408381890597 [7] (.node 4408381890570 [3] .empty .empty) (.node 4408381890624 [8] .empty .empty))) (.node 4408985575467 [22] (.node 4408985354310 [52] (.node 4408985354283 [69] .empty .empty) (.node 4408985575440 [52] .empty .empty)) (.node 4408985796624 [69] (.node 4408985575494 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk216 : LaneHints := (.node 4409120022580 [41] (.node 4409119801369 [56] (.node 4409119580185 [41] (.node 4408985796678 [22] .empty .empty) (.node 4409119580212 [57] .empty .empty)) (.node 4409119801423 [41] (.node 4409119801396 [57] .empty .empty) (.node 4409120022553 [56] .empty .empty))) (.node 4409589334026 [16] (.node 4409589301282 [67,91] (.node 4409589301255 [0] .empty .empty) (.node 4409589301309 [34,39] .empty .empty)) (.node 4409589334080 [8] (.node 4409589334053 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk217 : LaneHints := .node 4408985796651 [51] residueSplitUniformBenchRoot31R105P01HintChunk215 residueSplitUniformBenchRoot31R105P01HintChunk216
private def residueSplitUniformBenchRoot31R105P01HintChunk218 : LaneHints := .node 4408381784098 [33] residueSplitUniformBenchRoot31R105P01HintChunk214 residueSplitUniformBenchRoot31R105P01HintChunk217
private def residueSplitUniformBenchRoot31R105P01HintChunk219 : LaneHints := .node 4408381341703 [0] residueSplitUniformBenchRoot31R105P01HintChunk211 residueSplitUniformBenchRoot31R105P01HintChunk218
private def residueSplitUniformBenchRoot31R105P01HintChunk220 : LaneHints := .node 4406569975836 [3] residueSplitUniformBenchRoot31R105P01HintChunk204 residueSplitUniformBenchRoot31R105P01HintChunk219
private def residueSplitUniformBenchRoot31R105P01HintChunk221 : LaneHints := (.node 4409589522493 [34,39] (.node 4409589448738 [0] (.node 4409589407799 [0] (.node 4409589407772 [8] .empty .empty) (.node 4409589448711 [3] .empty .empty)) (.node 4409589522439 [0] (.node 4409589448765 [113,144] .empty .empty) (.node 4409589522466 [67,91] .empty .empty))) (.node 4409589628929 [8] (.node 4409589555237 [8] (.node 4409589555210 [7] .empty .empty) (.node 4409589555264 [54] .empty .empty)) (.node 4409589628983 [0] (.node 4409589628956 [16] .empty .empty) (.node 4409589669895 [34,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk222 : LaneHints := (.node 4409589850113 [16] (.node 4409589743677 [34,39] (.node 4409589743623 [0] (.node 4409589669949 [113] .empty .empty) (.node 4409589743650 [67,91] .empty .empty)) (.node 4409589776421 [16] (.node 4409589776394 [8] .empty .empty) (.node 4409589776448 [7] .empty .empty))) (.node 4409589891106 [0] (.node 4409589850167 [0] (.node 4409589850140 [7] .empty .empty) (.node 4409589891079 [34,39] .empty .empty)) (.node 4410193264650 [8] (.node 4409589891133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk223 : LaneHints := .node 4409589669922 [0] residueSplitUniformBenchRoot31R105P01HintChunk221 residueSplitUniformBenchRoot31R105P01HintChunk222
private def residueSplitUniformBenchRoot31R105P01HintChunk224 : LaneHints := (.node 4410193387536 [83,53] (.node 4410193297469 [0] (.node 4410193297415 [33] (.node 4410193264704 [3] .empty .empty) (.node 4410193297442 [37] .empty .empty)) (.node 4410193371170 [3] (.node 4410193371143 [0] .empty .empty) (.node 4410193371197 [33] .empty .empty))) (.node 4410193412124 [16] (.node 4410193387590 [68,22] (.node 4410193387563 [3] .empty .empty) (.node 4410193412097 [3] .empty .empty)) (.node 4410193485834 [3] (.node 4410193412151 [0] .empty .empty) (.node 4410193485861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk225 : LaneHints := (.node 4410193608747 [51] (.node 4410193592327 [0] (.node 4410193518626 [37] (.node 4410193518599 [33] .empty .empty) (.node 4410193518653 [0] .empty .empty)) (.node 4410193592381 [33] (.node 4410193592354 [32] .empty .empty) (.node 4410193608720 [68,22] .empty .empty))) (.node 4410193633335 [0] (.node 4410193633281 [7] (.node 4410193608774 [3] .empty .empty) (.node 4410193633308 [3] .empty .empty)) (.node 4410193707045 [3] (.node 4410193707018 [81,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk226 : LaneHints := .node 4410193485888 [54] residueSplitUniformBenchRoot31R105P01HintChunk224 residueSplitUniformBenchRoot31R105P01HintChunk225
private def residueSplitUniformBenchRoot31R105P01HintChunk227 : LaneHints := .node 4410193264677 [81,16] residueSplitUniformBenchRoot31R105P01HintChunk223 residueSplitUniformBenchRoot31R105P01HintChunk226
private def residueSplitUniformBenchRoot31R105P01HintChunk228 : LaneHints := (.node 4410193829931 [68,22] (.node 4410193813511 [0] (.node 4410193739810 [37] (.node 4410193739783 [33] .empty .empty) (.node 4410193739837 [0] .empty .empty)) (.node 4410193813565 [3] (.node 4410193813538 [32] .empty .empty) (.node 4410193829904 [3] .empty .empty))) (.node 4410193854519 [0] (.node 4410193854465 [16] (.node 4410193829958 [83,53] .empty .empty) (.node 4410193854492 [7] .empty .empty)) (.node 4410797318187 [51] (.node 4410797318160 [22] .empty .empty) (.node 4410797318214 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk229 : LaneHints := (.node 5503195398385 [46] (.node 4410797760555 [22] (.node 4410797539398 [22] (.node 4410797539371 [69] .empty .empty) (.node 4410797760528 [69] .empty .empty)) (.node 5503195398223 [13] (.node 4410797760582 [53] .empty .empty) (.node 5503195398304 [36] .empty .empty))) (.node 5503196061775 [13] (.node 5503195840672 [55] (.node 5503195840591 [13] .empty .empty) (.node 5503195840753 [65] .empty .empty)) (.node 5503196061937 [46] (.node 5503196061856 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk230 : LaneHints := .node 4410797539344 [53] residueSplitUniformBenchRoot31R105P01HintChunk228 residueSplitUniformBenchRoot31R105P01HintChunk229
private def residueSplitUniformBenchRoot31R105P01HintChunk231 : LaneHints := (.node 5503197167857 [36] (.node 5503196725408 [36] (.node 5503196504305 [36] (.node 5503196504224 [55] .empty .empty) (.node 5503196725327 [13] .empty .empty)) (.node 5503197167695 [13] (.node 5503196725489 [46] .empty .empty) (.node 5503197167776 [65] .empty .empty))) (.node 5503665938493 [48] (.node 5503665275022 [87] (.node 5503665274941 [48] .empty .empty) (.node 5503665275103 [47] .empty .empty)) (.node 5503665938655 [47] (.node 5503665938574 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk232 : LaneHints := (.node 5508631650545 [36] (.node 5508631208096 [13] (.node 5503666602207 [47] (.node 5503666602126 [87] .empty .empty) (.node 5508631208015 [65] .empty .empty)) (.node 5508631650383 [46] (.node 5508631208177 [115] .empty .empty) (.node 5508631650464 [13] .empty .empty))) (.node 5508632313935 [46] (.node 5508631871648 [13] (.node 5508631871567 [36] .empty .empty) (.node 5508631871729 [65] .empty .empty)) (.node 5508632314097 [36] (.node 5508632314016 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk233 : LaneHints := .node 5503666602045 [48] residueSplitUniformBenchRoot31R105P01HintChunk231 residueSplitUniformBenchRoot31R105P01HintChunk232
private def residueSplitUniformBenchRoot31R105P01HintChunk234 : LaneHints := .node 5503196504143 [13] residueSplitUniformBenchRoot31R105P01HintChunk230 residueSplitUniformBenchRoot31R105P01HintChunk233
private def residueSplitUniformBenchRoot31R105P01HintChunk235 : LaneHints := .node 4410193707072 [8] residueSplitUniformBenchRoot31R105P01HintChunk227 residueSplitUniformBenchRoot31R105P01HintChunk234
private def residueSplitUniformBenchRoot31R105P01HintChunk236 : LaneHints := (.node 5509101297887 [90] (.node 5508632977568 [13] (.node 5508632535281 [115] (.node 5508632535200 [13] .empty .empty) (.node 5508632977487 [46] .empty .empty)) (.node 5509101297725 [47] (.node 5508632977649 [36] .empty .empty) (.node 5509101297806 [48] .empty .empty))) (.node 5509102624829 [47] (.node 5509101961358 [48] (.node 5509101961277 [47] .empty .empty) (.node 5509101961439 [90] .empty .empty)) (.node 5509102624991 [90] (.node 5509102624910 [48] .empty .empty) (.node 5514067034191 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk237 : LaneHints := (.node 5514068140111 [100] (.node 5514067476721 [13] (.node 5514067476559 [65] (.node 5514067034353 [13] .empty .empty) (.node 5514067476640 [55] .empty .empty)) (.node 5514067697824 [46] (.node 5514067697743 [55] .empty .empty) (.node 5514067697905 [13] .empty .empty))) (.node 5514068361376 [46] (.node 5514068140273 [13] (.node 5514068140192 [65] .empty .empty) (.node 5514068361295 [55] .empty .empty)) (.node 5514068803663 [100] (.node 5514068361457 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk238 : LaneHints := .node 5514067034272 [46] residueSplitUniformBenchRoot31R105P01HintChunk236 residueSplitUniformBenchRoot31R105P01HintChunk237
private def residueSplitUniformBenchRoot31R105P01HintChunk239 : LaneHints := (.node 5514538238013 [88] (.node 5514536911071 [48] (.node 5514536910909 [88] (.node 5514068803825 [13] .empty .empty) (.node 5514536910990 [47] .empty .empty)) (.node 5514537574542 [47] (.node 5514537574461 [88] .empty .empty) (.node 5514537574623 [48] .empty .empty))) (.node 5519502844064 [65] (.node 5514538238175 [48] (.node 5514538238094 [47] .empty .empty) (.node 5519502843983 [13] .empty .empty)) (.node 5519503286351 [13] (.node 5519502844145 [36] .empty .empty) (.node 5519503286432 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk240 : LaneHints := (.node 5519504171168 [55] (.node 5519503949903 [13] (.node 5519503507616 [55] (.node 5519503507535 [13] .empty .empty) (.node 5519503507697 [36] .empty .empty)) (.node 5519503950065 [46] (.node 5519503949984 [36] .empty .empty) (.node 5519504171087 [13] .empty .empty))) (.node 5519504613617 [46] (.node 5519504613455 [13] (.node 5519504171249 [65] .empty .empty) (.node 5519504613536 [36] .empty .empty)) (.node 5519972933774 [87] (.node 5519972933693 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk241 : LaneHints := .node 5519503286513 [46] residueSplitUniformBenchRoot31R105P01HintChunk239 residueSplitUniformBenchRoot31R105P01HintChunk240
private def residueSplitUniformBenchRoot31R105P01HintChunk242 : LaneHints := .node 5514068803744 [55] residueSplitUniformBenchRoot31R105P01HintChunk238 residueSplitUniformBenchRoot31R105P01HintChunk241
private def residueSplitUniformBenchRoot31R105P01HintChunk243 : LaneHints := (.node 5524938670240 [13] (.node 5519974260797 [48] (.node 5519973597326 [87] (.node 5519973597245 [48] .empty .empty) (.node 5519973597407 [47] .empty .empty)) (.node 5519974260959 [47] (.node 5519974260878 [87] .empty .empty) (.node 5524938670159 [46] .empty .empty))) (.node 5524939112689 [115] (.node 5524939112527 [36] (.node 5524938670321 [36] .empty .empty) (.node 5524939112608 [13] .empty .empty)) (.node 5524939333792 [13] (.node 5524939333711 [46] .empty .empty) (.node 5524939333873 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R105P01HintChunk244 : LaneHints := (.node 5524940439793 [115] (.node 5524939997344 [13] (.node 5524939776241 [65] (.node 5524939776160 [13] .empty .empty) (.node 5524939997263 [46] .empty .empty)) (.node 5524940439631 [65] (.node 5524939997425 [36] .empty .empty) (.node 5524940439712 [13] .empty .empty))) (.node 5525409210429 [47] (.node 5525408546958 [48] (.node 5525408546877 [47] .empty .empty) (.node 5525408547039 [90] .empty .empty)) (.node 5525409210591 [90] (.node 5525409210510 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk245 : LaneHints := .node 5524939776079 [36] residueSplitUniformBenchRoot31R105P01HintChunk243 residueSplitUniformBenchRoot31R105P01HintChunk244
private def residueSplitUniformBenchRoot31R105P01HintChunk246 : LaneHints := (.node 5530374922481 [13] (.node 5530374480032 [55] (.node 5525409874143 [90] (.node 5525409874062 [48] .empty .empty) (.node 5530374479951 [100] .empty .empty)) (.node 5530374922319 [55] (.node 5530374480113 [13] .empty .empty) (.node 5530374922400 [46] .empty .empty))) (.node 5530375585871 [55] (.node 5530375143584 [65] (.node 5530375143503 [100] .empty .empty) (.node 5530375143665 [13] .empty .empty)) (.node 5530375586033 [13] (.node 5530375585952 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk247 : LaneHints := (.node 5530844569823 [48] (.node 5530376249504 [46] (.node 5530375807217 [13] (.node 5530375807136 [55] .empty .empty) (.node 5530376249423 [55] .empty .empty)) (.node 5530844569661 [88] (.node 5530376249585 [13] .empty .empty) (.node 5530844569742 [47] .empty .empty))) (.node 5530845896765 [88] (.node 5530845233294 [47] (.node 5530845233213 [88] .empty .empty) (.node 5530845233375 [48] .empty .empty)) (.node 5530845896927 [48] (.node 5530845896846 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R105P01HintChunk248 : LaneHints := .node 5530375807055 [65] residueSplitUniformBenchRoot31R105P01HintChunk246 residueSplitUniformBenchRoot31R105P01HintChunk247
private def residueSplitUniformBenchRoot31R105P01HintChunk249 : LaneHints := .node 5525409873981 [47] residueSplitUniformBenchRoot31R105P01HintChunk245 residueSplitUniformBenchRoot31R105P01HintChunk248
private def residueSplitUniformBenchRoot31R105P01HintChunk250 : LaneHints := .node 5519972933855 [47] residueSplitUniformBenchRoot31R105P01HintChunk242 residueSplitUniformBenchRoot31R105P01HintChunk249
private def residueSplitUniformBenchRoot31R105P01HintChunk251 : LaneHints := .node 5508632535119 [36] residueSplitUniformBenchRoot31R105P01HintChunk235 residueSplitUniformBenchRoot31R105P01HintChunk250
private def residueSplitUniformBenchRoot31R105P01HintChunk252 : LaneHints := .node 4409589407745 [7] residueSplitUniformBenchRoot31R105P01HintChunk220 residueSplitUniformBenchRoot31R105P01HintChunk251
private def residueSplitUniformBenchRoot31R105P01HintChunk253 : LaneHints := .node 4404757667856 [68,22] residueSplitUniformBenchRoot31R105P01HintChunk189 residueSplitUniformBenchRoot31R105P01HintChunk252
private def residueSplitUniformBenchRoot31R105P01HintChunk254 : LaneHints := .node 3302830063623 [14] residueSplitUniformBenchRoot31R105P01HintChunk126 residueSplitUniformBenchRoot31R105P01HintChunk253
def residueSplitUniformBenchRoot31R105P01Hints : LaneHints := residueSplitUniformBenchRoot31R105P01HintChunk254
theorem residueSplitUniformBenchRoot31R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R105P01Atoms residueSplitUniformBenchRoot31R105P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R105P01Atoms residueSplitUniformBenchRoot31R105P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R105P01Boxes : List Rect := [⟨63488,65536,247808,249856⟩]
theorem residueSplitUniformBenchRoot31R105P01Packet : PacketClaim residueSplitUniformBenchRoot31R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R105P01Shots residueSplitUniformBenchRoot31R105P01Atoms residueSplitUniformBenchRoot31R105P01Same residueSplitUniformBenchRoot31R105P01Hints 5
    residueSplitUniformBenchRoot31R105P01Even residueSplitUniformBenchRoot31R105P01Odd residueSplitUniformBenchRoot31R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,247808,249856⟩)
  | _ => false
private theorem rootShard31R105leaf (p : Nat) (box : Rect) (h : rootShard31R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R105restrict _ _ residueSplitUniformBenchRoot31R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R105tree : GridQuad := (.leaf 0)
theorem rootShard31R105Sound (i j : Nat) (h : (gridSquare 63488 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R105leaf p box h) a b hin)
    rootShard31R105tree (by decide +kernel) h
#print axioms rootShard31R105Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R105 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R105P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R105 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R105 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R105 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R105 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R105 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R105 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R105 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R105 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R105 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R105 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary09R105 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R105 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R105 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R105P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R105 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R105P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R105P01Shot2,residueSplitUniformBenchRoot09R105P01Shot20,residueSplitUniformBenchRoot09R105P01Shot22,residueSplitUniformBenchRoot09R105P01Shot24,residueSplitUniformBenchRoot09R105P01Shot26,residueSplitUniformBenchRoot09R105P01Shot28,residueSplitUniformBenchRoot09R105P01Shot29,residueSplitUniformBenchRoot09R105P01Shot35,residueSplitUniformBenchRoot09R105P01Shot36,residueSplitUniformBenchRoot09R105P01Shot25,residueSplitUniformBenchRoot09R105P01Shot27,residueSplitUniformBenchRoot09R105P01Shot49,residueSplitUniformBenchRoot09R105P01Shot51,residueSplitUniformBenchRoot09R105P01Shot37,residueSplitUniformBenchRoot09R105P01Shot31,residueSplitUniformBenchRoot09R105P01Shot32,residueSplitUniformBenchRoot09R105P01Shot23,residueSplitUniformBenchRoot09R105P01Shot30,residueSplitUniformBenchRoot09R105P01Shot0,residueSplitUniformBenchRoot09R105P01Shot1,residueSplitUniformBenchRoot09R105P01Shot11,residueSplitUniformBenchRoot09R105P01Shot13,residueSplitUniformBenchRoot09R105P01Shot14,residueSplitUniformBenchRoot09R105P01Shot16,residueSplitUniformBenchRoot09R105P01Shot18,residueSplitUniformBenchRoot09R105P01Shot19,residueSplitUniformBenchRoot09R105P01Shot33,residueSplitUniformBenchRoot09R105P01Shot53,residueSplitUniformBenchRoot09R105P01Shot74,residueSplitUniformBenchRoot09R105P01Shot39,residueSplitUniformBenchRoot09R105P01Shot52,residueSplitUniformBenchRoot09R105P01Shot79,residueSplitUniformBenchRoot09R105P01Shot21,residueSplitUniformBenchRoot09R105P01Shot38,residueSplitUniformBenchRoot09R105P01Shot40,residueSplitUniformBenchRoot09R105P01Shot41,residueSplitUniformBenchRoot09R105P01Shot43,residueSplitUniformBenchRoot09R105P01Shot44,residueSplitUniformBenchRoot09R105P01Shot77,residueSplitUniformBenchRoot09R105P01Shot34,residueSplitUniformBenchRoot09R105P01Shot48,residueSplitUniformBenchRoot09R105P01Shot55,residueSplitUniformBenchRoot09R105P01Shot60,residueSplitUniformBenchRoot09R105P01Shot68,residueSplitUniformBenchRoot09R105P01Shot82,residueSplitUniformBenchRoot09R105P01Shot42,residueSplitUniformBenchRoot09R105P01Shot45,residueSplitUniformBenchRoot09R105P01Shot56,residueSplitUniformBenchRoot09R105P01Shot61,residueSplitUniformBenchRoot09R105P01Shot75,residueSplitUniformBenchRoot09R105P01Shot78,residueSplitUniformBenchRoot09R105P01Shot50,residueSplitUniformBenchRoot09R105P01Shot54,residueSplitUniformBenchRoot09R105P01Shot67,residueSplitUniformBenchRoot09R105P01Shot70,residueSplitUniformBenchRoot09R105P01Shot71,residueSplitUniformBenchRoot09R105P01Shot72,residueSplitUniformBenchRoot09R105P01Shot81,residueSplitUniformBenchRoot09R105P01Shot83,residueSplitUniformBenchRoot09R105P01Shot94,residueSplitUniformBenchRoot09R105P01Shot3,residueSplitUniformBenchRoot09R105P01Shot4,residueSplitUniformBenchRoot09R105P01Shot5,residueSplitUniformBenchRoot09R105P01Shot6,residueSplitUniformBenchRoot09R105P01Shot7,residueSplitUniformBenchRoot09R105P01Shot8,residueSplitUniformBenchRoot09R105P01Shot9,residueSplitUniformBenchRoot09R105P01Shot10,residueSplitUniformBenchRoot09R105P01Shot12,residueSplitUniformBenchRoot09R105P01Shot15,residueSplitUniformBenchRoot09R105P01Shot17,residueSplitUniformBenchRoot09R105P01Shot46,residueSplitUniformBenchRoot09R105P01Shot47,residueSplitUniformBenchRoot09R105P01Shot58,residueSplitUniformBenchRoot09R105P01Shot59,residueSplitUniformBenchRoot09R105P01Shot62,residueSplitUniformBenchRoot09R105P01Shot63,residueSplitUniformBenchRoot09R105P01Shot64,residueSplitUniformBenchRoot09R105P01Shot65,residueSplitUniformBenchRoot09R105P01Shot66,residueSplitUniformBenchRoot09R105P01Shot69,residueSplitUniformBenchRoot09R105P01Shot90,residueSplitUniformBenchRoot09R105P01Shot96,residueSplitUniformBenchRoot09R105P01Shot100,residueSplitUniformBenchRoot09R105P01Shot110,residueSplitUniformBenchRoot09R105P01Shot115,residueSplitUniformBenchRoot09R105P01Shot116]
def residueSplitUniformBenchRoot09R105P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨4,2,16,9,(-1),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R105P01Same : residueSplitUniformBenchRoot09R105P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R105P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R105P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20,21,22,23,24,26] (.node 1101524893697 [19,36,40] (.node 2080374784 [60,61,62,63,64,65,66,67,68,69,70] (.node 2013265920 [60,61,62,63,64,65,66,67,68,69,70] .empty .empty) (.node 1101524893696 [20,21,22,23,24,26] .empty .empty)) (.node 1101524901889 [19,20,21,22,23,24,33,37] (.node 1101524901888 [26] .empty .empty) (.node 1101524901890 [36] .empty .empty))) (.node 1101592002562 [19,20,21,22,23,24,26] (.node 1101592002560 [37] (.node 1101524910081 [36,40] .empty .empty) (.node 1101592002561 [33,36] .empty .empty)) (.node 1101592010753 [19,33,36] (.node 1101592010752 [37] .empty .empty) (.node 1101592010754 [20,21,22,23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk1 : LaneHints := (.node 1101659119618 [20,21,22,23,24,36,51] (.node 1101659111425 [20,21,22,23,24,26] (.node 1101592018946 [19,26] (.node 1101592018945 [37,51] .empty .empty) (.node 1101659111424 [19,37,40] .empty .empty)) (.node 1101659119616 [19,33,53,54,85,86] (.node 1101659111426 [33] .empty .empty) (.node 1101659119617 [26] .empty .empty))) (.node 1101726220288 [20,21,22,23,24,26] (.node 1101659127809 [20,21,22,23,24,26] (.node 1101659127808 [37,40] .empty .empty) (.node 1101659127810 [19,33,53,54] .empty .empty)) (.node 1101726228480 [19,20,21,22,23,24,26] (.node 1101726220289 [19,36,40] .empty .empty) (.node 1101726228481 [36,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk2 : LaneHints := .node 1101592018944 [20,21,22,23,24,76,78] residueSplitUniformBenchRoot09R105P01HintChunk0 residueSplitUniformBenchRoot09R105P01HintChunk1
private def residueSplitUniformBenchRoot09R105P01HintChunk3 : LaneHints := (.node 1101793337346 [19,26] (.node 1101793329153 [33,36] (.node 1101726236674 [36] (.node 1101726236673 [19,20,21,22,23,24,33,37] .empty .empty) (.node 1101793329152 [37] .empty .empty)) (.node 1101793337344 [20,21,22,23,24,76,78] (.node 1101793329154 [19,20,21,22,23,24,26] .empty .empty) (.node 1101793337345 [37,51] .empty .empty))) (.node 1101860438016 [19,37,40] (.node 1101793345537 [19,33,36] (.node 1101793345536 [37] .empty .empty) (.node 1101793345538 [20,21,22,23,24,26] .empty .empty)) (.node 1101860438018 [33] (.node 1101860438017 [20,21,22,23,24,26] .empty .empty) (.node 1101860446208 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk4 : LaneHints := (.node 2201036529666 [34] (.node 1101860454402 [20,21,22,23,24,36,51] (.node 1101860454400 [19,33,53,54,85,86] (.node 1101860446210 [19,33,53,54] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201036521477 [46,28,38] (.node 2201036521474 [6,27] .empty .empty) (.node 2201036521480 [9] .empty .empty))) (.node 2201036537864 [5,15] (.node 2201036537858 [9] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [14] .empty .empty)) (.node 2201036546053 [9] (.node 2201036546050 [6,28,38] .empty .empty) (.node 2201036546056 [5,30] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk5 : LaneHints := .node 1101860446209 [20,21,22,23,24,26] residueSplitUniformBenchRoot09R105P01HintChunk3 residueSplitUniformBenchRoot09R105P01HintChunk4
private def residueSplitUniformBenchRoot09R105P01HintChunk6 : LaneHints := .node 1101726236672 [26] residueSplitUniformBenchRoot09R105P01HintChunk2 residueSplitUniformBenchRoot09R105P01HintChunk5
private def residueSplitUniformBenchRoot09R105P01HintChunk7 : LaneHints := (.node 2201036570632 [5,30] (.node 2201036562437 [9] (.node 2201036554248 [0] (.node 2201036554245 [83,84] .empty .empty) (.node 2201036562434 [6,27] .empty .empty)) (.node 2201036570626 [9] (.node 2201036562440 [5,15] .empty .empty) (.node 2201036570629 [27] .empty .empty))) (.node 2201036587010 [6,28,38] (.node 2201036578821 [41,42] (.node 2201036578818 [34] .empty .empty) (.node 2201036578824 [0] .empty .empty)) (.node 2201036587016 [9] (.node 2201036587013 [14] .empty .empty) (.node 2201103630336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk8 : LaneHints := (.node 2201103654912 [8] (.node 2201103638534 [14] (.node 2201103638528 [15] (.node 2201103630342 [30] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646723 [7] (.node 2201103646720 [8] .empty .empty) (.node 2201103646726 [25] .empty .empty))) (.node 2201103663107 [7] (.node 2201103654918 [0] (.node 2201103654915 [7] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [8] (.node 2201103663110 [14] .empty .empty) (.node 2201103671299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk9 : LaneHints := .node 2201103630339 [0] residueSplitUniformBenchRoot09R105P01HintChunk7 residueSplitUniformBenchRoot09R105P01HintChunk8
private def residueSplitUniformBenchRoot09R105P01HintChunk10 : LaneHints := (.node 2201103695875 [7] (.node 2201103687680 [15] (.node 2201103679491 [7] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [30] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687683 [7] .empty .empty) (.node 2201103695872 [8] .empty .empty))) (.node 2201170739208 [5] (.node 2201170739202 [6] (.node 2201103695878 [25] .empty .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [6] .empty .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk11 : LaneHints := (.node 2201170788360 [0] (.node 2201170780165 [8] (.node 2201170763784 [5] (.node 2201170763781 [14] .empty .empty) (.node 2201170780162 [6] .empty .empty)) (.node 2201170788354 [6] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [15] .empty .empty))) (.node 2201237848066 [6,30] (.node 2201170804741 [8] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [5] .empty .empty)) (.node 2201237848072 [5,27] (.node 2201237848069 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk12 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot09R105P01HintChunk10 residueSplitUniformBenchRoot09R105P01HintChunk11
private def residueSplitUniformBenchRoot09R105P01HintChunk13 : LaneHints := .node 2201103671302 [25] residueSplitUniformBenchRoot09R105P01HintChunk9 residueSplitUniformBenchRoot09R105P01HintChunk12
private def residueSplitUniformBenchRoot09R105P01HintChunk14 : LaneHints := .node 2201036554242 [34] residueSplitUniformBenchRoot09R105P01HintChunk6 residueSplitUniformBenchRoot09R105P01HintChunk13
private def residueSplitUniformBenchRoot09R105P01HintChunk15 : LaneHints := (.node 2201237872648 [9] (.node 2201237864453 [0] (.node 2201237856264 [5,14] (.node 2201237856261 [9] .empty .empty) (.node 2201237864450 [35] .empty .empty)) (.node 2201237872642 [6,30] (.node 2201237864456 [58] .empty .empty) (.node 2201237872645 [41,73,74,42,75,28,59] .empty .empty))) (.node 2201237889026 [35] (.node 2201237880837 [77,79,80,28,59] (.node 2201237880834 [9] .empty .empty) (.node 2201237880840 [5,14] .empty .empty)) (.node 2201237889032 [58] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk16 : LaneHints := (.node 2201304956928 [0] (.node 2201237905416 [9] (.node 2201237905410 [6,15] (.node 2201237897224 [5,41,42] .empty .empty) (.node 2201237905413 [27] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [35] .empty .empty) (.node 2201237913608 [41,42] .empty .empty))) (.node 2201304965123 [25] (.node 2201304956934 [8] (.node 2201304956931 [52] .empty .empty) (.node 2201304965120 [7] .empty .empty)) (.node 2201304973312 [14] (.node 2201304965126 [8] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk17 : LaneHints := .node 2201237897221 [27] residueSplitUniformBenchRoot09R105P01HintChunk15 residueSplitUniformBenchRoot09R105P01HintChunk16
private def residueSplitUniformBenchRoot09R105P01HintChunk18 : LaneHints := (.node 2201304997891 [15] (.node 2201304989696 [7] (.node 2201304981507 [52] (.node 2201304981504 [7] .empty .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989702 [8] (.node 2201304989699 [25] .empty .empty) (.node 2201304997888 [14] .empty .empty))) (.node 2201305006086 [8] (.node 2201305006080 [7] (.node 2201304997894 [0] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [25] (.node 2201305014272 [7] .empty .empty) (.node 2201305014278 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk19 : LaneHints := (.node 2201372073992 [0] (.node 2201372065797 [15] (.node 2201305022470 [8] (.node 2201305022467 [15] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [5] .empty .empty) (.node 2201372073989 [7] .empty .empty))) (.node 2201372098562 [6] (.node 2201372090373 [0] (.node 2201372090370 [6] .empty .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk20 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot09R105P01HintChunk18 residueSplitUniformBenchRoot09R105P01HintChunk19
private def residueSplitUniformBenchRoot09R105P01HintChunk21 : LaneHints := .node 2201304973318 [8] residueSplitUniformBenchRoot09R105P01HintChunk17 residueSplitUniformBenchRoot09R105P01HintChunk20
private def residueSplitUniformBenchRoot09R105P01HintChunk22 : LaneHints := (.node 2201439174664 [5,28,38] (.node 2201372123141 [7] (.node 2201372114952 [0] (.node 2201372114949 [7] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439174658 [9] (.node 2201372123144 [5] .empty .empty) (.node 2201439174661 [46,30] .empty .empty))) (.node 2201439191042 [6,14] (.node 2201439182853 [35] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [34] .empty .empty)) (.node 2201439191048 [5,28,38] (.node 2201439191045 [9] .empty .empty) (.node 2201439199234 [6,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk23 : LaneHints := (.node 2201439223810 [6,28,38] (.node 2201439207432 [34] (.node 2201439207426 [0] (.node 2201439199240 [9] .empty .empty) (.node 2201439207429 [35] .empty .empty)) (.node 2201439215621 [15] (.node 2201439215618 [6,14] .empty .empty) (.node 2201439215624 [9] .empty .empty))) (.node 2201439232005 [35] (.node 2201439223816 [5,27] (.node 2201439223813 [9] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [9] (.node 2201439232008 [34] .empty .empty) (.node 2201439240197 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk24 : LaneHints := .node 2201439199237 [30,28,82] residueSplitUniformBenchRoot09R105P01HintChunk22 residueSplitUniformBenchRoot09R105P01HintChunk23
private def residueSplitUniformBenchRoot09R105P01HintChunk25 : LaneHints := (.node 2201506308096 [0] (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [8] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299907 [8] (.node 2201506299904 [25] .empty .empty) (.node 2201506299910 [7] .empty .empty))) (.node 2201506316294 [15] (.node 2201506308102 [7] (.node 2201506308099 [8] .empty .empty) (.node 2201506316291 [0] .empty .empty)) (.node 2201506324483 [8] (.node 2201506324480 [25] .empty .empty) (.node 2201506324486 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk26 : LaneHints := (.node 2201506349062 [7] (.node 2201506340867 [14] (.node 2201506332678 [7] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [25] (.node 2201506340870 [15] .empty .empty) (.node 2201506349059 [8] .empty .empty))) (.node 2201573408770 [6] (.node 2201573392389 [14] (.node 2201573392386 [6] .empty .empty) (.node 2201573392392 [0] .empty .empty)) (.node 2201573416962 [6] (.node 2201573408776 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk27 : LaneHints := .node 2201506332672 [81] residueSplitUniformBenchRoot09R105P01HintChunk25 residueSplitUniformBenchRoot09R105P01HintChunk26
private def residueSplitUniformBenchRoot09R105P01HintChunk28 : LaneHints := .node 2201439240200 [5,27] residueSplitUniformBenchRoot09R105P01HintChunk24 residueSplitUniformBenchRoot09R105P01HintChunk27
private def residueSplitUniformBenchRoot09R105P01HintChunk29 : LaneHints := .node 2201372114946 [6] residueSplitUniformBenchRoot09R105P01HintChunk21 residueSplitUniformBenchRoot09R105P01HintChunk28
private def residueSplitUniformBenchRoot09R105P01HintChunk30 : LaneHints := .node 2201237856258 [6,15] residueSplitUniformBenchRoot09R105P01HintChunk14 residueSplitUniformBenchRoot09R105P01HintChunk29
private def residueSplitUniformBenchRoot09R105P01HintChunk31 : LaneHints := (.node 2201573457925 [0] (.node 2201573441538 [0] (.node 2201573433346 [0] (.node 2201573416968 [5] .empty .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [46] .empty .empty) (.node 2201573457922 [6] .empty .empty))) (.node 2201640501256 [9] (.node 2201640501250 [6,27] (.node 2201573457928 [5] .empty .empty) (.node 2201640501253 [46,28,38] .empty .empty)) (.node 2201640509445 [14] (.node 2201640509442 [6,28,38] .empty .empty) (.node 2201640509448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk32 : LaneHints := (.node 2201640534024 [5,15] (.node 2201640525829 [27] (.node 2201640517640 [0] (.node 2201640517637 [41,42] .empty .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534018 [6,27] (.node 2201640525832 [5,30] .empty .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640550402 [6,28,38] (.node 2201640542213 [83,84] (.node 2201640542210 [34] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [5,30] (.node 2201640550405 [9] .empty .empty) (.node 2201640558594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk33 : LaneHints := .node 2201640517634 [34] residueSplitUniformBenchRoot09R105P01HintChunk31 residueSplitUniformBenchRoot09R105P01HintChunk32
private def residueSplitUniformBenchRoot09R105P01HintChunk34 : LaneHints := (.node 2201707618307 [7] (.node 2201707610112 [8] (.node 2201640566786 [34] (.node 2201640558600 [5,15] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610118 [30] (.node 2201707610115 [0] .empty .empty) (.node 2201707618304 [8] .empty .empty))) (.node 2201707626502 [0] (.node 2201707626496 [15] (.node 2201707618310 [25] .empty .empty) (.node 2201707626499 [7] .empty .empty)) (.node 2201707634691 [7] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk35 : LaneHints := (.node 2201707659270 [0] (.node 2201707651075 [7] (.node 2201707642886 [25] (.node 2201707642883 [7] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [8] (.node 2201707651078 [14] .empty .empty) (.node 2201707659267 [7] .empty .empty))) (.node 2201707675648 [15] (.node 2201707667459 [7] (.node 2201707667456 [8] .empty .empty) (.node 2201707667462 [25] .empty .empty)) (.node 2201707675654 [14] (.node 2201707675651 [0] .empty .empty) (.node 2201774718978 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk36 : LaneHints := .node 2201707642880 [8] residueSplitUniformBenchRoot09R105P01HintChunk34 residueSplitUniformBenchRoot09R105P01HintChunk35
private def residueSplitUniformBenchRoot09R105P01HintChunk37 : LaneHints := .node 2201640558597 [14] residueSplitUniformBenchRoot09R105P01HintChunk33 residueSplitUniformBenchRoot09R105P01HintChunk36
private def residueSplitUniformBenchRoot09R105P01HintChunk38 : LaneHints := (.node 2201774751746 [6] (.node 2201774727176 [5] (.node 2201774727170 [0] (.node 2201774718984 [5] .empty .empty) (.node 2201774727173 [8] .empty .empty)) (.node 2201774743557 [15] (.node 2201774743554 [6] .empty .empty) (.node 2201774743560 [0] .empty .empty))) (.node 2201774768133 [14] (.node 2201774751752 [0] (.node 2201774751749 [8] .empty .empty) (.node 2201774768130 [0] .empty .empty)) (.node 2201774776322 [6] (.node 2201774768136 [5] .empty .empty) (.node 2201774776325 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk39 : LaneHints := (.node 2201841844229 [27] (.node 2201841836034 [35] (.node 2201841827845 [9] (.node 2201841827842 [6,30] .empty .empty) (.node 2201841827848 [5,27] .empty .empty)) (.node 2201841836040 [41,42] (.node 2201841836037 [0] .empty .empty) (.node 2201841844226 [6,15] .empty .empty))) (.node 2201841852424 [5,41,42] (.node 2201841852418 [9] (.node 2201841844232 [9] .empty .empty) (.node 2201841852421 [27] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [35] .empty .empty) (.node 2201841860616 [58] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk40 : LaneHints := .node 2201774776328 [5] residueSplitUniformBenchRoot09R105P01HintChunk38 residueSplitUniformBenchRoot09R105P01HintChunk39
private def residueSplitUniformBenchRoot09R105P01HintChunk41 : LaneHints := (.node 2201841885192 [58] (.node 2201841876997 [41,73,74,42,75,28,59] (.node 2201841868808 [5,14] (.node 2201841868805 [77,79,80,28,59] .empty .empty) (.node 2201841876994 [6,30] .empty .empty)) (.node 2201841885186 [35] (.node 2201841877000 [9] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936704 [0] (.node 2201841893381 [9] (.node 2201841893378 [6,15] .empty .empty) (.node 2201841893384 [5,14] .empty .empty)) (.node 2201908936710 [8] (.node 2201908936707 [52] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk42 : LaneHints := (.node 2201908969472 [14] (.node 2201908953094 [8] (.node 2201908953088 [7] (.node 2201908944902 [8] .empty .empty) (.node 2201908953091 [25] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [7] .empty .empty) (.node 2201908961286 [8] .empty .empty))) (.node 2201908977667 [25] (.node 2201908969478 [0] (.node 2201908969475 [15] .empty .empty) (.node 2201908977664 [7] .empty .empty)) (.node 2201908985856 [7] (.node 2201908977670 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk43 : LaneHints := .node 2201908944899 [15] residueSplitUniformBenchRoot09R105P01HintChunk41 residueSplitUniformBenchRoot09R105P01HintChunk42
private def residueSplitUniformBenchRoot09R105P01HintChunk44 : LaneHints := .node 2201841868802 [9] residueSplitUniformBenchRoot09R105P01HintChunk40 residueSplitUniformBenchRoot09R105P01HintChunk43
private def residueSplitUniformBenchRoot09R105P01HintChunk45 : LaneHints := .node 2201774718981 [0] residueSplitUniformBenchRoot09R105P01HintChunk37 residueSplitUniformBenchRoot09R105P01HintChunk44
private def residueSplitUniformBenchRoot09R105P01HintChunk46 : LaneHints := (.node 2201976045570 [0] (.node 2201908994054 [8] (.node 2201908994048 [14] (.node 2201908985862 [0] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [25] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [8] .empty .empty))) (.node 2201976061957 [7] (.node 2201976045576 [5] (.node 2201976045573 [15] .empty .empty) (.node 2201976061954 [0] .empty .empty)) (.node 2201976070146 [6] (.node 2201976061960 [5] .empty .empty) (.node 2201976070149 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk47 : LaneHints := (.node 2201976111109 [7] (.node 2201976094722 [6] (.node 2201976086533 [0] (.node 2201976086530 [6] .empty .empty) (.node 2201976086536 [5] .empty .empty)) (.node 2201976094728 [5] (.node 2201976094725 [0] .empty .empty) (.node 2201976111106 [6] .empty .empty))) (.node 2202043154440 [5,28,38] (.node 2202043154434 [9] (.node 2201976111112 [0] .empty .empty) (.node 2202043154437 [46,30] .empty .empty)) (.node 2202043162629 [15] (.node 2202043162626 [9] .empty .empty) (.node 2202043162632 [5,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk48 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot09R105P01HintChunk46 residueSplitUniformBenchRoot09R105P01HintChunk47
private def residueSplitUniformBenchRoot09R105P01HintChunk49 : LaneHints := (.node 2202043187208 [9] (.node 2202043179013 [9] (.node 2202043170824 [34] (.node 2202043170821 [35] .empty .empty) (.node 2202043179010 [6,28,38] .empty .empty)) (.node 2202043187202 [6,14] (.node 2202043179016 [5,27] .empty .empty) (.node 2202043187205 [15] .empty .empty))) (.node 2202043203586 [6,27] (.node 2202043195397 [35] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [34] .empty .empty)) (.node 2202043203592 [9] (.node 2202043203589 [30,28,82] .empty .empty) (.node 2202043211778 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk50 : LaneHints := (.node 2202110271491 [8] (.node 2202043219976 [34] (.node 2202043219970 [0] (.node 2202043211784 [5,28,38] .empty .empty) (.node 2202043219973 [35] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [8] .empty .empty) (.node 2202110271488 [25] .empty .empty))) (.node 2202110279686 [15] (.node 2202110279680 [0] (.node 2202110271494 [7] .empty .empty) (.node 2202110279683 [14] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk51 : LaneHints := .node 2202043211781 [9] residueSplitUniformBenchRoot09R105P01HintChunk49 residueSplitUniformBenchRoot09R105P01HintChunk50
private def residueSplitUniformBenchRoot09R105P01HintChunk52 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot09R105P01HintChunk48 residueSplitUniformBenchRoot09R105P01HintChunk51
private def residueSplitUniformBenchRoot09R105P01HintChunk53 : LaneHints := (.node 2202110312454 [7] (.node 2202110304259 [0] (.node 2202110296067 [8] (.node 2202110296064 [25] .empty .empty) (.node 2202110296070 [7] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [15] .empty .empty) (.node 2202110312451 [8] .empty .empty))) (.node 2202110328835 [14] (.node 2202110320643 [8] (.node 2202110320640 [25] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202177372162 [6] (.node 2202110328838 [0] .empty .empty) (.node 2202177372165 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk54 : LaneHints := (.node 2202177404936 [5] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [6] .empty .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177396744 [5] (.node 2202177396741 [46] .empty .empty) (.node 2202177404930 [0] .empty .empty))) (.node 2202177429506 [6] (.node 2202177421317 [0] (.node 2202177421314 [6] .empty .empty) (.node 2202177421320 [5] .empty .empty)) (.node 3300548157445 [1] (.node 2202177429512 [0] .empty .empty) (.node 3300548157454 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk55 : LaneHints := .node 2202177372168 [0] residueSplitUniformBenchRoot09R105P01HintChunk53 residueSplitUniformBenchRoot09R105P01HintChunk54
private def residueSplitUniformBenchRoot09R105P01HintChunk56 : LaneHints := (.node 3300548255758 [39] (.node 3300548231173 [1] (.node 3300548182030 [32] (.node 3300548182021 [39] .empty .empty) (.node 3300548182039 [18] .empty .empty)) (.node 3300548231191 [2] (.node 3300548231182 [29] .empty .empty) (.node 3300548255749 [18] .empty .empty))) (.node 3300548304919 [2] (.node 3300548304901 [1] (.node 3300548255767 [1] .empty .empty) (.node 3300548304910 [29] .empty .empty)) (.node 3300548329486 [18] (.node 3300548329477 [32] .empty .empty) (.node 3300548329495 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk57 : LaneHints := (.node 3301017944082 [43,55] (.node 3301017919497 [4] (.node 3301017911314 [4] (.node 3301017911305 [3] .empty .empty) (.node 3301017919488 [3] .empty .empty)) (.node 3301017944064 [3] (.node 3301017919506 [50] .empty .empty) (.node 3301017944073 [2] .empty .empty))) (.node 3301017985024 [13] (.node 3301017960457 [2] (.node 3301017960448 [13] .empty .empty) (.node 3301017960466 [4] .empty .empty)) (.node 3301017985042 [4] (.node 3301017985033 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk58 : LaneHints := .node 3301017911296 [13] residueSplitUniformBenchRoot09R105P01HintChunk56 residueSplitUniformBenchRoot09R105P01HintChunk57
private def residueSplitUniformBenchRoot09R105P01HintChunk59 : LaneHints := .node 3300548157463 [2] residueSplitUniformBenchRoot09R105P01HintChunk55 residueSplitUniformBenchRoot09R105P01HintChunk58
private def residueSplitUniformBenchRoot09R105P01HintChunk60 : LaneHints := .node 2202110287878 [7] residueSplitUniformBenchRoot09R105P01HintChunk52 residueSplitUniformBenchRoot09R105P01HintChunk59
private def residueSplitUniformBenchRoot09R105P01HintChunk61 : LaneHints := .node 2201908985859 [52] residueSplitUniformBenchRoot09R105P01HintChunk45 residueSplitUniformBenchRoot09R105P01HintChunk60
private def residueSplitUniformBenchRoot09R105P01HintChunk62 : LaneHints := .node 2201573416965 [0] residueSplitUniformBenchRoot09R105P01HintChunk30 residueSplitUniformBenchRoot09R105P01HintChunk61
private def residueSplitUniformBenchRoot09R105P01HintChunk63 : LaneHints := (.node 3301018058752 [13] (.node 3301018017801 [4] (.node 3301017993234 [44] (.node 3301017993225 [4] .empty .empty) (.node 3301018017792 [2] .empty .empty)) (.node 3301018034185 [3] (.node 3301018034176 [13] .empty .empty) (.node 3301018034194 [2] .empty .empty))) (.node 3301018066953 [4] (.node 3301018058770 [4] (.node 3301018058761 [3] .empty .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018091520 [3] (.node 3301018066962 [44] .empty .empty) (.node 3301018091529 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk64 : LaneHints := (.node 3301085061134 [1] (.node 3301085036549 [1] (.node 3301018107913 [3] (.node 3301018107904 [2] .empty .empty) (.node 3301018107922 [4] .empty .empty)) (.node 3301085036567 [17] (.node 3301085036558 [16] .empty .empty) (.node 3301085061125 [13] .empty .empty))) (.node 3301085110295 [17] (.node 3301085110277 [1] (.node 3301085061143 [17] .empty .empty) (.node 3301085110286 [2] .empty .empty)) (.node 3301085134862 [1] (.node 3301085134853 [13] .empty .empty) (.node 3301085134871 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk65 : LaneHints := .node 3301018091538 [2] residueSplitUniformBenchRoot09R105P01HintChunk63 residueSplitUniformBenchRoot09R105P01HintChunk64
private def residueSplitUniformBenchRoot09R105P01HintChunk66 : LaneHints := (.node 3301152170007 [18] (.node 3301085208590 [1] (.node 3301085184023 [2] (.node 3301085184014 [16] .empty .empty) (.node 3301085208581 [13] .empty .empty)) (.node 3301152169989 [39] (.node 3301085208599 [17] .empty .empty) (.node 3301152169998 [32] .empty .empty))) (.node 3301152243717 [32] (.node 3301152194574 [2] (.node 3301152194565 [1] .empty .empty) (.node 3301152194583 [45] .empty .empty)) (.node 3301152243735 [1] (.node 3301152243726 [18] .empty .empty) (.node 3301152268293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk67 : LaneHints := (.node 3301621891072 [49,31] (.node 3301152317463 [1] (.node 3301152317445 [18] (.node 3301152268311 [45] .empty .empty) (.node 3301152317454 [2] .empty .empty)) (.node 3301152342030 [2] (.node 3301152342021 [1] .empty .empty) (.node 3301152342039 [45] .empty .empty))) (.node 3301621915657 [3] (.node 3301621891090 [4] (.node 3301621891081 [3] .empty .empty) (.node 3301621915648 [43,56] .empty .empty)) (.node 3301621932032 [3] (.node 3301621915666 [2] .empty .empty) (.node 3301621932041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk68 : LaneHints := .node 3301152268302 [2] residueSplitUniformBenchRoot09R105P01HintChunk66 residueSplitUniformBenchRoot09R105P01HintChunk67
private def residueSplitUniformBenchRoot09R105P01HintChunk69 : LaneHints := .node 3301085184005 [1] residueSplitUniformBenchRoot09R105P01HintChunk65 residueSplitUniformBenchRoot09R105P01HintChunk68
private def residueSplitUniformBenchRoot09R105P01HintChunk70 : LaneHints := (.node 3301621989385 [2] (.node 3301621964800 [49,31] (.node 3301621956617 [4] (.node 3301621956608 [3] .empty .empty) (.node 3301621956626 [13] .empty .empty)) (.node 3301621964818 [4] (.node 3301621964809 [3] .empty .empty) (.node 3301621989376 [31] .empty .empty))) (.node 3301622005778 [2] (.node 3301622005760 [3] (.node 3301621989394 [4] .empty .empty) (.node 3301622005769 [4] .empty .empty)) (.node 3301622030345 [4] (.node 3301622030336 [3] .empty .empty) (.node 3301622030354 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk71 : LaneHints := (.node 3301622079506 [13] (.node 3301622063113 [3] (.node 3301622038546 [4] (.node 3301622038537 [3] .empty .empty) (.node 3301622063104 [2] .empty .empty)) (.node 3301622079488 [2] (.node 3301622063122 [4] .empty .empty) (.node 3301622079497 [4] .empty .empty))) (.node 3301689032709 [72] (.node 3301622104073 [4] (.node 3301622104064 [3] .empty .empty) (.node 3301622104082 [13] .empty .empty)) (.node 3301689032727 [16] (.node 3301689032718 [1] .empty .empty) (.node 3301689057285 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk72 : LaneHints := .node 3301622038528 [49,31] residueSplitUniformBenchRoot09R105P01HintChunk70 residueSplitUniformBenchRoot09R105P01HintChunk71
private def residueSplitUniformBenchRoot09R105P01HintChunk73 : LaneHints := (.node 3301689180165 [50] (.node 3301689106455 [16] (.node 3301689106437 [71] (.node 3301689057303 [16] .empty .empty) (.node 3301689106446 [1] .empty .empty)) (.node 3301689131022 [29] (.node 3301689131013 [1] .empty .empty) (.node 3301689131031 [16] .empty .empty))) (.node 3301689204750 [29] (.node 3301689180183 [16] (.node 3301689180174 [1] .empty .empty) (.node 3301689204741 [1] .empty .empty)) (.node 3301756116997 [1] (.node 3301689204759 [2] .empty .empty) (.node 3301756117006 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk74 : LaneHints := (.node 3301756215310 [32] (.node 3301756190725 [1] (.node 3301756141582 [18] (.node 3301756141573 [32] .empty .empty) (.node 3301756141591 [1] .empty .empty)) (.node 3301756190743 [47,48] (.node 3301756190734 [29] .empty .empty) (.node 3301756215301 [2] .empty .empty))) (.node 3301756264471 [47,48] (.node 3301756264453 [1] (.node 3301756215319 [18] .empty .empty) (.node 3301756264462 [29] .empty .empty)) (.node 3301756289038 [39] (.node 3301756289029 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk75 : LaneHints := .node 3301756117015 [47,48] residueSplitUniformBenchRoot09R105P01HintChunk73 residueSplitUniformBenchRoot09R105P01HintChunk74
private def residueSplitUniformBenchRoot09R105P01HintChunk76 : LaneHints := .node 3301689057294 [2] residueSplitUniformBenchRoot09R105P01HintChunk72 residueSplitUniformBenchRoot09R105P01HintChunk75
private def residueSplitUniformBenchRoot09R105P01HintChunk77 : LaneHints := .node 3301621932050 [13] residueSplitUniformBenchRoot09R105P01HintChunk69 residueSplitUniformBenchRoot09R105P01HintChunk76
private def residueSplitUniformBenchRoot09R105P01HintChunk78 : LaneHints := (.node 3302225903625 [4] (.node 3302225879040 [3] (.node 3302225870857 [3] (.node 3302225870848 [31] .empty .empty) (.node 3302225870866 [4] .empty .empty)) (.node 3302225879058 [44] (.node 3302225879049 [4] .empty .empty) (.node 3302225903616 [3] .empty .empty))) (.node 3302225920018 [2] (.node 3302225920000 [43,56] (.node 3302225903634 [2] .empty .empty) (.node 3302225920009 [3] .empty .empty)) (.node 3302225944585 [3] (.node 3302225944576 [31] .empty .empty) (.node 3302225944594 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk79 : LaneHints := (.node 3302225993746 [4] (.node 3302225977353 [2] (.node 3302225952786 [50] (.node 3302225952777 [4] .empty .empty) (.node 3302225977344 [3] .empty .empty)) (.node 3302225993728 [2] (.node 3302225977362 [43,55,57] .empty .empty) (.node 3302225993737 [3] .empty .empty))) (.node 3302226026496 [3] (.node 3302226018313 [3] (.node 3302226018304 [31] .empty .empty) (.node 3302226018322 [4] .empty .empty)) (.node 3302226026514 [44] (.node 3302226026505 [4] .empty .empty) (.node 3302226051072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk80 : LaneHints := .node 3302225952768 [3] residueSplitUniformBenchRoot09R105P01HintChunk78 residueSplitUniformBenchRoot09R105P01HintChunk79
private def residueSplitUniformBenchRoot09R105P01HintChunk81 : LaneHints := (.node 3302293020677 [16] (.node 3302226067474 [4] (.node 3302226067456 [31] (.node 3302226051090 [57] .empty .empty) (.node 3302226067465 [2] .empty .empty)) (.node 3302292996110 [2] (.node 3302292996101 [1] .empty .empty) (.node 3302292996119 [17] .empty .empty))) (.node 3302293069838 [13] (.node 3302293020695 [17] (.node 3302293020686 [1] .empty .empty) (.node 3302293069829 [1] .empty .empty)) (.node 3302293094405 [16] (.node 3302293069847 [2] .empty .empty) (.node 3302293094414 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk82 : LaneHints := (.node 3302360129550 [18] (.node 3302293168133 [16] (.node 3302293143566 [13] (.node 3302293143557 [1] .empty .empty) (.node 3302293143575 [17] .empty .empty)) (.node 3302293168151 [17] (.node 3302293168142 [1] .empty .empty) (.node 3302360129541 [32] .empty .empty))) (.node 3302360154135 [2] (.node 3302360154117 [1] (.node 3302360129559 [1] .empty .empty) (.node 3302360154126 [29] .empty .empty)) (.node 3302360203278 [39] (.node 3302360203269 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk83 : LaneHints := .node 3302293094423 [17] residueSplitUniformBenchRoot09R105P01HintChunk81 residueSplitUniformBenchRoot09R105P01HintChunk82
private def residueSplitUniformBenchRoot09R105P01HintChunk84 : LaneHints := .node 3302226051081 [4] residueSplitUniformBenchRoot09R105P01HintChunk80 residueSplitUniformBenchRoot09R105P01HintChunk83
private def residueSplitUniformBenchRoot09R105P01HintChunk85 : LaneHints := (.node 3302360301582 [29] (.node 3302360276997 [39] (.node 3302360227854 [29] (.node 3302360227845 [1] .empty .empty) (.node 3302360227863 [2] .empty .empty)) (.node 3302360277015 [18] (.node 3302360277006 [32] .empty .empty) (.node 3302360301573 [1] .empty .empty))) (.node 3302829850642 [4] (.node 3302829850624 [13] (.node 3302360301591 [2] .empty .empty) (.node 3302829850633 [3] .empty .empty)) (.node 3302829875209 [3] (.node 3302829875200 [2] .empty .empty) (.node 3302829875218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk86 : LaneHints := (.node 3302829924370 [4] (.node 3302829916169 [4] (.node 3302829891602 [2] (.node 3302829891593 [4] .empty .empty) (.node 3302829916160 [3] .empty .empty)) (.node 3302829924352 [13] (.node 3302829916178 [44] .empty .empty) (.node 3302829924361 [3] .empty .empty))) (.node 3302829965312 [2] (.node 3302829948937 [3] (.node 3302829948928 [13] .empty .empty) (.node 3302829948946 [2] .empty .empty)) (.node 3302829989888 [3] (.node 3302829965321 [4] .empty .empty) (.node 3302829989897 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk87 : LaneHints := .node 3302829891584 [3] residueSplitUniformBenchRoot09R105P01HintChunk85 residueSplitUniformBenchRoot09R105P01HintChunk86
private def residueSplitUniformBenchRoot09R105P01HintChunk88 : LaneHints := (.node 3302830039049 [2] (.node 3302830022656 [13] (.node 3302829998089 [3] (.node 3302829998080 [13] .empty .empty) (.node 3302829998098 [4] .empty .empty)) (.node 3302830022674 [4] (.node 3302830022665 [2] .empty .empty) (.node 3302830039040 [3] .empty .empty))) (.node 3302830063634 [50] (.node 3302830063616 [3] (.node 3302830039058 [43,55] .empty .empty) (.node 3302830063625 [4] .empty .empty)) (.node 3302896992270 [1] (.node 3302896992261 [13] .empty .empty) (.node 3302896992279 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk89 : LaneHints := (.node 3302897090583 [17] (.node 3302897065998 [1] (.node 3302897016855 [2] (.node 3302897016846 [16] .empty .empty) (.node 3302897065989 [13] .empty .empty)) (.node 3302897090565 [1] (.node 3302897066007 [17] .empty .empty) (.node 3302897090574 [2] .empty .empty))) (.node 3302897164293 [1] (.node 3302897139726 [1] (.node 3302897139717 [13] .empty .empty) (.node 3302897139735 [17] .empty .empty)) (.node 3302897164311 [17] (.node 3302897164302 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk90 : LaneHints := .node 3302897016837 [1] residueSplitUniformBenchRoot09R105P01HintChunk88 residueSplitUniformBenchRoot09R105P01HintChunk89
private def residueSplitUniformBenchRoot09R105P01HintChunk91 : LaneHints := .node 3302829989906 [44] residueSplitUniformBenchRoot09R105P01HintChunk87 residueSplitUniformBenchRoot09R105P01HintChunk90
private def residueSplitUniformBenchRoot09R105P01HintChunk92 : LaneHints := .node 3302360203287 [1] residueSplitUniformBenchRoot09R105P01HintChunk84 residueSplitUniformBenchRoot09R105P01HintChunk91
private def residueSplitUniformBenchRoot09R105P01HintChunk93 : LaneHints := .node 3301756289047 [1] residueSplitUniformBenchRoot09R105P01HintChunk77 residueSplitUniformBenchRoot09R105P01HintChunk92
private def residueSplitUniformBenchRoot09R105P01HintChunk94 : LaneHints := (.node 3302964150295 [45] (.node 3302964101134 [2] (.node 3302964076567 [45] (.node 3302964076558 [2] .empty .empty) (.node 3302964101125 [18] .empty .empty)) (.node 3302964150277 [1] (.node 3302964101143 [1] .empty .empty) (.node 3302964150286 [2] .empty .empty))) (.node 3302964224005 [1] (.node 3302964174862 [18] (.node 3302964174853 [32] .empty .empty) (.node 3302964174871 [1] .empty .empty)) (.node 3302964224023 [45] (.node 3302964224014 [2] .empty .empty) (.node 3302964248581 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk95 : LaneHints := (.node 3303433863168 [2] (.node 3303433830418 [4] (.node 3303433830400 [49,31] (.node 3302964248599 [18] .empty .empty) (.node 3303433830409 [3] .empty .empty)) (.node 3303433838601 [4] (.node 3303433838592 [3] .empty .empty) (.node 3303433838610 [13] .empty .empty))) (.node 3303433879561 [3] (.node 3303433863186 [13] (.node 3303433863177 [4] .empty .empty) (.node 3303433879552 [2] .empty .empty)) (.node 3303433904128 [49,31] (.node 3303433879570 [4] .empty .empty) (.node 3303433904137 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk96 : LaneHints := .node 3302964248590 [32] residueSplitUniformBenchRoot09R105P01HintChunk94 residueSplitUniformBenchRoot09R105P01HintChunk95
private def residueSplitUniformBenchRoot09R105P01HintChunk97 : LaneHints := (.node 3303433953289 [2] (.node 3303433936896 [3] (.node 3303433912329 [4] (.node 3303433912320 [3] .empty .empty) (.node 3303433912338 [13] .empty .empty)) (.node 3303433936914 [2] (.node 3303433936905 [4] .empty .empty) (.node 3303433953280 [31] .empty .empty))) (.node 3303433977874 [4] (.node 3303433977856 [49,31] (.node 3303433953298 [4] .empty .empty) (.node 3303433977865 [3] .empty .empty)) (.node 3303433986057 [4] (.node 3303433986048 [3] .empty .empty) (.node 3303433986066 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk98 : LaneHints := (.node 3303500955671 [2] (.node 3303434027017 [3] (.node 3303434010642 [13] (.node 3303434010633 [2] .empty .empty) (.node 3303434027008 [43,56] .empty .empty)) (.node 3303500955653 [1] (.node 3303434027026 [2] .empty .empty) (.node 3303500955662 [29] .empty .empty))) (.node 3303501029381 [1] (.node 3303500980238 [1] (.node 3303500980229 [50] .empty .empty) (.node 3303500980247 [16] .empty .empty)) (.node 3303501029399 [16] (.node 3303501029390 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk99 : LaneHints := .node 3303434010624 [3] residueSplitUniformBenchRoot09R105P01HintChunk97 residueSplitUniformBenchRoot09R105P01HintChunk98
private def residueSplitUniformBenchRoot09R105P01HintChunk100 : LaneHints := .node 3303433904146 [4] residueSplitUniformBenchRoot09R105P01HintChunk96 residueSplitUniformBenchRoot09R105P01HintChunk99
private def residueSplitUniformBenchRoot09R105P01HintChunk101 : LaneHints := (.node 3303501127703 [16] (.node 3303501103118 [2] (.node 3303501053975 [16] (.node 3303501053966 [1] .empty .empty) (.node 3303501103109 [1] .empty .empty)) (.node 3303501127685 [72] (.node 3303501103127 [16] .empty .empty) (.node 3303501127694 [1] .empty .empty))) (.node 3303568113669 [1] (.node 3303568089102 [39] (.node 3303568089093 [18] .empty .empty) (.node 3303568089111 [1] .empty .empty)) (.node 3303568113687 [47,48] (.node 3303568113678 [29] .empty .empty) (.node 3303568162821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk102 : LaneHints := (.node 3303568261125 [1] (.node 3303568187415 [47,48] (.node 3303568187397 [1] (.node 3303568162839 [18] .empty .empty) (.node 3303568187406 [29] .empty .empty)) (.node 3303568236558 [18] (.node 3303568236549 [32] .empty .empty) (.node 3303568236567 [1] .empty .empty))) (.node 3304037810185 [3] (.node 3303568261143 [47,48] (.node 3303568261134 [29] .empty .empty) (.node 3304037810176 [31] .empty .empty)) (.node 3304037834752 [31] (.node 3304037810194 [4] .empty .empty) (.node 3304037834761 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk103 : LaneHints := .node 3303568162830 [32] residueSplitUniformBenchRoot09R105P01HintChunk101 residueSplitUniformBenchRoot09R105P01HintChunk102
private def residueSplitUniformBenchRoot09R105P01HintChunk104 : LaneHints := (.node 3304037883913 [3] (.node 3304037875712 [3] (.node 3304037851145 [4] (.node 3304037851136 [2] .empty .empty) (.node 3304037851154 [57] .empty .empty)) (.node 3304037875730 [44] (.node 3304037875721 [4] .empty .empty) (.node 3304037883904 [31] .empty .empty))) (.node 3304037908498 [4] (.node 3304037908480 [2] (.node 3304037883922 [4] .empty .empty) (.node 3304037908489 [3] .empty .empty)) (.node 3304037924873 [2] (.node 3304037924864 [3] .empty .empty) (.node 3304037924882 [43,55,57] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk105 : LaneHints := (.node 3304037982226 [2] (.node 3304037957641 [3] (.node 3304037949458 [50] (.node 3304037949449 [4] .empty .empty) (.node 3304037957632 [31] .empty .empty)) (.node 3304037982208 [43,56] (.node 3304037957650 [4] .empty .empty) (.node 3304037982217 [3] .empty .empty))) (.node 3304038023168 [3] (.node 3304037998601 [4] (.node 3304037998592 [3] .empty .empty) (.node 3304037998610 [2] .empty .empty)) (.node 3304038023186 [44] (.node 3304038023177 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk106 : LaneHints := .node 3304037949440 [3] residueSplitUniformBenchRoot09R105P01HintChunk104 residueSplitUniformBenchRoot09R105P01HintChunk105
private def residueSplitUniformBenchRoot09R105P01HintChunk107 : LaneHints := .node 3304037834770 [4] residueSplitUniformBenchRoot09R105P01HintChunk103 residueSplitUniformBenchRoot09R105P01HintChunk106
private def residueSplitUniformBenchRoot09R105P01HintChunk108 : LaneHints := .node 3303501053957 [71] residueSplitUniformBenchRoot09R105P01HintChunk100 residueSplitUniformBenchRoot09R105P01HintChunk107
private def residueSplitUniformBenchRoot09R105P01HintChunk109 : LaneHints := (.node 3304105025559 [17] (.node 3304104976398 [13] (.node 3304104951831 [17] (.node 3304104951822 [1] .empty .empty) (.node 3304104976389 [1] .empty .empty)) (.node 3304105025541 [16] (.node 3304104976407 [17] .empty .empty) (.node 3304105025550 [1] .empty .empty))) (.node 3304105099269 [16] (.node 3304105050126 [13] (.node 3304105050117 [1] .empty .empty) (.node 3304105050135 [2] .empty .empty)) (.node 3304105099287 [17] (.node 3304105099278 [1] .empty .empty) (.node 3304105123845 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk110 : LaneHints := (.node 4400529793042 [10] (.node 4400529571912 [12] (.node 4400529571858 [10] (.node 3304105123863 [17] .empty .empty) (.node 4400529571885 [11] .empty .empty)) (.node 4400529645613 [11] (.node 4400529645586 [10] .empty .empty) (.node 4400529645640 [12] .empty .empty))) (.node 4400529866797 [11] (.node 4400529793096 [12] (.node 4400529793069 [11] .empty .empty) (.node 4400529866770 [10] .empty .empty)) (.node 4400530014226 [10] (.node 4400529866824 [12] .empty .empty) (.node 4400530014253 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk111 : LaneHints := .node 3304105123854 [2] residueSplitUniformBenchRoot09R105P01HintChunk109 residueSplitUniformBenchRoot09R105P01HintChunk110
private def residueSplitUniformBenchRoot09R105P01HintChunk112 : LaneHints := (.node 4402341666861 [11] (.node 4402341593106 [10] (.node 4400530087981 [11] (.node 4400530087954 [10] .empty .empty) (.node 4400530088008 [12] .empty .empty)) (.node 4402341593160 [12] (.node 4402341593133 [11] .empty .empty) (.node 4402341666834 [10] .empty .empty))) (.node 4402341814344 [12] (.node 4402341814290 [10] (.node 4402341666888 [12] .empty .empty) (.node 4402341814317 [11] .empty .empty)) (.node 4402341888045 [11] (.node 4402341888018 [10] .empty .empty) (.node 4402341888072 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk113 : LaneHints := (.node 4404153450568 [12] (.node 4402342109229 [11] (.node 4402342035528 [12] (.node 4402342035501 [11] .empty .empty) (.node 4402342109202 [10] .empty .empty)) (.node 4404153450514 [10] (.node 4402342109256 [12] .empty .empty) (.node 4404153450541 [11] .empty .empty))) (.node 4404153671698 [10] (.node 4404153524269 [11] (.node 4404153524242 [10] .empty .empty) (.node 4404153524296 [12] .empty .empty)) (.node 4404153671752 [12] (.node 4404153671725 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk114 : LaneHints := .node 4402342035474 [10] residueSplitUniformBenchRoot09R105P01HintChunk112 residueSplitUniformBenchRoot09R105P01HintChunk113
private def residueSplitUniformBenchRoot09R105P01HintChunk115 : LaneHints := .node 4400530014280 [12] residueSplitUniformBenchRoot09R105P01HintChunk111 residueSplitUniformBenchRoot09R105P01HintChunk114
private def residueSplitUniformBenchRoot09R105P01HintChunk116 : LaneHints := (.node 4404153966664 [12] (.node 4404153892909 [11] (.node 4404153745480 [12] (.node 4404153745453 [11] .empty .empty) (.node 4404153892882 [10] .empty .empty)) (.node 4404153966610 [10] (.node 4404153892936 [12] .empty .empty) (.node 4404153966637 [11] .empty .empty))) (.node 4405965545490 [10] (.node 4405965471789 [11] (.node 4405965471762 [10] .empty .empty) (.node 4405965471816 [12] .empty .empty)) (.node 4405965545544 [12] (.node 4405965545517 [11] .empty .empty) (.node 4405965692946 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk117 : LaneHints := (.node 4405965987858 [10] (.node 4405965766728 [12] (.node 4405965766674 [10] (.node 4405965693000 [12] .empty .empty) (.node 4405965766701 [11] .empty .empty)) (.node 4405965914157 [11] (.node 4405965914130 [10] .empty .empty) (.node 4405965914184 [12] .empty .empty))) (.node 4407777329197 [11] (.node 4405965987912 [12] (.node 4405965987885 [11] .empty .empty) (.node 4407777329170 [10] .empty .empty)) (.node 4407777402898 [10] (.node 4407777329224 [12] .empty .empty) (.node 4407777402925 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk118 : LaneHints := .node 4405965692973 [11] residueSplitUniformBenchRoot09R105P01HintChunk116 residueSplitUniformBenchRoot09R105P01HintChunk117
private def residueSplitUniformBenchRoot09R105P01HintChunk119 : LaneHints := (.node 4407777771565 [11] (.node 4407777624082 [10] (.node 4407777550381 [11] (.node 4407777550354 [10] .empty .empty) (.node 4407777550408 [12] .empty .empty)) (.node 4407777624136 [12] (.node 4407777624109 [11] .empty .empty) (.node 4407777771538 [10] .empty .empty))) (.node 4407777845320 [12] (.node 4407777845266 [10] (.node 4407777771592 [12] .empty .empty) (.node 4407777845293 [11] .empty .empty)) (.node 4409589350445 [11] (.node 4409589350418 [10] .empty .empty) (.node 4409589350472 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R105P01HintChunk120 : LaneHints := (.node 4409589645384 [12] (.node 4409589571629 [11] (.node 4409589424200 [12] (.node 4409589424173 [11] .empty .empty) (.node 4409589571602 [10] .empty .empty)) (.node 4409589645330 [10] (.node 4409589571656 [12] .empty .empty) (.node 4409589645357 [11] .empty .empty))) (.node 4409589866514 [10] (.node 4409589792813 [11] (.node 4409589792786 [10] .empty .empty) (.node 4409589792840 [12] .empty .empty)) (.node 4409589866568 [12] (.node 4409589866541 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R105P01HintChunk121 : LaneHints := .node 4409589424146 [10] residueSplitUniformBenchRoot09R105P01HintChunk119 residueSplitUniformBenchRoot09R105P01HintChunk120
private def residueSplitUniformBenchRoot09R105P01HintChunk122 : LaneHints := .node 4407777402952 [12] residueSplitUniformBenchRoot09R105P01HintChunk118 residueSplitUniformBenchRoot09R105P01HintChunk121
private def residueSplitUniformBenchRoot09R105P01HintChunk123 : LaneHints := .node 4404153745426 [10] residueSplitUniformBenchRoot09R105P01HintChunk115 residueSplitUniformBenchRoot09R105P01HintChunk122
private def residueSplitUniformBenchRoot09R105P01HintChunk124 : LaneHints := .node 3304104951813 [16] residueSplitUniformBenchRoot09R105P01HintChunk108 residueSplitUniformBenchRoot09R105P01HintChunk123
private def residueSplitUniformBenchRoot09R105P01HintChunk125 : LaneHints := .node 3302964076549 [1] residueSplitUniformBenchRoot09R105P01HintChunk93 residueSplitUniformBenchRoot09R105P01HintChunk124
private def residueSplitUniformBenchRoot09R105P01HintChunk126 : LaneHints := .node 3301017993216 [3] residueSplitUniformBenchRoot09R105P01HintChunk62 residueSplitUniformBenchRoot09R105P01HintChunk125
def residueSplitUniformBenchRoot09R105P01Hints : LaneHints := residueSplitUniformBenchRoot09R105P01HintChunk126
theorem residueSplitUniformBenchRoot09R105P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R105P01Atoms residueSplitUniformBenchRoot09R105P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R105P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R105P01Atoms residueSplitUniformBenchRoot09R105P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R105P01Boxes : List Rect := [⟨18432,20480,247808,249856⟩]
theorem residueSplitUniformBenchRoot09R105P01Packet : PacketClaim residueSplitUniformBenchRoot09R105P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R105P01Shots residueSplitUniformBenchRoot09R105P01Atoms residueSplitUniformBenchRoot09R105P01Same residueSplitUniformBenchRoot09R105P01Hints 4
    residueSplitUniformBenchRoot09R105P01Even residueSplitUniformBenchRoot09R105P01Odd residueSplitUniformBenchRoot09R105P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R105P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R105restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R105leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,247808,249856⟩)
  | _ => false
private theorem rootShard09R105leaf (p : Nat) (box : Rect) (h : rootShard09R105leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,247808,249856⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R105restrict _ _ residueSplitUniformBenchRoot09R105P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R105tree : GridQuad := (.leaf 0)
theorem rootShard09R105Sound (i j : Nat) (h : (gridSquare 18432 247808 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R105leaf p box h) a b hin)
    rootShard09R105tree (by decide +kernel) h
#print axioms rootShard09R105Sound
end Tetrahedral.Stage3
