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
private theorem uniformPeriodProductionBinary29R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R104 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R104 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R104P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R104P01Shot26,residueSplitUniformBenchRoot29R104P01Shot36,residueSplitUniformBenchRoot29R104P01Shot19,residueSplitUniformBenchRoot29R104P01Shot1,residueSplitUniformBenchRoot29R104P01Shot2,residueSplitUniformBenchRoot29R104P01Shot13,residueSplitUniformBenchRoot29R104P01Shot14,residueSplitUniformBenchRoot29R104P01Shot27,residueSplitUniformBenchRoot29R104P01Shot6,residueSplitUniformBenchRoot29R104P01Shot15,residueSplitUniformBenchRoot29R104P01Shot48,residueSplitUniformBenchRoot29R104P01Shot12,residueSplitUniformBenchRoot29R104P01Shot23,residueSplitUniformBenchRoot29R104P01Shot25,residueSplitUniformBenchRoot29R104P01Shot28,residueSplitUniformBenchRoot29R104P01Shot22,residueSplitUniformBenchRoot29R104P01Shot24,residueSplitUniformBenchRoot29R104P01Shot37,residueSplitUniformBenchRoot29R104P01Shot39,residueSplitUniformBenchRoot29R104P01Shot44,residueSplitUniformBenchRoot29R104P01Shot45,residueSplitUniformBenchRoot29R104P01Shot47,residueSplitUniformBenchRoot29R104P01Shot67,residueSplitUniformBenchRoot29R104P01Shot75,residueSplitUniformBenchRoot29R104P01Shot38,residueSplitUniformBenchRoot29R104P01Shot40,residueSplitUniformBenchRoot29R104P01Shot52,residueSplitUniformBenchRoot29R104P01Shot90,residueSplitUniformBenchRoot29R104P01Shot92,residueSplitUniformBenchRoot29R104P01Shot0,residueSplitUniformBenchRoot29R104P01Shot16,residueSplitUniformBenchRoot29R104P01Shot21,residueSplitUniformBenchRoot29R104P01Shot29,residueSplitUniformBenchRoot29R104P01Shot30,residueSplitUniformBenchRoot29R104P01Shot31,residueSplitUniformBenchRoot29R104P01Shot34,residueSplitUniformBenchRoot29R104P01Shot41,residueSplitUniformBenchRoot29R104P01Shot46,residueSplitUniformBenchRoot29R104P01Shot78,residueSplitUniformBenchRoot29R104P01Shot77,residueSplitUniformBenchRoot29R104P01Shot18,residueSplitUniformBenchRoot29R104P01Shot20,residueSplitUniformBenchRoot29R104P01Shot32,residueSplitUniformBenchRoot29R104P01Shot42,residueSplitUniformBenchRoot29R104P01Shot74,residueSplitUniformBenchRoot29R104P01Shot80,residueSplitUniformBenchRoot29R104P01Shot85,residueSplitUniformBenchRoot29R104P01Shot86,residueSplitUniformBenchRoot29R104P01Shot49,residueSplitUniformBenchRoot29R104P01Shot50,residueSplitUniformBenchRoot29R104P01Shot53,residueSplitUniformBenchRoot29R104P01Shot91,residueSplitUniformBenchRoot29R104P01Shot99,residueSplitUniformBenchRoot29R104P01Shot35,residueSplitUniformBenchRoot29R104P01Shot51,residueSplitUniformBenchRoot29R104P01Shot59,residueSplitUniformBenchRoot29R104P01Shot63,residueSplitUniformBenchRoot29R104P01Shot79,residueSplitUniformBenchRoot29R104P01Shot81,residueSplitUniformBenchRoot29R104P01Shot83,residueSplitUniformBenchRoot29R104P01Shot84,residueSplitUniformBenchRoot29R104P01Shot94,residueSplitUniformBenchRoot29R104P01Shot105,residueSplitUniformBenchRoot29R104P01Shot117,residueSplitUniformBenchRoot29R104P01Shot17,residueSplitUniformBenchRoot29R104P01Shot43,residueSplitUniformBenchRoot29R104P01Shot61,residueSplitUniformBenchRoot29R104P01Shot64,residueSplitUniformBenchRoot29R104P01Shot82,residueSplitUniformBenchRoot29R104P01Shot95,residueSplitUniformBenchRoot29R104P01Shot98,residueSplitUniformBenchRoot29R104P01Shot33,residueSplitUniformBenchRoot29R104P01Shot57,residueSplitUniformBenchRoot29R104P01Shot65,residueSplitUniformBenchRoot29R104P01Shot66,residueSplitUniformBenchRoot29R104P01Shot87,residueSplitUniformBenchRoot29R104P01Shot3,residueSplitUniformBenchRoot29R104P01Shot4,residueSplitUniformBenchRoot29R104P01Shot5,residueSplitUniformBenchRoot29R104P01Shot7,residueSplitUniformBenchRoot29R104P01Shot8,residueSplitUniformBenchRoot29R104P01Shot9,residueSplitUniformBenchRoot29R104P01Shot10,residueSplitUniformBenchRoot29R104P01Shot11,residueSplitUniformBenchRoot29R104P01Shot54,residueSplitUniformBenchRoot29R104P01Shot55,residueSplitUniformBenchRoot29R104P01Shot60,residueSplitUniformBenchRoot29R104P01Shot62,residueSplitUniformBenchRoot29R104P01Shot68,residueSplitUniformBenchRoot29R104P01Shot93,residueSplitUniformBenchRoot29R104P01Shot108,residueSplitUniformBenchRoot29R104P01Shot109,residueSplitUniformBenchRoot29R104P01Shot110,residueSplitUniformBenchRoot29R104P01Shot116]
def residueSplitUniformBenchRoot29R104P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-1),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R104P01Same : residueSplitUniformBenchRoot29R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R104P01HintChunk0 : LaneHints := (.node 1101592002562 [32] (.node 1101524901889 [43,62] (.node 1101524893696 [29,32] (.node 2080374784 [76,77,78,79,80,81,82,83] (.node 2013265920 [76,77,78,79,80,81,82,83] .empty .empty) .empty) (.node 1101524901888 [29,32] (.node 1101524893697 [43,62] .empty .empty) .empty)) (.node 1101592002560 [29,43] (.node 1101524910082 [71,65] (.node 1101524910080 [29,32] .empty .empty) .empty) (.node 1101592002561 [55,66,56] .empty .empty))) (.node 1101592018945 [55,66,56] (.node 1101592010754 [32] (.node 1101592010753 [65] (.node 1101592010752 [29,66,67] .empty .empty) .empty) (.node 1101592018944 [29,43] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [29,67,74] (.node 1101592018946 [32] .empty .empty) .empty) (.node 1101659111426 [43,55,56,62] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk1 : LaneHints := (.node 1101726236673 [43,62] (.node 1101726220288 [29,32] (.node 1101659127808 [29,65] (.node 1101659119618 [43,55,56,62] (.node 1101659119617 [32] .empty .empty) .empty) (.node 1101659127810 [71] (.node 1101659127809 [32] .empty .empty) .empty)) (.node 1101726228482 [71,65] (.node 1101726228480 [29,32] (.node 1101726220289 [43,62] .empty .empty) .empty) (.node 1101726236672 [29,32] .empty .empty))) (.node 1101793337345 [55,66,56] (.node 1101793329154 [32] (.node 1101793329153 [55,66,56] (.node 1101793329152 [29,43] .empty .empty) .empty) (.node 1101793337344 [29,43] .empty .empty)) (.node 1101793345537 [65] (.node 1101793345536 [29,66,67] (.node 1101793337346 [32] .empty .empty) .empty) (.node 1101793345538 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk2 : LaneHints := .node 1101659119616 [29,67,74] residueSplitUniformBenchRoot29R104P01HintChunk0 residueSplitUniformBenchRoot29R104P01HintChunk1
private def residueSplitUniformBenchRoot29R104P01HintChunk3 : LaneHints := (.node 2201036521480 [64,54] (.node 1101860454400 [29,67,74] (.node 1101860446208 [29,65] (.node 1101860438018 [43,55,56,62] (.node 1101860438017 [32] .empty .empty) .empty) (.node 1101860446210 [71] (.node 1101860446209 [32] .empty .empty) .empty)) (.node 2201036521474 [4] (.node 1101860454402 [43,55,56,62] (.node 1101860454401 [32] .empty .empty) .empty) (.node 2201036521477 [8] .empty .empty))) (.node 2201036537860 [9] (.node 2201036529672 [4] (.node 2201036529669 [9] (.node 2201036529666 [40,19] .empty .empty) .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036546053 [8] (.node 2201036546050 [9] (.node 2201036537863 [2] .empty .empty) .empty) (.node 2201036546056 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk4 : LaneHints := (.node 2201036578821 [4] (.node 2201036562439 [2] (.node 2201036562433 [4] (.node 2201036554248 [8] (.node 2201036554245 [19,48,49] .empty .empty) .empty) (.node 2201036562436 [9] .empty .empty)) (.node 2201036570632 [9] (.node 2201036570629 [4] (.node 2201036570626 [40,90,91] .empty .empty) .empty) (.node 2201036578818 [9] .empty .empty))) (.node 2201103630337 [3,17] (.node 2201036587012 [9] (.node 2201036587009 [4] (.node 2201036578824 [8] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty)) (.node 2201103638528 [7] (.node 2201103630343 [18,26] (.node 2201103630340 [2] .empty .empty) .empty) (.node 2201103638529 [47,61] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk5 : LaneHints := .node 2201036554242 [4] residueSplitUniformBenchRoot29R104P01HintChunk3 residueSplitUniformBenchRoot29R104P01HintChunk4
private def residueSplitUniformBenchRoot29R104P01HintChunk6 : LaneHints := .node 1101860438016 [29,67,74] residueSplitUniformBenchRoot29R104P01HintChunk2 residueSplitUniformBenchRoot29R104P01HintChunk5
private def residueSplitUniformBenchRoot29R104P01HintChunk7 : LaneHints := (.node 2201103663105 [47,61] (.node 2201103646727 [2] (.node 2201103638535 [2] (.node 2201103638534 [3] (.node 2201103638532 [35] .empty .empty) .empty) (.node 2201103646724 [19,48] (.node 2201103646721 [3,17] .empty .empty) .empty)) (.node 2201103654919 [19,50] (.node 2201103654916 [3,2] (.node 2201103654913 [18,26] .empty .empty) .empty) (.node 2201103663104 [7] .empty .empty))) (.node 2201103671297 [19,68] (.node 2201103663110 [3] (.node 2201103663108 [35] (.node 2201103663107 [5] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103679489 [19,50] (.node 2201103671303 [3,2] (.node 2201103671300 [18,49] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk8 : LaneHints := (.node 2201170739203 [7,14] (.node 2201103687687 [2] (.node 2201103687683 [5] (.node 2201103687681 [26] (.node 2201103687680 [7] .empty .empty) .empty) (.node 2201103687686 [3] (.node 2201103687684 [35] .empty .empty) .empty)) (.node 2201103695879 [2] (.node 2201103695876 [3,17] (.node 2201103695873 [18,47] .empty .empty) .empty) (.node 2201170739200 [6] .empty .empty))) (.node 2201170755586 [69] (.node 2201170747395 [5] (.node 2201170747392 [7,14] (.node 2201170739206 [5] .empty .empty) .empty) (.node 2201170747398 [6] .empty .empty)) (.node 2201170763776 [6] (.node 2201170755592 [8] (.node 2201170755589 [34] .empty .empty) .empty) (.node 2201170763779 [7,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk9 : LaneHints := .node 2201103679495 [3,17] residueSplitUniformBenchRoot29R104P01HintChunk7 residueSplitUniformBenchRoot29R104P01HintChunk8
private def residueSplitUniformBenchRoot29R104P01HintChunk10 : LaneHints := (.node 2201170796550 [6] (.node 2201170788352 [6] (.node 2201170771974 [6] (.node 2201170771971 [5] (.node 2201170771968 [7,14] .empty .empty) .empty) (.node 2201170780168 [8] (.node 2201170780165 [34] .empty .empty) .empty)) (.node 2201170796544 [7,14] (.node 2201170788358 [5] (.node 2201170788355 [7,14] .empty .empty) .empty) (.node 2201170796547 [5] .empty .empty))) (.node 2201237848069 [4] (.node 2201170804744 [8] (.node 2201170804741 [34] (.node 2201170804738 [48,49] .empty .empty) .empty) (.node 2201237848066 [40,86,73,88] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [33] (.node 2201237848072 [9] .empty .empty) .empty) (.node 2201237856263 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk11 : LaneHints := (.node 2201237889029 [4] (.node 2201237872648 [4] (.node 2201237872642 [9] (.node 2201237864456 [4] (.node 2201237864453 [9] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880839 [9] (.node 2201237880836 [4] (.node 2201237880833 [33] .empty .empty) .empty) (.node 2201237889026 [9] .empty .empty))) (.node 2201237905409 [33] (.node 2201237897221 [8] (.node 2201237897218 [4] (.node 2201237889032 [8] .empty .empty) .empty) (.node 2201237897224 [64,54] .empty .empty)) (.node 2201237913602 [4] (.node 2201237905415 [9] (.node 2201237905412 [4] .empty .empty) .empty) (.node 2201237913605 [54] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk12 : LaneHints := .node 2201237864450 [40,48,49] residueSplitUniformBenchRoot29R104P01HintChunk10 residueSplitUniformBenchRoot29R104P01HintChunk11
private def residueSplitUniformBenchRoot29R104P01HintChunk13 : LaneHints := .node 2201170763782 [5] residueSplitUniformBenchRoot29R104P01HintChunk9 residueSplitUniformBenchRoot29R104P01HintChunk12
private def residueSplitUniformBenchRoot29R104P01HintChunk14 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot29R104P01HintChunk6 residueSplitUniformBenchRoot29R104P01HintChunk13
private def residueSplitUniformBenchRoot29R104P01HintChunk15 : LaneHints := (.node 2201304973319 [2] (.node 2201304965127 [3,2] (.node 2201304956935 [18,50] (.node 2201304956932 [3,2] (.node 2201304956929 [17,19] .empty .empty) .empty) (.node 2201304965124 [17,19] (.node 2201304965121 [18,49] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973313 [47,69] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty))) (.node 2201304989700 [18,75] (.node 2201304981511 [17,19] (.node 2201304981508 [2] (.node 2201304981505 [3,26] .empty .empty) .empty) (.node 2201304989697 [3,48] .empty .empty)) (.node 2201304997889 [26] (.node 2201304997888 [3] (.node 2201304989703 [2] .empty .empty) .empty) (.node 2201304997891 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk16 : LaneHints := (.node 2201305022467 [5] (.node 2201305014273 [17,19] (.node 2201305006081 [18,50] (.node 2201304997895 [2] (.node 2201304997894 [6] .empty .empty) .empty) (.node 2201305006087 [3,26] (.node 2201305006084 [2] .empty .empty) .empty)) (.node 2201305022464 [3] (.node 2201305014279 [2] (.node 2201305014276 [3,50] .empty .empty) .empty) (.node 2201305022465 [47] .empty .empty))) (.node 2201372065795 [7,14] (.node 2201305022471 [2] (.node 2201305022470 [6] (.node 2201305022468 [26] .empty .empty) .empty) (.node 2201372065792 [6] .empty .empty)) (.node 2201372073989 [33] (.node 2201372073986 [34] (.node 2201372065798 [5] .empty .empty) .empty) (.node 2201372073992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk17 : LaneHints := .node 2201304997892 [69] residueSplitUniformBenchRoot29R104P01HintChunk15 residueSplitUniformBenchRoot29R104P01HintChunk16
private def residueSplitUniformBenchRoot29R104P01HintChunk18 : LaneHints := (.node 2201372106758 [6] (.node 2201372098562 [34] (.node 2201372090368 [6] (.node 2201372082182 [6] (.node 2201372082179 [5] .empty .empty) .empty) (.node 2201372090374 [5] (.node 2201372090371 [7,14] .empty .empty) .empty)) (.node 2201372106752 [7,14] (.node 2201372098568 [8] (.node 2201372098565 [33] .empty .empty) .empty) (.node 2201372106755 [5] .empty .empty))) (.node 2201372123141 [33] (.node 2201372114950 [5] (.node 2201372114947 [7,14] (.node 2201372114944 [6] .empty .empty) .empty) (.node 2201372123138 [34] .empty .empty)) (.node 2201372131331 [5] (.node 2201372131328 [7,14] (.node 2201372123144 [8] .empty .empty) .empty) (.node 2201372131334 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk19 : LaneHints := (.node 2201439199237 [4] (.node 2201439182856 [8] (.node 2201439182850 [9] (.node 2201439174664 [4] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [34] (.node 2201439191041 [9] .empty .empty) .empty) (.node 2201439199234 [40,19] .empty .empty))) (.node 2201439215617 [9] (.node 2201439207429 [9] (.node 2201439207426 [40,84,85,87,73,89] (.node 2201439199240 [9] .empty .empty) .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439223810 [4] (.node 2201439215623 [4] (.node 2201439215620 [34] .empty .empty) .empty) (.node 2201439223813 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk20 : LaneHints := .node 2201439174658 [9] residueSplitUniformBenchRoot29R104P01HintChunk18 residueSplitUniformBenchRoot29R104P01HintChunk19
private def residueSplitUniformBenchRoot29R104P01HintChunk21 : LaneHints := .node 2201372082176 [7,14] residueSplitUniformBenchRoot29R104P01HintChunk17 residueSplitUniformBenchRoot29R104P01HintChunk20
private def residueSplitUniformBenchRoot29R104P01HintChunk22 : LaneHints := (.node 2201506291713 [35] (.node 2201439240199 [4] (.node 2201439232008 [8] (.node 2201439232005 [54] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201439240196 [34] (.node 2201439240193 [9] .empty .empty) .empty)) (.node 2201506283527 [3,18] (.node 2201506283524 [2] (.node 2201506283521 [17,26] .empty .empty) .empty) (.node 2201506291712 [7] .empty .empty))) (.node 2201506299905 [17,47] (.node 2201506291718 [6] (.node 2201506291716 [61] (.node 2201506291715 [3] .empty .empty) .empty) (.node 2201506291719 [2] .empty .empty)) (.node 2201506308097 [3,18] (.node 2201506299911 [3,2] (.node 2201506299908 [72,68] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk23 : LaneHints := (.node 2201506332679 [17,26] (.node 2201506324481 [72,68] (.node 2201506316292 [61] (.node 2201506316291 [3] (.node 2201506316289 [35] .empty .empty) .empty) (.node 2201506316295 [2] (.node 2201506316294 [6] .empty .empty) .empty)) (.node 2201506332673 [92] (.node 2201506324487 [2] (.node 2201506324484 [3,18] .empty .empty) .empty) (.node 2201506332676 [3,2] .empty .empty))) (.node 2201506340870 [6] (.node 2201506340867 [3] (.node 2201506340865 [35] (.node 2201506340864 [7] .empty .empty) .empty) (.node 2201506340868 [26] .empty .empty)) (.node 2201506349060 [17,75] (.node 2201506349057 [3,18] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201506349063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk24 : LaneHints := .node 2201506316288 [7] residueSplitUniformBenchRoot29R104P01HintChunk22 residueSplitUniformBenchRoot29R104P01HintChunk23
private def residueSplitUniformBenchRoot29R104P01HintChunk25 : LaneHints := (.node 2201573416966 [5] (.node 2201573408770 [33] (.node 2201573400576 [7,14] (.node 2201573392390 [5] (.node 2201573392387 [7,14] .empty .empty) .empty) (.node 2201573400582 [6] (.node 2201573400579 [5] .empty .empty) .empty)) (.node 2201573416960 [6] (.node 2201573408776 [8] (.node 2201573408773 [35] .empty .empty) .empty) (.node 2201573416963 [7,14] .empty .empty))) (.node 2201573433349 [35] (.node 2201573425158 [6] (.node 2201573425155 [5] (.node 2201573425152 [7,14] .empty .empty) .empty) (.node 2201573433346 [33] .empty .empty)) (.node 2201573441539 [7,14] (.node 2201573441536 [6] (.node 2201573433352 [8] .empty .empty) .empty) (.node 2201573441542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk26 : LaneHints := (.node 2201640509444 [9] (.node 2201573457928 [8] (.node 2201573457922 [33] (.node 2201573449734 [6] (.node 2201573449731 [5] .empty .empty) .empty) (.node 2201573457925 [35] .empty .empty)) (.node 2201640501256 [64,54] (.node 2201640501253 [8] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509441 [4] .empty .empty))) (.node 2201640525826 [40,90,91] (.node 2201640517637 [4] (.node 2201640517634 [9] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517640 [8] .empty .empty)) (.node 2201640534017 [4] (.node 2201640525832 [9] (.node 2201640525829 [4] .empty .empty) .empty) (.node 2201640534020 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk27 : LaneHints := .node 2201573449728 [7,14] residueSplitUniformBenchRoot29R104P01HintChunk25 residueSplitUniformBenchRoot29R104P01HintChunk26
private def residueSplitUniformBenchRoot29R104P01HintChunk28 : LaneHints := .node 2201573392384 [6] residueSplitUniformBenchRoot29R104P01HintChunk24 residueSplitUniformBenchRoot29R104P01HintChunk27
private def residueSplitUniformBenchRoot29R104P01HintChunk29 : LaneHints := .node 2201439223816 [64,19] residueSplitUniformBenchRoot29R104P01HintChunk21 residueSplitUniformBenchRoot29R104P01HintChunk28
private def residueSplitUniformBenchRoot29R104P01HintChunk30 : LaneHints := .node 2201237913608 [8] residueSplitUniformBenchRoot29R104P01HintChunk14 residueSplitUniformBenchRoot29R104P01HintChunk29
private def residueSplitUniformBenchRoot29R104P01HintChunk31 : LaneHints := (.node 2201640566789 [9] (.node 2201640550408 [4] (.node 2201640542216 [8] (.node 2201640542213 [19,48,49] (.node 2201640542210 [4] .empty .empty) .empty) (.node 2201640550405 [8] (.node 2201640550402 [9] .empty .empty) .empty)) (.node 2201640558599 [2] (.node 2201640558596 [9] (.node 2201640558593 [4] .empty .empty) .empty) (.node 2201640566786 [40,19] .empty .empty))) (.node 2201707618305 [18,47] (.node 2201707610116 [2] (.node 2201707610113 [3,17] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707610119 [18,26] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [2] (.node 2201707618308 [3,17] .empty .empty) .empty) (.node 2201707626497 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk32 : LaneHints := (.node 2201707651073 [47,61] (.node 2201707634695 [3,17] (.node 2201707626503 [2] (.node 2201707626502 [3] (.node 2201707626500 [35] .empty .empty) .empty) (.node 2201707634692 [2] (.node 2201707634689 [19,50] .empty .empty) .empty)) (.node 2201707642887 [3,2] (.node 2201707642884 [18,49] (.node 2201707642881 [19,68] .empty .empty) .empty) (.node 2201707651072 [7] .empty .empty))) (.node 2201707659265 [18,26] (.node 2201707651078 [3] (.node 2201707651076 [35] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707651079 [2] .empty .empty)) (.node 2201707667457 [3,17] (.node 2201707659271 [19,50] (.node 2201707659268 [3,2] .empty .empty) .empty) (.node 2201707667460 [19,48] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk33 : LaneHints := .node 2201707626499 [5] residueSplitUniformBenchRoot29R104P01HintChunk31 residueSplitUniformBenchRoot29R104P01HintChunk32
private def residueSplitUniformBenchRoot29R104P01HintChunk34 : LaneHints := (.node 2201774727173 [34] (.node 2201707675655 [2] (.node 2201707675651 [5] (.node 2201707675649 [47,61] (.node 2201707675648 [7] .empty .empty) .empty) (.node 2201707675654 [3] (.node 2201707675652 [35] .empty .empty) .empty)) (.node 2201774718982 [5] (.node 2201774718979 [7,14] (.node 2201774718976 [6] .empty .empty) .empty) (.node 2201774727170 [48,49] .empty .empty))) (.node 2201774743552 [6] (.node 2201774735363 [5] (.node 2201774735360 [7,14] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774735366 [6] .empty .empty)) (.node 2201774751749 [34] (.node 2201774743558 [5] (.node 2201774743555 [7,14] .empty .empty) .empty) (.node 2201774751752 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk35 : LaneHints := (.node 2201774784515 [5] (.node 2201774768134 [5] (.node 2201774768128 [6] (.node 2201774759942 [6] (.node 2201774759939 [5] .empty .empty) .empty) (.node 2201774768131 [7,14] .empty .empty)) (.node 2201774776328 [8] (.node 2201774776325 [34] (.node 2201774776322 [69] .empty .empty) .empty) (.node 2201774784512 [7,14] .empty .empty))) (.node 2201841836034 [4] (.node 2201841827845 [4] (.node 2201841827842 [40,86,73,88] (.node 2201774784518 [6] .empty .empty) .empty) (.node 2201841827848 [9] .empty .empty)) (.node 2201841844225 [33] (.node 2201841836040 [8] (.node 2201841836037 [54] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk36 : LaneHints := .node 2201774759936 [7,14] residueSplitUniformBenchRoot29R104P01HintChunk34 residueSplitUniformBenchRoot29R104P01HintChunk35
private def residueSplitUniformBenchRoot29R104P01HintChunk37 : LaneHints := .node 2201707667463 [2] residueSplitUniformBenchRoot29R104P01HintChunk33 residueSplitUniformBenchRoot29R104P01HintChunk36
private def residueSplitUniformBenchRoot29R104P01HintChunk38 : LaneHints := (.node 2201841876997 [8] (.node 2201841860616 [8] (.node 2201841852424 [64,54] (.node 2201841852421 [8] (.node 2201841852418 [4] .empty .empty) .empty) (.node 2201841860613 [4] (.node 2201841860610 [9] .empty .empty) .empty)) (.node 2201841868807 [9] (.node 2201841868804 [4] (.node 2201841868801 [33] .empty .empty) .empty) (.node 2201841876994 [9] .empty .empty))) (.node 2201841893377 [33] (.node 2201841885189 [9] (.node 2201841885186 [40,48,49] (.node 2201841877000 [4] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201908936705 [17,19] (.node 2201841893383 [9] (.node 2201841893380 [4] .empty .empty) .empty) (.node 2201908936708 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk39 : LaneHints := (.node 2201908961284 [2] (.node 2201908944903 [2] (.node 2201908944899 [5] (.node 2201908944897 [47] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944900 [26] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953092 [3,50] (.node 2201908953089 [17,19] .empty .empty) .empty) (.node 2201908961281 [18,50] .empty .empty))) (.node 2201908969476 [69] (.node 2201908969473 [26] (.node 2201908969472 [3] (.node 2201908961287 [3,26] .empty .empty) .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977665 [3,48] (.node 2201908969479 [2] (.node 2201908969478 [6] .empty .empty) .empty) (.node 2201908977668 [18,75] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk40 : LaneHints := .node 2201908936711 [18,50] residueSplitUniformBenchRoot29R104P01HintChunk38 residueSplitUniformBenchRoot29R104P01HintChunk39
private def residueSplitUniformBenchRoot29R104P01HintChunk41 : LaneHints := (.node 2201909002247 [3,2] (.node 2201908994051 [5] (.node 2201908985863 [17,19] (.node 2201908985860 [2] (.node 2201908985857 [3,26] .empty .empty) .empty) (.node 2201908994049 [47,69] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2201909002241 [18,49] (.node 2201908994055 [2] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002244 [17,19] .empty .empty))) (.node 2201976053763 [5] (.node 2201976045574 [5] (.node 2201976045571 [7,14] (.node 2201976045568 [6] .empty .empty) .empty) (.node 2201976053760 [7,14] .empty .empty)) (.node 2201976061957 [33] (.node 2201976061954 [34] (.node 2201976053766 [6] .empty .empty) .empty) (.node 2201976061960 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk42 : LaneHints := (.node 2201976094723 [7,14] (.node 2201976078342 [6] (.node 2201976078336 [7,14] (.node 2201976070150 [5] (.node 2201976070147 [7,14] .empty .empty) .empty) (.node 2201976078339 [5] .empty .empty)) (.node 2201976086536 [8] (.node 2201976086533 [33] (.node 2201976086530 [34] .empty .empty) .empty) (.node 2201976094720 [6] .empty .empty))) (.node 2201976111106 [34] (.node 2201976102915 [5] (.node 2201976102912 [7,14] (.node 2201976094726 [5] .empty .empty) .empty) (.node 2201976102918 [6] .empty .empty)) (.node 2202043154434 [9] (.node 2201976111112 [8] (.node 2201976111109 [33] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk43 : LaneHints := .node 2201976070144 [6] residueSplitUniformBenchRoot29R104P01HintChunk41 residueSplitUniformBenchRoot29R104P01HintChunk42
private def residueSplitUniformBenchRoot29R104P01HintChunk44 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot29R104P01HintChunk40 residueSplitUniformBenchRoot29R104P01HintChunk43
private def residueSplitUniformBenchRoot29R104P01HintChunk45 : LaneHints := .node 2201841844231 [9] residueSplitUniformBenchRoot29R104P01HintChunk37 residueSplitUniformBenchRoot29R104P01HintChunk44
private def residueSplitUniformBenchRoot29R104P01HintChunk46 : LaneHints := (.node 2202043187204 [34] (.node 2202043170824 [8] (.node 2202043162631 [4] (.node 2202043162628 [34] (.node 2202043162625 [9] .empty .empty) .empty) (.node 2202043170821 [54] (.node 2202043170818 [4] .empty .empty) .empty)) (.node 2202043179016 [64,19] (.node 2202043179013 [8] (.node 2202043179010 [4] .empty .empty) .empty) (.node 2202043187201 [9] .empty .empty))) (.node 2202043203586 [40,19] (.node 2202043195397 [9] (.node 2202043195394 [40,84,85,87,73,89] (.node 2202043187207 [4] .empty .empty) .empty) (.node 2202043195400 [4] .empty .empty)) (.node 2202043211777 [9] (.node 2202043203592 [9] (.node 2202043203589 [4] .empty .empty) .empty) (.node 2202043211780 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk47 : LaneHints := (.node 2202110279681 [35] (.node 2202110263303 [3,18] (.node 2202043219976 [8] (.node 2202043219973 [4] (.node 2202043219970 [9] .empty .empty) .empty) (.node 2202110263300 [2] (.node 2202110263297 [17,26] .empty .empty) .empty)) (.node 2202110271495 [2] (.node 2202110271492 [17,75] (.node 2202110271489 [3,18] .empty .empty) .empty) (.node 2202110279680 [7] .empty .empty))) (.node 2202110287873 [92] (.node 2202110279686 [6] (.node 2202110279684 [26] (.node 2202110279683 [3] .empty .empty) .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110296065 [72,68] (.node 2202110287879 [17,26] (.node 2202110287876 [3,2] .empty .empty) .empty) (.node 2202110296068 [3,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk48 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot29R104P01HintChunk46 residueSplitUniformBenchRoot29R104P01HintChunk47
private def residueSplitUniformBenchRoot29R104P01HintChunk49 : LaneHints := (.node 2202110320647 [3,2] (.node 2202110304263 [2] (.node 2202110304259 [3] (.node 2202110304257 [35] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110304262 [6] (.node 2202110304260 [61] .empty .empty) .empty)) (.node 2202110320641 [17,47] (.node 2202110312452 [2] (.node 2202110312449 [3,18] .empty .empty) .empty) (.node 2202110320644 [72,68] .empty .empty))) (.node 2202110328838 [6] (.node 2202110328835 [3] (.node 2202110328833 [35] (.node 2202110328832 [7] .empty .empty) .empty) (.node 2202110328836 [61] .empty .empty)) (.node 2202177372163 [7,14] (.node 2202177372160 [6] (.node 2202110328839 [2] .empty .empty) .empty) (.node 2202177372166 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk50 : LaneHints := (.node 2202177404933 [35] (.node 2202177388550 [6] (.node 2202177388544 [7,14] (.node 2202177380360 [8] (.node 2202177380357 [35] .empty .empty) .empty) (.node 2202177388547 [5] .empty .empty)) (.node 2202177396742 [5] (.node 2202177396739 [7,14] (.node 2202177396736 [6] .empty .empty) .empty) (.node 2202177404930 [33] .empty .empty))) (.node 2202177421312 [6] (.node 2202177413123 [5] (.node 2202177413120 [7,14] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177413126 [6] .empty .empty)) (.node 2202177429506 [33] (.node 2202177421318 [5] (.node 2202177421315 [7,14] .empty .empty) .empty) (.node 2202177429509 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk51 : LaneHints := .node 2202177380354 [33] residueSplitUniformBenchRoot29R104P01HintChunk49 residueSplitUniformBenchRoot29R104P01HintChunk50
private def residueSplitUniformBenchRoot29R104P01HintChunk52 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot29R104P01HintChunk48 residueSplitUniformBenchRoot29R104P01HintChunk51
private def residueSplitUniformBenchRoot29R104P01HintChunk53 : LaneHints := (.node 3300548345867 [57] (.node 3300548198420 [39] (.node 2202177437702 [6] (.node 2202177437699 [5] (.node 2202177437696 [7,14] .empty .empty) .empty) (.node 3300548198411 [30] (.node 3300548198402 [59] .empty .empty) .empty)) (.node 3300548272148 [60] (.node 3300548272139 [39] (.node 3300548272130 [30] .empty .empty) .empty) (.node 3300548345858 [39] .empty .empty))) (.node 3300682481666 [42] (.node 3300682407947 [11] (.node 3300682407938 [42] (.node 3300548345876 [30] .empty .empty) .empty) (.node 3300682407956 [25] .empty .empty)) (.node 3300682555394 [42] (.node 3300682481684 [25] (.node 3300682481675 [11] .empty .empty) .empty) (.node 3300682555403 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk54 : LaneHints := (.node 3300816723987 [25] (.node 3300816650259 [25] (.node 3300816601110 [39] (.node 3300816601101 [31] (.node 3300816601092 [16] .empty .empty) .empty) (.node 3300816650250 [11] (.node 3300816650241 [24] .empty .empty) .empty)) (.node 3300816723969 [24] (.node 3300816674829 [31] (.node 3300816674820 [16] .empty .empty) .empty) (.node 3300816723978 [11] .empty .empty))) (.node 3300816797715 [25] (.node 3300816797697 [24] (.node 3300816748557 [31] (.node 3300816748548 [16] .empty .empty) .empty) (.node 3300816797706 [11] .empty .empty)) (.node 3301017935897 [38] (.node 3301017935888 [45] (.node 3301017935879 [36,37] .empty .empty) .empty) (.node 3301017960449 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk55 : LaneHints := .node 3300682555412 [53] residueSplitUniformBenchRoot29R104P01HintChunk53 residueSplitUniformBenchRoot29R104P01HintChunk54
private def residueSplitUniformBenchRoot29R104P01HintChunk56 : LaneHints := (.node 3301018107914 [58] (.node 3301018034195 [16] (.node 3301018009616 [36,63] (.node 3301018009607 [37] (.node 3301017960467 [16] .empty .empty) .empty) (.node 3301018034177 [15] (.node 3301018009625 [38] .empty .empty) .empty)) (.node 3301018083353 [36,38] (.node 3301018083344 [58] (.node 3301018083335 [37] .empty .empty) .empty) (.node 3301018107905 [15] .empty .empty))) (.node 3301152227330 [39] (.node 3301152153611 [57] (.node 3301152153602 [30] (.node 3301018107923 [16] .empty .empty) .empty) (.node 3301152153620 [39] .empty .empty)) (.node 3301152301058 [59] (.node 3301152227348 [60] (.node 3301152227339 [30] .empty .empty) .empty) (.node 3301152301067 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk57 : LaneHints := (.node 3301420572673 [25] (.node 3301286453259 [24] (.node 3301286379540 [11] (.node 3301286379531 [53] (.node 3301286379522 [25] .empty .empty) .empty) (.node 3301286453250 [53] .empty .empty)) (.node 3301286526987 [24] (.node 3301286526978 [25] (.node 3301286453268 [11] .empty .empty) .empty) (.node 3301286526996 [11] .empty .empty))) (.node 3301420621846 [31] (.node 3301420621828 [16] (.node 3301420572691 [11] (.node 3301420572682 [41] .empty .empty) .empty) (.node 3301420621837 [15] .empty .empty)) (.node 3301420646419 [11] (.node 3301420646410 [41] (.node 3301420646401 [25] .empty .empty) .empty) (.node 3301420695556 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk58 : LaneHints := .node 3301152301076 [30] residueSplitUniformBenchRoot29R104P01HintChunk56 residueSplitUniformBenchRoot29R104P01HintChunk57
private def residueSplitUniformBenchRoot29R104P01HintChunk59 : LaneHints := .node 3301017960458 [45] residueSplitUniformBenchRoot29R104P01HintChunk55 residueSplitUniformBenchRoot29R104P01HintChunk58
private def residueSplitUniformBenchRoot29R104P01HintChunk60 : LaneHints := .node 2202177429512 [8] residueSplitUniformBenchRoot29R104P01HintChunk52 residueSplitUniformBenchRoot29R104P01HintChunk59
private def residueSplitUniformBenchRoot29R104P01HintChunk61 : LaneHints := .node 2202043154440 [4] residueSplitUniformBenchRoot29R104P01HintChunk45 residueSplitUniformBenchRoot29R104P01HintChunk60
private def residueSplitUniformBenchRoot29R104P01HintChunk62 : LaneHints := .node 2201640534023 [2] residueSplitUniformBenchRoot29R104P01HintChunk30 residueSplitUniformBenchRoot29R104P01HintChunk61
private def residueSplitUniformBenchRoot29R104P01HintChunk63 : LaneHints := (.node 3301621940231 [37] (.node 3301420769293 [15] (.node 3301420720138 [41] (.node 3301420720129 [25] (.node 3301420695574 [31] .empty .empty) .empty) (.node 3301420769284 [16] (.node 3301420720147 [11] .empty .empty) .empty)) (.node 3301621915658 [63] (.node 3301621915649 [15] (.node 3301420769302 [31] .empty .empty) .empty) (.node 3301621915667 [16] .empty .empty))) (.node 3301622013959 [37] (.node 3301621989386 [45] (.node 3301621989377 [15] (.node 3301621940249 [36,38] .empty .empty) .empty) (.node 3301621989395 [16] .empty .empty)) (.node 3301622063105 [15] (.node 3301622013977 [38] (.node 3301622013968 [36,45] .empty .empty) .empty) (.node 3301622063123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk64 : LaneHints := (.node 3301756305428 [60] (.node 3301756231682 [59] (.node 3301756157954 [30] (.node 3301622087705 [38] (.node 3301622087696 [93,63] .empty .empty) .empty) (.node 3301756157972 [60] (.node 3301756157963 [57] .empty .empty) .empty)) (.node 3301756305410 [59] (.node 3301756231700 [30] (.node 3301756231691 [57] .empty .empty) .empty) (.node 3301756305419 [30] .empty .empty))) (.node 3301890441227 [42] (.node 3301890367508 [24] (.node 3301890367499 [42] (.node 3301890367490 [11] .empty .empty) .empty) (.node 3301890441218 [11] .empty .empty)) (.node 3301890514955 [42] (.node 3301890514946 [11] (.node 3301890441236 [53] .empty .empty) .empty) (.node 3301890514964 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk65 : LaneHints := .node 3301622087687 [36,37] residueSplitUniformBenchRoot29R104P01HintChunk63 residueSplitUniformBenchRoot29R104P01HintChunk64
private def residueSplitUniformBenchRoot29R104P01HintChunk66 : LaneHints := (.node 3302024708109 [15] (.node 3302024634381 [15] (.node 3302024609802 [41] (.node 3302024609793 [11] (.node 3302024560653 [15] .empty .empty) .empty) (.node 3302024634372 [31] (.node 3302024609811 [24] .empty .empty) .empty)) (.node 3302024683539 [24] (.node 3302024683530 [41] (.node 3302024683521 [11] .empty .empty) .empty) (.node 3302024708100 [31] .empty .empty))) (.node 3302225895431 [36,37] (.node 3302024757258 [41] (.node 3302024757249 [11] (.node 3302024708118 [39] .empty .empty) .empty) (.node 3302024757267 [24] .empty .empty)) (.node 3302225920001 [15] (.node 3302225895449 [38] (.node 3302225895440 [58] .empty .empty) .empty) (.node 3302225920010 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk67 : LaneHints := (.node 3302226067457 [15] (.node 3302225993738 [63] (.node 3302225969177 [38] (.node 3302225969168 [36] (.node 3302225969159 [37] .empty .empty) .empty) (.node 3302225993729 [15] .empty .empty)) (.node 3302226042896 [45] (.node 3302226042887 [37] (.node 3302225993747 [16] .empty .empty) .empty) (.node 3302226042905 [36,38] .empty .empty))) (.node 3302360113172 [30] (.node 3302360113154 [39] (.node 3302226067475 [16] (.node 3302226067466 [45] .empty .empty) .empty) (.node 3302360113163 [57] .empty .empty)) (.node 3302360186900 [60] (.node 3302360186891 [39] (.node 3302360186882 [30] .empty .empty) .empty) (.node 3302360260610 [59] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk68 : LaneHints := .node 3302225920019 [16] residueSplitUniformBenchRoot29R104P01HintChunk66 residueSplitUniformBenchRoot29R104P01HintChunk67
private def residueSplitUniformBenchRoot29R104P01HintChunk69 : LaneHints := .node 3302024560644 [31] residueSplitUniformBenchRoot29R104P01HintChunk65 residueSplitUniformBenchRoot29R104P01HintChunk68
private def residueSplitUniformBenchRoot29R104P01HintChunk70 : LaneHints := (.node 3302628532225 [24] (.node 3302494412811 [11] (.node 3302494339083 [11] (.node 3302494339074 [42] (.node 3302360260628 [39] .empty .empty) .empty) (.node 3302494412802 [42] (.node 3302494339092 [53] .empty .empty) .empty)) (.node 3302494486539 [11] (.node 3302494486530 [42] (.node 3302494412820 [25] .empty .empty) .empty) (.node 3302494486548 [25] .empty .empty))) (.node 3302628605953 [24] (.node 3302628581380 [16] (.node 3302628532243 [25] (.node 3302628532234 [11] .empty .empty) .empty) (.node 3302628581389 [31] .empty .empty)) (.node 3302628655108 [16] (.node 3302628605971 [25] (.node 3302628605962 [11] .empty .empty) .empty) (.node 3302628655117 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk71 : LaneHints := (.node 3302829899801 [36,38] (.node 3302829875201 [15] (.node 3302628728836 [16] (.node 3302628679699 [25] (.node 3302628679690 [11] .empty .empty) .empty) (.node 3302628728854 [39] (.node 3302628728845 [31] .empty .empty) .empty)) (.node 3302829899783 [37] (.node 3302829875219 [16] (.node 3302829875210 [58] .empty .empty) .empty) (.node 3302829899792 [58] .empty .empty))) (.node 3302829973529 [38] (.node 3302829973511 [37] (.node 3302829948947 [16] (.node 3302829948929 [15] .empty .empty) .empty) (.node 3302829973520 [36,63] .empty .empty)) (.node 3302830022675 [16] (.node 3302830022666 [45] (.node 3302830022657 [15] .empty .empty) .empty) (.node 3302830047239 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk72 : LaneHints := .node 3302628679681 [24] residueSplitUniformBenchRoot29R104P01HintChunk70 residueSplitUniformBenchRoot29R104P01HintChunk71
private def residueSplitUniformBenchRoot29R104P01HintChunk73 : LaneHints := (.node 3303098327042 [25] (.node 3302964191243 [30] (.node 3302964117515 [39] (.node 3302964117506 [59] (.node 3302830047257 [38] .empty .empty) .empty) (.node 3302964191234 [39] (.node 3302964117524 [30] .empty .empty) .empty)) (.node 3302964264971 [57] (.node 3302964264962 [30] (.node 3302964191252 [60] .empty .empty) .empty) (.node 3302964264980 [39] .empty .empty))) (.node 3303098400788 [11] (.node 3303098400770 [53] (.node 3303098327060 [11] (.node 3303098327051 [24] .empty .empty) .empty) (.node 3303098400779 [24] .empty .empty)) (.node 3303098474516 [11] (.node 3303098474507 [53] (.node 3303098474498 [25] .empty .empty) .empty) (.node 3303232520196 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk74 : LaneHints := (.node 3303232643091 [11] (.node 3303232593924 [16] (.node 3303232569354 [41] (.node 3303232569345 [25] (.node 3303232520214 [31] .empty .empty) .empty) (.node 3303232569363 [11] .empty .empty)) (.node 3303232643073 [25] (.node 3303232593942 [31] (.node 3303232593933 [15] .empty .empty) .empty) (.node 3303232643082 [41] .empty .empty))) (.node 3303232716810 [41] (.node 3303232667670 [31] (.node 3303232667661 [15] (.node 3303232667652 [16] .empty .empty) .empty) (.node 3303232716801 [25] .empty .empty)) (.node 3303433854992 [93,63] (.node 3303433854983 [36,37] (.node 3303232716819 [11] .empty .empty) .empty) (.node 3303433855001 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk75 : LaneHints := .node 3303232520205 [15] residueSplitUniformBenchRoot29R104P01HintChunk73 residueSplitUniformBenchRoot29R104P01HintChunk74
private def residueSplitUniformBenchRoot29R104P01HintChunk76 : LaneHints := .node 3302830047248 [45] residueSplitUniformBenchRoot29R104P01HintChunk72 residueSplitUniformBenchRoot29R104P01HintChunk75
private def residueSplitUniformBenchRoot29R104P01HintChunk77 : LaneHints := .node 3302360260619 [30] residueSplitUniformBenchRoot29R104P01HintChunk69 residueSplitUniformBenchRoot29R104P01HintChunk76
private def residueSplitUniformBenchRoot29R104P01HintChunk78 : LaneHints := (.node 3303434027018 [63] (.node 3303433953290 [45] (.node 3303433928720 [36,45] (.node 3303433928711 [37] (.node 3303433879571 [16] .empty .empty) .empty) (.node 3303433953281 [15] (.node 3303433928729 [38] .empty .empty) .empty)) (.node 3303434002457 [36,38] (.node 3303434002439 [37] (.node 3303433953299 [16] .empty .empty) .empty) (.node 3303434027009 [15] .empty .empty))) (.node 3303568146434 [59] (.node 3303568072715 [30] (.node 3303568072706 [59] (.node 3303434027027 [16] .empty .empty) .empty) (.node 3303568072724 [60] .empty .empty)) (.node 3303568220162 [30] (.node 3303568146452 [30] (.node 3303568146443 [57] .empty .empty) .empty) (.node 3303568220171 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk79 : LaneHints := (.node 3303836491786 [41] (.node 3303702372372 [53] (.node 3303702298644 [24] (.node 3303702298635 [42] (.node 3303702298626 [11] .empty .empty) .empty) (.node 3303702372363 [42] (.node 3303702372354 [11] .empty .empty) .empty)) (.node 3303702446100 [24] (.node 3303702446091 [42] (.node 3303702446082 [11] .empty .empty) .empty) (.node 3303836491777 [11] .empty .empty))) (.node 3303836565505 [11] (.node 3303836540941 [15] (.node 3303836540932 [31] (.node 3303836491795 [24] .empty .empty) .empty) (.node 3303836540950 [39] .empty .empty)) (.node 3303836614660 [31] (.node 3303836565523 [24] (.node 3303836565514 [41] .empty .empty) .empty) (.node 3303836614669 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk80 : LaneHints := .node 3303568220180 [60] residueSplitUniformBenchRoot29R104P01HintChunk78 residueSplitUniformBenchRoot29R104P01HintChunk79
private def residueSplitUniformBenchRoot29R104P01HintChunk81 : LaneHints := (.node 3304037908481 [15] (.node 3304037834762 [45] (.node 3303836688388 [31] (.node 3303836639251 [24] (.node 3303836639242 [41] .empty .empty) .empty) (.node 3304037834753 [15] (.node 3303836688397 [15] .empty .empty) .empty)) (.node 3304037859344 [45] (.node 3304037859335 [37] (.node 3304037834771 [16] .empty .empty) .empty) (.node 3304037859353 [36,38] .empty .empty))) (.node 3304037933081 [38] (.node 3304037933063 [37] (.node 3304037908499 [16] (.node 3304037908490 [63] .empty .empty) .empty) (.node 3304037933072 [36] .empty .empty)) (.node 3304037982227 [16] (.node 3304037982218 [58] (.node 3304037982209 [15] .empty .empty) .empty) (.node 3304038006791 [36,37] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk82 : LaneHints := (.node 4400328523852 [13] (.node 4400328376342 [21] (.node 4400328302641 [12] (.node 4400328302614 [10] (.node 3304038006809 [38] .empty .empty) .empty) (.node 4400328302668 [13] .empty .empty)) (.node 4400328523798 [10] (.node 4400328376396 [13] (.node 4400328376369 [12] .empty .empty) .empty) (.node 4400328523825 [12] .empty .empty))) (.node 4400328745009 [12] (.node 4400328597580 [13] (.node 4400328597553 [12] (.node 4400328597526 [21] .empty .empty) .empty) (.node 4400328744982 [10] .empty .empty)) (.node 4400328818737 [12] (.node 4400328818710 [21] (.node 4400328745036 [13] .empty .empty) .empty) (.node 4400328818764 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk83 : LaneHints := .node 3304038006800 [58] residueSplitUniformBenchRoot29R104P01HintChunk81 residueSplitUniformBenchRoot29R104P01HintChunk82
private def residueSplitUniformBenchRoot29R104P01HintChunk84 : LaneHints := .node 3303836639233 [11] residueSplitUniformBenchRoot29R104P01HintChunk80 residueSplitUniformBenchRoot29R104P01HintChunk83
private def residueSplitUniformBenchRoot29R104P01HintChunk85 : LaneHints := (.node 4401133568070 [1] (.node 4400530104330 [22] (.node 4400529883146 [28] (.node 4400529662016 [0] (.node 4400529661989 [22] .empty .empty) .empty) (.node 4400529883200 [0] (.node 4400529883173 [20] .empty .empty) .empty)) (.node 4401133568016 [70,52] (.node 4400530104384 [0] (.node 4400530104357 [28] .empty .empty) .empty) (.node 4401133568043 [27] .empty .empty))) (.node 4401133789227 [44,23] (.node 4401133690944 [0] (.node 4401133690917 [28] (.node 4401133690890 [22] .empty .empty) .empty) (.node 4401133789200 [51] .empty .empty)) (.node 4401133912101 [20] (.node 4401133912074 [28] (.node 4401133789254 [1] .empty .empty) .empty) (.node 4401133912128 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk86 : LaneHints := (.node 4401536262220 [1] (.node 4401536188438 [0] (.node 4401134133258 [20] (.node 4401134010438 [1] (.node 4401134010411 [27] .empty .empty) .empty) (.node 4401134133312 [0] (.node 4401134133285 [22] .empty .empty) .empty)) (.node 4401536262166 [10] (.node 4401536188492 [21] (.node 4401536188465 [10] .empty .empty) .empty) (.node 4401536262193 [0] .empty .empty))) (.node 4401536483377 [0] (.node 4401536409676 [21] (.node 4401536409649 [10] (.node 4401536409622 [0] .empty .empty) .empty) (.node 4401536483350 [10] .empty .empty)) (.node 4401536630833 [10] (.node 4401536630806 [0] (.node 4401536483404 [1] .empty .empty) .empty) (.node 4401536630860 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk87 : LaneHints := .node 4401134010384 [44,23] residueSplitUniformBenchRoot29R104P01HintChunk85 residueSplitUniformBenchRoot29R104P01HintChunk86
private def residueSplitUniformBenchRoot29R104P01HintChunk88 : LaneHints := (.node 4401738039366 [1] (.node 4401737818128 [23] (.node 4401737596944 [52] (.node 4401536704588 [1] (.node 4401536704561 [0] .empty .empty) .empty) (.node 4401737596998 [1] (.node 4401737596971 [27] .empty .empty) .empty)) (.node 4401738039312 [51] (.node 4401737818182 [1] (.node 4401737818155 [27] .empty .empty) .empty) (.node 4401738039339 [23] .empty .empty))) (.node 4402140282929 [0] (.node 4402140209228 [12] (.node 4402140209201 [1] (.node 4402140209174 [13] .empty .empty) .empty) (.node 4402140282902 [13] .empty .empty)) (.node 4402140430385 [1] (.node 4402140430358 [13] (.node 4402140282956 [12] .empty .empty) .empty) (.node 4402140430412 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk89 : LaneHints := (.node 4402341576741 [22] (.node 4402140651596 [12] (.node 4402140651542 [13] (.node 4402140504140 [12] (.node 4402140504113 [0] .empty .empty) .empty) (.node 4402140651569 [1] .empty .empty)) (.node 4402140725324 [12] (.node 4402140725297 [0] (.node 4402140725270 [13] .empty .empty) .empty) (.node 4402341576714 [20] .empty .empty))) (.node 4402342019082 [28] (.node 4402341797925 [28] (.node 4402341797898 [22] (.node 4402341576768 [0] .empty .empty) .empty) (.node 4402341797952 [0] .empty .empty)) (.node 4402945507338 [46] (.node 4402342019136 [0] (.node 4402342019109 [20] .empty .empty) .empty) (.node 4402945507365 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk90 : LaneHints := .node 4402140504086 [13] residueSplitUniformBenchRoot29R104P01HintChunk88 residueSplitUniformBenchRoot29R104P01HintChunk89
private def residueSplitUniformBenchRoot29R104P01HintChunk91 : LaneHints := .node 4401536704534 [10] residueSplitUniformBenchRoot29R104P01HintChunk87 residueSplitUniformBenchRoot29R104P01HintChunk90
private def residueSplitUniformBenchRoot29R104P01HintChunk92 : LaneHints := .node 4400529661962 [20] residueSplitUniformBenchRoot29R104P01HintChunk84 residueSplitUniformBenchRoot29R104P01HintChunk91
private def residueSplitUniformBenchRoot29R104P01HintChunk93 : LaneHints := .node 3303433879553 [15] residueSplitUniformBenchRoot29R104P01HintChunk77 residueSplitUniformBenchRoot29R104P01HintChunk92
private def residueSplitUniformBenchRoot29R104P01HintChunk94 : LaneHints := (.node 4402945949733 [22] (.node 4402945728576 [0] (.node 4402945630278 [1] (.node 4402945630251 [44,23] (.node 4402945630224 [51] .empty .empty) .empty) (.node 4402945728549 [46] (.node 4402945728522 [22] .empty .empty) .empty)) (.node 4402945851462 [1] (.node 4402945851435 [27] (.node 4402945851408 [70,52] .empty .empty) .empty) (.node 4402945949706 [20] .empty .empty))) (.node 4403348242454 [10] (.node 4402946072619 [27] (.node 4402946072592 [44,23] (.node 4402945949760 [0] .empty .empty) .empty) (.node 4402946072646 [1] .empty .empty)) (.node 4403348316182 [0] (.node 4403348242508 [1] (.node 4403348242481 [0] .empty .empty) .empty) (.node 4403348316209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk95 : LaneHints := (.node 4403348758577 [10] (.node 4403348537420 [21] (.node 4403348463692 [1] (.node 4403348463665 [0] (.node 4403348463638 [10] .empty .empty) .empty) (.node 4403348537393 [10] (.node 4403348537366 [0] .empty .empty) .empty)) (.node 4403348684876 [1] (.node 4403348684849 [0] (.node 4403348684822 [10] .empty .empty) .empty) (.node 4403348758550 [0] .empty .empty))) (.node 4403549782032 [51] (.node 4403549560875 [27] (.node 4403549560848 [46] (.node 4403348758604 [21] .empty .empty) .empty) (.node 4403549560902 [1] .empty .empty)) (.node 4403550003216 [23] (.node 4403549782086 [1] (.node 4403549782059 [23] .empty .empty) .empty) (.node 4403550003243 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk96 : LaneHints := .node 4403348316236 [21] residueSplitUniformBenchRoot29R104P01HintChunk94 residueSplitUniformBenchRoot29R104P01HintChunk95
private def residueSplitUniformBenchRoot29R104P01HintChunk97 : LaneHints := (.node 4403952476209 [13] (.node 4403952255052 [0] (.node 4403952181324 [1] (.node 4403952181297 [13] (.node 4403952181270 [12] .empty .empty) .empty) (.node 4403952255025 [13] (.node 4403952254998 [12] .empty .empty) .empty)) (.node 4403952402508 [1] (.node 4403952402481 [13] (.node 4403952402454 [12] .empty .empty) .empty) (.node 4403952476182 [12] .empty .empty))) (.node 4403952697366 [12] (.node 4403952623665 [13] (.node 4403952623638 [12] (.node 4403952476236 [0] .empty .empty) .empty) (.node 4403952623692 [1] .empty .empty)) (.node 4404153540618 [22] (.node 4403952697420 [0] (.node 4403952697393 [13] .empty .empty) .empty) (.node 4404153540645 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk98 : LaneHints := (.node 4404757569546 [28] (.node 4404153983013 [20] (.node 4404153761856 [0] (.node 4404153761829 [22] (.node 4404153761802 [20] .empty .empty) .empty) (.node 4404153982986 [28] .empty .empty)) (.node 4404757446699 [44,23] (.node 4404757446672 [51] (.node 4404153983040 [0] .empty .empty) .empty) (.node 4404757446726 [1] .empty .empty))) (.node 4404757667910 [1] (.node 4404757667856 [44,23] (.node 4404757569600 [0] (.node 4404757569573 [20] .empty .empty) .empty) (.node 4404757667883 [27] .empty .empty)) (.node 4404757790784 [0] (.node 4404757790757 [22] (.node 4404757790730 [20] .empty .empty) .empty) (.node 4404757889040 [70,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk99 : LaneHints := .node 4404153540672 [0] residueSplitUniformBenchRoot29R104P01HintChunk97 residueSplitUniformBenchRoot29R104P01HintChunk98
private def residueSplitUniformBenchRoot29R104P01HintChunk100 : LaneHints := .node 4403550003270 [1] residueSplitUniformBenchRoot29R104P01HintChunk96 residueSplitUniformBenchRoot29R104P01HintChunk99
private def residueSplitUniformBenchRoot29R104P01HintChunk101 : LaneHints := (.node 4405160288278 [0] (.node 4405160067121 [10] (.node 4404758011941 [28] (.node 4404758011914 [22] (.node 4404757889094 [1] .empty .empty) .empty) (.node 4405160067094 [0] (.node 4404758011968 [0] .empty .empty) .empty)) (.node 4405160140849 [0] (.node 4405160140822 [10] (.node 4405160067148 [21] .empty .empty) .empty) (.node 4405160140876 [1] .empty .empty))) (.node 4405160362060 [1] (.node 4405160362006 [10] (.node 4405160288332 [21] (.node 4405160288305 [10] .empty .empty) .empty) (.node 4405160362033 [0] .empty .empty)) (.node 4405160509516 [21] (.node 4405160509489 [10] (.node 4405160509462 [0] .empty .empty) .empty) (.node 4405160583190 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk102 : LaneHints := (.node 4405764087830 [21] (.node 4405361696811 [46] (.node 4405361475627 [23] (.node 4405361475600 [46] (.node 4405160583244 [1] .empty .empty) .empty) (.node 4405361696784 [52] (.node 4405361475654 [1] .empty .empty) .empty)) (.node 4405361917995 [27] (.node 4405361917968 [23] (.node 4405361696838 [1] .empty .empty) .empty) (.node 4405361918022 [1] .empty .empty))) (.node 4405764161612 [13] (.node 4405764161558 [10] (.node 4405764087884 [13] (.node 4405764087857 [12] .empty .empty) .empty) (.node 4405764161585 [12] .empty .empty)) (.node 4405764309068 [13] (.node 4405764309041 [12] (.node 4405764309014 [21] .empty .empty) .empty) (.node 4405764382742 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk103 : LaneHints := .node 4405160583217 [0] residueSplitUniformBenchRoot29R104P01HintChunk101 residueSplitUniformBenchRoot29R104P01HintChunk102
private def residueSplitUniformBenchRoot29R104P01HintChunk104 : LaneHints := (.node 4405965676554 [28] (.node 4405764603953 [12] (.node 4405764530225 [12] (.node 4405764530198 [21] (.node 4405764382796 [13] .empty .empty) .empty) (.node 4405764603926 [10] (.node 4405764530252 [13] .empty .empty) .empty)) (.node 4405965455397 [28] (.node 4405965455370 [22] (.node 4405764603980 [13] .empty .empty) .empty) (.node 4405965455424 [0] .empty .empty))) (.node 4405965897792 [0] (.node 4405965897738 [20] (.node 4405965676608 [0] (.node 4405965676581 [20] .empty .empty) .empty) (.node 4405965897765 [22] .empty .empty)) (.node 4406569386048 [0] (.node 4406569386021 [22] (.node 4406569385994 [20] .empty .empty) .empty) (.node 4406569508880 [44,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk105 : LaneHints := (.node 4406569828416 [0] (.node 4406569730064 [51] (.node 4406569607205 [20] (.node 4406569607178 [28] (.node 4406569508934 [1] .empty .empty) .empty) (.node 4406569607232 [0] .empty .empty)) (.node 4406569828362 [22] (.node 4406569730118 [1] (.node 4406569730091 [44,23] .empty .empty) .empty) (.node 4406569828389 [28] .empty .empty))) (.node 4406972121137 [0] (.node 4406569951302 [1] (.node 4406569951275 [27] (.node 4406569951248 [70,52] .empty .empty) .empty) (.node 4406972121110 [10] .empty .empty)) (.node 4406972194865 [10] (.node 4406972194838 [0] (.node 4406972121164 [1] .empty .empty) .empty) (.node 4406972194892 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk106 : LaneHints := .node 4406569508907 [27] residueSplitUniformBenchRoot29R104P01HintChunk104 residueSplitUniformBenchRoot29R104P01HintChunk105
private def residueSplitUniformBenchRoot29R104P01HintChunk107 : LaneHints := .node 4405764382769 [12] residueSplitUniformBenchRoot29R104P01HintChunk103 residueSplitUniformBenchRoot29R104P01HintChunk106
private def residueSplitUniformBenchRoot29R104P01HintChunk108 : LaneHints := .node 4404757889067 [27] residueSplitUniformBenchRoot29R104P01HintChunk100 residueSplitUniformBenchRoot29R104P01HintChunk107
private def residueSplitUniformBenchRoot29R104P01HintChunk109 : LaneHints := (.node 4406972637260 [21] (.node 4406972563478 [10] (.node 4406972416022 [0] (.node 4406972342348 [1] (.node 4406972342321 [0] .empty .empty) .empty) (.node 4406972416076 [21] (.node 4406972416049 [10] .empty .empty) .empty)) (.node 4406972637206 [0] (.node 4406972563532 [1] (.node 4406972563505 [0] .empty .empty) .empty) (.node 4406972637233 [10] .empty .empty))) (.node 4407173660715 [27] (.node 4407173439558 [1] (.node 4407173439531 [23] (.node 4407173439504 [51] .empty .empty) .empty) (.node 4407173660688 [23] .empty .empty)) (.node 4407173881899 [27] (.node 4407173881872 [52] (.node 4407173660742 [1] .empty .empty) .empty) (.node 4407173881926 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk110 : LaneHints := (.node 4407576354892 [12] (.node 4407576281110 [13] (.node 4407576133654 [13] (.node 4407576059980 [12] (.node 4407576059953 [0] .empty .empty) .empty) (.node 4407576133708 [12] (.node 4407576133681 [1] .empty .empty) .empty)) (.node 4407576354838 [13] (.node 4407576281164 [12] (.node 4407576281137 [0] .empty .empty) .empty) (.node 4407576354865 [1] .empty .empty))) (.node 4407576576049 [1] (.node 4407576502348 [12] (.node 4407576502321 [0] (.node 4407576502294 [13] .empty .empty) .empty) (.node 4407576576022 [13] .empty .empty)) (.node 4407777419301 [20] (.node 4407777419274 [28] (.node 4407576576076 [12] .empty .empty) .empty) (.node 4407777419328 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk111 : LaneHints := .node 4407576059926 [13] residueSplitUniformBenchRoot29R104P01HintChunk109 residueSplitUniformBenchRoot29R104P01HintChunk110
private def residueSplitUniformBenchRoot29R104P01HintChunk112 : LaneHints := (.node 4408381448256 [0] (.node 4408381325328 [44,23] (.node 4407777861642 [20] (.node 4407777640512 [0] (.node 4407777640485 [28] .empty .empty) .empty) (.node 4407777861696 [0] (.node 4407777861669 [22] .empty .empty) .empty)) (.node 4408381448202 [20] (.node 4408381325382 [1] (.node 4408381325355 [27] .empty .empty) .empty) (.node 4408381448229 [22] .empty .empty))) (.node 4408381669413 [46] (.node 4408381546566 [1] (.node 4408381546539 [27] (.node 4408381546512 [70,52] .empty .empty) .empty) (.node 4408381669386 [22] .empty .empty)) (.node 4408381767723 [44,23] (.node 4408381767696 [51] (.node 4408381669440 [0] .empty .empty) .empty) (.node 4408381767750 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk113 : LaneHints := (.node 4408784166961 [10] (.node 4408783945804 [21] (.node 4408783945750 [0] (.node 4408381890624 [0] (.node 4408381890597 [20] .empty .empty) .empty) (.node 4408783945777 [10] .empty .empty)) (.node 4408784019532 [1] (.node 4408784019505 [0] (.node 4408784019478 [10] .empty .empty) .empty) (.node 4408784166934 [0] .empty .empty))) (.node 4408784388118 [0] (.node 4408784240689 [0] (.node 4408784240662 [10] (.node 4408784166988 [21] .empty .empty) .empty) (.node 4408784240716 [1] .empty .empty)) (.node 4408784461846 [10] (.node 4408784388172 [21] (.node 4408784388145 [10] .empty .empty) .empty) (.node 4408784461873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk114 : LaneHints := .node 4408381890570 [46] residueSplitUniformBenchRoot29R104P01HintChunk112 residueSplitUniformBenchRoot29R104P01HintChunk113
private def residueSplitUniformBenchRoot29R104P01HintChunk115 : LaneHints := .node 4407777640458 [22] residueSplitUniformBenchRoot29R104P01HintChunk111 residueSplitUniformBenchRoot29R104P01HintChunk114
private def residueSplitUniformBenchRoot29R104P01HintChunk116 : LaneHints := (.node 4409387966513 [13] (.node 4408985575494 [1] (.node 4408985354310 [1] (.node 4408985354283 [46] (.node 4408985354256 [23] .empty .empty) .empty) (.node 4408985575467 [23] (.node 4408985575440 [51] .empty .empty) .empty)) (.node 4408985796678 [1] (.node 4408985796651 [27] (.node 4408985796624 [46] .empty .empty) .empty) (.node 4409387966486 [12] .empty .empty))) (.node 4409388187670 [12] (.node 4409388040241 [13] (.node 4409388040214 [12] (.node 4409387966540 [0] .empty .empty) .empty) (.node 4409388040268 [1] .empty .empty)) (.node 4409388261398 [12] (.node 4409388187724 [0] (.node 4409388187697 [13] .empty .empty) .empty) (.node 4409388261425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk117 : LaneHints := (.node 4409589555210 [20] (.node 4409388482609 [13] (.node 4409388408908 [0] (.node 4409388408881 [13] (.node 4409388408854 [12] .empty .empty) .empty) (.node 4409388482582 [12] .empty .empty)) (.node 4409589334053 [20] (.node 4409589334026 [28] (.node 4409388482636 [1] .empty .empty) .empty) (.node 4409589334080 [0] .empty .empty))) (.node 4409589776448 [0] (.node 4409589776394 [22] (.node 4409589555264 [0] (.node 4409589555237 [22] .empty .empty) .empty) (.node 4409589776421 [28] .empty .empty)) (.node 4410193264704 [0] (.node 4410193264677 [28] (.node 4410193264650 [22] .empty .empty) .empty) (.node 4410193387536 [70,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk118 : LaneHints := .node 4409388261452 [1] residueSplitUniformBenchRoot29R104P01HintChunk116 residueSplitUniformBenchRoot29R104P01HintChunk117
private def residueSplitUniformBenchRoot29R104P01HintChunk119 : LaneHints := (.node 4410193829904 [51] (.node 4410193608747 [27] (.node 4410193485861 [22] (.node 4410193485834 [20] (.node 4410193387590 [1] .empty .empty) .empty) (.node 4410193608720 [44,23] (.node 4410193485888 [0] .empty .empty) .empty)) (.node 4410193707045 [20] (.node 4410193707018 [28] (.node 4410193608774 [1] .empty .empty) .empty) (.node 4410193707072 [0] .empty .empty))) (.node 4410595999820 [1] (.node 4410595999766 [10] (.node 4410193829958 [1] (.node 4410193829931 [44,23] .empty .empty) .empty) (.node 4410595999793 [0] .empty .empty)) (.node 4410596073548 [21] (.node 4410596073521 [10] (.node 4410596073494 [0] .empty .empty) .empty) (.node 4410596220950 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk120 : LaneHints := (.node 4410596515916 [21] (.node 4410596442134 [10] (.node 4410596294705 [10] (.node 4410596294678 [0] (.node 4410596221004 [1] .empty .empty) .empty) (.node 4410596294732 [21] .empty .empty)) (.node 4410596515862 [0] (.node 4410596442188 [1] (.node 4410596442161 [0] .empty .empty) .empty) (.node 4410596515889 [10] .empty .empty))) (.node 4410797539371 [46] (.node 4410797318214 [1] (.node 4410797318187 [27] (.node 4410797318160 [23] .empty .empty) .empty) (.node 4410797539344 [52] .empty .empty)) (.node 4410797760555 [23] (.node 4410797760528 [46] (.node 4410797539398 [1] .empty .empty) .empty) (.node 4410797760582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R104P01HintChunk121 : LaneHints := .node 4410596220977 [0] residueSplitUniformBenchRoot29R104P01HintChunk119 residueSplitUniformBenchRoot29R104P01HintChunk120
private def residueSplitUniformBenchRoot29R104P01HintChunk122 : LaneHints := .node 4410193387563 [27] residueSplitUniformBenchRoot29R104P01HintChunk118 residueSplitUniformBenchRoot29R104P01HintChunk121
private def residueSplitUniformBenchRoot29R104P01HintChunk123 : LaneHints := .node 4408784461900 [1] residueSplitUniformBenchRoot29R104P01HintChunk115 residueSplitUniformBenchRoot29R104P01HintChunk122
private def residueSplitUniformBenchRoot29R104P01HintChunk124 : LaneHints := .node 4406972342294 [10] residueSplitUniformBenchRoot29R104P01HintChunk108 residueSplitUniformBenchRoot29R104P01HintChunk123
private def residueSplitUniformBenchRoot29R104P01HintChunk125 : LaneHints := .node 4402945507392 [0] residueSplitUniformBenchRoot29R104P01HintChunk93 residueSplitUniformBenchRoot29R104P01HintChunk124
private def residueSplitUniformBenchRoot29R104P01HintChunk126 : LaneHints := .node 3301420695565 [15] residueSplitUniformBenchRoot29R104P01HintChunk62 residueSplitUniformBenchRoot29R104P01HintChunk125
def residueSplitUniformBenchRoot29R104P01Hints : LaneHints := residueSplitUniformBenchRoot29R104P01HintChunk126
theorem residueSplitUniformBenchRoot29R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R104P01Atoms residueSplitUniformBenchRoot29R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R104P01Atoms residueSplitUniformBenchRoot29R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R104P01Boxes : List Rect := [⟨59392,61440,245760,247808⟩]
theorem residueSplitUniformBenchRoot29R104P01Packet : PacketClaim residueSplitUniformBenchRoot29R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R104P01Shots residueSplitUniformBenchRoot29R104P01Atoms residueSplitUniformBenchRoot29R104P01Same residueSplitUniformBenchRoot29R104P01Hints 4
    residueSplitUniformBenchRoot29R104P01Even residueSplitUniformBenchRoot29R104P01Odd residueSplitUniformBenchRoot29R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,245760,247808⟩)
  | _ => false
private theorem rootShard29R104leaf (p : Nat) (box : Rect) (h : rootShard29R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R104restrict _ _ residueSplitUniformBenchRoot29R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R104tree : GridQuad := (.leaf 0)
theorem rootShard29R104Sound (i j : Nat) (h : (gridSquare 59392 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R104leaf p box h) a b hin)
    rootShard29R104tree (by decide +kernel) h
#print axioms rootShard29R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R104 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary08R104 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary08R104 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary08R104 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary08R104 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary08R104 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary08R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R104P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R104P01Shot3,residueSplitUniformBenchRoot08R104P01Shot0,residueSplitUniformBenchRoot08R104P01Shot27,residueSplitUniformBenchRoot08R104P01Shot41,residueSplitUniformBenchRoot08R104P01Shot43,residueSplitUniformBenchRoot08R104P01Shot16,residueSplitUniformBenchRoot08R104P01Shot20,residueSplitUniformBenchRoot08R104P01Shot21,residueSplitUniformBenchRoot08R104P01Shot25,residueSplitUniformBenchRoot08R104P01Shot26,residueSplitUniformBenchRoot08R104P01Shot1,residueSplitUniformBenchRoot08R104P01Shot15,residueSplitUniformBenchRoot08R104P01Shot28,residueSplitUniformBenchRoot08R104P01Shot29,residueSplitUniformBenchRoot08R104P01Shot19,residueSplitUniformBenchRoot08R104P01Shot55,residueSplitUniformBenchRoot08R104P01Shot44,residueSplitUniformBenchRoot08R104P01Shot22,residueSplitUniformBenchRoot08R104P01Shot24,residueSplitUniformBenchRoot08R104P01Shot45,residueSplitUniformBenchRoot08R104P01Shot73,residueSplitUniformBenchRoot08R104P01Shot2,residueSplitUniformBenchRoot08R104P01Shot6,residueSplitUniformBenchRoot08R104P01Shot8,residueSplitUniformBenchRoot08R104P01Shot10,residueSplitUniformBenchRoot08R104P01Shot12,residueSplitUniformBenchRoot08R104P01Shot14,residueSplitUniformBenchRoot08R104P01Shot18,residueSplitUniformBenchRoot08R104P01Shot23,residueSplitUniformBenchRoot08R104P01Shot54,residueSplitUniformBenchRoot08R104P01Shot79,residueSplitUniformBenchRoot08R104P01Shot86,residueSplitUniformBenchRoot08R104P01Shot101,residueSplitUniformBenchRoot08R104P01Shot37,residueSplitUniformBenchRoot08R104P01Shot48,residueSplitUniformBenchRoot08R104P01Shot71,residueSplitUniformBenchRoot08R104P01Shot75,residueSplitUniformBenchRoot08R104P01Shot93,residueSplitUniformBenchRoot08R104P01Shot30,residueSplitUniformBenchRoot08R104P01Shot31,residueSplitUniformBenchRoot08R104P01Shot32,residueSplitUniformBenchRoot08R104P01Shot33,residueSplitUniformBenchRoot08R104P01Shot35,residueSplitUniformBenchRoot08R104P01Shot36,residueSplitUniformBenchRoot08R104P01Shot56,residueSplitUniformBenchRoot08R104P01Shot66,residueSplitUniformBenchRoot08R104P01Shot76,residueSplitUniformBenchRoot08R104P01Shot78,residueSplitUniformBenchRoot08R104P01Shot80,residueSplitUniformBenchRoot08R104P01Shot82,residueSplitUniformBenchRoot08R104P01Shot87,residueSplitUniformBenchRoot08R104P01Shot121,residueSplitUniformBenchRoot08R104P01Shot39,residueSplitUniformBenchRoot08R104P01Shot61,residueSplitUniformBenchRoot08R104P01Shot67,residueSplitUniformBenchRoot08R104P01Shot105,residueSplitUniformBenchRoot08R104P01Shot38,residueSplitUniformBenchRoot08R104P01Shot40,residueSplitUniformBenchRoot08R104P01Shot47,residueSplitUniformBenchRoot08R104P01Shot58,residueSplitUniformBenchRoot08R104P01Shot68,residueSplitUniformBenchRoot08R104P01Shot69,residueSplitUniformBenchRoot08R104P01Shot70,residueSplitUniformBenchRoot08R104P01Shot81,residueSplitUniformBenchRoot08R104P01Shot85,residueSplitUniformBenchRoot08R104P01Shot118,residueSplitUniformBenchRoot08R104P01Shot17,residueSplitUniformBenchRoot08R104P01Shot34,residueSplitUniformBenchRoot08R104P01Shot49,residueSplitUniformBenchRoot08R104P01Shot50,residueSplitUniformBenchRoot08R104P01Shot57,residueSplitUniformBenchRoot08R104P01Shot64,residueSplitUniformBenchRoot08R104P01Shot88,residueSplitUniformBenchRoot08R104P01Shot90,residueSplitUniformBenchRoot08R104P01Shot42,residueSplitUniformBenchRoot08R104P01Shot46,residueSplitUniformBenchRoot08R104P01Shot52,residueSplitUniformBenchRoot08R104P01Shot53,residueSplitUniformBenchRoot08R104P01Shot59,residueSplitUniformBenchRoot08R104P01Shot63,residueSplitUniformBenchRoot08R104P01Shot65,residueSplitUniformBenchRoot08R104P01Shot102,residueSplitUniformBenchRoot08R104P01Shot120,residueSplitUniformBenchRoot08R104P01Shot4,residueSplitUniformBenchRoot08R104P01Shot5,residueSplitUniformBenchRoot08R104P01Shot7,residueSplitUniformBenchRoot08R104P01Shot9,residueSplitUniformBenchRoot08R104P01Shot11,residueSplitUniformBenchRoot08R104P01Shot13,residueSplitUniformBenchRoot08R104P01Shot60,residueSplitUniformBenchRoot08R104P01Shot62,residueSplitUniformBenchRoot08R104P01Shot72,residueSplitUniformBenchRoot08R104P01Shot95,residueSplitUniformBenchRoot08R104P01Shot97,residueSplitUniformBenchRoot08R104P01Shot98,residueSplitUniformBenchRoot08R104P01Shot104,residueSplitUniformBenchRoot08R104P01Shot114,residueSplitUniformBenchRoot08R104P01Shot117,residueSplitUniformBenchRoot08R104P01Shot122,residueSplitUniformBenchRoot08R104P01Shot123,residueSplitUniformBenchRoot08R104P01Shot126,residueSplitUniformBenchRoot08R104P01Shot127,residueSplitUniformBenchRoot08R104P01Shot128,residueSplitUniformBenchRoot08R104P01Shot129,residueSplitUniformBenchRoot08R104P01Shot130]
def residueSplitUniformBenchRoot08R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,0,16,1,(13),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(13),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-9),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(33),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(79),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(11),1753,25,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,0,32,1,(45),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(38),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(7),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot08R104P01Same : residueSplitUniformBenchRoot08R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R104P01HintChunk0 : LaneHints := (.node 1101592002560 [43] (.node 1101524901888 [28] (.node 1101524893696 [22,23,24,25,26,28] (.node 2080374784 [83,84,85,86,87,88] (.node 2013265920 [83,84,85,86,87,88] .empty .empty) .empty) (.node 1101524893697 [21,42,57] .empty .empty)) (.node 1101524910080 [21,22,23,24,25,26,28] (.node 1101524901890 [42] (.node 1101524901889 [21,22,23,24,25,26,38,43] .empty .empty) .empty) (.node 1101524910081 [42,57] .empty .empty))) (.node 1101592010754 [22,23,24,25,26,28] (.node 1101592010752 [43] (.node 1101592002562 [21,22,23,24,25,26,28] (.node 1101592002561 [38,42] .empty .empty) .empty) (.node 1101592010753 [21,38,42] .empty .empty)) (.node 1101592018945 [43,74] (.node 1101592018944 [22,23,24,25,26,89,90] .empty .empty) (.node 1101592018946 [21,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk1 : LaneHints := (.node 1101726220288 [22,23,24,25,26,28] (.node 1101659119618 [22,23,24,25,26,42,74] (.node 1101659119616 [21,38,79,80,103,104] (.node 1101659111426 [38] (.node 1101659111425 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101659119617 [28] .empty .empty)) (.node 1101659127809 [22,23,24,25,26,28] (.node 1101659127808 [43,57] .empty .empty) (.node 1101659127810 [21,38,79,80] .empty .empty))) (.node 1101726236673 [21,22,23,24,25,26,38,43] (.node 1101726228481 [42,57] (.node 1101726228480 [21,22,23,24,25,26,28] (.node 1101726220289 [21,42,57] .empty .empty) .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [43] (.node 1101726236674 [42] .empty .empty) (.node 1101793329153 [38,42] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk2 : LaneHints := .node 1101659111424 [21,43,57] residueSplitUniformBenchRoot08R104P01HintChunk0 residueSplitUniformBenchRoot08R104P01HintChunk1
private def residueSplitUniformBenchRoot08R104P01HintChunk3 : LaneHints := (.node 1101860446208 [43,57] (.node 1101793345537 [21,38,42] (.node 1101793337346 [21,28] (.node 1101793337345 [43,74] (.node 1101793337344 [22,23,24,25,26,89,90] .empty .empty) .empty) (.node 1101793345536 [43] .empty .empty)) (.node 1101860438017 [22,23,24,25,26,28] (.node 1101860438016 [21,43,57] (.node 1101793345538 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101860438018 [38] .empty .empty))) (.node 1101860454402 [22,23,24,25,26,42,74] (.node 1101860454400 [21,38,79,80,103,104] (.node 1101860446210 [21,38,79,80] (.node 1101860446209 [22,23,24,25,26,28] .empty .empty) .empty) (.node 1101860454401 [28] .empty .empty)) (.node 2201036521477 [33,62,35] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk4 : LaneHints := (.node 2201036554245 [96,99] (.node 2201036546050 [7,35,95] (.node 2201036537861 [35,63] (.node 2201036537858 [14] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036537864 [6,16] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [14] .empty .empty) (.node 2201036554242 [1] .empty .empty))) (.node 2201036570626 [14] (.node 2201036562437 [14] (.node 2201036562434 [7,19] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562440 [6,16] .empty .empty)) (.node 2201036570632 [6,16] (.node 2201036570629 [1] .empty .empty) (.node 2201036578818 [40] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk5 : LaneHints := .node 2201036529666 [40] residueSplitUniformBenchRoot08R104P01HintChunk3 residueSplitUniformBenchRoot08R104P01HintChunk4
private def residueSplitUniformBenchRoot08R104P01HintChunk6 : LaneHints := .node 1101793329154 [21,22,23,24,25,26,28] residueSplitUniformBenchRoot08R104P01HintChunk2 residueSplitUniformBenchRoot08R104P01HintChunk5
private def residueSplitUniformBenchRoot08R104P01HintChunk7 : LaneHints := (.node 2201103638534 [16] (.node 2201103630336 [9] (.node 2201036587013 [33,19] (.node 2201036587010 [7,35,63] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201036587016 [14] .empty .empty)) (.node 2201103638528 [9] (.node 2201103630342 [1] (.node 2201103630339 [0] .empty .empty) .empty) (.node 2201103638531 [0] .empty .empty))) (.node 2201103654915 [8] (.node 2201103646726 [41,58] (.node 2201103646723 [1] (.node 2201103646720 [9] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [0] .empty .empty) (.node 2201103663107 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk8 : LaneHints := (.node 2201103687686 [0] (.node 2201103679491 [1] (.node 2201103671302 [41,58] (.node 2201103671299 [8] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [9] (.node 2201103679494 [16] .empty .empty) (.node 2201103687683 [8] .empty .empty))) (.node 2201170739205 [0] (.node 2201103695878 [1] (.node 2201103695875 [8] (.node 2201103695872 [9] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty)) (.node 2201170755586 [7] (.node 2201170739208 [6] .empty .empty) (.node 2201170755589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk9 : LaneHints := .node 2201103663110 [16] residueSplitUniformBenchRoot08R104P01HintChunk7 residueSplitUniformBenchRoot08R104P01HintChunk8
private def residueSplitUniformBenchRoot08R104P01HintChunk10 : LaneHints := (.node 2201170788360 [0] (.node 2201170780165 [9] (.node 2201170763784 [6] (.node 2201170763781 [9] (.node 2201170763778 [0] .empty .empty) .empty) (.node 2201170780162 [7] .empty .empty)) (.node 2201170788354 [7] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [9] .empty .empty))) (.node 2201237848069 [1] (.node 2201170804744 [6] (.node 2201170804741 [9] (.node 2201170804738 [0] .empty .empty) .empty) (.node 2201237848066 [7,16] .empty .empty)) (.node 2201237856258 [7,16] (.node 2201237848072 [6,19] .empty .empty) (.node 2201237856261 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk11 : LaneHints := (.node 2201237880840 [6,19] (.node 2201237872645 [68,76,77,70,78,53,54,35] (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [41] .empty .empty) .empty) (.node 2201237872642 [7,16] .empty .empty)) (.node 2201237880834 [14] (.node 2201237872648 [1] .empty .empty) (.node 2201237880837 [35,63] .empty .empty))) (.node 2201237897221 [19] (.node 2201237889032 [62,97] (.node 2201237889029 [1] (.node 2201237889026 [41] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty)) (.node 2201237905410 [7,16] (.node 2201237897224 [6,68,70] .empty .empty) (.node 2201237905413 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk12 : LaneHints := .node 2201237856264 [6,62,35] residueSplitUniformBenchRoot08R104P01HintChunk10 residueSplitUniformBenchRoot08R104P01HintChunk11
private def residueSplitUniformBenchRoot08R104P01HintChunk13 : LaneHints := .node 2201170755592 [6] residueSplitUniformBenchRoot08R104P01HintChunk9 residueSplitUniformBenchRoot08R104P01HintChunk12
private def residueSplitUniformBenchRoot08R104P01HintChunk14 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot08R104P01HintChunk6 residueSplitUniformBenchRoot08R104P01HintChunk13
private def residueSplitUniformBenchRoot08R104P01HintChunk15 : LaneHints := (.node 2201304973312 [8] (.node 2201304956931 [58] (.node 2201237913608 [68,70] (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965123 [40,33] (.node 2201304965120 [1] (.node 2201304956934 [9] .empty .empty) .empty) (.node 2201304965126 [9] .empty .empty))) (.node 2201304981510 [1] (.node 2201304981504 [8] (.node 2201304973318 [9] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [58] .empty .empty)) (.node 2201304989699 [1] (.node 2201304989696 [8] .empty .empty) (.node 2201304989702 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk16 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [9] (.node 2201305006080 [8] (.node 2201304997894 [0] (.node 2201304997891 [75] .empty .empty) .empty) (.node 2201305006083 [1] .empty .empty)) (.node 2201305014275 [40,33] (.node 2201305014272 [8] .empty .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372065800 [6] (.node 2201372065794 [0] (.node 2201305022470 [9] (.node 2201305022467 [75] .empty .empty) .empty) (.node 2201372065797 [8] .empty .empty)) (.node 2201372073989 [8] (.node 2201372073986 [7] .empty .empty) (.node 2201372073992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk17 : LaneHints := .node 2201304997888 [8] residueSplitUniformBenchRoot08R104P01HintChunk15 residueSplitUniformBenchRoot08R104P01HintChunk16
private def residueSplitUniformBenchRoot08R104P01HintChunk18 : LaneHints := (.node 2201372123141 [8] (.node 2201372098568 [6] (.node 2201372098562 [7] (.node 2201372090376 [6] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [8] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [33,16] (.node 2201439174658 [14] (.node 2201372123144 [6] .empty .empty) .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [40] (.node 2201439182853 [1] .empty .empty) (.node 2201439191042 [7,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk19 : LaneHints := (.node 2201439215621 [16,19] (.node 2201439207426 [0] (.node 2201439199237 [1] (.node 2201439199234 [7,19] (.node 2201439191048 [6,53,54,62] .empty .empty) .empty) (.node 2201439199240 [14] .empty .empty)) (.node 2201439207432 [1] (.node 2201439207429 [41] .empty .empty) (.node 2201439215618 [7,53,54,63] .empty .empty))) (.node 2201439232002 [1] (.node 2201439223813 [14] (.node 2201439223810 [1] (.node 2201439215624 [14] .empty .empty) .empty) (.node 2201439223816 [6,19] .empty .empty)) (.node 2201439232008 [40] (.node 2201439232005 [41] .empty .empty) (.node 2201439240194 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk20 : LaneHints := .node 2201439191045 [14] residueSplitUniformBenchRoot08R104P01HintChunk18 residueSplitUniformBenchRoot08R104P01HintChunk19
private def residueSplitUniformBenchRoot08R104P01HintChunk21 : LaneHints := .node 2201372090370 [7] residueSplitUniformBenchRoot08R104P01HintChunk17 residueSplitUniformBenchRoot08R104P01HintChunk20
private def residueSplitUniformBenchRoot08R104P01HintChunk22 : LaneHints := (.node 2201506308099 [9] (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201439240200 [6,19] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty)) (.node 2201506299910 [8] (.node 2201506299907 [9] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506324483 [9] (.node 2201506316294 [8] (.node 2201506316291 [0] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [98] .empty .empty)) (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) (.node 2201506332675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk23 : LaneHints := (.node 2201573392392 [0] (.node 2201506349059 [1] (.node 2201506340870 [8] (.node 2201506340867 [9] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [92,94] .empty .empty)) (.node 2201573392386 [7] (.node 2201506349062 [8] .empty .empty) (.node 2201573392389 [76,77,78,53,54] .empty .empty))) (.node 2201573416965 [0] (.node 2201573408776 [0] (.node 2201573408773 [53,54] (.node 2201573408770 [7] .empty .empty) .empty) (.node 2201573416962 [7] .empty .empty)) (.node 2201573433346 [0] (.node 2201573416968 [6] .empty .empty) (.node 2201573433349 [91] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk24 : LaneHints := .node 2201506332678 [8] residueSplitUniformBenchRoot08R104P01HintChunk22 residueSplitUniformBenchRoot08R104P01HintChunk23
private def residueSplitUniformBenchRoot08R104P01HintChunk25 : LaneHints := (.node 2201640501256 [14] (.node 2201573457925 [0] (.node 2201573441544 [6] (.node 2201573441541 [33] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457922 [7] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457928 [6] .empty .empty) (.node 2201640501253 [33,62,35] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509448 [14] (.node 2201640509445 [33,19] (.node 2201640509442 [7,35,63] .empty .empty) .empty) (.node 2201640517634 [40] .empty .empty)) (.node 2201640525826 [14] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk26 : LaneHints := (.node 2201640550408 [1] (.node 2201640542213 [96,99] (.node 2201640534024 [6,16] (.node 2201640534021 [14] (.node 2201640534018 [7,19] .empty .empty) .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640550402 [7,35,95] (.node 2201640542216 [0] .empty .empty) (.node 2201640550405 [14] .empty .empty))) (.node 2201640566792 [1] (.node 2201640558600 [6,16] (.node 2201640558597 [35,63] (.node 2201640558594 [14] .empty .empty) .empty) (.node 2201640566786 [40] .empty .empty)) (.node 2201707610115 [0] (.node 2201707610112 [9] .empty .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk27 : LaneHints := .node 2201640525832 [6,16] residueSplitUniformBenchRoot08R104P01HintChunk25 residueSplitUniformBenchRoot08R104P01HintChunk26
private def residueSplitUniformBenchRoot08R104P01HintChunk28 : LaneHints := .node 2201573433352 [6] residueSplitUniformBenchRoot08R104P01HintChunk24 residueSplitUniformBenchRoot08R104P01HintChunk27
private def residueSplitUniformBenchRoot08R104P01HintChunk29 : LaneHints := .node 2201439240197 [33,16] residueSplitUniformBenchRoot08R104P01HintChunk21 residueSplitUniformBenchRoot08R104P01HintChunk28
private def residueSplitUniformBenchRoot08R104P01HintChunk30 : LaneHints := .node 2201237905416 [14] residueSplitUniformBenchRoot08R104P01HintChunk14 residueSplitUniformBenchRoot08R104P01HintChunk29
private def residueSplitUniformBenchRoot08R104P01HintChunk31 : LaneHints := (.node 2201707642883 [8] (.node 2201707626502 [0] (.node 2201707626496 [9] (.node 2201707618310 [1] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707634694 [16] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty))) (.node 2201707659264 [1] (.node 2201707651075 [8] (.node 2201707651072 [0] (.node 2201707642886 [41,58] .empty .empty) .empty) (.node 2201707651078 [16] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [8] .empty .empty) (.node 2201707667456 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk32 : LaneHints := (.node 2201774727173 [9] (.node 2201774718978 [7] (.node 2201707675651 [0] (.node 2201707675648 [9] (.node 2201707667462 [41,58] .empty .empty) .empty) (.node 2201707675654 [16] .empty .empty)) (.node 2201774718984 [6] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty))) (.node 2201774751746 [7] (.node 2201774743557 [9] (.node 2201774743554 [7] (.node 2201774727176 [6] .empty .empty) .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [9] .empty .empty) (.node 2201774768130 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk33 : LaneHints := .node 2201707667459 [1] residueSplitUniformBenchRoot08R104P01HintChunk31 residueSplitUniformBenchRoot08R104P01HintChunk32
private def residueSplitUniformBenchRoot08R104P01HintChunk34 : LaneHints := (.node 2201841836040 [68,70] (.node 2201841827842 [7,16] (.node 2201774776325 [0] (.node 2201774776322 [7] (.node 2201774768136 [6] .empty .empty) .empty) (.node 2201774776328 [6] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [6,19] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852421 [19] (.node 2201841844232 [14] (.node 2201841844229 [19] (.node 2201841844226 [7,16] .empty .empty) .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [41] (.node 2201841852424 [6,68,70] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk35 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [68,76,77,70,78,53,54,35] (.node 2201841868808 [6,19] (.node 2201841868805 [35,63] (.node 2201841868802 [14] .empty .empty) .empty) (.node 2201841876994 [7,16] .empty .empty)) (.node 2201841885186 [41] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936707 [58] (.node 2201841893384 [6,62,35] (.node 2201841893381 [14] (.node 2201841893378 [7,16] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [9] .empty .empty) (.node 2201908944899 [75] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk36 : LaneHints := .node 2201841860616 [62,97] residueSplitUniformBenchRoot08R104P01HintChunk34 residueSplitUniformBenchRoot08R104P01HintChunk35
private def residueSplitUniformBenchRoot08R104P01HintChunk37 : LaneHints := .node 2201774768133 [9] residueSplitUniformBenchRoot08R104P01HintChunk33 residueSplitUniformBenchRoot08R104P01HintChunk36
private def residueSplitUniformBenchRoot08R104P01HintChunk38 : LaneHints := (.node 2201908977664 [8] (.node 2201908961283 [1] (.node 2201908953094 [1] (.node 2201908953091 [40,33] (.node 2201908953088 [8] .empty .empty) .empty) (.node 2201908961280 [8] .empty .empty)) (.node 2201908969475 [75] (.node 2201908969472 [8] (.node 2201908961286 [9] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908985862 [1] (.node 2201908985856 [8] (.node 2201908977670 [9] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985859 [58] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [8] .empty .empty) (.node 2201908994054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk39 : LaneHints := (.node 2201976070146 [7] (.node 2201976045576 [6] (.node 2201976045570 [0] (.node 2201909002246 [9] (.node 2201909002243 [40,33] .empty .empty) .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976061957 [8] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [6] .empty .empty))) (.node 2201976086536 [6] (.node 2201976086530 [7] (.node 2201976070152 [0] (.node 2201976070149 [8] .empty .empty) .empty) (.node 2201976086533 [0] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [7] .empty .empty) (.node 2201976094728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk40 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot08R104P01HintChunk38 residueSplitUniformBenchRoot08R104P01HintChunk39
private def residueSplitUniformBenchRoot08R104P01HintChunk41 : LaneHints := (.node 2202043170818 [1] (.node 2202043154440 [1] (.node 2202043154434 [14] (.node 2201976111112 [0] (.node 2201976111109 [8] .empty .empty) .empty) (.node 2202043154437 [33,16] .empty .empty)) (.node 2202043162629 [33,16] (.node 2202043162626 [14] .empty .empty) (.node 2202043162632 [6,19] .empty .empty))) (.node 2202043179016 [6,19] (.node 2202043179010 [1] (.node 2202043170824 [40] (.node 2202043170821 [41] .empty .empty) .empty) (.node 2202043179013 [14] .empty .empty)) (.node 2202043187205 [16,19] (.node 2202043187202 [7,53,54,63] .empty .empty) (.node 2202043187208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk42 : LaneHints := (.node 2202043219970 [0] (.node 2202043203592 [14] (.node 2202043203586 [7,19] (.node 2202043195400 [1] (.node 2202043195397 [41] .empty .empty) .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [14] (.node 2202043211778 [7,19] .empty .empty) (.node 2202043211784 [6,53,54,62] .empty .empty))) (.node 2202110271488 [92,94] (.node 2202110263299 [1] (.node 2202043219976 [40] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [8] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk43 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot08R104P01HintChunk41 residueSplitUniformBenchRoot08R104P01HintChunk42
private def residueSplitUniformBenchRoot08R104P01HintChunk44 : LaneHints := .node 2201976111106 [7] residueSplitUniformBenchRoot08R104P01HintChunk40 residueSplitUniformBenchRoot08R104P01HintChunk43
private def residueSplitUniformBenchRoot08R104P01HintChunk45 : LaneHints := .node 2201908944902 [9] residueSplitUniformBenchRoot08R104P01HintChunk37 residueSplitUniformBenchRoot08R104P01HintChunk44
private def residueSplitUniformBenchRoot08R104P01HintChunk46 : LaneHints := (.node 2202110312448 [0] (.node 2202110296064 [98] (.node 2202110287875 [0] (.node 2202110287872 [1] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110304259 [0] (.node 2202110296070 [1] (.node 2202110296067 [9] .empty .empty) .empty) (.node 2202110304262 [8] .empty .empty))) (.node 2202110320646 [8] (.node 2202110320640 [1] (.node 2202110312454 [1] (.node 2202110312451 [9] .empty .empty) .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328835 [9] .empty .empty) (.node 2202177372162 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk47 : LaneHints := (.node 2202177404933 [91] (.node 2202177396738 [0] (.node 2202177380357 [0] (.node 2202177380354 [7] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177380360 [6] .empty .empty)) (.node 2202177396744 [6] (.node 2202177396741 [33] .empty .empty) (.node 2202177404930 [0] .empty .empty))) (.node 2202177429506 [7] (.node 2202177421317 [0] (.node 2202177421314 [7] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [53,54] .empty .empty) (.node 3300548157445 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk48 : LaneHints := .node 2202177372165 [76,77,78,53,54] residueSplitUniformBenchRoot08R104P01HintChunk46 residueSplitUniformBenchRoot08R104P01HintChunk47
private def residueSplitUniformBenchRoot08R104P01HintChunk49 : LaneHints := (.node 3300548255767 [11] (.node 3300548231173 [34] (.node 3300548182030 [11] (.node 3300548182021 [18] (.node 3300548157463 [5] .empty .empty) .empty) (.node 3300548182039 [10] .empty .empty)) (.node 3300548255749 [10] (.node 3300548231191 [5] (.node 3300548231182 [39] .empty .empty) .empty) (.node 3300548255758 [18] .empty .empty))) (.node 3300548329486 [10] (.node 3300548304919 [5] (.node 3300548304910 [39] (.node 3300548304901 [34] .empty .empty) .empty) (.node 3300548329477 [11] .empty .empty)) (.node 3301017911296 [2] (.node 3300548329495 [5] .empty .empty) (.node 3301017911305 [20,49,32,65] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk50 : LaneHints := (.node 3301017952274 [10] (.node 3301017944073 [5] (.node 3301017919506 [15,36] (.node 3301017919497 [29,64] (.node 3301017919488 [2] .empty .empty) .empty) (.node 3301017944064 [2] .empty .empty)) (.node 3301017952256 [18] (.node 3301017944082 [71,45] .empty .empty) (.node 3301017952265 [11] .empty .empty))) (.node 3301017993225 [29,36] (.node 3301017985042 [81,65] (.node 3301017985033 [20,49,32,51] (.node 3301017985024 [2] .empty .empty) .empty) (.node 3301017993216 [2] .empty .empty)) (.node 3301018017792 [5] (.node 3301017993234 [15,30] .empty .empty) (.node 3301018017801 [15,45,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk51 : LaneHints := .node 3301017911314 [101,102] residueSplitUniformBenchRoot08R104P01HintChunk49 residueSplitUniformBenchRoot08R104P01HintChunk50
private def residueSplitUniformBenchRoot08R104P01HintChunk52 : LaneHints := .node 3300548157454 [39] residueSplitUniformBenchRoot08R104P01HintChunk48 residueSplitUniformBenchRoot08R104P01HintChunk51
private def residueSplitUniformBenchRoot08R104P01HintChunk53 : LaneHints := (.node 3301018091538 [5] (.node 3301018066944 [2] (.node 3301018058752 [2] (.node 3301018026002 [18] (.node 3301018025993 [10] .empty .empty) .empty) (.node 3301018058761 [20,49,32,51] .empty .empty)) (.node 3301018091520 [2] (.node 3301018066962 [15,30] (.node 3301018066953 [29,64] .empty .empty) .empty) (.node 3301018091529 [15,30] .empty .empty))) (.node 3301085020174 [56] (.node 3301018099730 [11] (.node 3301018099721 [66] (.node 3301018099712 [10] .empty .empty) .empty) (.node 3301085020165 [2] .empty .empty)) (.node 3301085061125 [2] (.node 3301085020183 [5] .empty .empty) (.node 3301085061134 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk54 : LaneHints := (.node 3301085167639 [17] (.node 3301085134862 [27] (.node 3301085093911 [17] (.node 3301085093902 [5] (.node 3301085093893 [2] .empty .empty) .empty) (.node 3301085134853 [2] .empty .empty)) (.node 3301085167621 [5] (.node 3301085134871 [17] .empty .empty) (.node 3301085167630 [52] .empty .empty))) (.node 3301152169998 [11] (.node 3301085208599 [17] (.node 3301085208590 [27] (.node 3301085208581 [2] .empty .empty) .empty) (.node 3301152169989 [18] .empty .empty)) (.node 3301152194565 [34] (.node 3301152170007 [10] .empty .empty) (.node 3301152194574 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk55 : LaneHints := .node 3301085061143 [17] residueSplitUniformBenchRoot08R104P01HintChunk53 residueSplitUniformBenchRoot08R104P01HintChunk54
private def residueSplitUniformBenchRoot08R104P01HintChunk56 : LaneHints := (.node 3301152317463 [11] (.node 3301152268302 [5] (.node 3301152243735 [18] (.node 3301152243726 [10] (.node 3301152243717 [11] .empty .empty) .empty) (.node 3301152268293 [34] .empty .empty)) (.node 3301152317445 [10] (.node 3301152268311 [67] .empty .empty) (.node 3301152317454 [5] .empty .empty))) (.node 3301621891081 [32,51] (.node 3301152342039 [67] (.node 3301152342030 [5] (.node 3301152342021 [34] .empty .empty) .empty) (.node 3301621891072 [20,46] .empty .empty)) (.node 3301621923840 [11] (.node 3301621891090 [2] .empty .empty) (.node 3301621923849 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk57 : LaneHints := (.node 3301621964818 [2] (.node 3301621956617 [15,31] (.node 3301621932050 [2] (.node 3301621932041 [5] (.node 3301621932032 [15,31] .empty .empty) .empty) (.node 3301621956608 [29,64] .empty .empty)) (.node 3301621964800 [20,46] (.node 3301621956626 [2] .empty .empty) (.node 3301621964809 [32,65] .empty .empty))) (.node 3301622005769 [30] (.node 3301621997586 [10] (.node 3301621997577 [11] (.node 3301621997568 [66] .empty .empty) .empty) (.node 3301622005760 [15,45,31] .empty .empty)) (.node 3301622030336 [29,36] (.node 3301622005778 [5] .empty .empty) (.node 3301622030345 [15,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk58 : LaneHints := .node 3301621923858 [18] residueSplitUniformBenchRoot08R104P01HintChunk56 residueSplitUniformBenchRoot08R104P01HintChunk57
private def residueSplitUniformBenchRoot08R104P01HintChunk59 : LaneHints := .node 3301152194583 [67] residueSplitUniformBenchRoot08R104P01HintChunk55 residueSplitUniformBenchRoot08R104P01HintChunk58
private def residueSplitUniformBenchRoot08R104P01HintChunk60 : LaneHints := .node 3301018025984 [11] residueSplitUniformBenchRoot08R104P01HintChunk52 residueSplitUniformBenchRoot08R104P01HintChunk59
private def residueSplitUniformBenchRoot08R104P01HintChunk61 : LaneHints := .node 2202110279683 [9] residueSplitUniformBenchRoot08R104P01HintChunk45 residueSplitUniformBenchRoot08R104P01HintChunk60
private def residueSplitUniformBenchRoot08R104P01HintChunk62 : LaneHints := .node 2201707618304 [9] residueSplitUniformBenchRoot08R104P01HintChunk30 residueSplitUniformBenchRoot08R104P01HintChunk61
private def residueSplitUniformBenchRoot08R104P01HintChunk63 : LaneHints := (.node 3301622104064 [29,64] (.node 3301622071305 [18] (.node 3301622038546 [2] (.node 3301622038537 [32,51] (.node 3301622038528 [20,46] .empty .empty) .empty) (.node 3301622071296 [10] .empty .empty)) (.node 3301622079497 [71,45,30] (.node 3301622079488 [5] (.node 3301622071314 [11] .empty .empty) .empty) (.node 3301622079506 [2] .empty .empty))) (.node 3301688999959 [17] (.node 3301688999941 [52] (.node 3301622104082 [2] (.node 3301622104073 [15,36] .empty .empty) .empty) (.node 3301688999950 [5] .empty .empty)) (.node 3301689032718 [56] (.node 3301689032709 [52] .empty .empty) (.node 3301689032727 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk64 : LaneHints := (.node 3301689180165 [36] (.node 3301689106455 [27] (.node 3301689106437 [56] (.node 3301689073687 [5] (.node 3301689073678 [52] .empty .empty) .empty) (.node 3301689106446 [34] .empty .empty)) (.node 3301689147406 [59] (.node 3301689147397 [5] .empty .empty) (.node 3301689147415 [17] .empty .empty))) (.node 3301756117015 [69,59] (.node 3301756116997 [5] (.node 3301689180183 [27] (.node 3301689180174 [52] .empty .empty) .empty) (.node 3301756117006 [39] .empty .empty)) (.node 3301756141582 [10] (.node 3301756141573 [11] .empty .empty) (.node 3301756141591 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk65 : LaneHints := .node 3301689073669 [20] residueSplitUniformBenchRoot08R104P01HintChunk63 residueSplitUniformBenchRoot08R104P01HintChunk64
private def residueSplitUniformBenchRoot08R104P01HintChunk66 : LaneHints := (.node 3301756289038 [18] (.node 3301756215319 [10] (.node 3301756215301 [5] (.node 3301756190743 [69,59] (.node 3301756190734 [39] .empty .empty) .empty) (.node 3301756215310 [11] .empty .empty)) (.node 3301756264471 [69,59] (.node 3301756264462 [39] (.node 3301756264453 [5] .empty .empty) .empty) (.node 3301756289029 [10] .empty .empty))) (.node 3302225879040 [15,36] (.node 3302225870857 [2] (.node 3302225870848 [46] (.node 3301756289047 [11] .empty .empty) .empty) (.node 3302225870866 [20,49,82] .empty .empty)) (.node 3302225879058 [29,30] (.node 3302225879049 [2] .empty .empty) (.node 3302225903616 [71,45,32,51] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk67 : LaneHints := (.node 3302225952777 [2] (.node 3302225944576 [46] (.node 3302225911817 [10] (.node 3302225911808 [11] (.node 3302225903634 [5] .empty .empty) .empty) (.node 3302225911826 [66] .empty .empty)) (.node 3302225944594 [20,49,82] (.node 3302225944585 [2] .empty .empty) (.node 3302225952768 [15,31] .empty .empty))) (.node 3302225985536 [10] (.node 3302225977353 [5] (.node 3302225977344 [32,51] (.node 3302225952786 [29,36] .empty .empty) .empty) (.node 3302225977362 [15,45,31] .empty .empty)) (.node 3302225985554 [11] (.node 3302225985545 [18] .empty .empty) (.node 3302226018304 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk68 : LaneHints := .node 3302225903625 [2] residueSplitUniformBenchRoot08R104P01HintChunk66 residueSplitUniformBenchRoot08R104P01HintChunk67
private def residueSplitUniformBenchRoot08R104P01HintChunk69 : LaneHints := .node 3301756190725 [5] residueSplitUniformBenchRoot08R104P01HintChunk65 residueSplitUniformBenchRoot08R104P01HintChunk68
private def residueSplitUniformBenchRoot08R104P01HintChunk70 : LaneHints := (.node 3302226059282 [10] (.node 3302226051072 [5] (.node 3302226026505 [2] (.node 3302226026496 [15,31] (.node 3302226018322 [20,49,81,65] .empty .empty) .empty) (.node 3302226026514 [29,30] .empty .empty)) (.node 3302226059264 [18] (.node 3302226051090 [15,31] (.node 3302226051081 [2] .empty .empty) .empty) (.node 3302226059273 [11] .empty .empty))) (.node 3302293020686 [2] (.node 3302292979735 [17] (.node 3302292979726 [2] (.node 3302292979717 [5] .empty .empty) .empty) (.node 3302293020677 [27] .empty .empty)) (.node 3302293053445 [56] (.node 3302293020695 [17] .empty .empty) (.node 3302293053454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk71 : LaneHints := (.node 3302293168151 [17] (.node 3302293127182 [5] (.node 3302293094423 [17] (.node 3302293094414 [2] (.node 3302293094405 [27] .empty .empty) .empty) (.node 3302293127173 [100] .empty .empty)) (.node 3302293168133 [27] (.node 3302293127191 [17] .empty .empty) (.node 3302293168142 [2] .empty .empty))) (.node 3302360154126 [39] (.node 3302360129559 [5] (.node 3302360129550 [10] (.node 3302360129541 [11] .empty .empty) .empty) (.node 3302360154117 [34] .empty .empty)) (.node 3302360203269 [10] (.node 3302360154135 [5] .empty .empty) (.node 3302360203278 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk72 : LaneHints := .node 3302293053463 [5] residueSplitUniformBenchRoot08R104P01HintChunk70 residueSplitUniformBenchRoot08R104P01HintChunk71
private def residueSplitUniformBenchRoot08R104P01HintChunk73 : LaneHints := (.node 3302360301591 [5] (.node 3302360277006 [11] (.node 3302360227863 [5] (.node 3302360227854 [39] (.node 3302360227845 [34] .empty .empty) .empty) (.node 3302360276997 [18] .empty .empty)) (.node 3302360301573 [34] (.node 3302360277015 [10] .empty .empty) (.node 3302360301582 [39] .empty .empty))) (.node 3302829883401 [66] (.node 3302829850642 [101,102] (.node 3302829850633 [20,49,32,65] (.node 3302829850624 [2] .empty .empty) .empty) (.node 3302829883392 [10] .empty .empty)) (.node 3302829891584 [2] (.node 3302829883410 [11] .empty .empty) (.node 3302829891593 [15,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk74 : LaneHints := (.node 3302829965312 [5] (.node 3302829924361 [20,49,32,51] (.node 3302829916178 [15,30] (.node 3302829916169 [29,64] (.node 3302829916160 [2] .empty .empty) .empty) (.node 3302829924352 [2] .empty .empty)) (.node 3302829957129 [10] (.node 3302829957120 [11] .empty .empty) (.node 3302829957138 [18] .empty .empty))) (.node 3302829998080 [2] (.node 3302829989897 [29,36] (.node 3302829989888 [2] (.node 3302829965321 [15,45,30] .empty .empty) .empty) (.node 3302829989906 [15,30] .empty .empty)) (.node 3302829998098 [81,65] (.node 3302829998089 [20,49,32,51] .empty .empty) (.node 3302830030848 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk75 : LaneHints := .node 3302829891602 [5] residueSplitUniformBenchRoot08R104P01HintChunk73 residueSplitUniformBenchRoot08R104P01HintChunk74
private def residueSplitUniformBenchRoot08R104P01HintChunk76 : LaneHints := .node 3302360203287 [11] residueSplitUniformBenchRoot08R104P01HintChunk72 residueSplitUniformBenchRoot08R104P01HintChunk75
private def residueSplitUniformBenchRoot08R104P01HintChunk77 : LaneHints := .node 3302226018313 [2] residueSplitUniformBenchRoot08R104P01HintChunk69 residueSplitUniformBenchRoot08R104P01HintChunk76
private def residueSplitUniformBenchRoot08R104P01HintChunk78 : LaneHints := (.node 3302896959511 [5] (.node 3302830063616 [2] (.node 3302830039049 [5] (.node 3302830039040 [2] (.node 3302830030866 [10] .empty .empty) .empty) (.node 3302830039058 [71,45] .empty .empty)) (.node 3302896959493 [2] (.node 3302830063634 [15,36] (.node 3302830063625 [29,64] .empty .empty) .empty) (.node 3302896959502 [56] .empty .empty))) (.node 3302897033230 [52] (.node 3302896992279 [17] (.node 3302896992270 [27] (.node 3302896992261 [2] .empty .empty) .empty) (.node 3302897033221 [5] .empty .empty)) (.node 3302897065989 [2] (.node 3302897033239 [17] .empty .empty) (.node 3302897065998 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk79 : LaneHints := (.node 3302964076567 [67] (.node 3302897139726 [27] (.node 3302897106967 [17] (.node 3302897106958 [5] (.node 3302897106949 [2] .empty .empty) .empty) (.node 3302897139717 [2] .empty .empty)) (.node 3302964076549 [34] (.node 3302897139735 [17] .empty .empty) (.node 3302964076558 [5] .empty .empty))) (.node 3302964150286 [5] (.node 3302964101143 [11] (.node 3302964101134 [5] (.node 3302964101125 [10] .empty .empty) .empty) (.node 3302964150277 [34] .empty .empty)) (.node 3302964174853 [11] (.node 3302964150295 [67] .empty .empty) (.node 3302964174862 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk80 : LaneHints := .node 3302897066007 [17] residueSplitUniformBenchRoot08R104P01HintChunk78 residueSplitUniformBenchRoot08R104P01HintChunk79
private def residueSplitUniformBenchRoot08R104P01HintChunk81 : LaneHints := (.node 3303433838592 [29,64] (.node 3302964248590 [11] (.node 3302964224023 [67] (.node 3302964224014 [5] (.node 3302964224005 [34] .empty .empty) .empty) (.node 3302964248581 [18] .empty .empty)) (.node 3303433830409 [32,51] (.node 3303433830400 [20,46] (.node 3302964248599 [10] .empty .empty) .empty) (.node 3303433830418 [2] .empty .empty))) (.node 3303433863186 [2] (.node 3303433863168 [5] (.node 3303433838610 [2] (.node 3303433838601 [15,36] .empty .empty) .empty) (.node 3303433863177 [71,45,30] .empty .empty)) (.node 3303433871369 [18] (.node 3303433871360 [10] .empty .empty) (.node 3303433871378 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk82 : LaneHints := (.node 3303433945088 [66] (.node 3303433912338 [2] (.node 3303433912320 [29,36] (.node 3303433904146 [2] (.node 3303433904137 [32,51] .empty .empty) .empty) (.node 3303433912329 [15,31] .empty .empty)) (.node 3303433936905 [30] (.node 3303433936896 [15,45,31] .empty .empty) (.node 3303433936914 [5] .empty .empty))) (.node 3303433977874 [2] (.node 3303433977856 [20,46] (.node 3303433945106 [10] (.node 3303433945097 [11] .empty .empty) .empty) (.node 3303433977865 [32,65] .empty .empty)) (.node 3303433986057 [15,31] (.node 3303433986048 [29,64] .empty .empty) (.node 3303433986066 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk83 : LaneHints := .node 3303433904128 [20,46] residueSplitUniformBenchRoot08R104P01HintChunk81 residueSplitUniformBenchRoot08R104P01HintChunk82
private def residueSplitUniformBenchRoot08R104P01HintChunk84 : LaneHints := .node 3302964174871 [18] residueSplitUniformBenchRoot08R104P01HintChunk80 residueSplitUniformBenchRoot08R104P01HintChunk83
private def residueSplitUniformBenchRoot08R104P01HintChunk85 : LaneHints := (.node 3303500980238 [52] (.node 3303434018834 [18] (.node 3303434018816 [11] (.node 3303434010642 [2] (.node 3303434010633 [5] .empty .empty) .empty) (.node 3303434018825 [10] .empty .empty)) (.node 3303500939287 [17] (.node 3303500939278 [5] (.node 3303500939269 [52] .empty .empty) .empty) (.node 3303500980229 [36] .empty .empty))) (.node 3303501053957 [56] (.node 3303501013006 [59] (.node 3303501012997 [5] (.node 3303500980247 [27] .empty .empty) .empty) (.node 3303501013015 [17] .empty .empty)) (.node 3303501053975 [27] (.node 3303501053966 [34] .empty .empty) (.node 3303501086725 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk86 : LaneHints := (.node 3303568113678 [39] (.node 3303568089093 [10] (.node 3303501127694 [56] (.node 3303501127685 [52] (.node 3303501086743 [5] .empty .empty) .empty) (.node 3303501127703 [27] .empty .empty)) (.node 3303568089111 [11] (.node 3303568089102 [18] .empty .empty) (.node 3303568113669 [5] .empty .empty))) (.node 3303568187397 [5] (.node 3303568162830 [11] (.node 3303568162821 [5] (.node 3303568113687 [69,59] .empty .empty) .empty) (.node 3303568162839 [10] .empty .empty)) (.node 3303568187415 [69,59] (.node 3303568187406 [39] .empty .empty) (.node 3303568236549 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk87 : LaneHints := .node 3303501086734 [52] residueSplitUniformBenchRoot08R104P01HintChunk85 residueSplitUniformBenchRoot08R104P01HintChunk86
private def residueSplitUniformBenchRoot08R104P01HintChunk88 : LaneHints := (.node 3304037842953 [11] (.node 3304037810176 [46] (.node 3303568261134 [39] (.node 3303568261125 [5] (.node 3303568236567 [18] .empty .empty) .empty) (.node 3303568261143 [69,59] .empty .empty)) (.node 3304037810194 [20,49,82] (.node 3304037810185 [2] .empty .empty) (.node 3304037842944 [18] .empty .empty))) (.node 3304037875712 [15,31] (.node 3304037851145 [2] (.node 3304037851136 [5] (.node 3304037842962 [10] .empty .empty) .empty) (.node 3304037851154 [15,31] .empty .empty)) (.node 3304037875730 [29,30] (.node 3304037875721 [2] .empty .empty) (.node 3304037883904 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk89 : LaneHints := (.node 3304037949449 [2] (.node 3304037924864 [32,51] (.node 3304037916681 [18] (.node 3304037916672 [10] (.node 3304037883922 [20,49,81,65] .empty .empty) .empty) (.node 3304037916690 [11] .empty .empty)) (.node 3304037924882 [15,45,31] (.node 3304037924873 [5] .empty .empty) (.node 3304037949440 [15,31] .empty .empty))) (.node 3304037990400 [11] (.node 3304037957641 [2] (.node 3304037957632 [46] (.node 3304037949458 [29,36] .empty .empty) .empty) (.node 3304037957650 [20,49,82] .empty .empty)) (.node 3304037990418 [66] (.node 3304037990409 [10] .empty .empty) (.node 3304037998592 [71,45,32,51] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk90 : LaneHints := .node 3304037883913 [2] residueSplitUniformBenchRoot08R104P01HintChunk88 residueSplitUniformBenchRoot08R104P01HintChunk89
private def residueSplitUniformBenchRoot08R104P01HintChunk91 : LaneHints := .node 3303568236558 [10] residueSplitUniformBenchRoot08R104P01HintChunk87 residueSplitUniformBenchRoot08R104P01HintChunk90
private def residueSplitUniformBenchRoot08R104P01HintChunk92 : LaneHints := .node 3303434010624 [15,31] residueSplitUniformBenchRoot08R104P01HintChunk84 residueSplitUniformBenchRoot08R104P01HintChunk91
private def residueSplitUniformBenchRoot08R104P01HintChunk93 : LaneHints := .node 3302830030857 [11] residueSplitUniformBenchRoot08R104P01HintChunk77 residueSplitUniformBenchRoot08R104P01HintChunk92
private def residueSplitUniformBenchRoot08R104P01HintChunk94 : LaneHints := (.node 3304104951831 [17] (.node 3304104919045 [5] (.node 3304038023177 [2] (.node 3304038023168 [15,36] (.node 3304037998610 [5] .empty .empty) .empty) (.node 3304038023186 [29,30] .empty .empty)) (.node 3304104951813 [27] (.node 3304104919063 [17] (.node 3304104919054 [2] .empty .empty) .empty) (.node 3304104951822 [2] .empty .empty))) (.node 3304105025550 [2] (.node 3304104992791 [17] (.node 3304104992782 [5] (.node 3304104992773 [100] .empty .empty) .empty) (.node 3304105025541 [27] .empty .empty)) (.node 3304105066501 [56] (.node 3304105025559 [17] .empty .empty) (.node 3304105066510 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk95 : LaneHints := (.node 4400529645640 [4] (.node 4400529571885 [3] (.node 3304105099287 [17] (.node 3304105099278 [2] (.node 3304105099269 [27] .empty .empty) .empty) (.node 4400529571858 [47] .empty .empty)) (.node 4400529645586 [48,55] (.node 4400529571912 [4] .empty .empty) (.node 4400529645613 [3] .empty .empty))) (.node 4400529793069 [3] (.node 4400529686600 [3] (.node 4400529686573 [37] (.node 4400529686546 [4] .empty .empty) .empty) (.node 4400529793042 [47] .empty .empty)) (.node 4400529866770 [48,93] (.node 4400529793096 [4] .empty .empty) (.node 4400529866797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk96 : LaneHints := .node 3304105066519 [5] residueSplitUniformBenchRoot08R104P01HintChunk94 residueSplitUniformBenchRoot08R104P01HintChunk95
private def residueSplitUniformBenchRoot08R104P01HintChunk97 : LaneHints := (.node 4400530128914 [4] (.node 4400530014253 [3] (.node 4400529907784 [3] (.node 4400529907757 [61,72] (.node 4400529907730 [4] .empty .empty) .empty) (.node 4400530014226 [47] .empty .empty)) (.node 4400530087981 [3] (.node 4400530087954 [48,55] (.node 4400530014280 [4] .empty .empty) .empty) (.node 4400530088008 [4] .empty .empty))) (.node 4401737498696 [13] (.node 4401737498642 [12] (.node 4400530128968 [3] (.node 4400530128941 [60,73] .empty .empty) .empty) (.node 4401737498669 [60] .empty .empty)) (.node 4401737572397 [37] (.node 4401737572370 [12] .empty .empty) (.node 4401737572424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk98 : LaneHints := (.node 4401738014738 [12] (.node 4401737793608 [13] (.node 4401737793554 [12] (.node 4401737719880 [13] (.node 4401737719853 [37] .empty .empty) .empty) (.node 4401737793581 [37] .empty .empty)) (.node 4401737941037 [61] (.node 4401737941010 [12] .empty .empty) (.node 4401737941064 [13] .empty .empty))) (.node 4402341552200 [3] (.node 4402341552146 [4] (.node 4401738014792 [13] (.node 4401738014765 [37] .empty .empty) .empty) (.node 4402341552173 [37] .empty .empty)) (.node 4402341593133 [3] (.node 4402341593106 [47] .empty .empty) (.node 4402341593160 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk99 : LaneHints := .node 4401737719826 [12] residueSplitUniformBenchRoot08R104P01HintChunk97 residueSplitUniformBenchRoot08R104P01HintChunk98
private def residueSplitUniformBenchRoot08R104P01HintChunk100 : LaneHints := .node 4400529866824 [4] residueSplitUniformBenchRoot08R104P01HintChunk96 residueSplitUniformBenchRoot08R104P01HintChunk99
private def residueSplitUniformBenchRoot08R104P01HintChunk101 : LaneHints := (.node 4402341888045 [3] (.node 4402341773384 [3] (.node 4402341773330 [4] (.node 4402341666888 [4] (.node 4402341666861 [3] .empty .empty) .empty) (.node 4402341773357 [60,73] .empty .empty)) (.node 4402341814344 [4] (.node 4402341814317 [3] (.node 4402341814290 [47] .empty .empty) .empty) (.node 4402341888018 [48,55] .empty .empty))) (.node 4402342035474 [47] (.node 4402341994541 [61,72] (.node 4402341994514 [4] (.node 4402341888072 [4] .empty .empty) .empty) (.node 4402341994568 [3] .empty .empty)) (.node 4402342035528 [4] (.node 4402342035501 [3] .empty .empty) (.node 4402342109202 [48,55] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk102 : LaneHints := (.node 4403549659181 [13] (.node 4403549585426 [4] (.node 4403549437997 [13] (.node 4403549437970 [4] (.node 4402342109256 [4] .empty .empty) .empty) (.node 4403549438024 [12] .empty .empty)) (.node 4403549585480 [12] (.node 4403549585453 [13] .empty .empty) (.node 4403549659154 [4] .empty .empty))) (.node 4403549880338 [4] (.node 4403549806637 [13] (.node 4403549806610 [4] (.node 4403549659208 [12] .empty .empty) .empty) (.node 4403549806664 [12] .empty .empty)) (.node 4403549880392 [12] (.node 4403549880365 [13] .empty .empty) (.node 4403550027794 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk103 : LaneHints := .node 4402342109229 [3] residueSplitUniformBenchRoot08R104P01HintChunk101 residueSplitUniformBenchRoot08R104P01HintChunk102
private def residueSplitUniformBenchRoot08R104P01HintChunk104 : LaneHints := (.node 4404153565229 [60,73] (.node 4404153524242 [44,50] (.node 4404153450541 [3] (.node 4404153450514 [44,50] (.node 4403550027848 [12] .empty .empty) .empty) (.node 4404153450568 [4] .empty .empty)) (.node 4404153524296 [4] (.node 4404153524269 [3] .empty .empty) (.node 4404153565202 [4] .empty .empty))) (.node 4404153745426 [44,50] (.node 4404153671725 [3] (.node 4404153671698 [44,50] (.node 4404153565256 [3] .empty .empty) .empty) (.node 4404153671752 [4] .empty .empty)) (.node 4404153745480 [4] (.node 4404153745453 [3] .empty .empty) (.node 4404153786386 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk105 : LaneHints := (.node 4404154007597 [61,72] (.node 4404153966610 [44,50] (.node 4404153892909 [3] (.node 4404153892882 [44,50] (.node 4404153786440 [3] .empty .empty) .empty) (.node 4404153892936 [4] .empty .empty)) (.node 4404153966664 [4] (.node 4404153966637 [3] .empty .empty) (.node 4404154007570 [4] .empty .empty))) (.node 4405361451026 [13] (.node 4405361377325 [12] (.node 4405361377298 [13] (.node 4404154007624 [3] .empty .empty) .empty) (.node 4405361377352 [3] .empty .empty)) (.node 4405361451080 [3] (.node 4405361451053 [12] .empty .empty) (.node 4405361598482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk106 : LaneHints := .node 4404153786413 [37] residueSplitUniformBenchRoot08R104P01HintChunk104 residueSplitUniformBenchRoot08R104P01HintChunk105
private def residueSplitUniformBenchRoot08R104P01HintChunk107 : LaneHints := .node 4403550027821 [13] residueSplitUniformBenchRoot08R104P01HintChunk103 residueSplitUniformBenchRoot08R104P01HintChunk106
private def residueSplitUniformBenchRoot08R104P01HintChunk108 : LaneHints := .node 4402341666834 [48,55] residueSplitUniformBenchRoot08R104P01HintChunk100 residueSplitUniformBenchRoot08R104P01HintChunk107
private def residueSplitUniformBenchRoot08R104P01HintChunk109 : LaneHints := (.node 4405361893448 [3] (.node 4405361819666 [13] (.node 4405361672237 [12] (.node 4405361672210 [13] (.node 4405361598536 [3] .empty .empty) .empty) (.node 4405361672264 [3] .empty .empty)) (.node 4405361893394 [13] (.node 4405361819720 [3] (.node 4405361819693 [12] .empty .empty) .empty) (.node 4405361893421 [12] .empty .empty))) (.node 4405965471789 [3] (.node 4405965430856 [3] (.node 4405965430829 [60,73] (.node 4405965430802 [4] .empty .empty) .empty) (.node 4405965471762 [48,55] .empty .empty)) (.node 4405965545490 [47] (.node 4405965471816 [4] .empty .empty) (.node 4405965545517 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk110 : LaneHints := (.node 4405965766728 [4] (.node 4405965692973 [3] (.node 4405965652040 [3] (.node 4405965652013 [61,72] (.node 4405965651986 [4] .empty .empty) .empty) (.node 4405965692946 [48,93] .empty .empty)) (.node 4405965766674 [47] (.node 4405965693000 [4] .empty .empty) (.node 4405965766701 [3] .empty .empty))) (.node 4405965914157 [3] (.node 4405965873224 [3] (.node 4405965873197 [37] (.node 4405965873170 [4] .empty .empty) .empty) (.node 4405965914130 [48,55] .empty .empty)) (.node 4405965987858 [47] (.node 4405965914184 [4] .empty .empty) (.node 4405965987885 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk111 : LaneHints := .node 4405965545544 [4] residueSplitUniformBenchRoot08R104P01HintChunk109 residueSplitUniformBenchRoot08R104P01HintChunk110
private def residueSplitUniformBenchRoot08R104P01HintChunk112 : LaneHints := (.node 4407173537864 [13] (.node 4407173464109 [37] (.node 4407173316680 [13] (.node 4407173316653 [60] (.node 4407173316626 [12] .empty .empty) .empty) (.node 4407173464082 [12] .empty .empty)) (.node 4407173537810 [12] (.node 4407173464136 [13] .empty .empty) (.node 4407173537837 [61] .empty .empty))) (.node 4407173759021 [37] (.node 4407173685320 [13] (.node 4407173685293 [37] (.node 4407173685266 [12] .empty .empty) .empty) (.node 4407173758994 [12] .empty .empty)) (.node 4407173906450 [12] (.node 4407173759048 [13] .empty .empty) (.node 4407173906477 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk113 : LaneHints := (.node 4407777443912 [3] (.node 4407777402925 [3] (.node 4407777329224 [4] (.node 4407777329197 [3] (.node 4407777329170 [48,55] .empty .empty) .empty) (.node 4407777402898 [47] .empty .empty)) (.node 4407777443858 [4] (.node 4407777402952 [4] .empty .empty) (.node 4407777443885 [61,72] .empty .empty))) (.node 4407777624109 [3] (.node 4407777550408 [4] (.node 4407777550381 [3] (.node 4407777550354 [48,55] .empty .empty) .empty) (.node 4407777624082 [47] .empty .empty)) (.node 4407777665042 [4] (.node 4407777624136 [4] .empty .empty) (.node 4407777665069 [60,73] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk114 : LaneHints := .node 4407173906504 [13] residueSplitUniformBenchRoot08R104P01HintChunk112 residueSplitUniformBenchRoot08R104P01HintChunk113
private def residueSplitUniformBenchRoot08R104P01HintChunk115 : LaneHints := .node 4405965987912 [4] residueSplitUniformBenchRoot08R104P01HintChunk111 residueSplitUniformBenchRoot08R104P01HintChunk114
private def residueSplitUniformBenchRoot08R104P01HintChunk116 : LaneHints := (.node 4408985255954 [4] (.node 4407777845293 [3] (.node 4407777771592 [4] (.node 4407777771565 [3] (.node 4407777771538 [48,55] .empty .empty) .empty) (.node 4407777845266 [47] .empty .empty)) (.node 4407777886253 [37] (.node 4407777886226 [4] (.node 4407777845320 [4] .empty .empty) .empty) (.node 4407777886280 [3] .empty .empty))) (.node 4408985329736 [12] (.node 4408985329682 [4] (.node 4408985256008 [12] (.node 4408985255981 [13] .empty .empty) .empty) (.node 4408985329709 [13] .empty .empty)) (.node 4408985477165 [13] (.node 4408985477138 [4] .empty .empty) (.node 4408985477192 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk117 : LaneHints := (.node 4409589309458 [4] (.node 4408985698376 [12] (.node 4408985698322 [4] (.node 4408985550920 [12] (.node 4408985550893 [13] .empty .empty) .empty) (.node 4408985698349 [13] .empty .empty)) (.node 4408985772077 [13] (.node 4408985772050 [4] .empty .empty) (.node 4408985772104 [12] .empty .empty))) (.node 4409589350472 [4] (.node 4409589350418 [44,50] (.node 4409589309512 [3] (.node 4409589309485 [61,72] .empty .empty) .empty) (.node 4409589350445 [3] .empty .empty)) (.node 4409589424173 [3] (.node 4409589424146 [44,50] .empty .empty) (.node 4409589424200 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk118 : LaneHints := .node 4408985550866 [4] residueSplitUniformBenchRoot08R104P01HintChunk116 residueSplitUniformBenchRoot08R104P01HintChunk117
private def residueSplitUniformBenchRoot08R104P01HintChunk119 : LaneHints := (.node 4409589751826 [4] (.node 4409589571656 [4] (.node 4409589571602 [44,50] (.node 4409589530696 [3] (.node 4409589530669 [37] .empty .empty) .empty) (.node 4409589571629 [3] .empty .empty)) (.node 4409589645357 [3] (.node 4409589645330 [44,50] .empty .empty) (.node 4409589645384 [4] .empty .empty))) (.node 4409589792840 [4] (.node 4409589792786 [44,50] (.node 4409589751880 [3] (.node 4409589751853 [60,73] .empty .empty) .empty) (.node 4409589792813 [3] .empty .empty)) (.node 4409589866541 [3] (.node 4409589866514 [44,50] .empty .empty) (.node 4409589866568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk120 : LaneHints := (.node 4410797563922 [13] (.node 4410797342792 [3] (.node 4410797342738 [13] (.node 4410797195336 [3] (.node 4410797195309 [12] .empty .empty) .empty) (.node 4410797342765 [12] .empty .empty)) (.node 4410797416493 [12] (.node 4410797416466 [13] .empty .empty) (.node 4410797416520 [3] .empty .empty))) (.node 4410797637704 [3] (.node 4410797637650 [13] (.node 4410797563976 [3] (.node 4410797563949 [12] .empty .empty) .empty) (.node 4410797637677 [12] .empty .empty)) (.node 4410797785133 [12] (.node 4410797785106 [13] .empty .empty) (.node 4410797785160 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R104P01HintChunk121 : LaneHints := .node 4410797195282 [13] residueSplitUniformBenchRoot08R104P01HintChunk119 residueSplitUniformBenchRoot08R104P01HintChunk120
private def residueSplitUniformBenchRoot08R104P01HintChunk122 : LaneHints := .node 4409589530642 [4] residueSplitUniformBenchRoot08R104P01HintChunk118 residueSplitUniformBenchRoot08R104P01HintChunk121
private def residueSplitUniformBenchRoot08R104P01HintChunk123 : LaneHints := .node 4407777665096 [3] residueSplitUniformBenchRoot08R104P01HintChunk115 residueSplitUniformBenchRoot08R104P01HintChunk122
private def residueSplitUniformBenchRoot08R104P01HintChunk124 : LaneHints := .node 4405361598509 [12] residueSplitUniformBenchRoot08R104P01HintChunk108 residueSplitUniformBenchRoot08R104P01HintChunk123
private def residueSplitUniformBenchRoot08R104P01HintChunk125 : LaneHints := .node 3304037998601 [2] residueSplitUniformBenchRoot08R104P01HintChunk93 residueSplitUniformBenchRoot08R104P01HintChunk124
private def residueSplitUniformBenchRoot08R104P01HintChunk126 : LaneHints := .node 3301622030354 [2] residueSplitUniformBenchRoot08R104P01HintChunk62 residueSplitUniformBenchRoot08R104P01HintChunk125
def residueSplitUniformBenchRoot08R104P01Hints : LaneHints := residueSplitUniformBenchRoot08R104P01HintChunk126
theorem residueSplitUniformBenchRoot08R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R104P01Atoms residueSplitUniformBenchRoot08R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R104P01Atoms residueSplitUniformBenchRoot08R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R104P01Boxes : List Rect := [⟨16384,18432,245760,247808⟩]
theorem residueSplitUniformBenchRoot08R104P01Packet : PacketClaim residueSplitUniformBenchRoot08R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R104P01Shots residueSplitUniformBenchRoot08R104P01Atoms residueSplitUniformBenchRoot08R104P01Same residueSplitUniformBenchRoot08R104P01Hints 4
    residueSplitUniformBenchRoot08R104P01Even residueSplitUniformBenchRoot08R104P01Odd residueSplitUniformBenchRoot08R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,245760,247808⟩)
  | _ => false
private theorem rootShard08R104leaf (p : Nat) (box : Rect) (h : rootShard08R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R104restrict _ _ residueSplitUniformBenchRoot08R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R104tree : GridQuad := (.leaf 0)
theorem rootShard08R104Sound (i j : Nat) (h : (gridSquare 16384 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R104leaf p box h) a b hin)
    rootShard08R104tree (by decide +kernel) h
#print axioms rootShard08R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary10R104 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R104P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary10R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R104P01Shot2,residueSplitUniformBenchRoot10R104P01Shot14,residueSplitUniformBenchRoot10R104P01Shot16,residueSplitUniformBenchRoot10R104P01Shot20,residueSplitUniformBenchRoot10R104P01Shot22,residueSplitUniformBenchRoot10R104P01Shot30,residueSplitUniformBenchRoot10R104P01Shot31,residueSplitUniformBenchRoot10R104P01Shot0,residueSplitUniformBenchRoot10R104P01Shot19,residueSplitUniformBenchRoot10R104P01Shot21,residueSplitUniformBenchRoot10R104P01Shot25,residueSplitUniformBenchRoot10R104P01Shot26,residueSplitUniformBenchRoot10R104P01Shot27,residueSplitUniformBenchRoot10R104P01Shot32,residueSplitUniformBenchRoot10R104P01Shot35,residueSplitUniformBenchRoot10R104P01Shot15,residueSplitUniformBenchRoot10R104P01Shot17,residueSplitUniformBenchRoot10R104P01Shot48,residueSplitUniformBenchRoot10R104P01Shot1,residueSplitUniformBenchRoot10R104P01Shot24,residueSplitUniformBenchRoot10R104P01Shot28,residueSplitUniformBenchRoot10R104P01Shot36,residueSplitUniformBenchRoot10R104P01Shot37,residueSplitUniformBenchRoot10R104P01Shot45,residueSplitUniformBenchRoot10R104P01Shot47,residueSplitUniformBenchRoot10R104P01Shot18,residueSplitUniformBenchRoot10R104P01Shot23,residueSplitUniformBenchRoot10R104P01Shot29,residueSplitUniformBenchRoot10R104P01Shot33,residueSplitUniformBenchRoot10R104P01Shot34,residueSplitUniformBenchRoot10R104P01Shot39,residueSplitUniformBenchRoot10R104P01Shot40,residueSplitUniformBenchRoot10R104P01Shot41,residueSplitUniformBenchRoot10R104P01Shot50,residueSplitUniformBenchRoot10R104P01Shot38,residueSplitUniformBenchRoot10R104P01Shot52,residueSplitUniformBenchRoot10R104P01Shot43,residueSplitUniformBenchRoot10R104P01Shot44,residueSplitUniformBenchRoot10R104P01Shot62,residueSplitUniformBenchRoot10R104P01Shot77,residueSplitUniformBenchRoot10R104P01Shot80,residueSplitUniformBenchRoot10R104P01Shot86,residueSplitUniformBenchRoot10R104P01Shot89,residueSplitUniformBenchRoot10R104P01Shot42,residueSplitUniformBenchRoot10R104P01Shot56,residueSplitUniformBenchRoot10R104P01Shot60,residueSplitUniformBenchRoot10R104P01Shot74,residueSplitUniformBenchRoot10R104P01Shot78,residueSplitUniformBenchRoot10R104P01Shot83,residueSplitUniformBenchRoot10R104P01Shot87,residueSplitUniformBenchRoot10R104P01Shot88,residueSplitUniformBenchRoot10R104P01Shot90,residueSplitUniformBenchRoot10R104P01Shot112,residueSplitUniformBenchRoot10R104P01Shot118,residueSplitUniformBenchRoot10R104P01Shot46,residueSplitUniformBenchRoot10R104P01Shot49,residueSplitUniformBenchRoot10R104P01Shot51,residueSplitUniformBenchRoot10R104P01Shot58,residueSplitUniformBenchRoot10R104P01Shot67,residueSplitUniformBenchRoot10R104P01Shot70,residueSplitUniformBenchRoot10R104P01Shot73,residueSplitUniformBenchRoot10R104P01Shot75,residueSplitUniformBenchRoot10R104P01Shot81,residueSplitUniformBenchRoot10R104P01Shot91,residueSplitUniformBenchRoot10R104P01Shot97,residueSplitUniformBenchRoot10R104P01Shot3,residueSplitUniformBenchRoot10R104P01Shot4,residueSplitUniformBenchRoot10R104P01Shot5,residueSplitUniformBenchRoot10R104P01Shot6,residueSplitUniformBenchRoot10R104P01Shot7,residueSplitUniformBenchRoot10R104P01Shot8,residueSplitUniformBenchRoot10R104P01Shot9,residueSplitUniformBenchRoot10R104P01Shot10,residueSplitUniformBenchRoot10R104P01Shot11,residueSplitUniformBenchRoot10R104P01Shot12,residueSplitUniformBenchRoot10R104P01Shot13,residueSplitUniformBenchRoot10R104P01Shot53,residueSplitUniformBenchRoot10R104P01Shot61,residueSplitUniformBenchRoot10R104P01Shot63,residueSplitUniformBenchRoot10R104P01Shot64,residueSplitUniformBenchRoot10R104P01Shot65,residueSplitUniformBenchRoot10R104P01Shot66,residueSplitUniformBenchRoot10R104P01Shot69,residueSplitUniformBenchRoot10R104P01Shot71,residueSplitUniformBenchRoot10R104P01Shot72,residueSplitUniformBenchRoot10R104P01Shot84,residueSplitUniformBenchRoot10R104P01Shot85,residueSplitUniformBenchRoot10R104P01Shot96,residueSplitUniformBenchRoot10R104P01Shot101,residueSplitUniformBenchRoot10R104P01Shot102,residueSplitUniformBenchRoot10R104P01Shot110,residueSplitUniformBenchRoot10R104P01Shot121,residueSplitUniformBenchRoot10R104P01Shot122,residueSplitUniformBenchRoot10R104P01Shot124,residueSplitUniformBenchRoot10R104P01Shot128,residueSplitUniformBenchRoot10R104P01Shot129]
def residueSplitUniformBenchRoot10R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(3),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot10R104P01Same : residueSplitUniformBenchRoot10R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R104P01HintChunk0 : LaneHints := (.node 1101592002560 [31] (.node 1101524901888 [20] (.node 1101524893696 [20] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [18,30,37] .empty .empty)) (.node 1101524910080 [18,20] (.node 1101524901890 [30] (.node 1101524901889 [18,28,31] .empty .empty) .empty) (.node 1101524910081 [30,37] .empty .empty))) (.node 1101592010754 [20] (.node 1101592010752 [31] (.node 1101592002562 [18,20] (.node 1101592002561 [28,30] .empty .empty) .empty) (.node 1101592010753 [18,28,30] .empty .empty)) (.node 1101592018945 [31,54] (.node 1101592018944 [77,78,81,82,84] .empty .empty) (.node 1101592018946 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk1 : LaneHints := (.node 1101726220288 [20] (.node 1101659119618 [30,54] (.node 1101659119616 [18,28,59,60,94,95] (.node 1101659111426 [28] (.node 1101659111425 [20] .empty .empty) .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [20] (.node 1101659127808 [31,37] .empty .empty) (.node 1101659127810 [18,28,59,60] .empty .empty))) (.node 1101726236673 [18,28,31] (.node 1101726228481 [30,37] (.node 1101726228480 [18,20] (.node 1101726220289 [18,30,37] .empty .empty) .empty) (.node 1101726236672 [20] .empty .empty)) (.node 1101793329152 [31] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [28,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk2 : LaneHints := .node 1101659111424 [18,31,37] residueSplitUniformBenchRoot10R104P01HintChunk0 residueSplitUniformBenchRoot10R104P01HintChunk1
private def residueSplitUniformBenchRoot10R104P01HintChunk3 : LaneHints := (.node 1101860446208 [31,37] (.node 1101793345537 [18,28,30] (.node 1101793337346 [18,20] (.node 1101793337345 [31,54] (.node 1101793337344 [77,78,81,82,84] .empty .empty) .empty) (.node 1101793345536 [31] .empty .empty)) (.node 1101860438017 [20] (.node 1101860438016 [18,31,37] (.node 1101793345538 [20] .empty .empty) .empty) (.node 1101860438018 [28] .empty .empty))) (.node 1101860454402 [30,54] (.node 1101860454400 [18,28,59,60,94,95] (.node 1101860446210 [18,28,59,60] (.node 1101860446209 [20] .empty .empty) .empty) (.node 1101860454401 [20] .empty .empty)) (.node 2201036521477 [8] (.node 2201036521474 [11,33] .empty .empty) (.node 2201036521480 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk4 : LaneHints := (.node 2201036554245 [90,92] (.node 2201036546050 [8] (.node 2201036537861 [39,40,62] (.node 2201036537858 [9] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036537864 [8] .empty .empty)) (.node 2201036546056 [10,17] (.node 2201036546053 [9] .empty .empty) (.node 2201036554242 [21] .empty .empty))) (.node 2201036570626 [9] (.node 2201036562437 [9] (.node 2201036562434 [8] (.node 2201036554248 [0] .empty .empty) .empty) (.node 2201036562440 [10,17] .empty .empty)) (.node 2201036570632 [8] (.node 2201036570629 [33] .empty .empty) (.node 2201036578818 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk5 : LaneHints := .node 2201036529666 [21] residueSplitUniformBenchRoot10R104P01HintChunk3 residueSplitUniformBenchRoot10R104P01HintChunk4
private def residueSplitUniformBenchRoot10R104P01HintChunk6 : LaneHints := .node 1101793329154 [18,20] residueSplitUniformBenchRoot10R104P01HintChunk2 residueSplitUniformBenchRoot10R104P01HintChunk5
private def residueSplitUniformBenchRoot10R104P01HintChunk7 : LaneHints := (.node 2201103646720 [6] (.node 2201103630339 [0] (.node 2201036587016 [9] (.node 2201036587013 [8] (.node 2201036587010 [11,39,40] .empty .empty) .empty) (.node 2201103630336 [6] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [6] (.node 2201103630342 [17] .empty .empty) .empty) (.node 2201103638534 [17] .empty .empty))) (.node 2201103654918 [0] (.node 2201103654912 [6] (.node 2201103646726 [22,35] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk8 : LaneHints := (.node 2201103695872 [6] (.node 2201103679494 [17] (.node 2201103679488 [0] (.node 2201103671302 [22,35] (.node 2201103671299 [5] .empty .empty) .empty) (.node 2201103679491 [5] .empty .empty)) (.node 2201103687683 [5] (.node 2201103687680 [6] .empty .empty) (.node 2201103687686 [0] .empty .empty))) (.node 2201170739208 [10] (.node 2201170739202 [11] (.node 2201103695878 [22,35] (.node 2201103695875 [5] .empty .empty) .empty) (.node 2201170739205 [0] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [11] .empty .empty) (.node 2201170755592 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk9 : LaneHints := .node 2201103671296 [6] residueSplitUniformBenchRoot10R104P01HintChunk7 residueSplitUniformBenchRoot10R104P01HintChunk8
private def residueSplitUniformBenchRoot10R104P01HintChunk10 : LaneHints := (.node 2201170804738 [0] (.node 2201170780168 [0] (.node 2201170780162 [11] (.node 2201170763784 [10] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170780165 [6] .empty .empty)) (.node 2201170788357 [6] (.node 2201170788354 [11] .empty .empty) (.node 2201170788360 [0] .empty .empty))) (.node 2201237848072 [10,33] (.node 2201237848066 [8] (.node 2201170804744 [10] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856261 [9] (.node 2201237856258 [8] .empty .empty) (.node 2201237856264 [10,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk11 : LaneHints := (.node 2201237889026 [22] (.node 2201237872648 [9] (.node 2201237872642 [11,17] (.node 2201237864456 [49] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237880837 [79,58,83,39,62,88,89] (.node 2201237880834 [9] .empty .empty) (.node 2201237880840 [8] .empty .empty))) (.node 2201237897224 [8] (.node 2201237897218 [9] (.node 2201237889032 [49] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897221 [33] .empty .empty)) (.node 2201237905413 [8] (.node 2201237905410 [11,17] .empty .empty) (.node 2201237905416 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk12 : LaneHints := .node 2201237864450 [22] residueSplitUniformBenchRoot10R104P01HintChunk10 residueSplitUniformBenchRoot10R104P01HintChunk11
private def residueSplitUniformBenchRoot10R104P01HintChunk13 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot10R104P01HintChunk9 residueSplitUniformBenchRoot10R104P01HintChunk12
private def residueSplitUniformBenchRoot10R104P01HintChunk14 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot10R104P01HintChunk6 residueSplitUniformBenchRoot10R104P01HintChunk13
private def residueSplitUniformBenchRoot10R104P01HintChunk15 : LaneHints := (.node 2201304973315 [0] (.node 2201304956934 [6] (.node 2201304956928 [0] (.node 2201237913608 [49] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201304956931 [35] .empty .empty)) (.node 2201304965126 [6] (.node 2201304965123 [21,32] (.node 2201304965120 [5] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty))) (.node 2201304989696 [5] (.node 2201304981507 [35] (.node 2201304981504 [5] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304981510 [0] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [21,32] .empty .empty) (.node 2201304997888 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk16 : LaneHints := (.node 2201305022467 [56] (.node 2201305014272 [5] (.node 2201305006083 [0] (.node 2201305006080 [5] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305006086 [6] .empty .empty)) (.node 2201305014278 [6] (.node 2201305014275 [21,32] .empty .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372073986 [11] (.node 2201372065797 [5] (.node 2201372065794 [0] (.node 2201305022470 [6] .empty .empty) .empty) (.node 2201372065800 [10] .empty .empty)) (.node 2201372073992 [0] (.node 2201372073989 [5] .empty .empty) (.node 2201372090370 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk17 : LaneHints := .node 2201304997891 [56] residueSplitUniformBenchRoot10R104P01HintChunk15 residueSplitUniformBenchRoot10R104P01HintChunk16
private def residueSplitUniformBenchRoot10R104P01HintChunk18 : LaneHints := (.node 2201372123141 [5] (.node 2201372114946 [11] (.node 2201372098565 [0] (.node 2201372098562 [11] (.node 2201372090376 [10] .empty .empty) .empty) (.node 2201372098568 [10] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [5] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439182850 [0] (.node 2201439174661 [32,17] (.node 2201439174658 [9] (.node 2201372123144 [10] .empty .empty) .empty) (.node 2201439174664 [8] .empty .empty)) (.node 2201439182856 [21] (.node 2201439182853 [22] .empty .empty) (.node 2201439191042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk19 : LaneHints := (.node 2201439215621 [8] (.node 2201439207426 [0] (.node 2201439199237 [8] (.node 2201439199234 [11,33] (.node 2201439191048 [10,38,46,40] .empty .empty) .empty) (.node 2201439199240 [9] .empty .empty)) (.node 2201439207432 [21] (.node 2201439207429 [22] .empty .empty) (.node 2201439215618 [11,38,58] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [9] (.node 2201439223810 [8] (.node 2201439215624 [9] .empty .empty) .empty) (.node 2201439223816 [10,33] .empty .empty)) (.node 2201439232008 [21] (.node 2201439232005 [22] .empty .empty) (.node 2201439240194 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk20 : LaneHints := .node 2201439191045 [9] residueSplitUniformBenchRoot10R104P01HintChunk18 residueSplitUniformBenchRoot10R104P01HintChunk19
private def residueSplitUniformBenchRoot10R104P01HintChunk21 : LaneHints := .node 2201372090373 [0] residueSplitUniformBenchRoot10R104P01HintChunk17 residueSplitUniformBenchRoot10R104P01HintChunk20
private def residueSplitUniformBenchRoot10R104P01HintChunk22 : LaneHints := (.node 2201506308102 [5] (.node 2201506291718 [0] (.node 2201506283526 [0] (.node 2201506283523 [6] (.node 2201439240200 [8] .empty .empty) .empty) (.node 2201506291715 [6] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506308099 [6] .empty .empty))) (.node 2201506324486 [5] (.node 2201506324480 [91] (.node 2201506316294 [5] (.node 2201506316291 [0] .empty .empty) .empty) (.node 2201506324483 [6] .empty .empty)) (.node 2201506332675 [0] (.node 2201506332672 [64] .empty .empty) (.node 2201506332678 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk23 : LaneHints := (.node 2201573408770 [11] (.node 2201506349062 [5] (.node 2201506349056 [87,64] (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) .empty) (.node 2201506349059 [6] .empty .empty)) (.node 2201573392389 [38,46] (.node 2201573392386 [11] .empty .empty) (.node 2201573392392 [0] .empty .empty))) (.node 2201573416968 [10] (.node 2201573416962 [11] (.node 2201573408776 [0] (.node 2201573408773 [38,46] .empty .empty) .empty) (.node 2201573416965 [0] .empty .empty)) (.node 2201573433352 [10] (.node 2201573433346 [0] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk24 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot10R104P01HintChunk22 residueSplitUniformBenchRoot10R104P01HintChunk23
private def residueSplitUniformBenchRoot10R104P01HintChunk25 : LaneHints := (.node 2201640509445 [8] (.node 2201640501250 [11,33] (.node 2201573457925 [0] (.node 2201573457922 [11] (.node 2201573441544 [10] .empty .empty) .empty) (.node 2201573457928 [10] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501253 [8] .empty .empty) (.node 2201640509442 [11,39,40] .empty .empty))) (.node 2201640525829 [33] (.node 2201640517640 [0] (.node 2201640517634 [21] (.node 2201640509448 [9] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) (.node 2201640534021 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk26 : LaneHints := (.node 2201640558600 [8] (.node 2201640550405 [9] (.node 2201640542216 [0] (.node 2201640542213 [90,92] (.node 2201640542210 [21] .empty .empty) .empty) (.node 2201640550402 [8] .empty .empty)) (.node 2201640558594 [9] (.node 2201640550408 [10,17] .empty .empty) (.node 2201640558597 [39,40,62] .empty .empty))) (.node 2201707610118 [17] (.node 2201707610112 [6] (.node 2201640566792 [0] (.node 2201640566786 [21] .empty .empty) .empty) (.node 2201707610115 [0] .empty .empty)) (.node 2201707618307 [5] (.node 2201707618304 [6] .empty .empty) (.node 2201707618310 [22,35] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk27 : LaneHints := .node 2201640534024 [10,17] residueSplitUniformBenchRoot10R104P01HintChunk25 residueSplitUniformBenchRoot10R104P01HintChunk26
private def residueSplitUniformBenchRoot10R104P01HintChunk28 : LaneHints := .node 2201573441541 [32] residueSplitUniformBenchRoot10R104P01HintChunk24 residueSplitUniformBenchRoot10R104P01HintChunk27
private def residueSplitUniformBenchRoot10R104P01HintChunk29 : LaneHints := .node 2201439240197 [32,17] residueSplitUniformBenchRoot10R104P01HintChunk21 residueSplitUniformBenchRoot10R104P01HintChunk28
private def residueSplitUniformBenchRoot10R104P01HintChunk30 : LaneHints := .node 2201237913602 [22] residueSplitUniformBenchRoot10R104P01HintChunk14 residueSplitUniformBenchRoot10R104P01HintChunk29
private def residueSplitUniformBenchRoot10R104P01HintChunk31 : LaneHints := (.node 2201707651075 [5] (.node 2201707634694 [17] (.node 2201707634688 [0] (.node 2201707626502 [0] (.node 2201707626499 [5] .empty .empty) .empty) (.node 2201707634691 [5] .empty .empty)) (.node 2201707642886 [22,35] (.node 2201707642883 [5] (.node 2201707642880 [6] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707667456 [6] (.node 2201707659267 [5] (.node 2201707659264 [6] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707667462 [22,35] (.node 2201707667459 [5] .empty .empty) (.node 2201707675648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk32 : LaneHints := (.node 2201774743557 [6] (.node 2201774727170 [0] (.node 2201774718981 [0] (.node 2201774718978 [11] (.node 2201707675654 [17] .empty .empty) .empty) (.node 2201774718984 [10] .empty .empty)) (.node 2201774727176 [10] (.node 2201774727173 [6] .empty .empty) (.node 2201774743554 [11] .empty .empty))) (.node 2201774768130 [0] (.node 2201774751749 [6] (.node 2201774751746 [11] (.node 2201774743560 [0] .empty .empty) .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [10] (.node 2201774768133 [6] .empty .empty) (.node 2201774776322 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk33 : LaneHints := .node 2201707675651 [0] residueSplitUniformBenchRoot10R104P01HintChunk31 residueSplitUniformBenchRoot10R104P01HintChunk32
private def residueSplitUniformBenchRoot10R104P01HintChunk34 : LaneHints := (.node 2201841844232 [9] (.node 2201841836034 [22] (.node 2201841827845 [9] (.node 2201841827842 [8] (.node 2201774776328 [10] .empty .empty) .empty) (.node 2201841827848 [10,33] .empty .empty)) (.node 2201841844226 [11,17] (.node 2201841836040 [49] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844229 [8] .empty .empty))) (.node 2201841860613 [0] (.node 2201841852424 [8] (.node 2201841852421 [33] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841860610 [22] .empty .empty)) (.node 2201841868802 [9] (.node 2201841860616 [49] .empty .empty) (.node 2201841868805 [79,58,83,39,62,88,89] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk35 : LaneHints := (.node 2201841893384 [10,39,40] (.node 2201841885189 [0] (.node 2201841877000 [9] (.node 2201841876997 [8] (.node 2201841876994 [11,17] .empty .empty) .empty) (.node 2201841885186 [22] .empty .empty)) (.node 2201841893378 [8] (.node 2201841885192 [49] .empty .empty) (.node 2201841893381 [9] .empty .empty))) (.node 2201908944899 [56] (.node 2201908936710 [6] (.node 2201908936707 [35] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [5] (.node 2201908944902 [6] .empty .empty) (.node 2201908953091 [21,32] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk36 : LaneHints := .node 2201841868808 [8] residueSplitUniformBenchRoot10R104P01HintChunk34 residueSplitUniformBenchRoot10R104P01HintChunk35
private def residueSplitUniformBenchRoot10R104P01HintChunk37 : LaneHints := .node 2201774776325 [0] residueSplitUniformBenchRoot10R104P01HintChunk33 residueSplitUniformBenchRoot10R104P01HintChunk36
private def residueSplitUniformBenchRoot10R104P01HintChunk38 : LaneHints := (.node 2201908985856 [5] (.node 2201908969475 [56] (.node 2201908961286 [6] (.node 2201908961283 [0] (.node 2201908961280 [5] .empty .empty) .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908977667 [21,32] (.node 2201908977664 [5] (.node 2201908969478 [0] .empty .empty) .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2201908994054 [6] (.node 2201908994048 [5] (.node 2201908985862 [0] (.node 2201908985859 [35] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201909002243 [21,32] (.node 2201909002240 [5] .empty .empty) (.node 2201909002246 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk39 : LaneHints := (.node 2201976086530 [11] (.node 2201976061960 [10] (.node 2201976061954 [0] (.node 2201976045576 [10] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty)) (.node 2201976070149 [5] (.node 2201976070146 [11] .empty .empty) (.node 2201976070152 [0] .empty .empty))) (.node 2201976094728 [10] (.node 2201976094722 [11] (.node 2201976086536 [10] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094725 [0] .empty .empty)) (.node 2201976111109 [5] (.node 2201976111106 [11] .empty .empty) (.node 2201976111112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk40 : LaneHints := .node 2201976045570 [0] residueSplitUniformBenchRoot10R104P01HintChunk38 residueSplitUniformBenchRoot10R104P01HintChunk39
private def residueSplitUniformBenchRoot10R104P01HintChunk41 : LaneHints := (.node 2202043179010 [8] (.node 2202043162632 [8] (.node 2202043162626 [9] (.node 2202043154440 [8] (.node 2202043154437 [32,17] .empty .empty) .empty) (.node 2202043162629 [32,17] .empty .empty)) (.node 2202043170821 [22] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [21] .empty .empty))) (.node 2202043187208 [9] (.node 2202043187202 [11,38,58] (.node 2202043179016 [10,33] (.node 2202043179013 [9] .empty .empty) .empty) (.node 2202043187205 [8] .empty .empty)) (.node 2202043195397 [22] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk42 : LaneHints := (.node 2202110263299 [6] (.node 2202043211784 [10,38,46,40] (.node 2202043211778 [8] (.node 2202043203592 [9] (.node 2202043203589 [8] .empty .empty) .empty) (.node 2202043211781 [9] .empty .empty)) (.node 2202043219973 [22] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [21] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [6] (.node 2202110271488 [87,64] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271494 [5] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [6] .empty .empty) (.node 2202110287872 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk43 : LaneHints := .node 2202043203586 [11,33] residueSplitUniformBenchRoot10R104P01HintChunk41 residueSplitUniformBenchRoot10R104P01HintChunk42
private def residueSplitUniformBenchRoot10R104P01HintChunk44 : LaneHints := .node 2202043154434 [9] residueSplitUniformBenchRoot10R104P01HintChunk40 residueSplitUniformBenchRoot10R104P01HintChunk43
private def residueSplitUniformBenchRoot10R104P01HintChunk45 : LaneHints := .node 2201908953094 [6] residueSplitUniformBenchRoot10R104P01HintChunk37 residueSplitUniformBenchRoot10R104P01HintChunk44
private def residueSplitUniformBenchRoot10R104P01HintChunk46 : LaneHints := (.node 2202110320643 [6] (.node 2202110304259 [0] (.node 2202110296067 [6] (.node 2202110296064 [91] (.node 2202110287878 [5] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] (.node 2202110304262 [5] .empty .empty) .empty) (.node 2202110312454 [5] .empty .empty))) (.node 2202177372165 [38,46] (.node 2202110328838 [0] (.node 2202110328835 [6] (.node 2202110320646 [5] .empty .empty) .empty) (.node 2202177372162 [11] .empty .empty)) (.node 2202177380354 [11] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk47 : LaneHints := (.node 2202177429506 [11] (.node 2202177404936 [10] (.node 2202177396744 [10] (.node 2202177396741 [32] (.node 2202177396738 [0] .empty .empty) .empty) (.node 2202177404930 [0] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [10] .empty .empty))) (.node 3300548157463 [2] (.node 3300548157445 [1] (.node 2202177429512 [0] (.node 2202177429509 [38,46] .empty .empty) .empty) (.node 3300548157454 [14] .empty .empty)) (.node 3300548165646 [26] (.node 3300548165637 [1] .empty .empty) (.node 3300548165655 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk48 : LaneHints := .node 2202177380360 [10] residueSplitUniformBenchRoot10R104P01HintChunk46 residueSplitUniformBenchRoot10R104P01HintChunk47
private def residueSplitUniformBenchRoot10R104P01HintChunk49 : LaneHints := (.node 3300548239365 [1] (.node 3300548206615 [14] (.node 3300548206597 [2] (.node 3300548182039 [7] (.node 3300548182030 [15] .empty .empty) .empty) (.node 3300548206606 [1] .empty .empty)) (.node 3300548231182 [14] (.node 3300548231173 [1] .empty .empty) (.node 3300548231191 [2] .empty .empty))) (.node 3300548255767 [1] (.node 3300548255749 [7] (.node 3300548239383 [26] (.node 3300548239374 [14] .empty .empty) .empty) (.node 3300548255758 [27] .empty .empty)) (.node 3300548280334 [1] (.node 3300548280325 [2] .empty .empty) (.node 3300548280343 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk50 : LaneHints := (.node 3300548354053 [2] (.node 3300548313111 [12] (.node 3300548313093 [1] (.node 3300548304919 [2] (.node 3300548304910 [29] .empty .empty) .empty) (.node 3300548313102 [14] .empty .empty)) (.node 3300548329486 [7] (.node 3300548329477 [15] .empty .empty) (.node 3300548329495 [1] .empty .empty))) (.node 3301017911314 [4] (.node 3301017911296 [13] (.node 3300548354071 [14] (.node 3300548354062 [1] .empty .empty) .empty) (.node 3301017911305 [3] .empty .empty)) (.node 3301017919497 [4] (.node 3301017919488 [3] .empty .empty) (.node 3301017919506 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk51 : LaneHints := .node 3300548304901 [1] residueSplitUniformBenchRoot10R104P01HintChunk49 residueSplitUniformBenchRoot10R104P01HintChunk50
private def residueSplitUniformBenchRoot10R104P01HintChunk52 : LaneHints := .node 3300548182021 [27] residueSplitUniformBenchRoot10R104P01HintChunk48 residueSplitUniformBenchRoot10R104P01HintChunk51
private def residueSplitUniformBenchRoot10R104P01HintChunk53 : LaneHints := (.node 3301017960457 [2] (.node 3301017944082 [55] (.node 3301017944064 [3] (.node 3301017927698 [51,52] (.node 3301017927689 [4] .empty .empty) .empty) (.node 3301017944073 [2] .empty .empty)) (.node 3301017952274 [7] (.node 3301017952265 [15] (.node 3301017952256 [3] .empty .empty) .empty) (.node 3301017960448 [13] .empty .empty))) (.node 3301017993216 [3] (.node 3301017985033 [3] (.node 3301017985024 [13] (.node 3301017960466 [4] .empty .empty) .empty) (.node 3301017985042 [4] .empty .empty)) (.node 3301017993234 [41] (.node 3301017993225 [4] .empty .empty) (.node 3301018001408 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk54 : LaneHints := (.node 3301018034194 [2] (.node 3301018025993 [7] (.node 3301018017801 [4] (.node 3301018017792 [2] (.node 3301018001426 [50,42] .empty .empty) .empty) (.node 3301018025984 [15] .empty .empty)) (.node 3301018034176 [13] (.node 3301018026002 [27] .empty .empty) (.node 3301018034185 [3] .empty .empty))) (.node 3301018066953 [4] (.node 3301018058770 [4] (.node 3301018058761 [3] (.node 3301018058752 [13] .empty .empty) .empty) (.node 3301018066944 [3] .empty .empty)) (.node 3301018075136 [16] (.node 3301018066962 [41] .empty .empty) (.node 3301018075145 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk55 : LaneHints := .node 3301018001417 [4] residueSplitUniformBenchRoot10R104P01HintChunk53 residueSplitUniformBenchRoot10R104P01HintChunk54
private def residueSplitUniformBenchRoot10R104P01HintChunk56 : LaneHints := (.node 3301018107922 [4] (.node 3301018099721 [16] (.node 3301018091538 [2] (.node 3301018091529 [4] (.node 3301018091520 [3] .empty .empty) .empty) (.node 3301018099712 [7] .empty .empty)) (.node 3301018107904 [2] (.node 3301018099730 [15] .empty .empty) (.node 3301018107913 [3] .empty .empty))) (.node 3301085061134 [1] (.node 3301085020183 [2] (.node 3301085020174 [43] (.node 3301085020165 [13] .empty .empty) .empty) (.node 3301085061125 [13] .empty .empty)) (.node 3301085093893 [13] (.node 3301085061143 [12] .empty .empty) (.node 3301085093902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk57 : LaneHints := (.node 3301085208599 [12] (.node 3301085167630 [36] (.node 3301085134871 [12] (.node 3301085134862 [1] (.node 3301085134853 [13] .empty .empty) .empty) (.node 3301085167621 [2] .empty .empty)) (.node 3301085208581 [13] (.node 3301085167639 [12] .empty .empty) (.node 3301085208590 [1] .empty .empty))) (.node 3301152169998 [15] (.node 3301152145431 [2] (.node 3301152145422 [1] (.node 3301152145413 [44] .empty .empty) .empty) (.node 3301152169989 [27] .empty .empty)) (.node 3301152186373 [1] (.node 3301152170007 [7] .empty .empty) (.node 3301152186382 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk58 : LaneHints := .node 3301085093911 [12] residueSplitUniformBenchRoot10R104P01HintChunk56 residueSplitUniformBenchRoot10R104P01HintChunk57
private def residueSplitUniformBenchRoot10R104P01HintChunk59 : LaneHints := .node 3301018075154 [44] residueSplitUniformBenchRoot10R104P01HintChunk55 residueSplitUniformBenchRoot10R104P01HintChunk58
private def residueSplitUniformBenchRoot10R104P01HintChunk60 : LaneHints := .node 3301017927680 [16] residueSplitUniformBenchRoot10R104P01HintChunk52 residueSplitUniformBenchRoot10R104P01HintChunk59
private def residueSplitUniformBenchRoot10R104P01HintChunk61 : LaneHints := .node 2202110287875 [0] residueSplitUniformBenchRoot10R104P01HintChunk45 residueSplitUniformBenchRoot10R104P01HintChunk60
private def residueSplitUniformBenchRoot10R104P01HintChunk62 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot10R104P01HintChunk30 residueSplitUniformBenchRoot10R104P01HintChunk61
private def residueSplitUniformBenchRoot10R104P01HintChunk63 : LaneHints := (.node 3301152260101 [1] (.node 3301152219150 [1] (.node 3301152194583 [29] (.node 3301152194574 [2] (.node 3301152194565 [1] .empty .empty) .empty) (.node 3301152219141 [51,52] .empty .empty)) (.node 3301152243726 [7] (.node 3301152243717 [15] (.node 3301152219159 [2] .empty .empty) .empty) (.node 3301152243735 [1] .empty .empty))) (.node 3301152268311 [34] (.node 3301152268293 [1] (.node 3301152260119 [12] (.node 3301152260110 [26] .empty .empty) .empty) (.node 3301152268302 [2] .empty .empty)) (.node 3301152292878 [1] (.node 3301152292869 [50,42] .empty .empty) (.node 3301152292887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk64 : LaneHints := (.node 3301621891072 [47,63,53] (.node 3301152333847 [12] (.node 3301152333829 [1] (.node 3301152317463 [1] (.node 3301152317454 [2] .empty .empty) .empty) (.node 3301152333838 [14] .empty .empty)) (.node 3301152342030 [2] (.node 3301152342021 [1] .empty .empty) (.node 3301152342039 [34] .empty .empty))) (.node 3301621915666 [2] (.node 3301621915648 [61] (.node 3301621891090 [4] (.node 3301621891081 [3] .empty .empty) .empty) (.node 3301621915657 [3] .empty .empty)) (.node 3301621923849 [7] (.node 3301621923840 [15] .empty .empty) (.node 3301621923858 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk65 : LaneHints := .node 3301152317445 [7] residueSplitUniformBenchRoot10R104P01HintChunk63 residueSplitUniformBenchRoot10R104P01HintChunk64
private def residueSplitUniformBenchRoot10R104P01HintChunk66 : LaneHints := (.node 3301621964809 [3] (.node 3301621948434 [16] (.node 3301621948416 [3] (.node 3301621932050 [13] (.node 3301621932041 [2] .empty .empty) .empty) (.node 3301621948425 [4] .empty .empty)) (.node 3301621956626 [13] (.node 3301621956617 [4] (.node 3301621956608 [3] .empty .empty) .empty) (.node 3301621964800 [47,63,53] .empty .empty))) (.node 3301621997568 [16] (.node 3301621989385 [2] (.node 3301621989376 [85] (.node 3301621964818 [4] .empty .empty) .empty) (.node 3301621989394 [4] .empty .empty)) (.node 3301621997586 [7] (.node 3301621997577 [15] .empty .empty) (.node 3301622005760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk67 : LaneHints := (.node 3301622038537 [3] (.node 3301622030336 [3] (.node 3301622022153 [4] (.node 3301622022144 [3] (.node 3301622005778 [2] .empty .empty) .empty) (.node 3301622022162 [16] .empty .empty)) (.node 3301622030354 [13] (.node 3301622030345 [4] .empty .empty) (.node 3301622038528 [29] .empty .empty))) (.node 3301622071296 [7] (.node 3301622063113 [3] (.node 3301622063104 [2] (.node 3301622038546 [4] .empty .empty) .empty) (.node 3301622063122 [4] .empty .empty)) (.node 3301622071314 [15] (.node 3301622071305 [4] .empty .empty) (.node 3301622079488 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk68 : LaneHints := .node 3301622005769 [4] residueSplitUniformBenchRoot10R104P01HintChunk66 residueSplitUniformBenchRoot10R104P01HintChunk67
private def residueSplitUniformBenchRoot10R104P01HintChunk69 : LaneHints := .node 3301621932032 [3] residueSplitUniformBenchRoot10R104P01HintChunk65 residueSplitUniformBenchRoot10R104P01HintChunk68
private def residueSplitUniformBenchRoot10R104P01HintChunk70 : LaneHints := (.node 3301688999959 [12] (.node 3301622104064 [3] (.node 3301622095881 [4] (.node 3301622095872 [3] (.node 3301622079506 [13] .empty .empty) .empty) (.node 3301622095890 [16] .empty .empty)) (.node 3301688999941 [36] (.node 3301622104082 [13] (.node 3301622104073 [4] .empty .empty) .empty) (.node 3301688999950 [2] .empty .empty))) (.node 3301689073678 [36] (.node 3301689032727 [25] (.node 3301689032718 [1] (.node 3301689032709 [36] .empty .empty) .empty) (.node 3301689073669 [47,93] .empty .empty)) (.node 3301689106437 [43] (.node 3301689073687 [2] .empty .empty) (.node 3301689106446 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk71 : LaneHints := (.node 3301756117015 [57,45] (.node 3301689180174 [1] (.node 3301689147415 [12] (.node 3301689147406 [45] (.node 3301689147397 [2] .empty .empty) .empty) (.node 3301689180165 [48] .empty .empty)) (.node 3301756116997 [1] (.node 3301689180183 [25] .empty .empty) (.node 3301756117006 [29] .empty .empty))) (.node 3301756141582 [7] (.node 3301756125207 [26] (.node 3301756125198 [14] (.node 3301756125189 [1] .empty .empty) .empty) (.node 3301756141573 [15] .empty .empty)) (.node 3301756166149 [34] (.node 3301756141591 [1] .empty .empty) (.node 3301756166158 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk72 : LaneHints := .node 3301689106455 [25] residueSplitUniformBenchRoot10R104P01HintChunk70 residueSplitUniformBenchRoot10R104P01HintChunk71
private def residueSplitUniformBenchRoot10R104P01HintChunk73 : LaneHints := (.node 3301756215319 [7] (.node 3301756198926 [14] (.node 3301756190743 [29] (.node 3301756190734 [14] (.node 3301756190725 [1] .empty .empty) .empty) (.node 3301756198917 [1] .empty .empty)) (.node 3301756215301 [2] (.node 3301756198935 [12] .empty .empty) (.node 3301756215310 [15] .empty .empty))) (.node 3301756264462 [14] (.node 3301756239895 [14] (.node 3301756239886 [1] (.node 3301756239877 [34] .empty .empty) .empty) (.node 3301756264453 [1] .empty .empty)) (.node 3301756272645 [1] (.node 3301756264471 [57,45] .empty .empty) (.node 3301756272654 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk74 : LaneHints := (.node 3302225870866 [4] (.node 3301756313614 [1] (.node 3301756289047 [1] (.node 3301756289038 [27] (.node 3301756289029 [7] .empty .empty) .empty) (.node 3301756313605 [34] .empty .empty)) (.node 3302225870848 [29] (.node 3301756313623 [14] .empty .empty) (.node 3302225870857 [3] .empty .empty))) (.node 3302225887241 [16] (.node 3302225879058 [41] (.node 3302225879049 [4] (.node 3302225879040 [3] .empty .empty) .empty) (.node 3302225887232 [3] .empty .empty)) (.node 3302225903616 [3] (.node 3302225887250 [50,42] .empty .empty) (.node 3302225903625 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk75 : LaneHints := .node 3301756272663 [12] residueSplitUniformBenchRoot10R104P01HintChunk73 residueSplitUniformBenchRoot10R104P01HintChunk74
private def residueSplitUniformBenchRoot10R104P01HintChunk76 : LaneHints := .node 3301756166167 [14] residueSplitUniformBenchRoot10R104P01HintChunk72 residueSplitUniformBenchRoot10R104P01HintChunk75
private def residueSplitUniformBenchRoot10R104P01HintChunk77 : LaneHints := .node 3301622079497 [4] residueSplitUniformBenchRoot10R104P01HintChunk69 residueSplitUniformBenchRoot10R104P01HintChunk76
private def residueSplitUniformBenchRoot10R104P01HintChunk78 : LaneHints := (.node 3302225952768 [3] (.node 3302225920009 [3] (.node 3302225911826 [16] (.node 3302225911817 [7] (.node 3302225911808 [15] .empty .empty) .empty) (.node 3302225920000 [61] .empty .empty)) (.node 3302225944585 [3] (.node 3302225944576 [53] (.node 3302225920018 [2] .empty .empty) .empty) (.node 3302225944594 [4] .empty .empty))) (.node 3302225960978 [44] (.node 3302225960960 [3] (.node 3302225952786 [48] (.node 3302225952777 [4] .empty .empty) .empty) (.node 3302225960969 [16] .empty .empty)) (.node 3302225977353 [2] (.node 3302225977344 [3] .empty .empty) (.node 3302225977362 [55] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk79 : LaneHints := (.node 3302226026496 [3] (.node 3302225993746 [4] (.node 3302225993728 [2] (.node 3302225985554 [15] (.node 3302225985545 [4] .empty .empty) .empty) (.node 3302225993737 [3] .empty .empty)) (.node 3302226018313 [3] (.node 3302226018304 [80] .empty .empty) (.node 3302226018322 [4] .empty .empty))) (.node 3302226034706 [51,52] (.node 3302226034688 [3] (.node 3302226026514 [41] (.node 3302226026505 [4] .empty .empty) .empty) (.node 3302226034697 [16] .empty .empty)) (.node 3302226051081 [4] (.node 3302226051072 [2] .empty .empty) (.node 3302226051090 [86] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk80 : LaneHints := .node 3302225985536 [7] residueSplitUniformBenchRoot10R104P01HintChunk78 residueSplitUniformBenchRoot10R104P01HintChunk79
private def residueSplitUniformBenchRoot10R104P01HintChunk81 : LaneHints := (.node 3302293020677 [25] (.node 3302226067474 [4] (.node 3302226067456 [42] (.node 3302226059282 [7] (.node 3302226059273 [15] .empty .empty) .empty) (.node 3302226067465 [2] .empty .empty)) (.node 3302292979726 [13] (.node 3302292979717 [2] .empty .empty) (.node 3302292979735 [12] .empty .empty))) (.node 3302293053463 [2] (.node 3302293053445 [43] (.node 3302293020695 [12] (.node 3302293020686 [1] .empty .empty) .empty) (.node 3302293053454 [13] .empty .empty)) (.node 3302293094414 [1] (.node 3302293094405 [25] .empty .empty) (.node 3302293094423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk82 : LaneHints := (.node 3302360129541 [15] (.node 3302293168151 [12] (.node 3302293168133 [25] (.node 3302293127191 [12] (.node 3302293127182 [2] .empty .empty) .empty) (.node 3302293168142 [1] .empty .empty)) (.node 3302360104974 [1] (.node 3302360104965 [2] .empty .empty) (.node 3302360104983 [14] .empty .empty))) (.node 3302360145943 [12] (.node 3302360145925 [1] (.node 3302360129559 [1] (.node 3302360129550 [7] .empty .empty) .empty) (.node 3302360145934 [14] .empty .empty)) (.node 3302360154126 [29] (.node 3302360154117 [1] .empty .empty) (.node 3302360154135 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk83 : LaneHints := .node 3302293127173 [76] residueSplitUniformBenchRoot10R104P01HintChunk81 residueSplitUniformBenchRoot10R104P01HintChunk82
private def residueSplitUniformBenchRoot10R104P01HintChunk84 : LaneHints := .node 3302226059264 [3] residueSplitUniformBenchRoot10R104P01HintChunk80 residueSplitUniformBenchRoot10R104P01HintChunk83
private def residueSplitUniformBenchRoot10R104P01HintChunk85 : LaneHints := (.node 3302360227854 [14] (.node 3302360203287 [1] (.node 3302360203269 [7] (.node 3302360178711 [14] (.node 3302360178702 [1] .empty .empty) .empty) (.node 3302360203278 [27] .empty .empty)) (.node 3302360219671 [26] (.node 3302360219662 [14] (.node 3302360219653 [1] .empty .empty) .empty) (.node 3302360227845 [1] .empty .empty))) (.node 3302360276997 [27] (.node 3302360252430 [1] (.node 3302360252421 [2] (.node 3302360227863 [2] .empty .empty) .empty) (.node 3302360252439 [14] .empty .empty)) (.node 3302360277015 [7] (.node 3302360277006 [15] .empty .empty) (.node 3302360293381 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk86 : LaneHints := (.node 3302829875209 [3] (.node 3302829850624 [13] (.node 3302360301582 [14] (.node 3302360301573 [1] (.node 3302360293399 [12] .empty .empty) .empty) (.node 3302360301591 [2] .empty .empty)) (.node 3302829850642 [4] (.node 3302829850633 [3] .empty .empty) (.node 3302829875200 [2] .empty .empty))) (.node 3302829891584 [3] (.node 3302829883401 [16] (.node 3302829883392 [7] (.node 3302829875218 [4] .empty .empty) .empty) (.node 3302829883410 [15] .empty .empty)) (.node 3302829891602 [2] (.node 3302829891593 [4] .empty .empty) (.node 3302829907968 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk87 : LaneHints := .node 3302360293390 [26] residueSplitUniformBenchRoot10R104P01HintChunk85 residueSplitUniformBenchRoot10R104P01HintChunk86
private def residueSplitUniformBenchRoot10R104P01HintChunk88 : LaneHints := (.node 3302829948937 [3] (.node 3302829924352 [13] (.node 3302829916169 [4] (.node 3302829916160 [3] (.node 3302829907986 [44] .empty .empty) .empty) (.node 3302829916178 [41] .empty .empty)) (.node 3302829924370 [4] (.node 3302829924361 [3] .empty .empty) (.node 3302829948928 [13] .empty .empty))) (.node 3302829965312 [2] (.node 3302829957129 [7] (.node 3302829957120 [15] (.node 3302829948946 [2] .empty .empty) .empty) (.node 3302829957138 [27] .empty .empty)) (.node 3302829981696 [16] (.node 3302829965321 [4] .empty .empty) (.node 3302829981705 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk89 : LaneHints := (.node 3302830022674 [4] (.node 3302829998089 [3] (.node 3302829989906 [41] (.node 3302829989897 [4] (.node 3302829989888 [3] .empty .empty) .empty) (.node 3302829998080 [13] .empty .empty)) (.node 3302830022656 [13] (.node 3302829998098 [4] .empty .empty) (.node 3302830022665 [2] .empty .empty))) (.node 3302830039049 [2] (.node 3302830030866 [7] (.node 3302830030857 [15] (.node 3302830030848 [3] .empty .empty) .empty) (.node 3302830039040 [3] .empty .empty)) (.node 3302830055424 [16] (.node 3302830039058 [55] .empty .empty) (.node 3302830055433 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk90 : LaneHints := .node 3302829981714 [50,42] residueSplitUniformBenchRoot10R104P01HintChunk88 residueSplitUniformBenchRoot10R104P01HintChunk89
private def residueSplitUniformBenchRoot10R104P01HintChunk91 : LaneHints := .node 3302829907977 [4] residueSplitUniformBenchRoot10R104P01HintChunk87 residueSplitUniformBenchRoot10R104P01HintChunk90
private def residueSplitUniformBenchRoot10R104P01HintChunk92 : LaneHints := .node 3302360178693 [2] residueSplitUniformBenchRoot10R104P01HintChunk84 residueSplitUniformBenchRoot10R104P01HintChunk91
private def residueSplitUniformBenchRoot10R104P01HintChunk93 : LaneHints := .node 3302225903634 [2] residueSplitUniformBenchRoot10R104P01HintChunk77 residueSplitUniformBenchRoot10R104P01HintChunk92
private def residueSplitUniformBenchRoot10R104P01HintChunk94 : LaneHints := (.node 3302897033221 [2] (.node 3302896959502 [43] (.node 3302830063634 [48] (.node 3302830063625 [4] (.node 3302830063616 [3] .empty .empty) .empty) (.node 3302896959493 [13] .empty .empty)) (.node 3302896992270 [1] (.node 3302896992261 [13] (.node 3302896959511 [2] .empty .empty) .empty) (.node 3302896992279 [12] .empty .empty))) (.node 3302897066007 [12] (.node 3302897065989 [13] (.node 3302897033239 [12] (.node 3302897033230 [36] .empty .empty) .empty) (.node 3302897065998 [1] .empty .empty)) (.node 3302897106958 [2] (.node 3302897106949 [13] .empty .empty) (.node 3302897106967 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk95 : LaneHints := (.node 3302964101125 [7] (.node 3302964076567 [34] (.node 3302964076549 [1] (.node 3302897139735 [12] (.node 3302897139726 [1] .empty .empty) .empty) (.node 3302964076558 [2] .empty .empty)) (.node 3302964084750 [14] (.node 3302964084741 [1] .empty .empty) (.node 3302964084759 [12] .empty .empty))) (.node 3302964125719 [2] (.node 3302964125701 [50,42] (.node 3302964101143 [1] (.node 3302964101134 [2] .empty .empty) .empty) (.node 3302964125710 [1] .empty .empty)) (.node 3302964150286 [2] (.node 3302964150277 [1] .empty .empty) (.node 3302964150295 [34] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk96 : LaneHints := .node 3302897139717 [13] residueSplitUniformBenchRoot10R104P01HintChunk94 residueSplitUniformBenchRoot10R104P01HintChunk95
private def residueSplitUniformBenchRoot10R104P01HintChunk97 : LaneHints := (.node 3302964224005 [1] (.node 3302964174871 [1] (.node 3302964174853 [15] (.node 3302964158487 [12] (.node 3302964158478 [26] .empty .empty) .empty) (.node 3302964174862 [7] .empty .empty)) (.node 3302964199438 [1] (.node 3302964199429 [51,52] .empty .empty) (.node 3302964199447 [2] .empty .empty))) (.node 3302964232215 [26] (.node 3302964232197 [1] (.node 3302964224023 [29] (.node 3302964224014 [2] .empty .empty) .empty) (.node 3302964232206 [14] .empty .empty)) (.node 3302964248590 [15] (.node 3302964248581 [27] .empty .empty) (.node 3302964248599 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk98 : LaneHints := (.node 3303433846784 [3] (.node 3303433830418 [4] (.node 3303433830400 [47,63,53] (.node 3302964273175 [2] (.node 3302964273166 [1] .empty .empty) .empty) (.node 3303433830409 [3] .empty .empty)) (.node 3303433838601 [4] (.node 3303433838592 [3] .empty .empty) (.node 3303433838610 [13] .empty .empty))) (.node 3303433863186 [13] (.node 3303433863168 [2] (.node 3303433846802 [16] (.node 3303433846793 [4] .empty .empty) .empty) (.node 3303433863177 [4] .empty .empty)) (.node 3303433871369 [4] (.node 3303433871360 [7] .empty .empty) (.node 3303433871378 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk99 : LaneHints := .node 3302964273157 [44] residueSplitUniformBenchRoot10R104P01HintChunk97 residueSplitUniformBenchRoot10R104P01HintChunk98
private def residueSplitUniformBenchRoot10R104P01HintChunk100 : LaneHints := .node 3302964158469 [1] residueSplitUniformBenchRoot10R104P01HintChunk96 residueSplitUniformBenchRoot10R104P01HintChunk99
private def residueSplitUniformBenchRoot10R104P01HintChunk101 : LaneHints := (.node 3303433920521 [4] (.node 3303433904146 [4] (.node 3303433904128 [29] (.node 3303433879570 [4] (.node 3303433879561 [3] .empty .empty) .empty) (.node 3303433904137 [3] .empty .empty)) (.node 3303433912338 [13] (.node 3303433912329 [4] (.node 3303433912320 [3] .empty .empty) .empty) (.node 3303433920512 [3] .empty .empty))) (.node 3303433945088 [16] (.node 3303433936905 [4] (.node 3303433936896 [3] (.node 3303433920530 [16] .empty .empty) .empty) (.node 3303433936914 [2] .empty .empty)) (.node 3303433945106 [7] (.node 3303433945097 [15] .empty .empty) (.node 3303433953280 [85] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk102 : LaneHints := (.node 3303433994249 [4] (.node 3303433986048 [3] (.node 3303433977865 [3] (.node 3303433977856 [47,63,53] (.node 3303433953298 [4] .empty .empty) .empty) (.node 3303433977874 [4] .empty .empty)) (.node 3303433986066 [13] (.node 3303433986057 [4] .empty .empty) (.node 3303433994240 [3] .empty .empty))) (.node 3303434018816 [15] (.node 3303434010633 [2] (.node 3303434010624 [3] (.node 3303433994258 [16] .empty .empty) .empty) (.node 3303434010642 [13] .empty .empty)) (.node 3303434018834 [27] (.node 3303434018825 [7] .empty .empty) (.node 3303434027008 [61] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk103 : LaneHints := .node 3303433953289 [2] residueSplitUniformBenchRoot10R104P01HintChunk101 residueSplitUniformBenchRoot10R104P01HintChunk102
private def residueSplitUniformBenchRoot10R104P01HintChunk104 : LaneHints := (.node 3303501013006 [45] (.node 3303500980229 [48] (.node 3303500939278 [2] (.node 3303500939269 [36] (.node 3303434027026 [2] .empty .empty) .empty) (.node 3303500939287 [12] .empty .empty)) (.node 3303500980247 [25] (.node 3303500980238 [1] .empty .empty) (.node 3303501012997 [2] .empty .empty))) (.node 3303501086725 [47,93] (.node 3303501053966 [1] (.node 3303501053957 [43] (.node 3303501013015 [12] .empty .empty) .empty) (.node 3303501053975 [25] .empty .empty)) (.node 3303501086743 [2] (.node 3303501086734 [36] .empty .empty) (.node 3303501127685 [36] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk105 : LaneHints := (.node 3303568105486 [26] (.node 3303568089093 [7] (.node 3303568064526 [1] (.node 3303568064517 [34] (.node 3303501127703 [25] .empty .empty) .empty) (.node 3303568064535 [14] .empty .empty)) (.node 3303568089111 [1] (.node 3303568089102 [27] .empty .empty) (.node 3303568105477 [1] .empty .empty))) (.node 3303568138245 [34] (.node 3303568113678 [14] (.node 3303568113669 [1] (.node 3303568105495 [12] .empty .empty) .empty) (.node 3303568113687 [57,45] .empty .empty)) (.node 3303568138263 [14] (.node 3303568138254 [1] .empty .empty) (.node 3303568162821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk106 : LaneHints := .node 3303501127694 [1] residueSplitUniformBenchRoot10R104P01HintChunk104 residueSplitUniformBenchRoot10R104P01HintChunk105
private def residueSplitUniformBenchRoot10R104P01HintChunk107 : LaneHints := .node 3303434027017 [3] residueSplitUniformBenchRoot10R104P01HintChunk103 residueSplitUniformBenchRoot10R104P01HintChunk106
private def residueSplitUniformBenchRoot10R104P01HintChunk108 : LaneHints := .node 3303433879552 [2] residueSplitUniformBenchRoot10R104P01HintChunk100 residueSplitUniformBenchRoot10R104P01HintChunk107
private def residueSplitUniformBenchRoot10R104P01HintChunk109 : LaneHints := (.node 3303568211991 [14] (.node 3303568187397 [1] (.node 3303568179214 [14] (.node 3303568179205 [1] (.node 3303568162839 [7] .empty .empty) .empty) (.node 3303568179223 [12] .empty .empty)) (.node 3303568211973 [34] (.node 3303568187415 [29] (.node 3303568187406 [14] .empty .empty) .empty) (.node 3303568211982 [1] .empty .empty))) (.node 3303568252942 [14] (.node 3303568236567 [1] (.node 3303568236558 [7] (.node 3303568236549 [15] .empty .empty) .empty) (.node 3303568252933 [1] .empty .empty)) (.node 3303568261125 [1] (.node 3303568252951 [26] .empty .empty) (.node 3303568261134 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk110 : LaneHints := (.node 3304037842962 [7] (.node 3304037834761 [2] (.node 3304037810194 [4] (.node 3304037810185 [3] (.node 3304037810176 [29] .empty .empty) .empty) (.node 3304037834752 [42] .empty .empty)) (.node 3304037842944 [3] (.node 3304037834770 [4] .empty .empty) (.node 3304037842953 [15] .empty .empty))) (.node 3304037867529 [16] (.node 3304037851154 [86] (.node 3304037851145 [4] (.node 3304037851136 [2] .empty .empty) .empty) (.node 3304037867520 [3] .empty .empty)) (.node 3304037875712 [3] (.node 3304037867538 [51,52] .empty .empty) (.node 3304037875721 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk111 : LaneHints := .node 3303568261143 [57,45] residueSplitUniformBenchRoot10R104P01HintChunk109 residueSplitUniformBenchRoot10R104P01HintChunk110
private def residueSplitUniformBenchRoot10R104P01HintChunk112 : LaneHints := (.node 3304037916690 [15] (.node 3304037908489 [3] (.node 3304037883922 [4] (.node 3304037883913 [3] (.node 3304037883904 [80] .empty .empty) .empty) (.node 3304037908480 [2] .empty .empty)) (.node 3304037916672 [7] (.node 3304037908498 [4] .empty .empty) (.node 3304037916681 [4] .empty .empty))) (.node 3304037941257 [16] (.node 3304037924882 [55] (.node 3304037924873 [2] (.node 3304037924864 [3] .empty .empty) .empty) (.node 3304037941248 [3] .empty .empty)) (.node 3304037949440 [3] (.node 3304037941266 [44] .empty .empty) (.node 3304037949449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk113 : LaneHints := (.node 3304037990418 [16] (.node 3304037982217 [3] (.node 3304037957650 [4] (.node 3304037957641 [3] (.node 3304037957632 [53] .empty .empty) .empty) (.node 3304037982208 [61] .empty .empty)) (.node 3304037990400 [15] (.node 3304037982226 [2] .empty .empty) (.node 3304037990409 [7] .empty .empty))) (.node 3304038014985 [16] (.node 3304037998610 [2] (.node 3304037998601 [4] (.node 3304037998592 [3] .empty .empty) .empty) (.node 3304038014976 [3] .empty .empty)) (.node 3304038023168 [3] (.node 3304038014994 [50,42] .empty .empty) (.node 3304038023177 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk114 : LaneHints := .node 3304037949458 [48] residueSplitUniformBenchRoot10R104P01HintChunk112 residueSplitUniformBenchRoot10R104P01HintChunk113
private def residueSplitUniformBenchRoot10R104P01HintChunk115 : LaneHints := .node 3304037875730 [41] residueSplitUniformBenchRoot10R104P01HintChunk111 residueSplitUniformBenchRoot10R104P01HintChunk114
private def residueSplitUniformBenchRoot10R104P01HintChunk116 : LaneHints := (.node 3304105025541 [25] (.node 3304104951822 [1] (.node 3304104919063 [12] (.node 3304104919054 [13] (.node 3304104919045 [2] .empty .empty) .empty) (.node 3304104951813 [25] .empty .empty)) (.node 3304104992782 [2] (.node 3304104992773 [76] (.node 3304104951831 [12] .empty .empty) .empty) (.node 3304104992791 [12] .empty .empty))) (.node 3304105066519 [2] (.node 3304105066501 [43] (.node 3304105025559 [12] (.node 3304105025550 [1] .empty .empty) .empty) (.node 3304105066510 [13] .empty .empty)) (.node 3304105099278 [1] (.node 3304105099269 [25] .empty .empty) (.node 3304105099287 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk117 : LaneHints := (.node 4402341593106 [19] (.node 4400529866824 [24] (.node 4400529866770 [19] (.node 4400529645640 [24] (.node 4400529645613 [23] .empty .empty) .empty) (.node 4400529866797 [23] .empty .empty)) (.node 4400530087981 [23] (.node 4400530087954 [19] .empty .empty) (.node 4400530088008 [24] .empty .empty))) (.node 4402341814344 [24] (.node 4402341814290 [19] (.node 4402341593160 [24] (.node 4402341593133 [23] .empty .empty) .empty) (.node 4402341814317 [23] .empty .empty)) (.node 4402342035501 [23] (.node 4402342035474 [19] .empty .empty) (.node 4402342035528 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk118 : LaneHints := .node 4400529645586 [19] residueSplitUniformBenchRoot10R104P01HintChunk116 residueSplitUniformBenchRoot10R104P01HintChunk117
private def residueSplitUniformBenchRoot10R104P01HintChunk119 : LaneHints := (.node 4405965471762 [19] (.node 4404153745480 [24] (.node 4404153745426 [19] (.node 4404153524296 [24] (.node 4404153524269 [23] .empty .empty) .empty) (.node 4404153745453 [23] .empty .empty)) (.node 4404153966637 [23] (.node 4404153966610 [19] .empty .empty) (.node 4404153966664 [24] .empty .empty))) (.node 4405965693000 [24] (.node 4405965692946 [19] (.node 4405965471816 [24] (.node 4405965471789 [23] .empty .empty) .empty) (.node 4405965692973 [23] .empty .empty)) (.node 4405965914157 [23] (.node 4405965914130 [19] .empty .empty) (.node 4405965914184 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk120 : LaneHints := (.node 4409589350418 [19] (.node 4407777624136 [24] (.node 4407777624082 [19] (.node 4407777402952 [24] (.node 4407777402925 [23] .empty .empty) .empty) (.node 4407777624109 [23] .empty .empty)) (.node 4407777845293 [23] (.node 4407777845266 [19] .empty .empty) (.node 4407777845320 [24] .empty .empty))) (.node 4409589571656 [24] (.node 4409589571602 [19] (.node 4409589350472 [24] (.node 4409589350445 [23] .empty .empty) .empty) (.node 4409589571629 [23] .empty .empty)) (.node 4409589792813 [23] (.node 4409589792786 [19] .empty .empty) (.node 4409589792840 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R104P01HintChunk121 : LaneHints := .node 4407777402898 [19] residueSplitUniformBenchRoot10R104P01HintChunk119 residueSplitUniformBenchRoot10R104P01HintChunk120
private def residueSplitUniformBenchRoot10R104P01HintChunk122 : LaneHints := .node 4404153524242 [19] residueSplitUniformBenchRoot10R104P01HintChunk118 residueSplitUniformBenchRoot10R104P01HintChunk121
private def residueSplitUniformBenchRoot10R104P01HintChunk123 : LaneHints := .node 3304038023186 [41] residueSplitUniformBenchRoot10R104P01HintChunk115 residueSplitUniformBenchRoot10R104P01HintChunk122
private def residueSplitUniformBenchRoot10R104P01HintChunk124 : LaneHints := .node 3303568162830 [15] residueSplitUniformBenchRoot10R104P01HintChunk108 residueSplitUniformBenchRoot10R104P01HintChunk123
private def residueSplitUniformBenchRoot10R104P01HintChunk125 : LaneHints := .node 3302830055442 [51,52] residueSplitUniformBenchRoot10R104P01HintChunk93 residueSplitUniformBenchRoot10R104P01HintChunk124
private def residueSplitUniformBenchRoot10R104P01HintChunk126 : LaneHints := .node 3301152186391 [26] residueSplitUniformBenchRoot10R104P01HintChunk62 residueSplitUniformBenchRoot10R104P01HintChunk125
def residueSplitUniformBenchRoot10R104P01Hints : LaneHints := residueSplitUniformBenchRoot10R104P01HintChunk126
theorem residueSplitUniformBenchRoot10R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R104P01Atoms residueSplitUniformBenchRoot10R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R104P01Atoms residueSplitUniformBenchRoot10R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R104P01Boxes : List Rect := [⟨20480,22528,245760,247808⟩]
theorem residueSplitUniformBenchRoot10R104P01Packet : PacketClaim residueSplitUniformBenchRoot10R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R104P01Shots residueSplitUniformBenchRoot10R104P01Atoms residueSplitUniformBenchRoot10R104P01Same residueSplitUniformBenchRoot10R104P01Hints 4
    residueSplitUniformBenchRoot10R104P01Even residueSplitUniformBenchRoot10R104P01Odd residueSplitUniformBenchRoot10R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,245760,247808⟩)
  | _ => false
private theorem rootShard10R104leaf (p : Nat) (box : Rect) (h : rootShard10R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R104restrict _ _ residueSplitUniformBenchRoot10R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R104tree : GridQuad := (.leaf 0)
theorem rootShard10R104Sound (i j : Nat) (h : (gridSquare 20480 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R104leaf p box h) a b hin)
    rootShard10R104tree (by decide +kernel) h
#print axioms rootShard10R104Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R104 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R104P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R104 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R104 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R104 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R104 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R104 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R104 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R104 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    binary := by exact uniformPeriodProductionBinary09R104 _ 16 1128098997207072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735635661121867874959328845434310148428912989631963123941408
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R104 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    binary := by exact uniformPeriodProductionBinary09R104 _ 16 4611686155870535682 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962800699638442048957316601650252608682645868992859969028098
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 276828168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016186196749625499273612407123705703382569908782838908369504264
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary09R104 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93149,0,27,48,64,64,0,9,3,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,3,⟨2,3,8⟩,⟨48,64,27⟩,.cab⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93149,0,27,48,64,64,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R104 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R104 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R104P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R104 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R104P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R104P01Shot2,residueSplitUniformBenchRoot09R104P01Shot24,residueSplitUniformBenchRoot09R104P01Shot26,residueSplitUniformBenchRoot09R104P01Shot21,residueSplitUniformBenchRoot09R104P01Shot19,residueSplitUniformBenchRoot09R104P01Shot35,residueSplitUniformBenchRoot09R104P01Shot36,residueSplitUniformBenchRoot09R104P01Shot0,residueSplitUniformBenchRoot09R104P01Shot23,residueSplitUniformBenchRoot09R104P01Shot25,residueSplitUniformBenchRoot09R104P01Shot27,residueSplitUniformBenchRoot09R104P01Shot28,residueSplitUniformBenchRoot09R104P01Shot29,residueSplitUniformBenchRoot09R104P01Shot47,residueSplitUniformBenchRoot09R104P01Shot49,residueSplitUniformBenchRoot09R104P01Shot20,residueSplitUniformBenchRoot09R104P01Shot22,residueSplitUniformBenchRoot09R104P01Shot39,residueSplitUniformBenchRoot09R104P01Shot31,residueSplitUniformBenchRoot09R104P01Shot32,residueSplitUniformBenchRoot09R104P01Shot37,residueSplitUniformBenchRoot09R104P01Shot1,residueSplitUniformBenchRoot09R104P01Shot11,residueSplitUniformBenchRoot09R104P01Shot13,residueSplitUniformBenchRoot09R104P01Shot14,residueSplitUniformBenchRoot09R104P01Shot16,residueSplitUniformBenchRoot09R104P01Shot18,residueSplitUniformBenchRoot09R104P01Shot33,residueSplitUniformBenchRoot09R104P01Shot40,residueSplitUniformBenchRoot09R104P01Shot41,residueSplitUniformBenchRoot09R104P01Shot34,residueSplitUniformBenchRoot09R104P01Shot38,residueSplitUniformBenchRoot09R104P01Shot42,residueSplitUniformBenchRoot09R104P01Shot43,residueSplitUniformBenchRoot09R104P01Shot44,residueSplitUniformBenchRoot09R104P01Shot51,residueSplitUniformBenchRoot09R104P01Shot65,residueSplitUniformBenchRoot09R104P01Shot112,residueSplitUniformBenchRoot09R104P01Shot45,residueSplitUniformBenchRoot09R104P01Shot50,residueSplitUniformBenchRoot09R104P01Shot52,residueSplitUniformBenchRoot09R104P01Shot46,residueSplitUniformBenchRoot09R104P01Shot68,residueSplitUniformBenchRoot09R104P01Shot73,residueSplitUniformBenchRoot09R104P01Shot80,residueSplitUniformBenchRoot09R104P01Shot83,residueSplitUniformBenchRoot09R104P01Shot55,residueSplitUniformBenchRoot09R104P01Shot56,residueSplitUniformBenchRoot09R104P01Shot58,residueSplitUniformBenchRoot09R104P01Shot74,residueSplitUniformBenchRoot09R104P01Shot81,residueSplitUniformBenchRoot09R104P01Shot82,residueSplitUniformBenchRoot09R104P01Shot84,residueSplitUniformBenchRoot09R104P01Shot85,residueSplitUniformBenchRoot09R104P01Shot105,residueSplitUniformBenchRoot09R104P01Shot30,residueSplitUniformBenchRoot09R104P01Shot48,residueSplitUniformBenchRoot09R104P01Shot64,residueSplitUniformBenchRoot09R104P01Shot67,residueSplitUniformBenchRoot09R104P01Shot70,residueSplitUniformBenchRoot09R104P01Shot72,residueSplitUniformBenchRoot09R104P01Shot76,residueSplitUniformBenchRoot09R104P01Shot77,residueSplitUniformBenchRoot09R104P01Shot79,residueSplitUniformBenchRoot09R104P01Shot91,residueSplitUniformBenchRoot09R104P01Shot3,residueSplitUniformBenchRoot09R104P01Shot4,residueSplitUniformBenchRoot09R104P01Shot5,residueSplitUniformBenchRoot09R104P01Shot6,residueSplitUniformBenchRoot09R104P01Shot7,residueSplitUniformBenchRoot09R104P01Shot8,residueSplitUniformBenchRoot09R104P01Shot9,residueSplitUniformBenchRoot09R104P01Shot10,residueSplitUniformBenchRoot09R104P01Shot12,residueSplitUniformBenchRoot09R104P01Shot15,residueSplitUniformBenchRoot09R104P01Shot17,residueSplitUniformBenchRoot09R104P01Shot59,residueSplitUniformBenchRoot09R104P01Shot60,residueSplitUniformBenchRoot09R104P01Shot61,residueSplitUniformBenchRoot09R104P01Shot62,residueSplitUniformBenchRoot09R104P01Shot63,residueSplitUniformBenchRoot09R104P01Shot66,residueSplitUniformBenchRoot09R104P01Shot69,residueSplitUniformBenchRoot09R104P01Shot78,residueSplitUniformBenchRoot09R104P01Shot90,residueSplitUniformBenchRoot09R104P01Shot95,residueSplitUniformBenchRoot09R104P01Shot96,residueSplitUniformBenchRoot09R104P01Shot103,residueSplitUniformBenchRoot09R104P01Shot115,residueSplitUniformBenchRoot09R104P01Shot116,residueSplitUniformBenchRoot09R104P01Shot121,residueSplitUniformBenchRoot09R104P01Shot122]
def residueSplitUniformBenchRoot09R104P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(54),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(54),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7067496100545735635661121867874959328845434310148428912989631963123941408⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,28948464027835332962800699638442048957316601650252608682645868992859969028098⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(6),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(83),56547,75,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,7265385991361016186196749625499273612407123705703382569908782838908369504264⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(33),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R104P01Same : residueSplitUniformBenchRoot09R104P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R104P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R104P01HintChunk0 : LaneHints := (.node 1101524910081 [33,41] (.node 1101524901888 [27] (.node 1101524893696 [22,23,24,25,26,27] (.node 2080374784 [65,66,67,68,69,70,71,72,73,74,75] (.node 2013265920 [65,66,67,68,69,70,71,72,73,74,75] .empty .empty) .empty) (.node 1101524893697 [21,33,41] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [21,22,23,24,25,26,31,34] .empty .empty) (.node 1101524910080 [21,22,23,24,25,26,27] .empty .empty))) (.node 1101592010752 [34] (.node 1101592002561 [31,33] (.node 1101592002560 [34] .empty .empty) (.node 1101592002562 [21,22,23,24,25,26,27] .empty .empty)) (.node 1101592010754 [22,23,24,25,26,27] (.node 1101592010753 [21,31,33] .empty .empty) (.node 1101592018944 [22,23,24,25,26,76,79] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk1 : LaneHints := (.node 1101659127809 [22,23,24,25,26,27] (.node 1101659119616 [21,31,57,58,90,91] (.node 1101659111425 [22,23,24,25,26,27] (.node 1101659111424 [21,34,41] (.node 1101592018946 [21,27] .empty .empty) .empty) (.node 1101659111426 [31] .empty .empty)) (.node 1101659119618 [22,23,24,25,26,33,56] (.node 1101659119617 [27] .empty .empty) (.node 1101659127808 [34,41] .empty .empty))) (.node 1101726228480 [21,22,23,24,25,26,27] (.node 1101726220288 [22,23,24,25,26,27] (.node 1101659127810 [21,31,57,58] .empty .empty) (.node 1101726220289 [21,33,41] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228481 [33,41] .empty .empty) (.node 1101726236673 [21,22,23,24,25,26,31,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk2 : LaneHints := .node 1101592018945 [34,56] residueSplitUniformBenchRoot09R104P01HintChunk0 residueSplitUniformBenchRoot09R104P01HintChunk1
private def residueSplitUniformBenchRoot09R104P01HintChunk3 : LaneHints := (.node 1101793345538 [22,23,24,25,26,27] (.node 1101793337345 [34,56] (.node 1101793329154 [21,22,23,24,25,26,27] (.node 1101793329153 [31,33] (.node 1101793329152 [34] .empty .empty) .empty) (.node 1101793337344 [22,23,24,25,26,76,79] .empty .empty)) (.node 1101793345536 [34] (.node 1101793337346 [21,27] .empty .empty) (.node 1101793345537 [21,31,33] .empty .empty))) (.node 1101860446208 [34,41] (.node 1101860438017 [22,23,24,25,26,27] (.node 1101860438016 [21,34,41] .empty .empty) (.node 1101860438018 [31] .empty .empty)) (.node 1101860446210 [21,31,57,58] (.node 1101860446209 [22,23,24,25,26,27] .empty .empty) (.node 1101860454400 [21,31,57,58,90,91] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk4 : LaneHints := (.node 2201036537861 [18] (.node 2201036521480 [9] (.node 2201036521474 [12,35] (.node 1101860454402 [22,23,24,25,26,33,56] .empty .empty) (.node 2201036521477 [8] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529666 [28] .empty .empty) (.node 2201036537858 [9] .empty .empty))) (.node 2201036546056 [11,39] (.node 2201036546050 [8] (.node 2201036537864 [8] .empty .empty) (.node 2201036546053 [9] .empty .empty)) (.node 2201036554245 [87,89] (.node 2201036554242 [28] .empty .empty) (.node 2201036554248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk5 : LaneHints := .node 1101860454401 [27] residueSplitUniformBenchRoot09R104P01HintChunk3 residueSplitUniformBenchRoot09R104P01HintChunk4
private def residueSplitUniformBenchRoot09R104P01HintChunk6 : LaneHints := .node 1101726236674 [33] residueSplitUniformBenchRoot09R104P01HintChunk2 residueSplitUniformBenchRoot09R104P01HintChunk5
private def residueSplitUniformBenchRoot09R104P01HintChunk7 : LaneHints := (.node 2201036587013 [8] (.node 2201036570632 [8] (.node 2201036570626 [9] (.node 2201036562440 [11,19] (.node 2201036562437 [9] .empty .empty) .empty) (.node 2201036570629 [35] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578818 [28] .empty .empty) (.node 2201036587010 [12,60,61] .empty .empty))) (.node 2201103630342 [39] (.node 2201103630336 [6] (.node 2201036587016 [9] .empty .empty) (.node 2201103630339 [0] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [19] .empty .empty) (.node 2201103638534 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk8 : LaneHints := (.node 2201103671296 [6] (.node 2201103654918 [0] (.node 2201103654912 [6] (.node 2201103646726 [29,40] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103654915 [5] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [18] .empty .empty))) (.node 2201103679491 [5] (.node 2201103671302 [29,40] (.node 2201103671299 [5] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [19] (.node 2201103679494 [39] .empty .empty) (.node 2201103687683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk9 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot09R104P01HintChunk7 residueSplitUniformBenchRoot09R104P01HintChunk8
private def residueSplitUniformBenchRoot09R104P01HintChunk10 : LaneHints := (.node 2201170755592 [11] (.node 2201170739205 [0] (.node 2201103695878 [29,40] (.node 2201103695875 [5] (.node 2201103695872 [6] .empty .empty) .empty) (.node 2201170739202 [12] .empty .empty)) (.node 2201170755586 [12] (.node 2201170739208 [11] .empty .empty) (.node 2201170755589 [0] .empty .empty))) (.node 2201170780162 [12] (.node 2201170763781 [18] (.node 2201170763778 [0] .empty .empty) (.node 2201170763784 [11] .empty .empty)) (.node 2201170780168 [0] (.node 2201170780165 [6] .empty .empty) (.node 2201170788354 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk11 : LaneHints := (.node 2201237856258 [8] (.node 2201170804744 [11] (.node 2201170804738 [0] (.node 2201170788360 [0] .empty .empty) (.node 2201170804741 [6] .empty .empty)) (.node 2201237848069 [9] (.node 2201237848066 [8] .empty .empty) (.node 2201237848072 [11,35] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856264 [11,18] (.node 2201237856261 [9] .empty .empty) (.node 2201237864450 [29] .empty .empty)) (.node 2201237872642 [12,39] (.node 2201237864456 [50] .empty .empty) (.node 2201237872645 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk12 : LaneHints := .node 2201170788357 [19] residueSplitUniformBenchRoot09R104P01HintChunk10 residueSplitUniformBenchRoot09R104P01HintChunk11
private def residueSplitUniformBenchRoot09R104P01HintChunk13 : LaneHints := .node 2201103687686 [0] residueSplitUniformBenchRoot09R104P01HintChunk9 residueSplitUniformBenchRoot09R104P01HintChunk12
private def residueSplitUniformBenchRoot09R104P01HintChunk14 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot09R104P01HintChunk6 residueSplitUniformBenchRoot09R104P01HintChunk13
private def residueSplitUniformBenchRoot09R104P01HintChunk15 : LaneHints := (.node 2201237897224 [8] (.node 2201237889029 [0] (.node 2201237880840 [8] (.node 2201237880837 [78,80,81,60,85,86] (.node 2201237880834 [9] .empty .empty) .empty) (.node 2201237889026 [29] .empty .empty)) (.node 2201237897218 [9] (.node 2201237889032 [50] .empty .empty) (.node 2201237897221 [35] .empty .empty))) (.node 2201237913602 [29] (.node 2201237905413 [8] (.node 2201237905410 [12,19] .empty .empty) (.node 2201237905416 [9] .empty .empty)) (.node 2201237913608 [50] (.node 2201237913605 [0] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk16 : LaneHints := (.node 2201304981507 [40] (.node 2201304973312 [18] (.node 2201304965123 [28,38] (.node 2201304965120 [5] (.node 2201304956934 [6] .empty .empty) .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [0] .empty .empty) (.node 2201304981504 [5] .empty .empty))) (.node 2201304989702 [6] (.node 2201304989696 [5] (.node 2201304981510 [0] .empty .empty) (.node 2201304989699 [28,38] .empty .empty)) (.node 2201304997891 [19] (.node 2201304997888 [18] .empty .empty) (.node 2201304997894 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk17 : LaneHints := .node 2201304956931 [40] residueSplitUniformBenchRoot09R104P01HintChunk15 residueSplitUniformBenchRoot09R104P01HintChunk16
private def residueSplitUniformBenchRoot09R104P01HintChunk18 : LaneHints := (.node 2201372065794 [0] (.node 2201305014278 [6] (.node 2201305014272 [5] (.node 2201305006086 [6] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201305014275 [28,38] .empty .empty)) (.node 2201305022467 [19] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [6] .empty .empty))) (.node 2201372073989 [5] (.node 2201372065800 [11] (.node 2201372065797 [19] .empty .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372090370 [12] (.node 2201372073992 [0] .empty .empty) (.node 2201372090373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk19 : LaneHints := (.node 2201372123141 [5] (.node 2201372114946 [12] (.node 2201372098565 [0] (.node 2201372098562 [12] .empty .empty) (.node 2201372098568 [11] .empty .empty)) (.node 2201372114952 [0] (.node 2201372114949 [5] .empty .empty) (.node 2201372123138 [0] .empty .empty))) (.node 2201439174664 [8] (.node 2201439174658 [9] (.node 2201372123144 [11] .empty .empty) (.node 2201439174661 [38,39] .empty .empty)) (.node 2201439182853 [29] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk20 : LaneHints := .node 2201372090376 [11] residueSplitUniformBenchRoot09R104P01HintChunk18 residueSplitUniformBenchRoot09R104P01HintChunk19
private def residueSplitUniformBenchRoot09R104P01HintChunk21 : LaneHints := .node 2201305006080 [5] residueSplitUniformBenchRoot09R104P01HintChunk17 residueSplitUniformBenchRoot09R104P01HintChunk20
private def residueSplitUniformBenchRoot09R104P01HintChunk22 : LaneHints := (.node 2201439215618 [12,18] (.node 2201439199240 [9] (.node 2201439199234 [12,35] (.node 2201439191048 [11,77,82,61] (.node 2201439191045 [9] .empty .empty) .empty) (.node 2201439199237 [8] .empty .empty)) (.node 2201439207429 [29] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [28] .empty .empty))) (.node 2201439223813 [9] (.node 2201439215624 [9] (.node 2201439215621 [8] .empty .empty) (.node 2201439223810 [8] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [11,35] .empty .empty) (.node 2201439232005 [29] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk23 : LaneHints := (.node 2201506299907 [6] (.node 2201506283523 [6] (.node 2201439240197 [19] (.node 2201439240194 [9] .empty .empty) (.node 2201439240200 [8] .empty .empty)) (.node 2201506291715 [18] (.node 2201506283526 [0] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506308102 [5] (.node 2201506308096 [0] (.node 2201506299910 [5] .empty .empty) (.node 2201506308099 [6] .empty .empty)) (.node 2201506316294 [19] (.node 2201506316291 [0] .empty .empty) (.node 2201506324480 [88] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk24 : LaneHints := .node 2201439232008 [28] residueSplitUniformBenchRoot09R104P01HintChunk22 residueSplitUniformBenchRoot09R104P01HintChunk23
private def residueSplitUniformBenchRoot09R104P01HintChunk25 : LaneHints := (.node 2201506349059 [6] (.node 2201506340864 [0] (.node 2201506332675 [0] (.node 2201506332672 [64] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332678 [5] .empty .empty)) (.node 2201506340870 [19] (.node 2201506340867 [18] .empty .empty) (.node 2201506349056 [84,64] .empty .empty))) (.node 2201573392392 [0] (.node 2201573392386 [12] (.node 2201506349062 [5] .empty .empty) (.node 2201573392389 [18] .empty .empty)) (.node 2201573408773 [55] (.node 2201573408770 [12] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk26 : LaneHints := (.node 2201573441544 [11] (.node 2201573433349 [55] (.node 2201573416968 [11] (.node 2201573416965 [0] .empty .empty) (.node 2201573433346 [0] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [11] .empty .empty) (.node 2201573441541 [38] .empty .empty))) (.node 2201640501250 [12,35] (.node 2201573457925 [0] (.node 2201573457922 [12] .empty .empty) (.node 2201573457928 [11] .empty .empty)) (.node 2201640501256 [9] (.node 2201640501253 [8] .empty .empty) (.node 2201640509442 [12,60,61] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk27 : LaneHints := .node 2201573416962 [12] residueSplitUniformBenchRoot09R104P01HintChunk25 residueSplitUniformBenchRoot09R104P01HintChunk26
private def residueSplitUniformBenchRoot09R104P01HintChunk28 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot09R104P01HintChunk24 residueSplitUniformBenchRoot09R104P01HintChunk27
private def residueSplitUniformBenchRoot09R104P01HintChunk29 : LaneHints := .node 2201439191042 [8] residueSplitUniformBenchRoot09R104P01HintChunk21 residueSplitUniformBenchRoot09R104P01HintChunk28
private def residueSplitUniformBenchRoot09R104P01HintChunk30 : LaneHints := .node 2201237872648 [9] residueSplitUniformBenchRoot09R104P01HintChunk14 residueSplitUniformBenchRoot09R104P01HintChunk29
private def residueSplitUniformBenchRoot09R104P01HintChunk31 : LaneHints := (.node 2201640534024 [11,19] (.node 2201640525829 [35] (.node 2201640517640 [0] (.node 2201640517634 [28] (.node 2201640509448 [9] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty)) (.node 2201640534018 [8] (.node 2201640525832 [8] .empty .empty) (.node 2201640534021 [9] .empty .empty))) (.node 2201640550402 [8] (.node 2201640542213 [87,89] (.node 2201640542210 [28] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [11,39] (.node 2201640550405 [9] .empty .empty) (.node 2201640558594 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk32 : LaneHints := (.node 2201707618310 [29,40] (.node 2201707610115 [0] (.node 2201640566792 [0] (.node 2201640566786 [28] (.node 2201640558600 [8] .empty .empty) .empty) (.node 2201707610112 [6] .empty .empty)) (.node 2201707618304 [6] (.node 2201707610118 [39] .empty .empty) (.node 2201707618307 [5] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [5] (.node 2201707626496 [19] .empty .empty) (.node 2201707626502 [0] .empty .empty)) (.node 2201707634694 [39] (.node 2201707634691 [5] .empty .empty) (.node 2201707642880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk33 : LaneHints := .node 2201640558597 [18] residueSplitUniformBenchRoot09R104P01HintChunk31 residueSplitUniformBenchRoot09R104P01HintChunk32
private def residueSplitUniformBenchRoot09R104P01HintChunk34 : LaneHints := (.node 2201707667459 [5] (.node 2201707659264 [6] (.node 2201707651075 [5] (.node 2201707651072 [0] (.node 2201707642886 [29,40] .empty .empty) .empty) (.node 2201707651078 [18] .empty .empty)) (.node 2201707659270 [0] (.node 2201707659267 [5] .empty .empty) (.node 2201707667456 [6] .empty .empty))) (.node 2201707675654 [18] (.node 2201707675648 [19] (.node 2201707667462 [29,40] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774718981 [0] (.node 2201774718978 [12] .empty .empty) (.node 2201774718984 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk35 : LaneHints := (.node 2201774751752 [0] (.node 2201774743557 [19] (.node 2201774727176 [11] (.node 2201774727173 [6] .empty .empty) (.node 2201774743554 [12] .empty .empty)) (.node 2201774751746 [12] (.node 2201774743560 [0] .empty .empty) (.node 2201774751749 [6] .empty .empty))) (.node 2201774776322 [12] (.node 2201774768133 [18] (.node 2201774768130 [0] .empty .empty) (.node 2201774768136 [11] .empty .empty)) (.node 2201774776328 [11] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk36 : LaneHints := .node 2201774727170 [0] residueSplitUniformBenchRoot09R104P01HintChunk34 residueSplitUniformBenchRoot09R104P01HintChunk35
private def residueSplitUniformBenchRoot09R104P01HintChunk37 : LaneHints := .node 2201707642883 [5] residueSplitUniformBenchRoot09R104P01HintChunk33 residueSplitUniformBenchRoot09R104P01HintChunk36
private def residueSplitUniformBenchRoot09R104P01HintChunk38 : LaneHints := (.node 2201841852421 [35] (.node 2201841844226 [12,19] (.node 2201841836037 [0] (.node 2201841836034 [29] (.node 2201841827848 [11,35] .empty .empty) .empty) (.node 2201841836040 [50] .empty .empty)) (.node 2201841844232 [9] (.node 2201841844229 [8] .empty .empty) (.node 2201841852418 [9] .empty .empty))) (.node 2201841860616 [50] (.node 2201841860610 [29] (.node 2201841852424 [8] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868805 [78,80,81,60,85,86] (.node 2201841868802 [9] .empty .empty) (.node 2201841868808 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk39 : LaneHints := (.node 2201841893384 [11,18] (.node 2201841885189 [0] (.node 2201841877000 [9] (.node 2201841876997 [8] .empty .empty) (.node 2201841885186 [29] .empty .empty)) (.node 2201841893378 [8] (.node 2201841885192 [50] .empty .empty) (.node 2201841893381 [9] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [40] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [6] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944899 [19] .empty .empty) (.node 2201908953088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk40 : LaneHints := .node 2201841876994 [12,39] residueSplitUniformBenchRoot09R104P01HintChunk38 residueSplitUniformBenchRoot09R104P01HintChunk39
private def residueSplitUniformBenchRoot09R104P01HintChunk41 : LaneHints := (.node 2201908977667 [28,38] (.node 2201908969472 [18] (.node 2201908961283 [0] (.node 2201908961280 [5] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201908961286 [6] .empty .empty)) (.node 2201908969478 [0] (.node 2201908969475 [19] .empty .empty) (.node 2201908977664 [5] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [5] (.node 2201908977670 [6] .empty .empty) (.node 2201908985859 [40] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [18] .empty .empty) (.node 2201908994054 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk42 : LaneHints := (.node 2201976061960 [11] (.node 2201976045573 [19] (.node 2201909002246 [6] (.node 2201909002243 [28,38] .empty .empty) (.node 2201976045570 [0] .empty .empty)) (.node 2201976061954 [0] (.node 2201976045576 [11] .empty .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976086530 [12] (.node 2201976070149 [5] (.node 2201976070146 [12] .empty .empty) (.node 2201976070152 [0] .empty .empty)) (.node 2201976086536 [11] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk43 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot09R104P01HintChunk41 residueSplitUniformBenchRoot09R104P01HintChunk42
private def residueSplitUniformBenchRoot09R104P01HintChunk44 : LaneHints := .node 2201908953091 [28,38] residueSplitUniformBenchRoot09R104P01HintChunk40 residueSplitUniformBenchRoot09R104P01HintChunk43
private def residueSplitUniformBenchRoot09R104P01HintChunk45 : LaneHints := .node 2201841827845 [9] residueSplitUniformBenchRoot09R104P01HintChunk37 residueSplitUniformBenchRoot09R104P01HintChunk44
private def residueSplitUniformBenchRoot09R104P01HintChunk46 : LaneHints := (.node 2202043162629 [19] (.node 2202043154434 [9] (.node 2201976111109 [5] (.node 2201976111106 [12] (.node 2201976094728 [11] .empty .empty) .empty) (.node 2201976111112 [0] .empty .empty)) (.node 2202043154440 [8] (.node 2202043154437 [38,39] .empty .empty) (.node 2202043162626 [9] .empty .empty))) (.node 2202043170824 [28] (.node 2202043170818 [0] (.node 2202043162632 [8] .empty .empty) (.node 2202043170821 [29] .empty .empty)) (.node 2202043179013 [9] (.node 2202043179010 [8] .empty .empty) (.node 2202043179016 [11,35] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk47 : LaneHints := (.node 2202043211778 [8] (.node 2202043195400 [28] (.node 2202043195394 [0] (.node 2202043187208 [9] (.node 2202043187205 [8] .empty .empty) .empty) (.node 2202043195397 [29] .empty .empty)) (.node 2202043203589 [8] (.node 2202043203586 [12,35] .empty .empty) (.node 2202043203592 [9] .empty .empty))) (.node 2202043219973 [29] (.node 2202043211784 [11,77,82,61] (.node 2202043211781 [9] .empty .empty) (.node 2202043219970 [0] .empty .empty)) (.node 2202110263299 [6] (.node 2202043219976 [28] .empty .empty) (.node 2202110263302 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk48 : LaneHints := .node 2202043187202 [12,18] residueSplitUniformBenchRoot09R104P01HintChunk46 residueSplitUniformBenchRoot09R104P01HintChunk47
private def residueSplitUniformBenchRoot09R104P01HintChunk49 : LaneHints := (.node 2202110296064 [88] (.node 2202110279686 [19] (.node 2202110279680 [0] (.node 2202110271494 [5] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279683 [18] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [64] .empty .empty) (.node 2202110287878 [5] .empty .empty))) (.node 2202110304262 [19] (.node 2202110296070 [5] (.node 2202110296067 [6] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312451 [6] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk50 : LaneHints := (.node 2202177380357 [0] (.node 2202177372162 [12] (.node 2202110328835 [18] (.node 2202110320646 [5] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [18] .empty .empty) (.node 2202177380354 [12] .empty .empty))) (.node 2202177396744 [11] (.node 2202177396738 [0] (.node 2202177380360 [11] .empty .empty) (.node 2202177396741 [38] .empty .empty)) (.node 2202177404933 [55] (.node 2202177404930 [0] .empty .empty) (.node 2202177404936 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk51 : LaneHints := .node 2202110320643 [6] residueSplitUniformBenchRoot09R104P01HintChunk49 residueSplitUniformBenchRoot09R104P01HintChunk50
private def residueSplitUniformBenchRoot09R104P01HintChunk52 : LaneHints := .node 2202110271488 [84,64] residueSplitUniformBenchRoot09R104P01HintChunk48 residueSplitUniformBenchRoot09R104P01HintChunk51
private def residueSplitUniformBenchRoot09R104P01HintChunk53 : LaneHints := (.node 3300548182021 [30] (.node 2202177429512 [0] (.node 2202177429506 [12] (.node 2202177421320 [11] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [55] .empty .empty)) (.node 3300548157454 [17] (.node 3300548157445 [4] .empty .empty) (.node 3300548157463 [3] .empty .empty))) (.node 3300548206606 [4] (.node 3300548182039 [7] (.node 3300548182030 [15] .empty .empty) (.node 3300548206597 [3] .empty .empty)) (.node 3300548231173 [4] (.node 3300548206615 [17] .empty .empty) (.node 3300548231182 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk54 : LaneHints := (.node 3300548304910 [17] (.node 3300548280325 [3] (.node 3300548255758 [30] (.node 3300548255749 [7] .empty .empty) (.node 3300548255767 [4] .empty .empty)) (.node 3300548280343 [17] (.node 3300548280334 [4] .empty .empty) (.node 3300548304901 [4] .empty .empty))) (.node 3300548329495 [4] (.node 3300548329477 [15] (.node 3300548304919 [3] .empty .empty) (.node 3300548329486 [7] .empty .empty)) (.node 3300548354062 [4] (.node 3300548354053 [3] .empty .empty) (.node 3300548354071 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk55 : LaneHints := .node 3300548231191 [3] residueSplitUniformBenchRoot09R104P01HintChunk53 residueSplitUniformBenchRoot09R104P01HintChunk54
private def residueSplitUniformBenchRoot09R104P01HintChunk56 : LaneHints := (.node 3301017944064 [1] (.node 3301017919506 [43,62] (.node 3301017919488 [1] (.node 3301017911314 [2] (.node 3301017911305 [1] .empty .empty) .empty) (.node 3301017919497 [2] .empty .empty)) (.node 3301017927689 [2] (.node 3301017927680 [16] .empty .empty) (.node 3301017927698 [52,54] .empty .empty))) (.node 3301017952265 [15] (.node 3301017944082 [36,42] (.node 3301017944073 [3] .empty .empty) (.node 3301017952256 [1] .empty .empty)) (.node 3301017960448 [20] (.node 3301017952274 [7] .empty .empty) (.node 3301017960457 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk57 : LaneHints := (.node 3301018001417 [2] (.node 3301017993216 [1] (.node 3301017985033 [1] (.node 3301017985024 [20] .empty .empty) (.node 3301017985042 [2] .empty .empty)) (.node 3301017993234 [44] (.node 3301017993225 [2] .empty .empty) (.node 3301018001408 [16] .empty .empty))) (.node 3301018025984 [15] (.node 3301018017792 [3] (.node 3301018001426 [51,45] .empty .empty) (.node 3301018017801 [2] .empty .empty)) (.node 3301018026002 [30] (.node 3301018025993 [7] .empty .empty) (.node 3301018034176 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk58 : LaneHints := .node 3301017960466 [2] residueSplitUniformBenchRoot09R104P01HintChunk56 residueSplitUniformBenchRoot09R104P01HintChunk57
private def residueSplitUniformBenchRoot09R104P01HintChunk59 : LaneHints := .node 3301017911296 [20] residueSplitUniformBenchRoot09R104P01HintChunk55 residueSplitUniformBenchRoot09R104P01HintChunk58
private def residueSplitUniformBenchRoot09R104P01HintChunk60 : LaneHints := .node 2202177421314 [12] residueSplitUniformBenchRoot09R104P01HintChunk52 residueSplitUniformBenchRoot09R104P01HintChunk59
private def residueSplitUniformBenchRoot09R104P01HintChunk61 : LaneHints := .node 2201976094725 [0] residueSplitUniformBenchRoot09R104P01HintChunk45 residueSplitUniformBenchRoot09R104P01HintChunk60
private def residueSplitUniformBenchRoot09R104P01HintChunk62 : LaneHints := .node 2201640509445 [8] residueSplitUniformBenchRoot09R104P01HintChunk30 residueSplitUniformBenchRoot09R104P01HintChunk61
private def residueSplitUniformBenchRoot09R104P01HintChunk63 : LaneHints := (.node 3301018075145 [2] (.node 3301018066944 [1] (.node 3301018058761 [1] (.node 3301018058752 [20] (.node 3301018034194 [3] .empty .empty) .empty) (.node 3301018058770 [2] .empty .empty)) (.node 3301018066962 [44] (.node 3301018066953 [2] .empty .empty) (.node 3301018075136 [16] .empty .empty))) (.node 3301018091538 [3] (.node 3301018091520 [1] (.node 3301018075154 [46] .empty .empty) (.node 3301018091529 [2] .empty .empty)) (.node 3301018099721 [16] (.node 3301018099712 [7] .empty .empty) (.node 3301018099730 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk64 : LaneHints := (.node 3301152194565 [4] (.node 3301152145431 [3] (.node 3301152145413 [46] (.node 3301018107922 [2] (.node 3301018107913 [1] .empty .empty) .empty) (.node 3301152145422 [4] .empty .empty)) (.node 3301152169998 [15] (.node 3301152169989 [30] .empty .empty) (.node 3301152170007 [7] .empty .empty))) (.node 3301152219150 [4] (.node 3301152194583 [32] (.node 3301152194574 [3] .empty .empty) (.node 3301152219141 [36,42,52,54] .empty .empty)) (.node 3301152243717 [15] (.node 3301152219159 [3] .empty .empty) (.node 3301152243726 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk65 : LaneHints := .node 3301018107904 [3] residueSplitUniformBenchRoot09R104P01HintChunk63 residueSplitUniformBenchRoot09R104P01HintChunk64
private def residueSplitUniformBenchRoot09R104P01HintChunk66 : LaneHints := (.node 3301152317463 [4] (.node 3301152292878 [4] (.node 3301152268311 [32] (.node 3301152268302 [3] (.node 3301152268293 [4] .empty .empty) .empty) (.node 3301152292869 [36,42,51,45] .empty .empty)) (.node 3301152317445 [7] (.node 3301152292887 [3] .empty .empty) (.node 3301152317454 [3] .empty .empty))) (.node 3301621891072 [43,49,53,37] (.node 3301152342030 [3] (.node 3301152342021 [4] .empty .empty) (.node 3301152342039 [32] .empty .empty)) (.node 3301621891090 [2] (.node 3301621891081 [1] .empty .empty) (.node 3301621915648 [36,59] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk67 : LaneHints := (.node 3301621948416 [1] (.node 3301621923858 [30] (.node 3301621923840 [15] (.node 3301621915666 [3] .empty .empty) (.node 3301621923849 [7] .empty .empty)) (.node 3301621932041 [3] (.node 3301621932032 [1] .empty .empty) (.node 3301621932050 [20] .empty .empty))) (.node 3301621956617 [2] (.node 3301621948434 [16] (.node 3301621948425 [2] .empty .empty) (.node 3301621956608 [1] .empty .empty)) (.node 3301621964800 [49,53,37] (.node 3301621956626 [20] .empty .empty) (.node 3301621964809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk68 : LaneHints := .node 3301621915657 [1] residueSplitUniformBenchRoot09R104P01HintChunk66 residueSplitUniformBenchRoot09R104P01HintChunk67
private def residueSplitUniformBenchRoot09R104P01HintChunk69 : LaneHints := .node 3301152243735 [4] residueSplitUniformBenchRoot09R104P01HintChunk65 residueSplitUniformBenchRoot09R104P01HintChunk68
private def residueSplitUniformBenchRoot09R104P01HintChunk70 : LaneHints := (.node 3301622005778 [3] (.node 3301621997577 [15] (.node 3301621989394 [2] (.node 3301621989385 [3] (.node 3301621989376 [83] .empty .empty) .empty) (.node 3301621997568 [16] .empty .empty)) (.node 3301622005760 [1] (.node 3301621997586 [7] .empty .empty) (.node 3301622005769 [2] .empty .empty))) (.node 3301622030336 [1] (.node 3301622022153 [2] (.node 3301622022144 [1] .empty .empty) (.node 3301622022162 [16] .empty .empty)) (.node 3301622030354 [20] (.node 3301622030345 [2] .empty .empty) (.node 3301622038528 [49,53,37] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk71 : LaneHints := (.node 3301622079488 [3] (.node 3301622063122 [2] (.node 3301622063104 [3] (.node 3301622038546 [2] .empty .empty) (.node 3301622063113 [1] .empty .empty)) (.node 3301622071305 [2] (.node 3301622071296 [7] .empty .empty) (.node 3301622071314 [15] .empty .empty))) (.node 3301622095881 [2] (.node 3301622079506 [20] (.node 3301622079497 [2] .empty .empty) (.node 3301622095872 [1] .empty .empty)) (.node 3301622104064 [1] (.node 3301622095890 [16] .empty .empty) (.node 3301622104073 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk72 : LaneHints := .node 3301622038537 [1] residueSplitUniformBenchRoot09R104P01HintChunk70 residueSplitUniformBenchRoot09R104P01HintChunk71
private def residueSplitUniformBenchRoot09R104P01HintChunk73 : LaneHints := (.node 3301756166167 [17] (.node 3301756141582 [7] (.node 3301756117015 [47,48] (.node 3301756117006 [17] (.node 3301756116997 [4] .empty .empty) .empty) (.node 3301756141573 [15] .empty .empty)) (.node 3301756166149 [32] (.node 3301756141591 [4] .empty .empty) (.node 3301756166158 [4] .empty .empty))) (.node 3301756215301 [3] (.node 3301756190734 [17] (.node 3301756190725 [4] .empty .empty) (.node 3301756190743 [47,48] .empty .empty)) (.node 3301756215319 [7] (.node 3301756215310 [15] .empty .empty) (.node 3301756239877 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk74 : LaneHints := (.node 3301756313605 [32] (.node 3301756264471 [47,48] (.node 3301756264453 [4] (.node 3301756239895 [17] .empty .empty) (.node 3301756264462 [17] .empty .empty)) (.node 3301756289038 [30] (.node 3301756289029 [7] .empty .empty) (.node 3301756289047 [4] .empty .empty))) (.node 3302225870857 [1] (.node 3301756313623 [17] (.node 3301756313614 [4] .empty .empty) (.node 3302225870848 [37] .empty .empty)) (.node 3302225879040 [1] (.node 3302225870866 [2] .empty .empty) (.node 3302225879049 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk75 : LaneHints := .node 3301756239886 [4] residueSplitUniformBenchRoot09R104P01HintChunk73 residueSplitUniformBenchRoot09R104P01HintChunk74
private def residueSplitUniformBenchRoot09R104P01HintChunk76 : LaneHints := .node 3301622104082 [20] residueSplitUniformBenchRoot09R104P01HintChunk72 residueSplitUniformBenchRoot09R104P01HintChunk75
private def residueSplitUniformBenchRoot09R104P01HintChunk77 : LaneHints := .node 3301621964818 [2] residueSplitUniformBenchRoot09R104P01HintChunk69 residueSplitUniformBenchRoot09R104P01HintChunk76
private def residueSplitUniformBenchRoot09R104P01HintChunk78 : LaneHints := (.node 3302225911826 [16] (.node 3302225903625 [2] (.node 3302225887250 [51,45] (.node 3302225887241 [16] (.node 3302225887232 [1] .empty .empty) .empty) (.node 3302225903616 [1] .empty .empty)) (.node 3302225911808 [15] (.node 3302225903634 [3] .empty .empty) (.node 3302225911817 [7] .empty .empty))) (.node 3302225944576 [43,37] (.node 3302225920009 [1] (.node 3302225920000 [36,59] .empty .empty) (.node 3302225920018 [3] .empty .empty)) (.node 3302225944594 [2] (.node 3302225944585 [1] .empty .empty) (.node 3302225952768 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk79 : LaneHints := (.node 3302225985545 [2] (.node 3302225977344 [1] (.node 3302225960969 [16] (.node 3302225960960 [1] (.node 3302225952786 [43,62] .empty .empty) .empty) (.node 3302225960978 [46] .empty .empty)) (.node 3302225977362 [36,42,63] (.node 3302225977353 [3] .empty .empty) (.node 3302225985536 [7] .empty .empty))) (.node 3302225993746 [2] (.node 3302225993728 [3] (.node 3302225985554 [15] .empty .empty) (.node 3302225993737 [1] .empty .empty)) (.node 3302226018313 [1] (.node 3302226018304 [37] .empty .empty) (.node 3302226018322 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk80 : LaneHints := .node 3302225952777 [2] residueSplitUniformBenchRoot09R104P01HintChunk78 residueSplitUniformBenchRoot09R104P01HintChunk79
private def residueSplitUniformBenchRoot09R104P01HintChunk81 : LaneHints := (.node 3302226059264 [1] (.node 3302226034706 [52,54] (.node 3302226034688 [1] (.node 3302226026514 [44] (.node 3302226026505 [2] .empty .empty) .empty) (.node 3302226034697 [16] .empty .empty)) (.node 3302226051081 [2] (.node 3302226051072 [3] .empty .empty) (.node 3302226051090 [63] .empty .empty))) (.node 3302226067465 [3] (.node 3302226059282 [7] (.node 3302226059273 [15] .empty .empty) (.node 3302226067456 [45] .empty .empty)) (.node 3302360104965 [3] (.node 3302226067474 [2] .empty .empty) (.node 3302360104974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk82 : LaneHints := (.node 3302360178702 [4] (.node 3302360154117 [4] (.node 3302360129550 [7] (.node 3302360129541 [15] .empty .empty) (.node 3302360129559 [4] .empty .empty)) (.node 3302360154135 [3] (.node 3302360154126 [17] .empty .empty) (.node 3302360178693 [3] .empty .empty))) (.node 3302360203287 [4] (.node 3302360203269 [7] (.node 3302360178711 [17] .empty .empty) (.node 3302360203278 [30] .empty .empty)) (.node 3302360227854 [17] (.node 3302360227845 [4] .empty .empty) (.node 3302360227863 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk83 : LaneHints := .node 3302360104983 [17] residueSplitUniformBenchRoot09R104P01HintChunk81 residueSplitUniformBenchRoot09R104P01HintChunk82
private def residueSplitUniformBenchRoot09R104P01HintChunk84 : LaneHints := .node 3302226026496 [1] residueSplitUniformBenchRoot09R104P01HintChunk80 residueSplitUniformBenchRoot09R104P01HintChunk83
private def residueSplitUniformBenchRoot09R104P01HintChunk85 : LaneHints := (.node 3302829850624 [20] (.node 3302360277015 [7] (.node 3302360276997 [30] (.node 3302360252439 [17] (.node 3302360252430 [4] .empty .empty) .empty) (.node 3302360277006 [15] .empty .empty)) (.node 3302360301582 [17] (.node 3302360301573 [4] .empty .empty) (.node 3302360301591 [3] .empty .empty))) (.node 3302829875209 [1] (.node 3302829850642 [2] (.node 3302829850633 [1] .empty .empty) (.node 3302829875200 [3] .empty .empty)) (.node 3302829883392 [7] (.node 3302829875218 [2] .empty .empty) (.node 3302829883401 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk86 : LaneHints := (.node 3302829916169 [2] (.node 3302829907968 [16] (.node 3302829891593 [2] (.node 3302829891584 [1] .empty .empty) (.node 3302829891602 [3] .empty .empty)) (.node 3302829907986 [46] (.node 3302829907977 [2] .empty .empty) (.node 3302829916160 [1] .empty .empty))) (.node 3302829924370 [2] (.node 3302829924352 [20] (.node 3302829916178 [44] .empty .empty) (.node 3302829924361 [1] .empty .empty)) (.node 3302829948937 [1] (.node 3302829948928 [20] .empty .empty) (.node 3302829948946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk87 : LaneHints := .node 3302829883410 [15] residueSplitUniformBenchRoot09R104P01HintChunk85 residueSplitUniformBenchRoot09R104P01HintChunk86
private def residueSplitUniformBenchRoot09R104P01HintChunk88 : LaneHints := (.node 3302829989897 [2] (.node 3302829981696 [16] (.node 3302829965312 [3] (.node 3302829957138 [30] (.node 3302829957129 [7] .empty .empty) .empty) (.node 3302829965321 [2] .empty .empty)) (.node 3302829981714 [51,45] (.node 3302829981705 [2] .empty .empty) (.node 3302829989888 [1] .empty .empty))) (.node 3302829998098 [2] (.node 3302829998080 [20] (.node 3302829989906 [44] .empty .empty) (.node 3302829998089 [1] .empty .empty)) (.node 3302830022665 [3] (.node 3302830022656 [20] .empty .empty) (.node 3302830022674 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk89 : LaneHints := (.node 3302830055442 [52,54] (.node 3302830039049 [3] (.node 3302830030866 [7] (.node 3302830030857 [15] .empty .empty) (.node 3302830039040 [1] .empty .empty)) (.node 3302830055424 [16] (.node 3302830039058 [36,42] .empty .empty) (.node 3302830055433 [2] .empty .empty))) (.node 3302964076549 [4] (.node 3302830063625 [2] (.node 3302830063616 [1] .empty .empty) (.node 3302830063634 [43,62] .empty .empty)) (.node 3302964076567 [32] (.node 3302964076558 [3] .empty .empty) (.node 3302964101125 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk90 : LaneHints := .node 3302830030848 [1] residueSplitUniformBenchRoot09R104P01HintChunk88 residueSplitUniformBenchRoot09R104P01HintChunk89
private def residueSplitUniformBenchRoot09R104P01HintChunk91 : LaneHints := .node 3302829957120 [15] residueSplitUniformBenchRoot09R104P01HintChunk87 residueSplitUniformBenchRoot09R104P01HintChunk90
private def residueSplitUniformBenchRoot09R104P01HintChunk92 : LaneHints := .node 3302360252421 [3] residueSplitUniformBenchRoot09R104P01HintChunk84 residueSplitUniformBenchRoot09R104P01HintChunk91
private def residueSplitUniformBenchRoot09R104P01HintChunk93 : LaneHints := .node 3302225879058 [44] residueSplitUniformBenchRoot09R104P01HintChunk77 residueSplitUniformBenchRoot09R104P01HintChunk92
private def residueSplitUniformBenchRoot09R104P01HintChunk94 : LaneHints := (.node 3302964174862 [7] (.node 3302964150277 [4] (.node 3302964125710 [4] (.node 3302964125701 [36,42,51,45] (.node 3302964101143 [4] .empty .empty) .empty) (.node 3302964125719 [3] .empty .empty)) (.node 3302964150295 [32] (.node 3302964150286 [3] .empty .empty) (.node 3302964174853 [15] .empty .empty))) (.node 3302964199447 [3] (.node 3302964199429 [36,42,52,54] (.node 3302964174871 [4] .empty .empty) (.node 3302964199438 [4] .empty .empty)) (.node 3302964224014 [3] (.node 3302964224005 [4] .empty .empty) (.node 3302964224023 [32] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk95 : LaneHints := (.node 3303433838592 [1] (.node 3302964273175 [3] (.node 3302964273157 [46] (.node 3302964248599 [7] (.node 3302964248590 [15] .empty .empty) .empty) (.node 3302964273166 [4] .empty .empty)) (.node 3303433830409 [1] (.node 3303433830400 [43,49,53,37] .empty .empty) (.node 3303433830418 [2] .empty .empty))) (.node 3303433846793 [2] (.node 3303433838610 [20] (.node 3303433838601 [2] .empty .empty) (.node 3303433846784 [1] .empty .empty)) (.node 3303433863168 [3] (.node 3303433846802 [16] .empty .empty) (.node 3303433863177 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk96 : LaneHints := .node 3302964248581 [30] residueSplitUniformBenchRoot09R104P01HintChunk94 residueSplitUniformBenchRoot09R104P01HintChunk95
private def residueSplitUniformBenchRoot09R104P01HintChunk97 : LaneHints := (.node 3303433904146 [2] (.node 3303433879561 [1] (.node 3303433871378 [15] (.node 3303433871369 [2] (.node 3303433871360 [7] .empty .empty) .empty) (.node 3303433879552 [3] .empty .empty)) (.node 3303433904128 [49,53,37] (.node 3303433879570 [2] .empty .empty) (.node 3303433904137 [1] .empty .empty))) (.node 3303433920512 [1] (.node 3303433912329 [2] (.node 3303433912320 [1] .empty .empty) (.node 3303433912338 [20] .empty .empty)) (.node 3303433920530 [16] (.node 3303433920521 [2] .empty .empty) (.node 3303433936896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk98 : LaneHints := (.node 3303433977856 [49,53,37] (.node 3303433945106 [7] (.node 3303433945088 [16] (.node 3303433936914 [3] .empty .empty) (.node 3303433945097 [15] .empty .empty)) (.node 3303433953289 [3] (.node 3303433953280 [83] .empty .empty) (.node 3303433953298 [2] .empty .empty))) (.node 3303433986057 [2] (.node 3303433977874 [2] (.node 3303433977865 [1] .empty .empty) (.node 3303433986048 [1] .empty .empty)) (.node 3303433994240 [1] (.node 3303433986066 [20] .empty .empty) (.node 3303433994249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk99 : LaneHints := .node 3303433936905 [2] residueSplitUniformBenchRoot09R104P01HintChunk97 residueSplitUniformBenchRoot09R104P01HintChunk98
private def residueSplitUniformBenchRoot09R104P01HintChunk100 : LaneHints := .node 3303433863186 [20] residueSplitUniformBenchRoot09R104P01HintChunk96 residueSplitUniformBenchRoot09R104P01HintChunk99
private def residueSplitUniformBenchRoot09R104P01HintChunk101 : LaneHints := (.node 3303434027026 [3] (.node 3303434018825 [7] (.node 3303434010642 [20] (.node 3303434010633 [3] (.node 3303434010624 [1] .empty .empty) .empty) (.node 3303434018816 [15] .empty .empty)) (.node 3303434027008 [36,59] (.node 3303434018834 [30] .empty .empty) (.node 3303434027017 [1] .empty .empty))) (.node 3303568089093 [7] (.node 3303568064526 [4] (.node 3303568064517 [32] .empty .empty) (.node 3303568064535 [17] .empty .empty)) (.node 3303568089111 [4] (.node 3303568089102 [30] .empty .empty) (.node 3303568113669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk102 : LaneHints := (.node 3303568187397 [4] (.node 3303568138263 [17] (.node 3303568138245 [32] (.node 3303568113687 [47,48] .empty .empty) (.node 3303568138254 [4] .empty .empty)) (.node 3303568162830 [15] (.node 3303568162821 [3] .empty .empty) (.node 3303568162839 [7] .empty .empty))) (.node 3303568211982 [4] (.node 3303568187415 [47,48] (.node 3303568187406 [17] .empty .empty) (.node 3303568211973 [32] .empty .empty)) (.node 3303568236549 [15] (.node 3303568211991 [17] .empty .empty) (.node 3303568236558 [7] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk103 : LaneHints := .node 3303568113678 [17] residueSplitUniformBenchRoot09R104P01HintChunk101 residueSplitUniformBenchRoot09R104P01HintChunk102
private def residueSplitUniformBenchRoot09R104P01HintChunk104 : LaneHints := (.node 3304037834770 [2] (.node 3304037810185 [1] (.node 3303568261143 [47,48] (.node 3303568261134 [17] (.node 3303568261125 [4] .empty .empty) .empty) (.node 3304037810176 [37] .empty .empty)) (.node 3304037834752 [45] (.node 3304037810194 [2] .empty .empty) (.node 3304037834761 [3] .empty .empty))) (.node 3304037851136 [3] (.node 3304037842953 [15] (.node 3304037842944 [1] .empty .empty) (.node 3304037842962 [7] .empty .empty)) (.node 3304037851154 [63] (.node 3304037851145 [2] .empty .empty) (.node 3304037867520 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk105 : LaneHints := (.node 3304037908480 [3] (.node 3304037875730 [44] (.node 3304037875712 [1] (.node 3304037867538 [52,54] .empty .empty) (.node 3304037875721 [2] .empty .empty)) (.node 3304037883913 [1] (.node 3304037883904 [37] .empty .empty) (.node 3304037883922 [2] .empty .empty))) (.node 3304037916681 [2] (.node 3304037908498 [2] (.node 3304037908489 [1] .empty .empty) (.node 3304037916672 [7] .empty .empty)) (.node 3304037924864 [1] (.node 3304037916690 [15] .empty .empty) (.node 3304037924873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk106 : LaneHints := .node 3304037867529 [16] residueSplitUniformBenchRoot09R104P01HintChunk104 residueSplitUniformBenchRoot09R104P01HintChunk105
private def residueSplitUniformBenchRoot09R104P01HintChunk107 : LaneHints := .node 3303568236567 [4] residueSplitUniformBenchRoot09R104P01HintChunk103 residueSplitUniformBenchRoot09R104P01HintChunk106
private def residueSplitUniformBenchRoot09R104P01HintChunk108 : LaneHints := .node 3303433994258 [16] residueSplitUniformBenchRoot09R104P01HintChunk100 residueSplitUniformBenchRoot09R104P01HintChunk107
private def residueSplitUniformBenchRoot09R104P01HintChunk109 : LaneHints := (.node 3304037957650 [2] (.node 3304037949449 [2] (.node 3304037941266 [46] (.node 3304037941257 [16] (.node 3304037941248 [1] .empty .empty) .empty) (.node 3304037949440 [1] .empty .empty)) (.node 3304037957632 [43,37] (.node 3304037949458 [43,62] .empty .empty) (.node 3304037957641 [1] .empty .empty))) (.node 3304037990400 [15] (.node 3304037982217 [1] (.node 3304037982208 [36,59] .empty .empty) (.node 3304037982226 [3] .empty .empty)) (.node 3304037990418 [16] (.node 3304037990409 [7] .empty .empty) (.node 3304037998592 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk110 : LaneHints := (.node 4400529571885 [13] (.node 3304038023168 [1] (.node 3304038014985 [16] (.node 3304038014976 [1] (.node 3304037998610 [3] .empty .empty) .empty) (.node 3304038014994 [51,45] .empty .empty)) (.node 3304038023186 [44] (.node 3304038023177 [2] .empty .empty) (.node 4400529571858 [10] .empty .empty))) (.node 4400529645640 [14] (.node 4400529645586 [10] (.node 4400529571912 [14] .empty .empty) (.node 4400529645613 [13] .empty .empty)) (.node 4400529793069 [13] (.node 4400529793042 [10] .empty .empty) (.node 4400529793096 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk111 : LaneHints := .node 3304037998601 [2] residueSplitUniformBenchRoot09R104P01HintChunk109 residueSplitUniformBenchRoot09R104P01HintChunk110
private def residueSplitUniformBenchRoot09R104P01HintChunk112 : LaneHints := (.node 4402341593106 [10] (.node 4400530014280 [14] (.node 4400530014226 [10] (.node 4400529866824 [14] (.node 4400529866797 [13] .empty .empty) .empty) (.node 4400530014253 [13] .empty .empty)) (.node 4400530087981 [13] (.node 4400530087954 [10] .empty .empty) (.node 4400530088008 [14] .empty .empty))) (.node 4402341666861 [13] (.node 4402341593160 [14] (.node 4402341593133 [13] .empty .empty) (.node 4402341666834 [10] .empty .empty)) (.node 4402341814290 [10] (.node 4402341666888 [14] .empty .empty) (.node 4402341814317 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk113 : LaneHints := (.node 4402342109229 [13] (.node 4402342035474 [10] (.node 4402341888045 [13] (.node 4402341888018 [10] .empty .empty) (.node 4402341888072 [14] .empty .empty)) (.node 4402342035528 [14] (.node 4402342035501 [13] .empty .empty) (.node 4402342109202 [10] .empty .empty))) (.node 4404153450568 [14] (.node 4404153450514 [10] (.node 4402342109256 [14] .empty .empty) (.node 4404153450541 [13] .empty .empty)) (.node 4404153524269 [13] (.node 4404153524242 [10] .empty .empty) (.node 4404153524296 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk114 : LaneHints := .node 4402341814344 [14] residueSplitUniformBenchRoot09R104P01HintChunk112 residueSplitUniformBenchRoot09R104P01HintChunk113
private def residueSplitUniformBenchRoot09R104P01HintChunk115 : LaneHints := .node 4400529866770 [10] residueSplitUniformBenchRoot09R104P01HintChunk111 residueSplitUniformBenchRoot09R104P01HintChunk114
private def residueSplitUniformBenchRoot09R104P01HintChunk116 : LaneHints := (.node 4404153966610 [10] (.node 4404153745480 [14] (.node 4404153745426 [10] (.node 4404153671752 [14] (.node 4404153671725 [13] .empty .empty) .empty) (.node 4404153745453 [13] .empty .empty)) (.node 4404153892909 [13] (.node 4404153892882 [10] .empty .empty) (.node 4404153892936 [14] .empty .empty))) (.node 4405965471789 [13] (.node 4404153966664 [14] (.node 4404153966637 [13] .empty .empty) (.node 4405965471762 [10] .empty .empty)) (.node 4405965545490 [10] (.node 4405965471816 [14] .empty .empty) (.node 4405965545517 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk117 : LaneHints := (.node 4405965914157 [13] (.node 4405965766674 [10] (.node 4405965692973 [13] (.node 4405965692946 [10] .empty .empty) (.node 4405965693000 [14] .empty .empty)) (.node 4405965766728 [14] (.node 4405965766701 [13] .empty .empty) (.node 4405965914130 [10] .empty .empty))) (.node 4405965987912 [14] (.node 4405965987858 [10] (.node 4405965914184 [14] .empty .empty) (.node 4405965987885 [13] .empty .empty)) (.node 4407777329197 [13] (.node 4407777329170 [10] .empty .empty) (.node 4407777329224 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk118 : LaneHints := .node 4405965545544 [14] residueSplitUniformBenchRoot09R104P01HintChunk116 residueSplitUniformBenchRoot09R104P01HintChunk117
private def residueSplitUniformBenchRoot09R104P01HintChunk119 : LaneHints := (.node 4407777771538 [10] (.node 4407777550408 [14] (.node 4407777550354 [10] (.node 4407777402952 [14] (.node 4407777402925 [13] .empty .empty) .empty) (.node 4407777550381 [13] .empty .empty)) (.node 4407777624109 [13] (.node 4407777624082 [10] .empty .empty) (.node 4407777624136 [14] .empty .empty))) (.node 4407777845293 [13] (.node 4407777771592 [14] (.node 4407777771565 [13] .empty .empty) (.node 4407777845266 [10] .empty .empty)) (.node 4409589350418 [10] (.node 4407777845320 [14] .empty .empty) (.node 4409589350445 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk120 : LaneHints := (.node 4409589645357 [13] (.node 4409589571602 [10] (.node 4409589424173 [13] (.node 4409589424146 [10] .empty .empty) (.node 4409589424200 [14] .empty .empty)) (.node 4409589571656 [14] (.node 4409589571629 [13] .empty .empty) (.node 4409589645330 [10] .empty .empty))) (.node 4409589792840 [14] (.node 4409589792786 [10] (.node 4409589645384 [14] .empty .empty) (.node 4409589792813 [13] .empty .empty)) (.node 4409589866541 [13] (.node 4409589866514 [10] .empty .empty) (.node 4409589866568 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R104P01HintChunk121 : LaneHints := .node 4409589350472 [14] residueSplitUniformBenchRoot09R104P01HintChunk119 residueSplitUniformBenchRoot09R104P01HintChunk120
private def residueSplitUniformBenchRoot09R104P01HintChunk122 : LaneHints := .node 4407777402898 [10] residueSplitUniformBenchRoot09R104P01HintChunk118 residueSplitUniformBenchRoot09R104P01HintChunk121
private def residueSplitUniformBenchRoot09R104P01HintChunk123 : LaneHints := .node 4404153671698 [10] residueSplitUniformBenchRoot09R104P01HintChunk115 residueSplitUniformBenchRoot09R104P01HintChunk122
private def residueSplitUniformBenchRoot09R104P01HintChunk124 : LaneHints := .node 3304037924882 [36,42,63] residueSplitUniformBenchRoot09R104P01HintChunk108 residueSplitUniformBenchRoot09R104P01HintChunk123
private def residueSplitUniformBenchRoot09R104P01HintChunk125 : LaneHints := .node 3302964101134 [3] residueSplitUniformBenchRoot09R104P01HintChunk93 residueSplitUniformBenchRoot09R104P01HintChunk124
private def residueSplitUniformBenchRoot09R104P01HintChunk126 : LaneHints := .node 3301018034185 [1] residueSplitUniformBenchRoot09R104P01HintChunk62 residueSplitUniformBenchRoot09R104P01HintChunk125
def residueSplitUniformBenchRoot09R104P01Hints : LaneHints := residueSplitUniformBenchRoot09R104P01HintChunk126
theorem residueSplitUniformBenchRoot09R104P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R104P01Atoms residueSplitUniformBenchRoot09R104P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R104P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R104P01Atoms residueSplitUniformBenchRoot09R104P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R104P01Boxes : List Rect := [⟨18432,20480,245760,247808⟩]
theorem residueSplitUniformBenchRoot09R104P01Packet : PacketClaim residueSplitUniformBenchRoot09R104P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R104P01Shots residueSplitUniformBenchRoot09R104P01Atoms residueSplitUniformBenchRoot09R104P01Same residueSplitUniformBenchRoot09R104P01Hints 4
    residueSplitUniformBenchRoot09R104P01Even residueSplitUniformBenchRoot09R104P01Odd residueSplitUniformBenchRoot09R104P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R104P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R104restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R104leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,245760,247808⟩)
  | _ => false
private theorem rootShard09R104leaf (p : Nat) (box : Rect) (h : rootShard09R104leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,245760,247808⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R104restrict _ _ residueSplitUniformBenchRoot09R104P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R104tree : GridQuad := (.leaf 0)
theorem rootShard09R104Sound (i j : Nat) (h : (gridSquare 18432 245760 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R104leaf p box h) a b hin)
    rootShard09R104tree (by decide +kernel) h
#print axioms rootShard09R104Sound
end Tetrahedral.Stage3
