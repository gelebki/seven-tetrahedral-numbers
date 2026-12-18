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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary29R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,7,3,(86)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,7,3,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91589,0,12,27,32,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91589,0,12,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91645,0,12,27,32,16,0,81,54,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,12,32⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91645,0,12,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P02Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R099 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R099P04Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R099P01Shot0,residueSplitUniformBenchRoot29R099P01Shot2,residueSplitUniformBenchRoot29R099P01Shot11,residueSplitUniformBenchRoot29R099P01Shot28,residueSplitUniformBenchRoot29R099P01Shot30,residueSplitUniformBenchRoot29R099P01Shot13,residueSplitUniformBenchRoot29R099P01Shot14,residueSplitUniformBenchRoot29R099P01Shot17,residueSplitUniformBenchRoot29R099P01Shot18,residueSplitUniformBenchRoot29R099P01Shot26,residueSplitUniformBenchRoot29R099P01Shot1,residueSplitUniformBenchRoot29R099P01Shot12,residueSplitUniformBenchRoot29R099P01Shot16,residueSplitUniformBenchRoot29R099P01Shot19,residueSplitUniformBenchRoot29R099P01Shot27,residueSplitUniformBenchRoot29R099P01Shot31,residueSplitUniformBenchRoot29R099P01Shot21,residueSplitUniformBenchRoot29R099P01Shot20,residueSplitUniformBenchRoot29R099P01Shot29,residueSplitUniformBenchRoot29R099P01Shot44,residueSplitUniformBenchRoot29R099P01Shot60,residueSplitUniformBenchRoot29R099P01Shot24,residueSplitUniformBenchRoot29R099P01Shot34,residueSplitUniformBenchRoot29R099P01Shot35,residueSplitUniformBenchRoot29R099P01Shot55,residueSplitUniformBenchRoot29R099P01Shot56,residueSplitUniformBenchRoot29R099P01Shot58,residueSplitUniformBenchRoot29R099P01Shot15,residueSplitUniformBenchRoot29R099P01Shot22,residueSplitUniformBenchRoot29R099P01Shot25,residueSplitUniformBenchRoot29R099P01Shot32,residueSplitUniformBenchRoot29R099P01Shot36,residueSplitUniformBenchRoot29R099P01Shot37,residueSplitUniformBenchRoot29R099P01Shot46,residueSplitUniformBenchRoot29R099P01Shot23,residueSplitUniformBenchRoot29R099P01Shot33,residueSplitUniformBenchRoot29R099P01Shot38,residueSplitUniformBenchRoot29R099P01Shot40,residueSplitUniformBenchRoot29R099P01Shot49,residueSplitUniformBenchRoot29R099P01Shot50,residueSplitUniformBenchRoot29R099P01Shot51,residueSplitUniformBenchRoot29R099P01Shot52,residueSplitUniformBenchRoot29R099P01Shot53,residueSplitUniformBenchRoot29R099P01Shot54,residueSplitUniformBenchRoot29R099P01Shot57,residueSplitUniformBenchRoot29R099P01Shot68,residueSplitUniformBenchRoot29R099P01Shot70,residueSplitUniformBenchRoot29R099P01Shot73,residueSplitUniformBenchRoot29R099P01Shot3,residueSplitUniformBenchRoot29R099P01Shot4,residueSplitUniformBenchRoot29R099P01Shot5,residueSplitUniformBenchRoot29R099P01Shot6,residueSplitUniformBenchRoot29R099P01Shot7,residueSplitUniformBenchRoot29R099P01Shot8,residueSplitUniformBenchRoot29R099P01Shot9,residueSplitUniformBenchRoot29R099P01Shot10,residueSplitUniformBenchRoot29R099P01Shot39,residueSplitUniformBenchRoot29R099P01Shot42,residueSplitUniformBenchRoot29R099P01Shot47,residueSplitUniformBenchRoot29R099P01Shot48,residueSplitUniformBenchRoot29R099P01Shot59,residueSplitUniformBenchRoot29R099P01Shot63,residueSplitUniformBenchRoot29R099P01Shot67,residueSplitUniformBenchRoot29R099P01Shot69,residueSplitUniformBenchRoot29R099P01Shot71,residueSplitUniformBenchRoot29R099P01Shot75]
def residueSplitUniformBenchRoot29R099P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-21),953,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R099P01Same : residueSplitUniformBenchRoot29R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R099P01HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524893698 [60] (.node 1101524893696 [12] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [17] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [12] (.node 1101524910082 [21,35] .empty .empty) (.node 1101592002561 [33,58,39] .empty .empty)) (.node 1101592010753 [35] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk1 : LaneHints := (.node 1101659127808 [12] (.node 1101659111426 [30,33,39] (.node 1101659111424 [12] (.node 1101592018946 [17] (.node 1101592018945 [12] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty)) (.node 1101659119617 [12] (.node 1101659119616 [21,29] .empty .empty) (.node 1101659119618 [30,33,59] .empty .empty))) (.node 1101726220289 [29] (.node 1101659127810 [21] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [12] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [60] .empty .empty) (.node 1101726228481 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk2 : LaneHints := .node 1101592018944 [21,30] residueSplitUniformBenchRoot29R099P01HintChunk0 residueSplitUniformBenchRoot29R099P01HintChunk1
private def residueSplitUniformBenchRoot29R099P01HintChunk3 : LaneHints := (.node 1101793345536 [12] (.node 1101793329154 [17] (.node 1101793329152 [12] (.node 1101726236673 [12] (.node 1101726236672 [17] .empty .empty) .empty) (.node 1101793329153 [33,58,39] .empty .empty)) (.node 1101793337345 [12] (.node 1101793337344 [21,30] .empty .empty) (.node 1101793337346 [17] .empty .empty))) (.node 1101860438017 [17] (.node 1101793345538 [17] (.node 1101793345537 [35] .empty .empty) (.node 1101860438016 [12] .empty .empty)) (.node 1101860446208 [12] (.node 1101860438018 [30,33,39] .empty .empty) (.node 1101860446209 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk4 : LaneHints := (.node 2201036529672 [1] (.node 2201036521477 [2] (.node 1101860454402 [30,33,59] (.node 1101860454401 [12] (.node 1101860454400 [21,29] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529666 [6,22] (.node 2201036521480 [5,31] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036554242 [1] (.node 2201036546053 [47] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [16] .empty .empty) (.node 2201036570626 [6,63,64] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk5 : LaneHints := .node 1101860446210 [21] residueSplitUniformBenchRoot29R099P01HintChunk3 residueSplitUniformBenchRoot29R099P01HintChunk4
private def residueSplitUniformBenchRoot29R099P01HintChunk6 : LaneHints := .node 1101726228482 [21,35] residueSplitUniformBenchRoot29R099P01HintChunk2 residueSplitUniformBenchRoot29R099P01HintChunk5
private def residueSplitUniformBenchRoot29R099P01HintChunk7 : LaneHints := (.node 2201103638532 [9] (.node 2201103630337 [10,14] (.node 2201036578821 [1] (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036578824 [5,22] .empty .empty)) (.node 2201103630343 [18,4] (.node 2201103630340 [3] .empty .empty) (.node 2201103638529 [4] .empty .empty))) (.node 2201103654919 [4] (.node 2201103654913 [18,32] (.node 2201103638535 [3] .empty .empty) (.node 2201103654916 [10,14] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [4] .empty .empty) (.node 2201103663111 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk8 : LaneHints := (.node 2201170755586 [8] (.node 2201103687687 [3] (.node 2201103687681 [4] (.node 2201103679495 [10,14] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739202 [6] .empty .empty) (.node 2201170739208 [5] .empty .empty))) (.node 2201170763781 [7] (.node 2201170755592 [16] (.node 2201170755589 [7] .empty .empty) (.node 2201170763778 [6] .empty .empty)) (.node 2201170780162 [16] (.node 2201170763784 [5] .empty .empty) (.node 2201170780165 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk9 : LaneHints := .node 2201103679489 [22,36] residueSplitUniformBenchRoot29R099P01HintChunk7 residueSplitUniformBenchRoot29R099P01HintChunk8
private def residueSplitUniformBenchRoot29R099P01HintChunk10 : LaneHints := (.node 2201237848072 [2] (.node 2201170804741 [16] (.node 2201170788360 [5] (.node 2201170788357 [16] (.node 2201170788354 [6] .empty .empty) .empty) (.node 2201170804738 [7] .empty .empty)) (.node 2201237848066 [6,8] (.node 2201170804744 [8] .empty .empty) (.node 2201237848069 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864453 [2] (.node 2201237864450 [6,16] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [8] .empty .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk11 : LaneHints := (.node 2201304956932 [10,32] (.node 2201237913602 [1] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237889032 [5,38,40,62] .empty .empty) .empty) (.node 2201237897224 [5,8] .empty .empty)) (.node 2201237913608 [2] (.node 2201237913605 [31] .empty .empty) (.node 2201304956929 [14,4] .empty .empty))) (.node 2201304973319 [9] (.node 2201304973313 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304973316 [4] .empty .empty)) (.node 2201304981508 [18,36] (.node 2201304981505 [10,4] .empty .empty) (.node 2201304981511 [14,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk12 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot29R099P01HintChunk10 residueSplitUniformBenchRoot29R099P01HintChunk11
private def residueSplitUniformBenchRoot29R099P01HintChunk13 : LaneHints := .node 2201170780168 [7] residueSplitUniformBenchRoot29R099P01HintChunk9 residueSplitUniformBenchRoot29R099P01HintChunk12
private def residueSplitUniformBenchRoot29R099P01HintChunk14 : LaneHints := .node 2201036570629 [1] residueSplitUniformBenchRoot29R099P01HintChunk6 residueSplitUniformBenchRoot29R099P01HintChunk13
private def residueSplitUniformBenchRoot29R099P01HintChunk15 : LaneHints := (.node 2201372065794 [6] (.node 2201305006087 [10,3] (.node 2201305006081 [18,4] (.node 2201304997895 [9] (.node 2201304997892 [4] .empty .empty) .empty) (.node 2201305006084 [14,22] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [3] .empty .empty) (.node 2201305022471 [9] .empty .empty))) (.node 2201372073989 [28] (.node 2201372065800 [5] (.node 2201372065797 [8] .empty .empty) (.node 2201372073986 [7] .empty .empty)) (.node 2201372090370 [6] (.node 2201372073992 [8] .empty .empty) (.node 2201372090373 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk16 : LaneHints := (.node 2201372123144 [4] (.node 2201372114949 [7] (.node 2201372098568 [7] (.node 2201372098565 [8] (.node 2201372098562 [34] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372123138 [8] (.node 2201372114952 [5] .empty .empty) (.node 2201372123141 [7] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [7] (.node 2201439174658 [2] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [5,16] (.node 2201439182853 [1] .empty .empty) (.node 2201439199234 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk17 : LaneHints := .node 2201372090376 [5] residueSplitUniformBenchRoot29R099P01HintChunk15 residueSplitUniformBenchRoot29R099P01HintChunk16
private def residueSplitUniformBenchRoot29R099P01HintChunk18 : LaneHints := (.node 2201439232005 [31] (.node 2201439223810 [1] (.node 2201439207429 [2] (.node 2201439207426 [6,56,57,38,40,61] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439207432 [1] .empty .empty)) (.node 2201439223816 [5,7] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201506283527 [10,18] (.node 2201506283521 [14,3] (.node 2201439232008 [2] .empty .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk19 : LaneHints := (.node 2201506340865 [9] (.node 2201506316295 [4] (.node 2201506316289 [9] (.node 2201506308103 [47] (.node 2201506308100 [14,4] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506332676 [10,18] (.node 2201506332673 [3] .empty .empty) (.node 2201506332679 [14,32] .empty .empty))) (.node 2201573392389 [8] (.node 2201506340871 [4] (.node 2201506340868 [3] .empty .empty) (.node 2201573392386 [6] .empty .empty)) (.node 2201573408770 [8] (.node 2201573392392 [5] .empty .empty) (.node 2201573408773 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk20 : LaneHints := .node 2201506308097 [10,3] residueSplitUniformBenchRoot29R099P01HintChunk18 residueSplitUniformBenchRoot29R099P01HintChunk19
private def residueSplitUniformBenchRoot29R099P01HintChunk21 : LaneHints := .node 2201439199237 [1] residueSplitUniformBenchRoot29R099P01HintChunk17 residueSplitUniformBenchRoot29R099P01HintChunk20
private def residueSplitUniformBenchRoot29R099P01HintChunk22 : LaneHints := (.node 2201573441544 [5] (.node 2201573433349 [8] (.node 2201573416968 [5] (.node 2201573416965 [7] (.node 2201573416962 [6] .empty .empty) .empty) (.node 2201573433346 [28] .empty .empty)) (.node 2201573441538 [6] (.node 2201573433352 [7] .empty .empty) (.node 2201573441541 [3] .empty .empty))) (.node 2201640501250 [1] (.node 2201573457925 [9] (.node 2201573457922 [7] .empty .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201640501256 [5,31] (.node 2201640501253 [2] .empty .empty) (.node 2201640517634 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk23 : LaneHints := (.node 2201640550405 [47] (.node 2201640542210 [1] (.node 2201640525829 [1] (.node 2201640525826 [6,63,64] (.node 2201640517640 [5,22] .empty .empty) .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [16] .empty .empty) (.node 2201640550402 [2] .empty .empty))) (.node 2201640566792 [1] (.node 2201640566786 [6,22] (.node 2201640550408 [1] .empty .empty) (.node 2201640566789 [2] .empty .empty)) (.node 2201707610116 [3] (.node 2201707610113 [10,14] .empty .empty) (.node 2201707610119 [18,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk24 : LaneHints := .node 2201640517637 [1] residueSplitUniformBenchRoot29R099P01HintChunk22 residueSplitUniformBenchRoot29R099P01HintChunk23
private def residueSplitUniformBenchRoot29R099P01HintChunk25 : LaneHints := (.node 2201707659265 [18,32] (.node 2201707634695 [10,14] (.node 2201707634689 [22,36] (.node 2201707626503 [3] (.node 2201707626500 [9] .empty .empty) .empty) (.node 2201707634692 [3] .empty .empty)) (.node 2201707651076 [9] (.node 2201707651073 [4] .empty .empty) (.node 2201707651079 [3] .empty .empty))) (.node 2201707675652 [9] (.node 2201707659271 [4] (.node 2201707659268 [10,14] .empty .empty) (.node 2201707675649 [4] .empty .empty)) (.node 2201774718978 [6] (.node 2201707675655 [3] .empty .empty) (.node 2201774718981 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk26 : LaneHints := (.node 2201774751749 [8] (.node 2201774743554 [6] (.node 2201774727173 [16] (.node 2201774727170 [7] .empty .empty) (.node 2201774727176 [8] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743557 [16] .empty .empty) (.node 2201774751746 [16] .empty .empty))) (.node 2201774768136 [5] (.node 2201774768130 [6] (.node 2201774751752 [7] .empty .empty) (.node 2201774768133 [7] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [8] .empty .empty) (.node 2201774776328 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk27 : LaneHints := .node 2201774718984 [5] residueSplitUniformBenchRoot29R099P01HintChunk25 residueSplitUniformBenchRoot29R099P01HintChunk26
private def residueSplitUniformBenchRoot29R099P01HintChunk28 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot29R099P01HintChunk24 residueSplitUniformBenchRoot29R099P01HintChunk27
private def residueSplitUniformBenchRoot29R099P01HintChunk29 : LaneHints := .node 2201573408776 [34] residueSplitUniformBenchRoot29R099P01HintChunk21 residueSplitUniformBenchRoot29R099P01HintChunk28
private def residueSplitUniformBenchRoot29R099P01HintChunk30 : LaneHints := .node 2201304997889 [3] residueSplitUniformBenchRoot29R099P01HintChunk14 residueSplitUniformBenchRoot29R099P01HintChunk29
private def residueSplitUniformBenchRoot29R099P01HintChunk31 : LaneHints := (.node 2201841860610 [2] (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [31] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [5,8] .empty .empty))) (.node 2201841876997 [8] (.node 2201841860616 [5,38,40,62] (.node 2201841860613 [1] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [6,16] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk32 : LaneHints := (.node 2201908961287 [10,3] (.node 2201908944900 [4] (.node 2201908936711 [3] (.node 2201908936708 [10,32] (.node 2201908936705 [14,4] .empty .empty) .empty) (.node 2201908944897 [3] .empty .empty)) (.node 2201908961281 [18,4] (.node 2201908944903 [9] .empty .empty) (.node 2201908961284 [14,22] .empty .empty))) (.node 2201908985857 [10,4] (.node 2201908969476 [4] (.node 2201908969473 [3] .empty .empty) (.node 2201908969479 [9] .empty .empty)) (.node 2201908985863 [14,3] (.node 2201908985860 [18,36] .empty .empty) (.node 2201908994049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk33 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot29R099P01HintChunk31 residueSplitUniformBenchRoot29R099P01HintChunk32
private def residueSplitUniformBenchRoot29R099P01HintChunk34 : LaneHints := (.node 2201976070149 [7] (.node 2201976061954 [8] (.node 2201976045573 [8] (.node 2201976045570 [6] (.node 2201908994055 [9] .empty .empty) .empty) (.node 2201976045576 [5] .empty .empty)) (.node 2201976061960 [4] (.node 2201976061957 [7] .empty .empty) (.node 2201976070146 [6] .empty .empty))) (.node 2201976086536 [7] (.node 2201976086530 [34] (.node 2201976070152 [5] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094725 [28] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk35 : LaneHints := (.node 2202043179010 [1] (.node 2202043154440 [1] (.node 2202043154434 [2] (.node 2201976111112 [8] (.node 2201976111109 [28] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty)) (.node 2202043170821 [31] (.node 2202043170818 [1] .empty .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043195397 [2] (.node 2202043179016 [5,7] (.node 2202043179013 [2] .empty .empty) (.node 2202043195394 [6,56,57,38,40,61] .empty .empty)) (.node 2202043203586 [6,7] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk36 : LaneHints := .node 2201976111106 [7] residueSplitUniformBenchRoot29R099P01HintChunk34 residueSplitUniformBenchRoot29R099P01HintChunk35
private def residueSplitUniformBenchRoot29R099P01HintChunk37 : LaneHints := .node 2201908994052 [4] residueSplitUniformBenchRoot29R099P01HintChunk33 residueSplitUniformBenchRoot29R099P01HintChunk36
private def residueSplitUniformBenchRoot29R099P01HintChunk38 : LaneHints := (.node 2202110279687 [4] (.node 2202110263300 [4] (.node 2202043219976 [5,16] (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [14,3] .empty .empty)) (.node 2202110279681 [9] (.node 2202110263303 [10,18] .empty .empty) (.node 2202110279684 [3] .empty .empty))) (.node 2202110304257 [9] (.node 2202110287876 [10,18] (.node 2202110287873 [3] .empty .empty) (.node 2202110287879 [14,32] .empty .empty)) (.node 2202110304263 [4] (.node 2202110304260 [3] .empty .empty) (.node 2202110312449 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk39 : LaneHints := (.node 2202177380357 [9] (.node 2202177372162 [6] (.node 2202110328836 [3] (.node 2202110328833 [9] (.node 2202110312455 [47] .empty .empty) .empty) (.node 2202110328839 [4] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [8] .empty .empty) (.node 2202177380354 [7] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [6] (.node 2202177380360 [8] .empty .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [28] .empty .empty) (.node 2202177404936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk40 : LaneHints := .node 2202110312452 [14,4] residueSplitUniformBenchRoot29R099P01HintChunk38 residueSplitUniformBenchRoot29R099P01HintChunk39
private def residueSplitUniformBenchRoot29R099P01HintChunk41 : LaneHints := (.node 3300548198402 [13] (.node 2202177429512 [34] (.node 2202177429506 [8] (.node 2202177421320 [5] (.node 2202177421317 [7] .empty .empty) .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548173838 [0] (.node 3300548173829 [20] .empty .empty) (.node 3300548173847 [11] .empty .empty))) (.node 3300548247566 [11] (.node 3300548198420 [23] (.node 3300548198411 [0] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548272130 [0] (.node 3300548247575 [27,20] .empty .empty) (.node 3300548272139 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk42 : LaneHints := (.node 3301017935888 [19] (.node 3300548345858 [24] (.node 3300548321294 [37,41,42,43] (.node 3300548321285 [11] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548345876 [0] (.node 3300548345867 [13] .empty .empty) (.node 3301017935879 [45] .empty .empty))) (.node 3301018009625 [15] (.node 3301018009607 [26] (.node 3301017935897 [15] .empty .empty) (.node 3301018009616 [46] .empty .empty)) (.node 3301018083344 [26] (.node 3301018083335 [19] .empty .empty) (.node 3301018083353 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk43 : LaneHints := .node 3300548272148 [13] residueSplitUniformBenchRoot29R099P01HintChunk41 residueSplitUniformBenchRoot29R099P01HintChunk42
private def residueSplitUniformBenchRoot29R099P01HintChunk44 : LaneHints := .node 2202177421314 [6] residueSplitUniformBenchRoot29R099P01HintChunk40 residueSplitUniformBenchRoot29R099P01HintChunk43
private def residueSplitUniformBenchRoot29R099P01HintChunk45 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot29R099P01HintChunk37 residueSplitUniformBenchRoot29R099P01HintChunk44
private def residueSplitUniformBenchRoot29R099P01HintChunk46 : LaneHints := (.node 3301152251909 [13] (.node 3301152178199 [27,13] (.node 3301152178181 [0] (.node 3301152153620 [23] (.node 3301152153611 [13] .empty .empty) .empty) (.node 3301152178190 [11] .empty .empty)) (.node 3301152227339 [0] (.node 3301152227330 [24] .empty .empty) (.node 3301152227348 [13] .empty .empty))) (.node 3301152301067 [24] (.node 3301152251927 [11] (.node 3301152251918 [0] .empty .empty) (.node 3301152301058 [13] .empty .empty)) (.node 3301152325637 [11] (.node 3301152301076 [0] .empty .empty) (.node 3301152325646 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk47 : LaneHints := (.node 3301622087705 [19] (.node 3301622013968 [26] (.node 3301621940249 [25] (.node 3301621940240 [19] (.node 3301621940231 [15] .empty .empty) .empty) (.node 3301622013959 [15] .empty .empty)) (.node 3301622087687 [15] (.node 3301622013977 [25] .empty .empty) (.node 3301622087696 [46] .empty .empty))) (.node 3301756157954 [0] (.node 3301756133390 [11] (.node 3301756133381 [0] .empty .empty) (.node 3301756133399 [27,20] .empty .empty)) (.node 3301756157972 [23] (.node 3301756157963 [44] .empty .empty) (.node 3301756207109 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk48 : LaneHints := .node 3301152325655 [0] residueSplitUniformBenchRoot29R099P01HintChunk46 residueSplitUniformBenchRoot29R099P01HintChunk47
private def residueSplitUniformBenchRoot29R099P01HintChunk49 : LaneHints := (.node 3301756305419 [0] (.node 3301756280837 [20] (.node 3301756231691 [44] (.node 3301756231682 [20] (.node 3301756207127 [0] .empty .empty) .empty) (.node 3301756231700 [0] .empty .empty)) (.node 3301756280855 [11] (.node 3301756280846 [0] .empty .empty) (.node 3301756305410 [65] .empty .empty))) (.node 3302225895449 [25] (.node 3302225895431 [19] (.node 3301756305428 [23] .empty .empty) (.node 3302225895440 [15] .empty .empty)) (.node 3302225969168 [15] (.node 3302225969159 [45] .empty .empty) (.node 3302225969177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk50 : LaneHints := (.node 3302360186882 [0] (.node 3302360113172 [0] (.node 3302360113154 [24] (.node 3302226042905 [19] (.node 3302226042896 [15] .empty .empty) .empty) (.node 3302360113163 [13] .empty .empty)) (.node 3302360137742 [37,41,42,43] (.node 3302360137733 [11] .empty .empty) (.node 3302360137751 [0] .empty .empty))) (.node 3302360211470 [11] (.node 3302360186900 [13] (.node 3302360186891 [24] .empty .empty) (.node 3302360211461 [0] .empty .empty)) (.node 3302360260610 [13] (.node 3302360211479 [27,20] .empty .empty) (.node 3302360260619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk51 : LaneHints := .node 3302226042887 [26] residueSplitUniformBenchRoot29R099P01HintChunk49 residueSplitUniformBenchRoot29R099P01HintChunk50
private def residueSplitUniformBenchRoot29R099P01HintChunk52 : LaneHints := .node 3301756207118 [37,41,42,43] residueSplitUniformBenchRoot29R099P01HintChunk48 residueSplitUniformBenchRoot29R099P01HintChunk51
private def residueSplitUniformBenchRoot29R099P01HintChunk53 : LaneHints := (.node 3302829973529 [15] (.node 3302829899792 [26] (.node 3302360285207 [11] (.node 3302360285198 [0] (.node 3302360285189 [20] .empty .empty) .empty) (.node 3302829899783 [19] .empty .empty)) (.node 3302829973511 [26] (.node 3302829899801 [15] .empty .empty) (.node 3302829973520 [46] .empty .empty))) (.node 3302964092933 [11] (.node 3302830047248 [19] (.node 3302830047239 [45] .empty .empty) (.node 3302830047257 [15] .empty .empty)) (.node 3302964092951 [0] (.node 3302964092942 [13] .empty .empty) (.node 3302964117506 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk54 : LaneHints := (.node 3302964240398 [11] (.node 3302964191234 [24] (.node 3302964166670 [0] (.node 3302964166661 [13] (.node 3302964117524 [0] .empty .empty) .empty) (.node 3302964166679 [11] .empty .empty)) (.node 3302964191252 [13] (.node 3302964191243 [0] .empty .empty) (.node 3302964240389 [0] .empty .empty))) (.node 3302964264980 [23] (.node 3302964264962 [0] (.node 3302964240407 [27,13] .empty .empty) (.node 3302964264971 [13] .empty .empty)) (.node 3303433854992 [46] (.node 3303433854983 [15] .empty .empty) (.node 3303433855001 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk55 : LaneHints := .node 3302964117515 [24] residueSplitUniformBenchRoot29R099P01HintChunk53 residueSplitUniformBenchRoot29R099P01HintChunk54
private def residueSplitUniformBenchRoot29R099P01HintChunk56 : LaneHints := (.node 3303568097285 [20] (.node 3303434002457 [25] (.node 3303434002439 [15] (.node 3303433928729 [25] (.node 3303433928720 [26] .empty .empty) .empty) (.node 3303434002448 [19] .empty .empty)) (.node 3303568072715 [0] (.node 3303568072706 [65] .empty .empty) (.node 3303568072724 [23] .empty .empty))) (.node 3303568146443 [44] (.node 3303568097303 [11] (.node 3303568097294 [0] .empty .empty) (.node 3303568146434 [20] .empty .empty)) (.node 3303568171013 [11] (.node 3303568146452 [0] .empty .empty) (.node 3303568171022 [37,41,42,43] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk57 : LaneHints := (.node 3304037859344 [15] (.node 3303568244741 [0] (.node 3303568220171 [44] (.node 3303568220162 [0] .empty .empty) (.node 3303568220180 [23] .empty .empty)) (.node 3303568244759 [27,20] (.node 3303568244750 [11] .empty .empty) (.node 3304037859335 [26] .empty .empty))) (.node 3304037933081 [25] (.node 3304037933063 [45] (.node 3304037859353 [19] .empty .empty) (.node 3304037933072 [15] .empty .empty)) (.node 3304038006800 [15] (.node 3304038006791 [19] .empty .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P01HintChunk58 : LaneHints := .node 3303568171031 [0] residueSplitUniformBenchRoot29R099P01HintChunk56 residueSplitUniformBenchRoot29R099P01HintChunk57
private def residueSplitUniformBenchRoot29R099P01HintChunk59 : LaneHints := .node 3303433928711 [15] residueSplitUniformBenchRoot29R099P01HintChunk55 residueSplitUniformBenchRoot29R099P01HintChunk58
private def residueSplitUniformBenchRoot29R099P01HintChunk60 : LaneHints := .node 3302360260628 [23] residueSplitUniformBenchRoot29R099P01HintChunk52 residueSplitUniformBenchRoot29R099P01HintChunk59
private def residueSplitUniformBenchRoot29R099P01HintChunk61 : LaneHints := .node 3301152153602 [0] residueSplitUniformBenchRoot29R099P01HintChunk45 residueSplitUniformBenchRoot29R099P01HintChunk60
private def residueSplitUniformBenchRoot29R099P01HintChunk62 : LaneHints := .node 2201841827842 [6,8] residueSplitUniformBenchRoot29R099P01HintChunk30 residueSplitUniformBenchRoot29R099P01HintChunk61
def residueSplitUniformBenchRoot29R099P01Hints : LaneHints := residueSplitUniformBenchRoot29R099P01HintChunk62
theorem residueSplitUniformBenchRoot29R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P01Atoms residueSplitUniformBenchRoot29R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P01Atoms residueSplitUniformBenchRoot29R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R099P02Shot4,residueSplitUniformBenchRoot29R099P02Shot8,residueSplitUniformBenchRoot29R099P02Shot44,residueSplitUniformBenchRoot29R099P02Shot45,residueSplitUniformBenchRoot29R099P01Shot0,residueSplitUniformBenchRoot29R099P02Shot2,residueSplitUniformBenchRoot29R099P02Shot24,residueSplitUniformBenchRoot29R099P02Shot25,residueSplitUniformBenchRoot29R099P01Shot2,residueSplitUniformBenchRoot29R099P01Shot11,residueSplitUniformBenchRoot29R099P02Shot40,residueSplitUniformBenchRoot29R099P02Shot42,residueSplitUniformBenchRoot29R099P01Shot18,residueSplitUniformBenchRoot29R099P01Shot17,residueSplitUniformBenchRoot29R099P02Shot23,residueSplitUniformBenchRoot29R099P02Shot36,residueSplitUniformBenchRoot29R099P01Shot22,residueSplitUniformBenchRoot29R099P01Shot12,residueSplitUniformBenchRoot29R099P01Shot19,residueSplitUniformBenchRoot29R099P01Shot23,residueSplitUniformBenchRoot29R099P01Shot55,residueSplitUniformBenchRoot29R099P01Shot13,residueSplitUniformBenchRoot29R099P01Shot14,residueSplitUniformBenchRoot29R099P01Shot26,residueSplitUniformBenchRoot29R099P01Shot1,residueSplitUniformBenchRoot29R099P02Shot14,residueSplitUniformBenchRoot29R099P02Shot17,residueSplitUniformBenchRoot29R099P02Shot18,residueSplitUniformBenchRoot29R099P01Shot16,residueSplitUniformBenchRoot29R099P02Shot29,residueSplitUniformBenchRoot29R099P02Shot30,residueSplitUniformBenchRoot29R099P02Shot32,residueSplitUniformBenchRoot29R099P01Shot34,residueSplitUniformBenchRoot29R099P02Shot50,residueSplitUniformBenchRoot29R099P01Shot27,residueSplitUniformBenchRoot29R099P01Shot29,residueSplitUniformBenchRoot29R099P02Shot49,residueSplitUniformBenchRoot29R099P02Shot54,residueSplitUniformBenchRoot29R099P01Shot20,residueSplitUniformBenchRoot29R099P01Shot37,residueSplitUniformBenchRoot29R099P01Shot38,residueSplitUniformBenchRoot29R099P02Shot43,residueSplitUniformBenchRoot29R099P02Shot53,residueSplitUniformBenchRoot29R099P01Shot24,residueSplitUniformBenchRoot29R099P01Shot32,residueSplitUniformBenchRoot29R099P01Shot35,residueSplitUniformBenchRoot29R099P01Shot36,residueSplitUniformBenchRoot29R099P02Shot68,residueSplitUniformBenchRoot29R099P01Shot44,residueSplitUniformBenchRoot29R099P02Shot83,residueSplitUniformBenchRoot29R099P02Shot92,residueSplitUniformBenchRoot29R099P01Shot73,residueSplitUniformBenchRoot29R099P01Shot15,residueSplitUniformBenchRoot29R099P02Shot51,residueSplitUniformBenchRoot29R099P02Shot52,residueSplitUniformBenchRoot29R099P02Shot61,residueSplitUniformBenchRoot29R099P01Shot46,residueSplitUniformBenchRoot29R099P02Shot81,residueSplitUniformBenchRoot29R099P02Shot82,residueSplitUniformBenchRoot29R099P01Shot56,residueSplitUniformBenchRoot29R099P02Shot97,residueSplitUniformBenchRoot29R099P02Shot33,residueSplitUniformBenchRoot29R099P01Shot33,residueSplitUniformBenchRoot29R099P02Shot55,residueSplitUniformBenchRoot29R099P01Shot39,residueSplitUniformBenchRoot29R099P01Shot42,residueSplitUniformBenchRoot29R099P02Shot63,residueSplitUniformBenchRoot29R099P02Shot67,residueSplitUniformBenchRoot29R099P02Shot71,residueSplitUniformBenchRoot29R099P01Shot49,residueSplitUniformBenchRoot29R099P01Shot50,residueSplitUniformBenchRoot29R099P01Shot51,residueSplitUniformBenchRoot29R099P02Shot94,residueSplitUniformBenchRoot29R099P02Shot95,residueSplitUniformBenchRoot29R099P02Shot107,residueSplitUniformBenchRoot29R099P02Shot109,residueSplitUniformBenchRoot29R099P02Shot113,residueSplitUniformBenchRoot29R099P01Shot3,residueSplitUniformBenchRoot29R099P01Shot4,residueSplitUniformBenchRoot29R099P01Shot5,residueSplitUniformBenchRoot29R099P01Shot6,residueSplitUniformBenchRoot29R099P01Shot7,residueSplitUniformBenchRoot29R099P01Shot8,residueSplitUniformBenchRoot29R099P01Shot9,residueSplitUniformBenchRoot29R099P01Shot10,residueSplitUniformBenchRoot29R099P02Shot66,residueSplitUniformBenchRoot29R099P02Shot70,residueSplitUniformBenchRoot29R099P01Shot47,residueSplitUniformBenchRoot29R099P01Shot48,residueSplitUniformBenchRoot29R099P02Shot75,residueSplitUniformBenchRoot29R099P02Shot78,residueSplitUniformBenchRoot29R099P02Shot80,residueSplitUniformBenchRoot29R099P02Shot90,residueSplitUniformBenchRoot29R099P01Shot57,residueSplitUniformBenchRoot29R099P01Shot58,residueSplitUniformBenchRoot29R099P01Shot59,residueSplitUniformBenchRoot29R099P02Shot101,residueSplitUniformBenchRoot29R099P02Shot104,residueSplitUniformBenchRoot29R099P01Shot63,residueSplitUniformBenchRoot29R099P02Shot106,residueSplitUniformBenchRoot29R099P02Shot111,residueSplitUniformBenchRoot29R099P01Shot67,residueSplitUniformBenchRoot29R099P02Shot114,residueSplitUniformBenchRoot29R099P01Shot69,residueSplitUniformBenchRoot29R099P01Shot70,residueSplitUniformBenchRoot29R099P01Shot71,residueSplitUniformBenchRoot29R099P02Shot125,residueSplitUniformBenchRoot29R099P02Shot127,residueSplitUniformBenchRoot29R099P01Shot75,residueSplitUniformBenchRoot29R099P02Shot133,residueSplitUniformBenchRoot29R099P02Shot134,residueSplitUniformBenchRoot29R099P02Shot139,residueSplitUniformBenchRoot29R099P02Shot142]
def residueSplitUniformBenchRoot29R099P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(86),566,14,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-21),953,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(-65),2267,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-65),2267,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),54179,71,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),54179,71,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-17),953,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(4),5041,31,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-53),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R099P02Same : residueSplitUniformBenchRoot29R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R099P02HintChunk0 : LaneHints := (.node 1101592002562 [38] (.node 1101524901888 [38] (.node 1101524893696 [28] (.node 2080374784 [77,78,79,80,81,82,83,84] (.node 2013265920 [77,78,79,80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [95] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910082 [43,62] (.node 1101524910080 [28] (.node 1101524901889 [28] .empty .empty) .empty) (.node 1101592002561 [56,87,70] (.node 1101592002560 [28] .empty .empty) .empty))) (.node 1101592018946 [38] (.node 1101592010754 [38] (.node 1101592010753 [62] (.node 1101592010752 [28] .empty .empty) .empty) (.node 1101592018945 [28] (.node 1101592018944 [43,44] .empty .empty) .empty)) (.node 1101659111426 [44,56,70] (.node 1101659111425 [38] (.node 1101659111424 [28] .empty .empty) .empty) (.node 1101659119616 [43,90,91] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk1 : LaneHints := (.node 1101793329152 [28] (.node 1101726220289 [44] (.node 1101659127809 [38] (.node 1101659127808 [28] (.node 1101659119618 [44,56,88] .empty .empty) .empty) (.node 1101726220288 [28] (.node 1101659127810 [43] .empty .empty) .empty)) (.node 1101726228482 [43,62] (.node 1101726228480 [28] (.node 1101726220290 [95] .empty .empty) .empty) (.node 1101726236673 [28] (.node 1101726236672 [38] .empty .empty) .empty))) (.node 1101793345536 [28] (.node 1101793337344 [43,44] (.node 1101793329154 [38] (.node 1101793329153 [56,87,70] .empty .empty) .empty) (.node 1101793337346 [38] (.node 1101793337345 [28] .empty .empty) .empty)) (.node 1101860438016 [28] (.node 1101793345538 [38] (.node 1101793345537 [62] .empty .empty) .empty) (.node 1101860438017 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk2 : LaneHints := .node 1101659119617 [28] residueSplitUniformBenchRoot29R099P02HintChunk0 residueSplitUniformBenchRoot29R099P02HintChunk1
private def residueSplitUniformBenchRoot29R099P02HintChunk3 : LaneHints := (.node 2201036521480 [21,46] (.node 1101860454402 [44,56,88] (.node 1101860446210 [43] (.node 1101860446209 [38] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454401 [28] (.node 1101860454400 [43,90,91] .empty .empty) .empty)) (.node 2201036521476 [0,16] (.node 2201036521474 [5] (.node 2201036521473 [19] .empty .empty) .empty) (.node 2201036521479 [34] (.node 2201036521477 [9] .empty .empty) .empty))) (.node 2201036537863 [55,97,111] (.node 2201036529672 [8] (.node 2201036529669 [0,9] (.node 2201036529666 [22,32] .empty .empty) .empty) (.node 2201036537860 [9] (.node 2201036537857 [8] .empty .empty) .empty)) (.node 2201036546052 [16] (.node 2201036546050 [9] (.node 2201036546049 [0,19] .empty .empty) .empty) (.node 2201036546053 [51] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk4 : LaneHints := (.node 2201036570631 [0,23] (.node 2201036562436 [0,9] (.node 2201036554245 [0,32,46] (.node 2201036554242 [8] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562433 [8] (.node 2201036554248 [9] .empty .empty) .empty)) (.node 2201036570628 [16] (.node 2201036570626 [22,103,105] (.node 2201036570625 [19] .empty .empty) .empty) (.node 2201036570629 [5] .empty .empty))) (.node 2201036587012 [9] (.node 2201036578821 [8] (.node 2201036578818 [9] (.node 2201036570632 [9] .empty .empty) .empty) (.node 2201036587009 [8] (.node 2201036578824 [21,32] .empty .empty) .empty)) (.node 2201103630340 [32,40] (.node 2201103630337 [24,34] (.node 2201036587015 [0,49] .empty .empty) .empty) (.node 2201103630343 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk5 : LaneHints := .node 2201036546055 [68,73] residueSplitUniformBenchRoot29R099P02HintChunk3 residueSplitUniformBenchRoot29R099P02HintChunk4
private def residueSplitUniformBenchRoot29R099P02HintChunk6 : LaneHints := .node 1101860438018 [44,56,70] residueSplitUniformBenchRoot29R099P02HintChunk2 residueSplitUniformBenchRoot29R099P02HintChunk5
private def residueSplitUniformBenchRoot29R099P02HintChunk7 : LaneHints := (.node 2201103687681 [39] (.node 2201103663105 [55,60] (.node 2201103654913 [5] (.node 2201103638535 [39] (.node 2201103638532 [23] .empty .empty) .empty) (.node 2201103654919 [32,40] (.node 2201103654916 [24,34] .empty .empty) .empty)) (.node 2201103679489 [32,40] (.node 2201103663111 [5] (.node 2201103663108 [23] .empty .empty) .empty) (.node 2201103679495 [24,34] (.node 2201103679492 [5] .empty .empty) .empty))) (.node 2201170747392 [0,25] (.node 2201170739202 [0] (.node 2201103687687 [55] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201170739208 [21] (.node 2201170739205 [12] .empty .empty) .empty)) (.node 2201170755586 [0,12] (.node 2201170747398 [13] (.node 2201170747395 [12] .empty .empty) .empty) (.node 2201170755589 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk8 : LaneHints := (.node 2201170788360 [21] (.node 2201170771974 [13] (.node 2201170763784 [0] (.node 2201170763781 [13] (.node 2201170763778 [22] .empty .empty) .empty) (.node 2201170771971 [12] (.node 2201170771968 [0,25] .empty .empty) .empty)) (.node 2201170788354 [22] (.node 2201170780168 [13] (.node 2201170780165 [0,12] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804744 [0,12] (.node 2201170796550 [13] (.node 2201170796547 [12] (.node 2201170796544 [0,25] .empty .empty) .empty) (.node 2201170804741 [19] (.node 2201170804738 [13] .empty .empty) .empty)) (.node 2201237848068 [35] (.node 2201237848066 [22,12] (.node 2201237848065 [0,16] .empty .empty) .empty) (.node 2201237848069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk9 : LaneHints := .node 2201170755592 [16] residueSplitUniformBenchRoot29R099P02HintChunk7 residueSplitUniformBenchRoot29R099P02HintChunk8
private def residueSplitUniformBenchRoot29R099P02HintChunk10 : LaneHints := (.node 2201237872647 [19] (.node 2201237864453 [9] (.node 2201237856260 [8] (.node 2201237856257 [16] (.node 2201237848072 [5] .empty .empty) .empty) (.node 2201237864450 [0,22,49] (.node 2201237856263 [9] .empty .empty) .empty)) (.node 2201237872642 [5] (.node 2201237872641 [16] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237872645 [12] (.node 2201237872644 [0,73] .empty .empty) .empty))) (.node 2201237889029 [8] (.node 2201237880836 [8] (.node 2201237880833 [0,16] (.node 2201237872648 [8] .empty .empty) .empty) (.node 2201237889026 [0,9] (.node 2201237880839 [9] .empty .empty) .empty)) (.node 2201237897218 [8] (.node 2201237897217 [16] (.node 2201237889032 [21,69,71,101] .empty .empty) .empty) (.node 2201237897220 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk11 : LaneHints := (.node 2201304956935 [35,40] (.node 2201237913602 [8] (.node 2201237905409 [16] (.node 2201237897224 [21,12] (.node 2201237897223 [0,19] .empty .empty) .empty) (.node 2201237905415 [0,9] (.node 2201237905412 [8] .empty .empty) .empty)) (.node 2201304956929 [34,32] (.node 2201237913608 [9] (.node 2201237913605 [46] .empty .empty) .empty) (.node 2201304956932 [24,5] .empty .empty))) (.node 2201304997889 [39] (.node 2201304981505 [24,5] (.node 2201304973319 [23] (.node 2201304973313 [5] .empty .empty) .empty) (.node 2201304981511 [34,32] (.node 2201304981508 [35,40] .empty .empty) .empty)) (.node 2201305006081 [35,40] (.node 2201304997895 [23] (.node 2201304997892 [5] .empty .empty) .empty) (.node 2201305006084 [34,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk12 : LaneHints := .node 2201237897221 [5] residueSplitUniformBenchRoot29R099P02HintChunk10 residueSplitUniformBenchRoot29R099P02HintChunk11
private def residueSplitUniformBenchRoot29R099P02HintChunk13 : LaneHints := .node 2201237848071 [19] residueSplitUniformBenchRoot29R099P02HintChunk9 residueSplitUniformBenchRoot29R099P02HintChunk12
private def residueSplitUniformBenchRoot29R099P02HintChunk14 : LaneHints := .node 2201103638529 [5] residueSplitUniformBenchRoot29R099P02HintChunk6 residueSplitUniformBenchRoot29R099P02HintChunk13
private def residueSplitUniformBenchRoot29R099P02HintChunk15 : LaneHints := (.node 2201372082182 [0,13] (.node 2201372065800 [0] (.node 2201305022471 [5] (.node 2201305022468 [39] (.node 2201305022465 [60,51] .empty .empty) .empty) (.node 2201372065797 [12] (.node 2201372065794 [22] .empty .empty) .empty)) (.node 2201372073992 [12] (.node 2201372073989 [0,16] (.node 2201372073986 [13] .empty .empty) .empty) (.node 2201372082179 [12] (.node 2201372082176 [25] .empty .empty) .empty))) (.node 2201372098568 [13] (.node 2201372090376 [21] (.node 2201372090373 [16] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098565 [12] (.node 2201372098562 [0,19] .empty .empty) .empty)) (.node 2201372106758 [0,13] (.node 2201372106755 [12] (.node 2201372106752 [25] .empty .empty) .empty) (.node 2201372114946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk16 : LaneHints := (.node 2201439174663 [0,16] (.node 2201372131331 [12] (.node 2201372123141 [13] (.node 2201372123138 [12] (.node 2201372114952 [21] .empty .empty) .empty) (.node 2201372131328 [25] (.node 2201372123144 [0,49] .empty .empty) .empty)) (.node 2201439174658 [9] (.node 2201439174657 [23] (.node 2201372131334 [0,13] .empty .empty) .empty) (.node 2201439174661 [5] (.node 2201439174660 [19] .empty .empty) .empty))) (.node 2201439191044 [0,19] (.node 2201439182853 [8] (.node 2201439182850 [9] (.node 2201439174664 [8] .empty .empty) .empty) (.node 2201439191041 [9] (.node 2201439182856 [0,21,64,65,49] .empty .empty) .empty)) (.node 2201439199234 [5] (.node 2201439199233 [35] (.node 2201439191047 [8] .empty .empty) .empty) (.node 2201439199236 [0,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk17 : LaneHints := .node 2201372114949 [0] residueSplitUniformBenchRoot29R099P02HintChunk15 residueSplitUniformBenchRoot29R099P02HintChunk16
private def residueSplitUniformBenchRoot29R099P02HintChunk18 : LaneHints := (.node 2201439223813 [9] (.node 2201439215617 [9] (.node 2201439207426 [22,64,65,69,71,98] (.node 2201439199240 [9] (.node 2201439199239 [16] .empty .empty) .empty) (.node 2201439207432 [8] (.node 2201439207429 [9] .empty .empty) .empty)) (.node 2201439223809 [0,34] (.node 2201439215623 [8] (.node 2201439215620 [19] .empty .empty) .empty) (.node 2201439223812 [19] (.node 2201439223810 [8] .empty .empty) .empty))) (.node 2201439240193 [0,9] (.node 2201439232002 [8] (.node 2201439223816 [5] (.node 2201439223815 [16] .empty .empty) .empty) (.node 2201439232008 [0,9] (.node 2201439232005 [46] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201439240199 [8] (.node 2201439240196 [19] .empty .empty) .empty) (.node 2201506283524 [60] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk19 : LaneHints := (.node 2201506332679 [5] (.node 2201506308103 [51] (.node 2201506291719 [51] (.node 2201506291716 [5] (.node 2201506291713 [23] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [24,35] .empty .empty) .empty)) (.node 2201506332673 [107] (.node 2201506316295 [39] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506332676 [24,35] .empty .empty))) (.node 2201573392392 [21] (.node 2201506340871 [5] (.node 2201506340868 [39] (.node 2201506340865 [23] .empty .empty) .empty) (.node 2201573392389 [0] (.node 2201573392386 [22] .empty .empty) .empty)) (.node 2201573400582 [13] (.node 2201573400579 [0,12] (.node 2201573400576 [25] .empty .empty) .empty) (.node 2201573408770 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk20 : LaneHints := .node 2201506283527 [24,35] residueSplitUniformBenchRoot29R099P02HintChunk18 residueSplitUniformBenchRoot29R099P02HintChunk19
private def residueSplitUniformBenchRoot29R099P02HintChunk21 : LaneHints := .node 2201439199237 [8] residueSplitUniformBenchRoot29R099P02HintChunk17 residueSplitUniformBenchRoot29R099P02HintChunk20
private def residueSplitUniformBenchRoot29R099P02HintChunk22 : LaneHints := (.node 2201573441541 [68] (.node 2201573425155 [0,12] (.node 2201573416965 [13] (.node 2201573416962 [0] (.node 2201573408776 [19] .empty .empty) .empty) (.node 2201573425152 [25] (.node 2201573416968 [21] .empty .empty) .empty)) (.node 2201573433349 [12] (.node 2201573433346 [16] (.node 2201573425158 [13] .empty .empty) .empty) (.node 2201573441538 [22] (.node 2201573433352 [0,13] .empty .empty) .empty))) (.node 2201573457925 [23] (.node 2201573449731 [0,12] (.node 2201573449728 [25] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573457922 [0,13] (.node 2201573449734 [13] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201640501249 [19] (.node 2201573457928 [12] .empty .empty) .empty) (.node 2201640501252 [0,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk23 : LaneHints := (.node 2201640525828 [16] (.node 2201640517634 [9] (.node 2201640509441 [8] (.node 2201640501256 [21,46] (.node 2201640501255 [34] .empty .empty) .empty) (.node 2201640509447 [0,49] (.node 2201640509444 [9] .empty .empty) .empty)) (.node 2201640525825 [19] (.node 2201640517640 [21,32] (.node 2201640517637 [8] .empty .empty) .empty) (.node 2201640525826 [22,103,105] .empty .empty))) (.node 2201640542210 [8] (.node 2201640525832 [9] (.node 2201640525831 [0,23] (.node 2201640525829 [5] .empty .empty) .empty) (.node 2201640534020 [0,9] (.node 2201640534017 [8] .empty .empty) .empty)) (.node 2201640550401 [0,19] (.node 2201640542216 [9] (.node 2201640542213 [0,32,46] .empty .empty) .empty) (.node 2201640550402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk24 : LaneHints := .node 2201640501253 [9] residueSplitUniformBenchRoot29R099P02HintChunk22 residueSplitUniformBenchRoot29R099P02HintChunk23
private def residueSplitUniformBenchRoot29R099P02HintChunk25 : LaneHints := (.node 2201707610119 [5] (.node 2201640558599 [55,97,111] (.node 2201640550408 [5] (.node 2201640550407 [68,73] (.node 2201640550405 [51] .empty .empty) .empty) (.node 2201640558596 [9] (.node 2201640558593 [8] .empty .empty) .empty)) (.node 2201640566792 [8] (.node 2201640566789 [0,9] (.node 2201640566786 [22,32] .empty .empty) .empty) (.node 2201707610116 [32,40] (.node 2201707610113 [24,34] .empty .empty) .empty))) (.node 2201707634695 [24,34] (.node 2201707626503 [55] (.node 2201707626500 [5] (.node 2201707626497 [39] .empty .empty) .empty) (.node 2201707634692 [5] (.node 2201707634689 [32,40] .empty .empty) .empty)) (.node 2201707651079 [5] (.node 2201707651076 [23] (.node 2201707651073 [55,60] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk26 : LaneHints := (.node 2201774735360 [0,25] (.node 2201774718981 [12] (.node 2201707675652 [23] (.node 2201707675649 [5] (.node 2201707659271 [32,40] .empty .empty) .empty) (.node 2201774718978 [0] (.node 2201707675655 [39] .empty .empty) .empty)) (.node 2201774727173 [19] (.node 2201774727170 [13] (.node 2201774718984 [21] .empty .empty) .empty) (.node 2201774727176 [0,12] .empty .empty))) (.node 2201774751749 [0,12] (.node 2201774743554 [22] (.node 2201774735366 [13] (.node 2201774735363 [12] .empty .empty) .empty) (.node 2201774743560 [21] (.node 2201774743557 [0] .empty .empty) .empty)) (.node 2201774759939 [12] (.node 2201774759936 [0,25] (.node 2201774751752 [13] .empty .empty) .empty) (.node 2201774759942 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk27 : LaneHints := .node 2201707659268 [24,34] residueSplitUniformBenchRoot29R099P02HintChunk25 residueSplitUniformBenchRoot29R099P02HintChunk26
private def residueSplitUniformBenchRoot29R099P02HintChunk28 : LaneHints := .node 2201640550404 [16] residueSplitUniformBenchRoot29R099P02HintChunk24 residueSplitUniformBenchRoot29R099P02HintChunk27
private def residueSplitUniformBenchRoot29R099P02HintChunk29 : LaneHints := .node 2201573408773 [0,13] residueSplitUniformBenchRoot29R099P02HintChunk21 residueSplitUniformBenchRoot29R099P02HintChunk28
private def residueSplitUniformBenchRoot29R099P02HintChunk30 : LaneHints := .node 2201305006087 [24,5] residueSplitUniformBenchRoot29R099P02HintChunk14 residueSplitUniformBenchRoot29R099P02HintChunk29
private def residueSplitUniformBenchRoot29R099P02HintChunk31 : LaneHints := (.node 2201841827845 [8] (.node 2201774784512 [0,25] (.node 2201774776322 [0,12] (.node 2201774768136 [0] (.node 2201774768133 [13] .empty .empty) .empty) (.node 2201774776328 [16] (.node 2201774776325 [13] .empty .empty) .empty)) (.node 2201841827841 [0,16] (.node 2201774784518 [13] (.node 2201774784515 [12] .empty .empty) .empty) (.node 2201841827844 [35] (.node 2201841827842 [22,12] .empty .empty) .empty))) (.node 2201841844225 [16] (.node 2201841836034 [8] (.node 2201841827848 [5] (.node 2201841827847 [19] .empty .empty) .empty) (.node 2201841836040 [9] (.node 2201841836037 [46] .empty .empty) .empty)) (.node 2201841852417 [16] (.node 2201841844231 [0,9] (.node 2201841844228 [8] .empty .empty) .empty) (.node 2201841852418 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk32 : LaneHints := (.node 2201841876996 [0,73] (.node 2201841860616 [21,69,71,101] (.node 2201841852424 [21,12] (.node 2201841852423 [0,19] (.node 2201841852421 [5] .empty .empty) .empty) (.node 2201841860613 [8] (.node 2201841860610 [0,9] .empty .empty) .empty)) (.node 2201841868807 [9] (.node 2201841868804 [8] (.node 2201841868801 [0,16] .empty .empty) .empty) (.node 2201841876994 [5] (.node 2201841876993 [16] .empty .empty) .empty))) (.node 2201841885192 [8] (.node 2201841877000 [8] (.node 2201841876999 [19] (.node 2201841876997 [12] .empty .empty) .empty) (.node 2201841885189 [9] (.node 2201841885186 [0,22,49] .empty .empty) .empty)) (.node 2201841893383 [9] (.node 2201841893380 [8] (.node 2201841893377 [16] .empty .empty) .empty) (.node 2201908936705 [34,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk33 : LaneHints := .node 2201841852420 [23] residueSplitUniformBenchRoot29R099P02HintChunk31 residueSplitUniformBenchRoot29R099P02HintChunk32
private def residueSplitUniformBenchRoot29R099P02HintChunk34 : LaneHints := (.node 2201908985860 [35,40] (.node 2201908961284 [34,32] (.node 2201908944900 [39] (.node 2201908944897 [60,51] (.node 2201908936711 [35,40] .empty .empty) .empty) (.node 2201908961281 [35,40] (.node 2201908944903 [5] .empty .empty) .empty)) (.node 2201908969476 [5] (.node 2201908969473 [39] (.node 2201908961287 [24,5] .empty .empty) .empty) (.node 2201908985857 [24,5] (.node 2201908969479 [23] .empty .empty) .empty))) (.node 2201976045576 [0] (.node 2201908994055 [23] (.node 2201908994049 [5] (.node 2201908985863 [34,32] .empty .empty) .empty) (.node 2201976045573 [12] (.node 2201976045570 [22] .empty .empty) .empty)) (.node 2201976053766 [0,13] (.node 2201976053763 [12] (.node 2201976053760 [25] .empty .empty) .empty) (.node 2201976061954 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk35 : LaneHints := (.node 2201976094722 [0] (.node 2201976078339 [12] (.node 2201976070149 [0] (.node 2201976070146 [22] (.node 2201976061960 [0,49] .empty .empty) .empty) (.node 2201976078336 [25] (.node 2201976070152 [21] .empty .empty) .empty)) (.node 2201976086533 [12] (.node 2201976086530 [0,19] (.node 2201976078342 [0,13] .empty .empty) .empty) (.node 2201976086536 [13] .empty .empty))) (.node 2201976111106 [13] (.node 2201976102912 [25] (.node 2201976094728 [21] (.node 2201976094725 [16] .empty .empty) .empty) (.node 2201976102918 [0,13] (.node 2201976102915 [12] .empty .empty) .empty)) (.node 2202043154433 [23] (.node 2201976111112 [12] (.node 2201976111109 [0,16] .empty .empty) .empty) (.node 2202043154434 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk36 : LaneHints := .node 2201976061957 [13] residueSplitUniformBenchRoot29R099P02HintChunk34 residueSplitUniformBenchRoot29R099P02HintChunk35
private def residueSplitUniformBenchRoot29R099P02HintChunk37 : LaneHints := .node 2201908936708 [24,5] residueSplitUniformBenchRoot29R099P02HintChunk33 residueSplitUniformBenchRoot29R099P02HintChunk36
private def residueSplitUniformBenchRoot29R099P02HintChunk38 : LaneHints := (.node 2202043179012 [19] (.node 2202043162631 [8] (.node 2202043154440 [8] (.node 2202043154439 [0,16] (.node 2202043154437 [5] .empty .empty) .empty) (.node 2202043162628 [19] (.node 2202043162625 [0,9] .empty .empty) .empty)) (.node 2202043170824 [0,9] (.node 2202043170821 [46] (.node 2202043170818 [8] .empty .empty) .empty) (.node 2202043179010 [8] (.node 2202043179009 [0,34] .empty .empty) .empty))) (.node 2202043187207 [8] (.node 2202043179016 [5] (.node 2202043179015 [16] (.node 2202043179013 [9] .empty .empty) .empty) (.node 2202043187204 [19] (.node 2202043187201 [9] .empty .empty) .empty)) (.node 2202043195400 [8] (.node 2202043195397 [9] (.node 2202043195394 [22,64,65,69,71,98] .empty .empty) .empty) (.node 2202043203585 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk39 : LaneHints := (.node 2202110263297 [5] (.node 2202043211780 [0,19] (.node 2202043203591 [16] (.node 2202043203589 [8] (.node 2202043203588 [0,19] .empty .empty) .empty) (.node 2202043211777 [9] (.node 2202043203592 [9] .empty .empty) .empty)) (.node 2202043219973 [8] (.node 2202043219970 [9] (.node 2202043211783 [8] .empty .empty) .empty) (.node 2202043219976 [0,21,64,65,49] .empty .empty))) (.node 2202110287873 [107] (.node 2202110279681 [23] (.node 2202110263303 [24,35] (.node 2202110263300 [60] .empty .empty) .empty) (.node 2202110279687 [5] (.node 2202110279684 [39] .empty .empty) .empty)) (.node 2202110304257 [5] (.node 2202110287879 [5] (.node 2202110287876 [24,35] .empty .empty) .empty) (.node 2202110304263 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk40 : LaneHints := .node 2202043203586 [5] residueSplitUniformBenchRoot29R099P02HintChunk38 residueSplitUniformBenchRoot29R099P02HintChunk39
private def residueSplitUniformBenchRoot29R099P02HintChunk41 : LaneHints := (.node 2202177388544 [25] (.node 2202177372162 [22] (.node 2202110328833 [23] (.node 2202110312455 [51] (.node 2202110312452 [5] .empty .empty) .empty) (.node 2202110328839 [51] (.node 2202110328836 [5] .empty .empty) .empty)) (.node 2202177380354 [0,13] (.node 2202177372168 [21] (.node 2202177372165 [0] .empty .empty) .empty) (.node 2202177380360 [12] (.node 2202177380357 [23] .empty .empty) .empty))) (.node 2202177404930 [16] (.node 2202177396738 [22] (.node 2202177388550 [13] (.node 2202177388547 [0,12] .empty .empty) .empty) (.node 2202177396744 [0] (.node 2202177396741 [68] .empty .empty) .empty)) (.node 2202177413120 [25] (.node 2202177404936 [0,13] (.node 2202177404933 [12] .empty .empty) .empty) (.node 2202177413123 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk42 : LaneHints := (.node 3300548173838 [4] (.node 2202177429512 [19] (.node 2202177421320 [21] (.node 2202177421317 [13] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429509 [0,13] (.node 2202177429506 [12] .empty .empty) .empty)) (.node 2202177437702 [13] (.node 2202177437699 [0,12] (.node 2202177437696 [25] .empty .empty) .empty) (.node 3300548173831 [14] .empty .empty))) (.node 3300548190233 [106] (.node 3300548173849 [7] (.node 3300548173847 [17] (.node 3300548173840 [37] .empty .empty) .empty) (.node 3300548190224 [4] (.node 3300548190215 [1] .empty .empty) .empty)) (.node 3300548198420 [45] (.node 3300548198411 [4] (.node 3300548198402 [18] .empty .empty) .empty) (.node 3300548214791 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk43 : LaneHints := .node 2202177413126 [13] residueSplitUniformBenchRoot29R099P02HintChunk41 residueSplitUniformBenchRoot29R099P02HintChunk42
private def residueSplitUniformBenchRoot29R099P02HintChunk44 : LaneHints := .node 2202110312449 [24,35] residueSplitUniformBenchRoot29R099P02HintChunk40 residueSplitUniformBenchRoot29R099P02HintChunk43
private def residueSplitUniformBenchRoot29R099P02HintChunk45 : LaneHints := .node 2202043154436 [19] residueSplitUniformBenchRoot29R099P02HintChunk37 residueSplitUniformBenchRoot29R099P02HintChunk44
private def residueSplitUniformBenchRoot29R099P02HintChunk46 : LaneHints := (.node 3300548272139 [20] (.node 3300548247575 [52,74,75,110] (.node 3300548247559 [15] (.node 3300548247557 [4] (.node 3300548214809 [1] .empty .empty) .empty) (.node 3300548247568 [7] (.node 3300548247566 [17] .empty .empty) .empty)) (.node 3300548263952 [4] (.node 3300548263943 [1] (.node 3300548247577 [14] .empty .empty) .empty) (.node 3300548272130 [4] (.node 3300548263961 [89] .empty .empty) .empty))) (.node 3300548321287 [7] (.node 3300548288528 [4] (.node 3300548288519 [15] (.node 3300548272148 [18] .empty .empty) .empty) (.node 3300548321285 [17] (.node 3300548288537 [1] .empty .empty) .empty)) (.node 3300548321303 [4] (.node 3300548321296 [14] (.node 3300548321294 [61] .empty .empty) .empty) (.node 3300548321305 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk47 : LaneHints := (.node 3300615315463 [10] (.node 3300548362247 [15] (.node 3300548345858 [20] (.node 3300548337689 [100] (.node 3300548337680 [4] .empty .empty) .empty) (.node 3300548345876 [4] (.node 3300548345867 [18] .empty .empty) .empty)) (.node 3300615290881 [67] (.node 3300548362265 [1] (.node 3300548362256 [4] .empty .empty) .empty) (.node 3300615290899 [6] (.node 3300615290890 [3] .empty .empty) .empty))) (.node 3300615389191 [10] (.node 3300615364609 [3] (.node 3300615315481 [11] (.node 3300615315472 [1] .empty .empty) .empty) (.node 3300615364627 [6] (.node 3300615364618 [2] .empty .empty) .empty)) (.node 3300615438337 [2] (.node 3300615389209 [11] (.node 3300615389200 [1] .empty .empty) .empty) (.node 3300615438346 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk48 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot29R099P02HintChunk46 residueSplitUniformBenchRoot29R099P02HintChunk47
private def residueSplitUniformBenchRoot29R099P02HintChunk49 : LaneHints := (.node 3300682555412 [18] (.node 3300682407956 [11] (.node 3300615462937 [11] (.node 3300615462928 [1] (.node 3300615462919 [10] .empty .empty) .empty) (.node 3300682407947 [14] (.node 3300682407938 [18] .empty .empty) .empty)) (.node 3300682481684 [14] (.node 3300682481675 [18] (.node 3300682481666 [15] .empty .empty) .empty) (.node 3300682555403 [92] (.node 3300682555394 [14] .empty .empty) .empty))) (.node 3300816650259 [11] (.node 3300816601110 [20] (.node 3300816601101 [7] (.node 3300816601092 [3] .empty .empty) .empty) (.node 3300816650250 [6] (.node 3300816650241 [10] .empty .empty) .empty)) (.node 3300816674838 [2] (.node 3300816674829 [7] (.node 3300816674820 [36] .empty .empty) .empty) (.node 3300816723969 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk50 : LaneHints := (.node 3301017919495 [2] (.node 3300816797706 [6] (.node 3300816748557 [7] (.node 3300816748548 [2] (.node 3300816723987 [11] .empty .empty) .empty) (.node 3300816797697 [10] (.node 3300816748566 [3] .empty .empty) .empty)) (.node 3301017911309 [2] (.node 3301017911300 [6] (.node 3300816797715 [11] .empty .empty) .empty) (.node 3301017911318 [31] .empty .empty))) (.node 3301017944068 [11] (.node 3301017935879 [3] (.node 3301017919513 [1] (.node 3301017919504 [37] .empty .empty) .empty) (.node 3301017935897 [59] (.node 3301017935888 [2] .empty .empty) .empty)) (.node 3301017960449 [2] (.node 3301017944086 [3] (.node 3301017944077 [10] .empty .empty) .empty) (.node 3301017960458 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk51 : LaneHints := .node 3300816723978 [6] residueSplitUniformBenchRoot29R099P02HintChunk49 residueSplitUniformBenchRoot29R099P02HintChunk50
private def residueSplitUniformBenchRoot29R099P02HintChunk52 : LaneHints := .node 3300615438355 [6] residueSplitUniformBenchRoot29R099P02HintChunk48 residueSplitUniformBenchRoot29R099P02HintChunk51
private def residueSplitUniformBenchRoot29R099P02HintChunk53 : LaneHints := (.node 3301018017814 [2] (.node 3301017993241 [1] (.node 3301017985046 [31] (.node 3301017985037 [3] (.node 3301017985028 [6] .empty .empty) .empty) (.node 3301017993232 [3] (.node 3301017993223 [20] .empty .empty) .empty)) (.node 3301018009625 [2] (.node 3301018009616 [3] (.node 3301018009607 [36] .empty .empty) .empty) (.node 3301018017805 [10] (.node 3301018017796 [11] .empty .empty) .empty))) (.node 3301018058774 [31] (.node 3301018034195 [1] (.node 3301018034186 [2] (.node 3301018034177 [3] .empty .empty) .empty) (.node 3301018058765 [41] (.node 3301018058756 [6] .empty .empty) .empty)) (.node 3301018066969 [1] (.node 3301018066960 [2] (.node 3301018066951 [3] .empty .empty) .empty) (.node 3301018083335 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk54 : LaneHints := (.node 3301152153602 [4] (.node 3301018107914 [3] (.node 3301018091533 [10] (.node 3301018091524 [11] (.node 3301018083353 [3] .empty .empty) .empty) (.node 3301018107905 [50] (.node 3301018091542 [36] .empty .empty) .empty)) (.node 3301152137232 [66] (.node 3301152137223 [99] (.node 3301018107923 [1] .empty .empty) .empty) (.node 3301152137241 [4] .empty .empty))) (.node 3301152178181 [4] (.node 3301152161799 [1] (.node 3301152153620 [45] (.node 3301152153611 [18] .empty .empty) .empty) (.node 3301152161817 [4] (.node 3301152161808 [17] .empty .empty) .empty)) (.node 3301152178192 [7] (.node 3301152178190 [17] (.node 3301152178183 [14] .empty .empty) .empty) (.node 3301152178199 [52,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk55 : LaneHints := .node 3301018083344 [94] residueSplitUniformBenchRoot29R099P02HintChunk53 residueSplitUniformBenchRoot29R099P02HintChunk54
private def residueSplitUniformBenchRoot29R099P02HintChunk56 : LaneHints := (.node 3301152251918 [4] (.node 3301152227348 [18] (.node 3301152210969 [4] (.node 3301152210960 [63] (.node 3301152210951 [66] .empty .empty) .empty) (.node 3301152227339 [4] (.node 3301152227330 [20] .empty .empty) .empty)) (.node 3301152235545 [4] (.node 3301152235536 [17] (.node 3301152235527 [1] .empty .empty) .empty) (.node 3301152251911 [36] (.node 3301152251909 [18] .empty .empty) .empty))) (.node 3301152284697 [4] (.node 3301152251929 [7] (.node 3301152251927 [17] (.node 3301152251920 [14] .empty .empty) .empty) (.node 3301152284688 [59] (.node 3301152284679 [63] .empty .empty) .empty)) (.node 3301152301076 [4] (.node 3301152301067 [20] (.node 3301152301058 [18] .empty .empty) .empty) (.node 3301152309255 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk57 : LaneHints := (.node 3301219278849 [7] (.node 3301152325655 [4] (.node 3301152325639 [7] (.node 3301152325637 [17] (.node 3301152309273 [4] .empty .empty) .empty) (.node 3301152325648 [96] (.node 3301152325646 [18] .empty .empty) .empty)) (.node 3301219254288 [1] (.node 3301219254279 [11] (.node 3301152325657 [14] .empty .empty) .empty) (.node 3301219254297 [2] .empty .empty))) (.node 3301219352577 [7] (.node 3301219328007 [11] (.node 3301219278867 [6] (.node 3301219278858 [3] .empty .empty) .empty) (.node 3301219328025 [3] (.node 3301219328016 [1] .empty .empty) .empty)) (.node 3301219401735 [11] (.node 3301219352595 [6] (.node 3301219352586 [42] .empty .empty) .empty) (.node 3301219401744 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk58 : LaneHints := .node 3301152309264 [17] residueSplitUniformBenchRoot29R099P02HintChunk56 residueSplitUniformBenchRoot29R099P02HintChunk57
private def residueSplitUniformBenchRoot29R099P02HintChunk59 : LaneHints := .node 3301152178201 [15] residueSplitUniformBenchRoot29R099P02HintChunk55 residueSplitUniformBenchRoot29R099P02HintChunk58
private def residueSplitUniformBenchRoot29R099P02HintChunk60 : LaneHints := .node 3301017960467 [1] residueSplitUniformBenchRoot29R099P02HintChunk52 residueSplitUniformBenchRoot29R099P02HintChunk59
private def residueSplitUniformBenchRoot29R099P02HintChunk61 : LaneHints := .node 3300548214800 [4] residueSplitUniformBenchRoot29R099P02HintChunk45 residueSplitUniformBenchRoot29R099P02HintChunk60
private def residueSplitUniformBenchRoot29R099P02HintChunk62 : LaneHints := .node 2201774768130 [22] residueSplitUniformBenchRoot29R099P02HintChunk30 residueSplitUniformBenchRoot29R099P02HintChunk61
private def residueSplitUniformBenchRoot29R099P02HintChunk63 : LaneHints := (.node 3301286526996 [15] (.node 3301286379540 [14] (.node 3301219426323 [6] (.node 3301219426314 [2] (.node 3301219426305 [7] .empty .empty) .empty) (.node 3301286379531 [10] (.node 3301286379522 [11] .empty .empty) .empty)) (.node 3301286453268 [15] (.node 3301286453259 [14] (.node 3301286453250 [11] .empty .empty) .empty) (.node 3301286526987 [10] (.node 3301286526978 [14] .empty .empty) .empty))) (.node 3301420621846 [7] (.node 3301420572691 [2] (.node 3301420572682 [6] (.node 3301420572673 [11] .empty .empty) .empty) (.node 3301420621837 [3] (.node 3301420621828 [36] .empty .empty) .empty)) (.node 3301420646419 [20] (.node 3301420646410 [6] (.node 3301420646401 [11] .empty .empty) .empty) (.node 3301420695556 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk64 : LaneHints := (.node 3301621915658 [2] (.node 3301420769293 [37] (.node 3301420720138 [6] (.node 3301420720129 [11] (.node 3301420695574 [7] .empty .empty) .empty) (.node 3301420769284 [2] (.node 3301420720147 [3] .empty .empty) .empty)) (.node 3301621891085 [42] (.node 3301621891076 [6] (.node 3301420769302 [7] .empty .empty) .empty) (.node 3301621915649 [3] (.node 3301621891094 [31] .empty .empty) .empty))) (.node 3301621940240 [3] (.node 3301621932045 [11] (.node 3301621932036 [2] (.node 3301621915667 [1] .empty .empty) .empty) (.node 3301621940231 [36] (.node 3301621932054 [10] .empty .empty) .empty)) (.node 3301621956624 [20] (.node 3301621956615 [7] (.node 3301621940249 [2] .empty .empty) .empty) (.node 3301621956633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk65 : LaneHints := .node 3301420695565 [2] residueSplitUniformBenchRoot29R099P02HintChunk63 residueSplitUniformBenchRoot29R099P02HintChunk64
private def residueSplitUniformBenchRoot29R099P02HintChunk66 : LaneHints := (.node 3301622030343 [7] (.node 3301622005764 [3] (.node 3301621989377 [2] (.node 3301621964822 [31] (.node 3301621964813 [41] .empty .empty) .empty) (.node 3301621989395 [1] (.node 3301621989386 [50] .empty .empty) .empty)) (.node 3301622013959 [3] (.node 3301622005782 [10] (.node 3301622005773 [11] .empty .empty) .empty) (.node 3301622013977 [59] (.node 3301622013968 [2] .empty .empty) .empty))) (.node 3301622063105 [50] (.node 3301622038532 [6] (.node 3301622030361 [1] (.node 3301622030352 [2] .empty .empty) .empty) (.node 3301622038550 [31] (.node 3301622038541 [2] .empty .empty) .empty)) (.node 3301622079492 [67,20] (.node 3301622063123 [1] (.node 3301622063114 [3] .empty .empty) .empty) (.node 3301622079501 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk67 : LaneHints := (.node 3301756133399 [52,47] (.node 3301622104089 [1] (.node 3301622087705 [3] (.node 3301622087696 [104] (.node 3301622087687 [2] .empty .empty) .empty) (.node 3301622104080 [3] (.node 3301622104071 [7] .empty .empty) .empty)) (.node 3301756133390 [17] (.node 3301756133383 [41] (.node 3301756133381 [4] .empty .empty) .empty) (.node 3301756133392 [14] .empty .empty))) (.node 3301756157963 [47] (.node 3301756149776 [15] (.node 3301756149767 [4] (.node 3301756133401 [86] .empty .empty) .empty) (.node 3301756157954 [4] (.node 3301756149785 [17] .empty .empty) .empty)) (.node 3301756174352 [15] (.node 3301756174343 [4] (.node 3301756157972 [45] .empty .empty) .empty) (.node 3301756174361 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk68 : LaneHints := .node 3301622079510 [10] residueSplitUniformBenchRoot29R099P02HintChunk66 residueSplitUniformBenchRoot29R099P02HintChunk67
private def residueSplitUniformBenchRoot29R099P02HintChunk69 : LaneHints := .node 3301621964804 [6] residueSplitUniformBenchRoot29R099P02HintChunk65 residueSplitUniformBenchRoot29R099P02HintChunk68
private def residueSplitUniformBenchRoot29R099P02HintChunk70 : LaneHints := (.node 3301756248071 [4] (.node 3301756223495 [4] (.node 3301756207120 [15] (.node 3301756207118 [61] (.node 3301756207111 [14] .empty .empty) .empty) (.node 3301756207129 [41] (.node 3301756207127 [4] .empty .empty) .empty)) (.node 3301756231682 [47] (.node 3301756223513 [17] (.node 3301756223504 [15] .empty .empty) .empty) (.node 3301756231700 [4] (.node 3301756231691 [93] .empty .empty) .empty))) (.node 3301756280848 [15] (.node 3301756280837 [47] (.node 3301756248089 [1] (.node 3301756248080 [15] .empty .empty) .empty) (.node 3301756280846 [4] (.node 3301756280839 [36] .empty .empty) .empty)) (.node 3301756297223 [4] (.node 3301756280857 [14] (.node 3301756280855 [17] .empty .empty) .empty) (.node 3301756297232 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk71 : LaneHints := (.node 3301823275024 [1] (.node 3301756321817 [1] (.node 3301756305428 [45] (.node 3301756305419 [4] (.node 3301756305410 [108] .empty .empty) .empty) (.node 3301756321808 [15] (.node 3301756321799 [4] .empty .empty) .empty)) (.node 3301823250451 [6] (.node 3301823250442 [7] (.node 3301823250433 [2] .empty .empty) .empty) (.node 3301823275015 [2] .empty .empty))) (.node 3301823348752 [1] (.node 3301823324170 [7] (.node 3301823324161 [37] (.node 3301823275033 [10] .empty .empty) .empty) (.node 3301823348743 [20] (.node 3301823324179 [6] .empty .empty) .empty)) (.node 3301823397898 [7] (.node 3301823397889 [3] (.node 3301823348761 [10] .empty .empty) .empty) (.node 3301823397907 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk72 : LaneHints := .node 3301756297241 [17] residueSplitUniformBenchRoot29R099P02HintChunk70 residueSplitUniformBenchRoot29R099P02HintChunk71
private def residueSplitUniformBenchRoot29R099P02HintChunk73 : LaneHints := (.node 3302024560644 [7] (.node 3301890441218 [14] (.node 3301890367490 [18] (.node 3301823422489 [10] (.node 3301823422480 [1] .empty .empty) .empty) (.node 3301890367508 [14] (.node 3301890367499 [15] .empty .empty) .empty)) (.node 3301890514946 [74,75,112] (.node 3301890441236 [10] (.node 3301890441227 [18] .empty .empty) .empty) (.node 3301890514964 [18] (.node 3301890514955 [14] .empty .empty) .empty))) (.node 3302024634372 [7] (.node 3302024609793 [42] (.node 3302024560662 [2] (.node 3302024560653 [3] .empty .empty) .empty) (.node 3302024609811 [10] (.node 3302024609802 [6] .empty .empty) .empty)) (.node 3302024683521 [2] (.node 3302024634390 [3] (.node 3302024634381 [20] .empty .empty) .empty) (.node 3302024683530 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk74 : LaneHints := (.node 3302225879056 [7] (.node 3302024757267 [10] (.node 3302024708118 [37] (.node 3302024708109 [2] (.node 3302024708100 [7] .empty .empty) .empty) (.node 3302024757258 [6] (.node 3302024757249 [3] .empty .empty) .empty)) (.node 3302225870870 [31] (.node 3302225870861 [3] (.node 3302225870852 [6] .empty .empty) .empty) (.node 3302225879047 [3] .empty .empty))) (.node 3302225903629 [2] (.node 3302225895440 [3] (.node 3302225895431 [36] (.node 3302225879065 [1] .empty .empty) .empty) (.node 3302225903620 [10] (.node 3302225895449 [2] .empty .empty) .empty)) (.node 3302225920010 [2] (.node 3302225920001 [3] (.node 3302225903638 [11] .empty .empty) .empty) (.node 3302225920019 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk75 : LaneHints := .node 3302024683539 [10] residueSplitUniformBenchRoot29R099P02HintChunk73 residueSplitUniformBenchRoot29R099P02HintChunk74
private def residueSplitUniformBenchRoot29R099P02HintChunk76 : LaneHints := .node 3301823422471 [3] residueSplitUniformBenchRoot29R099P02HintChunk72 residueSplitUniformBenchRoot29R099P02HintChunk75
private def residueSplitUniformBenchRoot29R099P02HintChunk77 : LaneHints := .node 3301756207109 [17] residueSplitUniformBenchRoot29R099P02HintChunk69 residueSplitUniformBenchRoot29R099P02HintChunk76
private def residueSplitUniformBenchRoot29R099P02HintChunk78 : LaneHints := (.node 3302225993729 [48] (.node 3302225969159 [2] (.node 3302225952775 [2] (.node 3302225944598 [31] (.node 3302225944589 [42] .empty .empty) .empty) (.node 3302225952793 [1] (.node 3302225952784 [7] .empty .empty) .empty)) (.node 3302225977348 [10] (.node 3302225969177 [3] (.node 3302225969168 [48] .empty .empty) .empty) (.node 3302225977366 [11] (.node 3302225977357 [85,20] .empty .empty) .empty))) (.node 3302226026503 [37] (.node 3302226018308 [6] (.node 3302225993747 [1] (.node 3302225993738 [3] .empty .empty) .empty) (.node 3302226018326 [31] (.node 3302226018317 [41] .empty .empty) .empty)) (.node 3302226042887 [3] (.node 3302226026521 [1] (.node 3302226026512 [7] .empty .empty) .empty) (.node 3302226042896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk79 : LaneHints := (.node 3302360113172 [4] (.node 3302226067475 [1] (.node 3302226051094 [11] (.node 3302226051085 [3] (.node 3302226051076 [10] .empty .empty) .empty) (.node 3302226067466 [48] (.node 3302226067457 [2] .empty .empty) .empty)) (.node 3302360096793 [1] (.node 3302360096784 [4] (.node 3302360096775 [15] .empty .empty) .empty) (.node 3302360113163 [18] (.node 3302360113154 [20] .empty .empty) .empty))) (.node 3302360137742 [61] (.node 3302360121369 [100] (.node 3302360121360 [4] (.node 3302360121351 [1] .empty .empty) .empty) (.node 3302360137735 [7] (.node 3302360137733 [17] .empty .empty) .empty)) (.node 3302360137753 [37] (.node 3302360137751 [4] (.node 3302360137744 [14] .empty .empty) .empty) (.node 3302360170503 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk80 : LaneHints := .node 3302226042905 [48] residueSplitUniformBenchRoot29R099P02HintChunk78 residueSplitUniformBenchRoot29R099P02HintChunk79
private def residueSplitUniformBenchRoot29R099P02HintChunk81 : LaneHints := (.node 3302360211479 [52,74,75,110] (.node 3302360195088 [4] (.node 3302360186891 [20] (.node 3302360186882 [4] (.node 3302360170521 [1] .empty .empty) .empty) (.node 3302360195079 [1] (.node 3302360186900 [18] .empty .empty) .empty)) (.node 3302360211463 [15] (.node 3302360211461 [4] (.node 3302360195097 [89] .empty .empty) .empty) (.node 3302360211472 [7] (.node 3302360211470 [17] .empty .empty) .empty))) (.node 3302360260619 [4] (.node 3302360244240 [4] (.node 3302360244231 [15] (.node 3302360211481 [14] .empty .empty) .empty) (.node 3302360260610 [18] (.node 3302360244249 [1] .empty .empty) .empty)) (.node 3302360268816 [4] (.node 3302360268807 [1] (.node 3302360260628 [45] .empty .empty) .empty) (.node 3302360268825 [106] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk82 : LaneHints := (.node 3302427287559 [10] (.node 3302427213840 [1] (.node 3302360285207 [17] (.node 3302360285200 [37] (.node 3302360285198 [4] .empty .empty) .empty) (.node 3302427213831 [10] (.node 3302360285209 [7] .empty .empty) .empty)) (.node 3302427238410 [42] (.node 3302427238401 [2] (.node 3302427213849 [11] .empty .empty) .empty) (.node 3302427238419 [6] .empty .empty))) (.node 3302427361287 [10] (.node 3302427312129 [3] (.node 3302427287577 [11] (.node 3302427287568 [1] .empty .empty) .empty) (.node 3302427312147 [6] (.node 3302427312138 [2] .empty .empty) .empty)) (.node 3302427385857 [67] (.node 3302427361305 [11] (.node 3302427361296 [1] .empty .empty) .empty) (.node 3302427385866 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk83 : LaneHints := .node 3302360285191 [14] residueSplitUniformBenchRoot29R099P02HintChunk81 residueSplitUniformBenchRoot29R099P02HintChunk82
private def residueSplitUniformBenchRoot29R099P02HintChunk84 : LaneHints := .node 3302360170512 [4] residueSplitUniformBenchRoot29R099P02HintChunk80 residueSplitUniformBenchRoot29R099P02HintChunk83
private def residueSplitUniformBenchRoot29R099P02HintChunk85 : LaneHints := (.node 3302628532243 [11] (.node 3302494412820 [14] (.node 3302494339092 [18] (.node 3302494339083 [92] (.node 3302494339074 [14] .empty .empty) .empty) (.node 3302494412811 [18] (.node 3302494412802 [15] .empty .empty) .empty)) (.node 3302494486548 [11] (.node 3302494486539 [14] (.node 3302494486530 [18] .empty .empty) .empty) (.node 3302628532234 [6] (.node 3302628532225 [10] .empty .empty) .empty))) (.node 3302628605971 [11] (.node 3302628581398 [3] (.node 3302628581389 [7] (.node 3302628581380 [2] .empty .empty) .empty) (.node 3302628605962 [6] (.node 3302628605953 [10] .empty .empty) .empty)) (.node 3302628655126 [2] (.node 3302628655117 [7] (.node 3302628655108 [36] .empty .empty) .empty) (.node 3302628679681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk86 : LaneHints := (.node 3302829891588 [11] (.node 3302829850637 [2] (.node 3302628728845 [7] (.node 3302628728836 [3] (.node 3302628679699 [11] .empty .empty) .empty) (.node 3302829850628 [6] (.node 3302628728854 [20] .empty .empty) .empty)) (.node 3302829875210 [3] (.node 3302829875201 [50] (.node 3302829850646 [31] .empty .empty) .empty) (.node 3302829875219 [1] .empty .empty))) (.node 3302829916167 [3] (.node 3302829899783 [2] (.node 3302829891606 [36] (.node 3302829891597 [10] .empty .empty) .empty) (.node 3302829899801 [3] (.node 3302829899792 [94] .empty .empty) .empty)) (.node 3302829924356 [6] (.node 3302829916185 [1] (.node 3302829916176 [2] .empty .empty) .empty) (.node 3302829924365 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk87 : LaneHints := .node 3302628679690 [6] residueSplitUniformBenchRoot29R099P02HintChunk85 residueSplitUniformBenchRoot29R099P02HintChunk86
private def residueSplitUniformBenchRoot29R099P02HintChunk88 : LaneHints := (.node 3302829989913 [1] (.node 3302829965334 [2] (.node 3302829948947 [1] (.node 3302829948938 [2] (.node 3302829948929 [3] .empty .empty) .empty) (.node 3302829965325 [10] (.node 3302829965316 [11] .empty .empty) .empty)) (.node 3302829973529 [2] (.node 3302829973520 [3] (.node 3302829973511 [36] .empty .empty) .empty) (.node 3302829989904 [3] (.node 3302829989895 [20] .empty .empty) .empty))) (.node 3302830022675 [1] (.node 3302829998102 [31] (.node 3302829998093 [3] (.node 3302829998084 [6] .empty .empty) .empty) (.node 3302830022666 [50] (.node 3302830022657 [2] .empty .empty) .empty)) (.node 3302830039062 [3] (.node 3302830039053 [10] (.node 3302830039044 [11] .empty .empty) .empty) (.node 3302830047239 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk89 : LaneHints := (.node 3302964109319 [1] (.node 3302964092935 [7] (.node 3302830063632 [37] (.node 3302830063623 [2] (.node 3302830047257 [59] .empty .empty) .empty) (.node 3302964092933 [17] (.node 3302830063641 [1] .empty .empty) .empty)) (.node 3302964092951 [4] (.node 3302964092944 [96] (.node 3302964092942 [18] .empty .empty) .empty) (.node 3302964092953 [14] .empty .empty))) (.node 3302964133895 [63] (.node 3302964117506 [18] (.node 3302964109337 [4] (.node 3302964109328 [17] .empty .empty) .empty) (.node 3302964117524 [4] (.node 3302964117515 [20] .empty .empty) .empty)) (.node 3302964166661 [18] (.node 3302964133913 [4] (.node 3302964133904 [59] .empty .empty) .empty) (.node 3302964166663 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk90 : LaneHints := .node 3302830047248 [2] residueSplitUniformBenchRoot29R099P02HintChunk88 residueSplitUniformBenchRoot29R099P02HintChunk89
private def residueSplitUniformBenchRoot29R099P02HintChunk91 : LaneHints := .node 3302829924374 [31] residueSplitUniformBenchRoot29R099P02HintChunk87 residueSplitUniformBenchRoot29R099P02HintChunk90
private def residueSplitUniformBenchRoot29R099P02HintChunk92 : LaneHints := .node 3302427385875 [6] residueSplitUniformBenchRoot29R099P02HintChunk84 residueSplitUniformBenchRoot29R099P02HintChunk91
private def residueSplitUniformBenchRoot29R099P02HintChunk93 : LaneHints := .node 3302225944580 [6] residueSplitUniformBenchRoot29R099P02HintChunk77 residueSplitUniformBenchRoot29R099P02HintChunk92
private def residueSplitUniformBenchRoot29R099P02HintChunk94 : LaneHints := (.node 3302964207641 [4] (.node 3302964183065 [4] (.node 3302964166681 [7] (.node 3302964166679 [17] (.node 3302964166672 [14] .empty .empty) .empty) (.node 3302964183056 [17] (.node 3302964183047 [1] .empty .empty) .empty)) (.node 3302964191252 [18] (.node 3302964191243 [4] (.node 3302964191234 [20] .empty .empty) .empty) (.node 3302964207632 [63] (.node 3302964207623 [66] .empty .empty) .empty))) (.node 3302964240409 [15] (.node 3302964240398 [17] (.node 3302964240391 [14] (.node 3302964240389 [4] .empty .empty) .empty) (.node 3302964240407 [52,18] (.node 3302964240400 [7] .empty .empty) .empty)) (.node 3302964256793 [4] (.node 3302964256784 [17] (.node 3302964256775 [1] .empty .empty) .empty) (.node 3302964264962 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk95 : LaneHints := (.node 3303031283722 [42] (.node 3303031209994 [2] (.node 3302964281360 [66] (.node 3302964281351 [99] (.node 3302964264980 [45] .empty .empty) .empty) (.node 3303031209985 [7] (.node 3302964281369 [4] .empty .empty) .empty)) (.node 3303031234576 [1] (.node 3303031234567 [11] (.node 3303031210003 [6] .empty .empty) .empty) (.node 3303031283713 [7] (.node 3303031234585 [20] .empty .empty) .empty))) (.node 3303031357450 [3] (.node 3303031308304 [1] (.node 3303031308295 [11] (.node 3303031283731 [6] .empty .empty) .empty) (.node 3303031357441 [7] (.node 3303031308313 [3] .empty .empty) .empty)) (.node 3303031382032 [1] (.node 3303031382023 [11] (.node 3303031357459 [6] .empty .empty) .empty) (.node 3303031382041 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk96 : LaneHints := .node 3302964264971 [18] residueSplitUniformBenchRoot29R099P02HintChunk94 residueSplitUniformBenchRoot29R099P02HintChunk95
private def residueSplitUniformBenchRoot29R099P02HintChunk97 : LaneHints := (.node 3303232569345 [11] (.node 3303098474498 [11] (.node 3303098400770 [11] (.node 3303098327060 [15] (.node 3303098327051 [10] .empty .empty) .empty) (.node 3303098400788 [15] (.node 3303098400779 [14] .empty .empty) .empty)) (.node 3303232520196 [2] (.node 3303098474516 [14] (.node 3303098474507 [10] .empty .empty) .empty) (.node 3303232520214 [7] (.node 3303232520205 [37] .empty .empty) .empty))) (.node 3303232643073 [11] (.node 3303232593924 [3] (.node 3303232569363 [3] (.node 3303232569354 [6] .empty .empty) .empty) (.node 3303232593942 [7] (.node 3303232593933 [2] .empty .empty) .empty)) (.node 3303232667652 [36] (.node 3303232643091 [20] (.node 3303232643082 [6] .empty .empty) .empty) (.node 3303232667661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk98 : LaneHints := (.node 3303433854992 [104] (.node 3303433830422 [31] (.node 3303232716819 [2] (.node 3303232716810 [6] (.node 3303232716801 [11] .empty .empty) .empty) (.node 3303433830413 [42] (.node 3303433830404 [6] .empty .empty) .empty)) (.node 3303433838617 [1] (.node 3303433838608 [3] (.node 3303433838599 [7] .empty .empty) .empty) (.node 3303433854983 [2] .empty .empty))) (.node 3303433879562 [3] (.node 3303433863181 [11] (.node 3303433863172 [67,20] (.node 3303433855001 [3] .empty .empty) .empty) (.node 3303433879553 [50] (.node 3303433863190 [10] .empty .empty) .empty)) (.node 3303433904141 [2] (.node 3303433904132 [6] (.node 3303433879571 [1] .empty .empty) .empty) (.node 3303433904150 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk99 : LaneHints := .node 3303232667670 [7] residueSplitUniformBenchRoot29R099P02HintChunk97 residueSplitUniformBenchRoot29R099P02HintChunk98
private def residueSplitUniformBenchRoot29R099P02HintChunk100 : LaneHints := .node 3303098327042 [14] residueSplitUniformBenchRoot29R099P02HintChunk96 residueSplitUniformBenchRoot29R099P02HintChunk99
private def residueSplitUniformBenchRoot29R099P02HintChunk101 : LaneHints := (.node 3303433977860 [6] (.node 3303433936900 [3] (.node 3303433928711 [3] (.node 3303433912345 [1] (.node 3303433912336 [2] .empty .empty) .empty) (.node 3303433928729 [59] (.node 3303433928720 [2] .empty .empty) .empty)) (.node 3303433953281 [2] (.node 3303433936918 [10] (.node 3303433936909 [11] .empty .empty) .empty) (.node 3303433953299 [1] (.node 3303433953290 [50] .empty .empty) .empty))) (.node 3303434002439 [36] (.node 3303433986055 [7] (.node 3303433977878 [31] (.node 3303433977869 [41] .empty .empty) .empty) (.node 3303433986073 [1] (.node 3303433986064 [20] .empty .empty) .empty)) (.node 3303434010628 [2] (.node 3303434002457 [2] (.node 3303434002448 [3] .empty .empty) .empty) (.node 3303434010637 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk102 : LaneHints := (.node 3303568080912 [15] (.node 3303568056345 [1] (.node 3303434027027 [1] (.node 3303434027018 [2] (.node 3303434027009 [3] .empty .empty) .empty) (.node 3303568056336 [15] (.node 3303568056327 [4] .empty .empty) .empty)) (.node 3303568072724 [45] (.node 3303568072715 [4] (.node 3303568072706 [108] .empty .empty) .empty) (.node 3303568080903 [4] .empty .empty))) (.node 3303568097303 [17] (.node 3303568097287 [36] (.node 3303568097285 [47] (.node 3303568080921 [17] .empty .empty) .empty) (.node 3303568097296 [15] (.node 3303568097294 [4] .empty .empty) .empty)) (.node 3303568130064 [15] (.node 3303568130055 [4] (.node 3303568097305 [14] .empty .empty) .empty) (.node 3303568130073 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk103 : LaneHints := .node 3303434010646 [10] residueSplitUniformBenchRoot29R099P02HintChunk101 residueSplitUniformBenchRoot29R099P02HintChunk102
private def residueSplitUniformBenchRoot29R099P02HintChunk104 : LaneHints := (.node 3303568203783 [4] (.node 3303568171013 [17] (.node 3303568154631 [4] (.node 3303568146452 [4] (.node 3303568146443 [93] .empty .empty) .empty) (.node 3303568154649 [17] (.node 3303568154640 [15] .empty .empty) .empty)) (.node 3303568171024 [15] (.node 3303568171022 [61] (.node 3303568171015 [14] .empty .empty) .empty) (.node 3303568171033 [41] (.node 3303568171031 [4] .empty .empty) .empty))) (.node 3303568228359 [4] (.node 3303568220162 [4] (.node 3303568203801 [1] (.node 3303568203792 [15] .empty .empty) .empty) (.node 3303568220180 [45] (.node 3303568220171 [47] .empty .empty) .empty)) (.node 3303568244741 [4] (.node 3303568228377 [17] (.node 3303568228368 [15] .empty .empty) .empty) (.node 3303568244743 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk105 : LaneHints := (.node 3303635247120 [1] (.node 3303635173401 [10] (.node 3303568244761 [86] (.node 3303568244759 [52,47] (.node 3303568244752 [14] .empty .empty) .empty) (.node 3303635173392 [1] (.node 3303635173383 [3] .empty .empty) .empty)) (.node 3303635197971 [6] (.node 3303635197962 [7] (.node 3303635197953 [3] .empty .empty) .empty) (.node 3303635247111 [20] .empty .empty))) (.node 3303635320848 [1] (.node 3303635271690 [7] (.node 3303635271681 [37] (.node 3303635247129 [10] .empty .empty) .empty) (.node 3303635320839 [2] (.node 3303635271699 [6] .empty .empty) .empty)) (.node 3303635345418 [7] (.node 3303635345409 [2] (.node 3303635320857 [10] .empty .empty) .empty) (.node 3303635345427 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk106 : LaneHints := .node 3303568244750 [17] residueSplitUniformBenchRoot29R099P02HintChunk104 residueSplitUniformBenchRoot29R099P02HintChunk105
private def residueSplitUniformBenchRoot29R099P02HintChunk107 : LaneHints := .node 3303568146434 [47] residueSplitUniformBenchRoot29R099P02HintChunk103 residueSplitUniformBenchRoot29R099P02HintChunk106
private def residueSplitUniformBenchRoot29R099P02HintChunk108 : LaneHints := .node 3303433912327 [7] residueSplitUniformBenchRoot29R099P02HintChunk100 residueSplitUniformBenchRoot29R099P02HintChunk107
private def residueSplitUniformBenchRoot29R099P02HintChunk109 : LaneHints := (.node 3303836540932 [7] (.node 3303702446082 [18] (.node 3303702372354 [14] (.node 3303702298644 [18] (.node 3303702298635 [14] .empty .empty) .empty) (.node 3303702372372 [10] (.node 3303702372363 [18] .empty .empty) .empty)) (.node 3303836491777 [3] (.node 3303702446100 [14] (.node 3303702446091 [15] .empty .empty) .empty) (.node 3303836491795 [10] (.node 3303836491786 [6] .empty .empty) .empty))) (.node 3303836614660 [7] (.node 3303836565505 [2] (.node 3303836540950 [37] (.node 3303836540941 [2] .empty .empty) .empty) (.node 3303836565523 [10] (.node 3303836565514 [6] .empty .empty) .empty)) (.node 3303836639233 [42] (.node 3303836614678 [3] (.node 3303836614669 [20] .empty .empty) .empty) (.node 3303836639242 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk110 : LaneHints := (.node 3304037851149 [3] (.node 3304037810198 [31] (.node 3303836688406 [2] (.node 3303836688397 [3] (.node 3303836688388 [7] .empty .empty) .empty) (.node 3304037810189 [3] (.node 3304037810180 [6] .empty .empty) .empty)) (.node 3304037834771 [1] (.node 3304037834762 [48] (.node 3304037834753 [2] .empty .empty) .empty) (.node 3304037851140 [10] .empty .empty))) (.node 3304037875728 [7] (.node 3304037859344 [2] (.node 3304037859335 [3] (.node 3304037851158 [11] .empty .empty) .empty) (.node 3304037875719 [37] (.node 3304037859353 [48] .empty .empty) .empty)) (.node 3304037883917 [41] (.node 3304037883908 [6] (.node 3304037875737 [1] .empty .empty) .empty) (.node 3304037883926 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk111 : LaneHints := .node 3303836639251 [10] residueSplitUniformBenchRoot29R099P02HintChunk109 residueSplitUniformBenchRoot29R099P02HintChunk110
private def residueSplitUniformBenchRoot29R099P02HintChunk112 : LaneHints := (.node 3304037957636 [6] (.node 3304037933063 [2] (.node 3304037924868 [10] (.node 3304037908499 [1] (.node 3304037908490 [3] .empty .empty) .empty) (.node 3304037924886 [11] (.node 3304037924877 [85,20] .empty .empty) .empty)) (.node 3304037949447 [2] (.node 3304037933081 [3] (.node 3304037933072 [48] .empty .empty) .empty) (.node 3304037949465 [1] (.node 3304037949456 [7] .empty .empty) .empty))) (.node 3304037998596 [10] (.node 3304037982209 [3] (.node 3304037957654 [31] (.node 3304037957645 [42] .empty .empty) .empty) (.node 3304037982227 [1] (.node 3304037982218 [2] .empty .empty) .empty)) (.node 3304038006791 [36] (.node 3304037998614 [11] (.node 3304037998605 [2] .empty .empty) .empty) (.node 3304038006800 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk113 : LaneHints := (.node 4400060022816 [29] (.node 4400059801659 [29] (.node 3304038023193 [1] (.node 3304038023184 [7] (.node 3304038023175 [3] .empty .empty) .empty) (.node 4400059801632 [30] (.node 4400059801605 [57,76] .empty .empty) .empty)) (.node 4400059891791 [27] (.node 4400059891764 [26] (.node 4400059891737 [33] .empty .empty) .empty) (.node 4400060022789 [30] .empty .empty))) (.node 4400060244000 [57,72] (.node 4400060112948 [26] (.node 4400060112921 [33] (.node 4400060022843 [57,102] .empty .empty) .empty) (.node 4400060243973 [29] (.node 4400060112975 [27] .empty .empty) .empty)) (.node 4400060334132 [26] (.node 4400060334105 [33] (.node 4400060244027 [30] .empty .empty) .empty) (.node 4400060334159 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk114 : LaneHints := .node 3304038006809 [2] residueSplitUniformBenchRoot29R099P02HintChunk112 residueSplitUniformBenchRoot29R099P02HintChunk113
private def residueSplitUniformBenchRoot29R099P02HintChunk115 : LaneHints := .node 3304037908481 [48] residueSplitUniformBenchRoot29R099P02HintChunk111 residueSplitUniformBenchRoot29R099P02HintChunk114
private def residueSplitUniformBenchRoot29R099P02HintChunk116 : LaneHints := (.node 4401872265241 [27] (.node 4401872044057 [27] (.node 4401871912965 [29] (.node 4401871822927 [26] (.node 4401871822900 [33] .empty .empty) .empty) (.node 4401871913019 [30] (.node 4401871912992 [53,54] .empty .empty) .empty)) (.node 4401872134149 [30] (.node 4401872044111 [26] (.node 4401872044084 [33] .empty .empty) .empty) (.node 4401872134203 [53,54] (.node 4401872134176 [29] .empty .empty) .empty))) (.node 4403683680261 [58,76] (.node 4401872355333 [53,54] (.node 4401872265295 [26] (.node 4401872265268 [33] .empty .empty) .empty) (.node 4401872355387 [29] (.node 4401872355360 [30] .empty .empty) .empty)) (.node 4403683770393 [26] (.node 4403683680315 [29] (.node 4403683680288 [30] .empty .empty) .empty) (.node 4403683770420 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk117 : LaneHints := (.node 4403684212788 [27] (.node 4403683991631 [33] (.node 4403683901499 [58,109] (.node 4403683901472 [29] (.node 4403683901445 [30] .empty .empty) .empty) (.node 4403683991604 [27] (.node 4403683991577 [26] .empty .empty) .empty)) (.node 4403684122683 [30] (.node 4403684122656 [58,72] (.node 4403684122629 [29] .empty .empty) .empty) (.node 4403684212761 [26] .empty .empty))) (.node 4405495791648 [57,72] (.node 4405495701556 [26] (.node 4405495701529 [33] (.node 4403684212815 [33] .empty .empty) .empty) (.node 4405495791621 [29] (.node 4405495701583 [27] .empty .empty) .empty)) (.node 4405495922740 [26] (.node 4405495922713 [33] (.node 4405495791675 [30] .empty .empty) .empty) (.node 4405495922767 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk118 : LaneHints := .node 4403683770447 [33] residueSplitUniformBenchRoot29R099P02HintChunk116 residueSplitUniformBenchRoot29R099P02HintChunk117
private def residueSplitUniformBenchRoot29R099P02HintChunk119 : LaneHints := (.node 4407307649049 [27] (.node 4405496233989 [57,76] (.node 4405496143897 [33] (.node 4405496012859 [57,102] (.node 4405496012832 [29] .empty .empty) .empty) (.node 4405496143951 [27] (.node 4405496143924 [26] .empty .empty) .empty)) (.node 4407307558917 [53,54] (.node 4405496234043 [29] (.node 4405496234016 [30] .empty .empty) .empty) (.node 4407307558971 [29] (.node 4407307558944 [30] .empty .empty) .empty))) (.node 4407307870233 [27] (.node 4407307780101 [30] (.node 4407307649103 [26] (.node 4407307649076 [33] .empty .empty) .empty) (.node 4407307780155 [53,54] (.node 4407307780128 [29] .empty .empty) .empty)) (.node 4407308001285 [29] (.node 4407307870287 [26] (.node 4407307870260 [33] .empty .empty) .empty) (.node 4407308001312 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk120 : LaneHints := (.node 4409119801396 [27] (.node 4409119580239 [33] (.node 4407308091471 [26] (.node 4407308091444 [33] (.node 4407308091417 [27] .empty .empty) .empty) (.node 4409119580212 [27] (.node 4409119580185 [26] .empty .empty) .empty)) (.node 4409119670331 [30] (.node 4409119670304 [58,72] (.node 4409119670277 [29] .empty .empty) .empty) (.node 4409119801369 [26] .empty .empty))) (.node 4409120022580 [27] (.node 4409119891488 [29] (.node 4409119891461 [30] (.node 4409119801423 [33] .empty .empty) .empty) (.node 4409120022553 [26] (.node 4409119891515 [58,109] .empty .empty) .empty)) (.node 4409120112672 [30] (.node 4409120112645 [58,76] (.node 4409120022607 [33] .empty .empty) .empty) (.node 4409120112699 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P02HintChunk121 : LaneHints := .node 4407308001339 [30] residueSplitUniformBenchRoot29R099P02HintChunk119 residueSplitUniformBenchRoot29R099P02HintChunk120
private def residueSplitUniformBenchRoot29R099P02HintChunk122 : LaneHints := .node 4405496012805 [30] residueSplitUniformBenchRoot29R099P02HintChunk118 residueSplitUniformBenchRoot29R099P02HintChunk121
private def residueSplitUniformBenchRoot29R099P02HintChunk123 : LaneHints := .node 4401871822873 [27] residueSplitUniformBenchRoot29R099P02HintChunk115 residueSplitUniformBenchRoot29R099P02HintChunk122
private def residueSplitUniformBenchRoot29R099P02HintChunk124 : LaneHints := .node 3303702298626 [74,75,112] residueSplitUniformBenchRoot29R099P02HintChunk108 residueSplitUniformBenchRoot29R099P02HintChunk123
private def residueSplitUniformBenchRoot29R099P02HintChunk125 : LaneHints := .node 3302964166670 [4] residueSplitUniformBenchRoot29R099P02HintChunk93 residueSplitUniformBenchRoot29R099P02HintChunk124
private def residueSplitUniformBenchRoot29R099P02HintChunk126 : LaneHints := .node 3301219401753 [20] residueSplitUniformBenchRoot29R099P02HintChunk62 residueSplitUniformBenchRoot29R099P02HintChunk125
def residueSplitUniformBenchRoot29R099P02Hints : LaneHints := residueSplitUniformBenchRoot29R099P02HintChunk126
theorem residueSplitUniformBenchRoot29R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P02Atoms residueSplitUniformBenchRoot29R099P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P02Atoms residueSplitUniformBenchRoot29R099P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R099P01Shot0,residueSplitUniformBenchRoot29R099P01Shot2,residueSplitUniformBenchRoot29R099P01Shot11,residueSplitUniformBenchRoot29R099P01Shot28,residueSplitUniformBenchRoot29R099P01Shot30,residueSplitUniformBenchRoot29R099P01Shot13,residueSplitUniformBenchRoot29R099P01Shot14,residueSplitUniformBenchRoot29R099P01Shot17,residueSplitUniformBenchRoot29R099P01Shot18,residueSplitUniformBenchRoot29R099P01Shot26,residueSplitUniformBenchRoot29R099P01Shot1,residueSplitUniformBenchRoot29R099P01Shot12,residueSplitUniformBenchRoot29R099P01Shot16,residueSplitUniformBenchRoot29R099P01Shot19,residueSplitUniformBenchRoot29R099P01Shot27,residueSplitUniformBenchRoot29R099P01Shot31,residueSplitUniformBenchRoot29R099P03Shot53,residueSplitUniformBenchRoot29R099P01Shot21,residueSplitUniformBenchRoot29R099P01Shot20,residueSplitUniformBenchRoot29R099P01Shot29,residueSplitUniformBenchRoot29R099P03Shot50,residueSplitUniformBenchRoot29R099P01Shot56,residueSplitUniformBenchRoot29R099P03Shot65,residueSplitUniformBenchRoot29R099P03Shot66,residueSplitUniformBenchRoot29R099P03Shot70,residueSplitUniformBenchRoot29R099P01Shot24,residueSplitUniformBenchRoot29R099P01Shot34,residueSplitUniformBenchRoot29R099P01Shot35,residueSplitUniformBenchRoot29R099P01Shot55,residueSplitUniformBenchRoot29R099P02Shot92,residueSplitUniformBenchRoot29R099P01Shot15,residueSplitUniformBenchRoot29R099P01Shot22,residueSplitUniformBenchRoot29R099P01Shot25,residueSplitUniformBenchRoot29R099P01Shot32,residueSplitUniformBenchRoot29R099P01Shot36,residueSplitUniformBenchRoot29R099P01Shot37,residueSplitUniformBenchRoot29R099P01Shot46,residueSplitUniformBenchRoot29R099P01Shot58,residueSplitUniformBenchRoot29R099P03Shot64,residueSplitUniformBenchRoot29R099P01Shot23,residueSplitUniformBenchRoot29R099P01Shot33,residueSplitUniformBenchRoot29R099P01Shot38,residueSplitUniformBenchRoot29R099P01Shot40,residueSplitUniformBenchRoot29R099P01Shot49,residueSplitUniformBenchRoot29R099P01Shot50,residueSplitUniformBenchRoot29R099P01Shot51,residueSplitUniformBenchRoot29R099P01Shot52,residueSplitUniformBenchRoot29R099P01Shot53,residueSplitUniformBenchRoot29R099P01Shot54,residueSplitUniformBenchRoot29R099P01Shot57,residueSplitUniformBenchRoot29R099P03Shot62,residueSplitUniformBenchRoot29R099P01Shot68,residueSplitUniformBenchRoot29R099P01Shot70,residueSplitUniformBenchRoot29R099P01Shot73,residueSplitUniformBenchRoot29R099P01Shot3,residueSplitUniformBenchRoot29R099P01Shot4,residueSplitUniformBenchRoot29R099P01Shot5,residueSplitUniformBenchRoot29R099P01Shot6,residueSplitUniformBenchRoot29R099P01Shot7,residueSplitUniformBenchRoot29R099P01Shot8,residueSplitUniformBenchRoot29R099P01Shot9,residueSplitUniformBenchRoot29R099P01Shot10,residueSplitUniformBenchRoot29R099P01Shot39,residueSplitUniformBenchRoot29R099P01Shot42,residueSplitUniformBenchRoot29R099P01Shot47,residueSplitUniformBenchRoot29R099P01Shot48,residueSplitUniformBenchRoot29R099P01Shot59,residueSplitUniformBenchRoot29R099P01Shot63,residueSplitUniformBenchRoot29R099P02Shot107,residueSplitUniformBenchRoot29R099P02Shot109,residueSplitUniformBenchRoot29R099P03Shot72,residueSplitUniformBenchRoot29R099P01Shot67,residueSplitUniformBenchRoot29R099P01Shot69,residueSplitUniformBenchRoot29R099P01Shot71,residueSplitUniformBenchRoot29R099P02Shot134,residueSplitUniformBenchRoot29R099P03Shot84]
def residueSplitUniformBenchRoot29R099P03Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-21),953,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(35),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(5),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R099P03Same : residueSplitUniformBenchRoot29R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R099P03HintChunk0 : LaneHints := (.node 1101524910082 [25,40] (.node 1101524893698 [66] (.node 1101524893696 [12] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [32] .empty .empty)) (.node 1101524910080 [12] (.node 1101524901889 [12] (.node 1101524901888 [18] .empty .empty) .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010753 [40] (.node 1101592002562 [18] (.node 1101592002561 [36,64,44] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018944 [25,33] (.node 1101592010754 [18] .empty .empty) (.node 1101592018945 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119617 [12] (.node 1101659111426 [33,36,44] (.node 1101659111425 [18] (.node 1101659111424 [12] .empty .empty) .empty) (.node 1101659119616 [25,32] .empty .empty)) (.node 1101659127809 [18] (.node 1101659127808 [12] (.node 1101659119618 [33,36,65] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [25,40] (.node 1101726228480 [12] (.node 1101726220290 [66] (.node 1101726220289 [32] .empty .empty) .empty) (.node 1101726228481 [32] .empty .empty)) (.node 1101726236673 [12] (.node 1101726236672 [18] .empty .empty) (.node 1101793329152 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot29R099P03HintChunk0 residueSplitUniformBenchRoot29R099P03HintChunk1
private def residueSplitUniformBenchRoot29R099P03HintChunk3 : LaneHints := (.node 1101860438018 [33,36,44] (.node 1101793345536 [12] (.node 1101793337345 [12] (.node 1101793337344 [25,33] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [12] (.node 1101793345538 [18] (.node 1101793345537 [40] .empty .empty) .empty) (.node 1101860438017 [18] .empty .empty))) (.node 1101860454401 [12] (.node 1101860446210 [25] (.node 1101860446209 [18] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [25,32] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [33,36,65] .empty .empty) (.node 2201036521477 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546053 [53] (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [6,26] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) (.node 2201036554245 [17] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [2] (.node 2201036570629 [1] (.node 2201036570626 [6,72,73] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201103630337 [10,14] (.node 2201036578824 [5,26] .empty .empty) (.node 2201103630340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk5 : LaneHints := .node 2201036521480 [5,34] residueSplitUniformBenchRoot29R099P03HintChunk3 residueSplitUniformBenchRoot29R099P03HintChunk4
private def residueSplitUniformBenchRoot29R099P03HintChunk6 : LaneHints := .node 1101793329153 [36,64,44] residueSplitUniformBenchRoot29R099P03HintChunk2 residueSplitUniformBenchRoot29R099P03HintChunk5
private def residueSplitUniformBenchRoot29R099P03HintChunk7 : LaneHints := (.node 2201103679489 [26,41] (.node 2201103654916 [10,14] (.node 2201103638535 [3] (.node 2201103638532 [9] (.node 2201103638529 [4] .empty .empty) .empty) (.node 2201103654913 [19,35] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [4] (.node 2201103654919 [4] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty))) (.node 2201103687687 [3] (.node 2201103687681 [4] (.node 2201103679495 [10,14] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687684 [9] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739202 [6] .empty .empty) (.node 2201170739208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk8 : LaneHints := (.node 2201170788354 [6] (.node 2201170763784 [5] (.node 2201170763778 [6] (.node 2201170755592 [17] (.node 2201170755589 [7] .empty .empty) .empty) (.node 2201170763781 [7] .empty .empty)) (.node 2201170780165 [8] (.node 2201170780162 [17] .empty .empty) (.node 2201170780168 [7] .empty .empty))) (.node 2201170804744 [8] (.node 2201170804738 [7] (.node 2201170788360 [5] (.node 2201170788357 [17] .empty .empty) .empty) (.node 2201170804741 [17] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [6,8] .empty .empty) (.node 2201237848072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk9 : LaneHints := .node 2201170755586 [8] residueSplitUniformBenchRoot29R099P03HintChunk7 residueSplitUniformBenchRoot29R099P03HintChunk8
private def residueSplitUniformBenchRoot29R099P03HintChunk10 : LaneHints := (.node 2201237897221 [2] (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [8] .empty .empty)) (.node 2201237889032 [5,43,45,71] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [1] .empty .empty))) (.node 2201304956929 [14,4] (.node 2201237913605 [34] (.node 2201237913602 [1] (.node 2201237897224 [5,8] .empty .empty) .empty) (.node 2201237913608 [2] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [10,35] .empty .empty) (.node 2201304973313 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk11 : LaneHints := (.node 2201305006084 [14,26] (.node 2201304997889 [3] (.node 2201304981508 [19,41] (.node 2201304981505 [10,4] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201304981511 [14,3] .empty .empty)) (.node 2201304997895 [9] (.node 2201304997892 [4] .empty .empty) (.node 2201305006081 [19,4] .empty .empty))) (.node 2201372065794 [6] (.node 2201305022468 [4] (.node 2201305022465 [3] (.node 2201305006087 [10,3] .empty .empty) .empty) (.node 2201305022471 [9] .empty .empty)) (.node 2201372065800 [5] (.node 2201372065797 [8] .empty .empty) (.node 2201372073986 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk12 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot29R099P03HintChunk10 residueSplitUniformBenchRoot29R099P03HintChunk11
private def residueSplitUniformBenchRoot29R099P03HintChunk13 : LaneHints := .node 2201237864450 [6,17] residueSplitUniformBenchRoot29R099P03HintChunk9 residueSplitUniformBenchRoot29R099P03HintChunk12
private def residueSplitUniformBenchRoot29R099P03HintChunk14 : LaneHints := .node 2201103630343 [19,4] residueSplitUniformBenchRoot29R099P03HintChunk6 residueSplitUniformBenchRoot29R099P03HintChunk13
private def residueSplitUniformBenchRoot29R099P03HintChunk15 : LaneHints := (.node 2201372114952 [5] (.node 2201372098562 [39] (.node 2201372090373 [31] (.node 2201372090370 [6] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372114946 [6] (.node 2201372098568 [7] (.node 2201372098565 [8] .empty .empty) .empty) (.node 2201372114949 [7] .empty .empty))) (.node 2201439174661 [7] (.node 2201372123144 [4] (.node 2201372123141 [7] (.node 2201372123138 [8] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk16 : LaneHints := (.node 2201439232002 [1] (.node 2201439207429 [2] (.node 2201439199240 [2] (.node 2201439199237 [1] (.node 2201439199234 [6,7] .empty .empty) .empty) (.node 2201439207426 [6,62,63,43,45,67] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439207432 [1] .empty .empty) .empty) (.node 2201439223816 [5,7] .empty .empty))) (.node 2201506283527 [10,19] (.node 2201506283521 [14,3] (.node 2201439232008 [2] (.node 2201439232005 [34] .empty .empty) .empty) (.node 2201506283524 [4] .empty .empty)) (.node 2201506291716 [3] (.node 2201506291713 [9] .empty .empty) (.node 2201506291719 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk17 : LaneHints := .node 2201439182856 [5,17] residueSplitUniformBenchRoot29R099P03HintChunk15 residueSplitUniformBenchRoot29R099P03HintChunk16
private def residueSplitUniformBenchRoot29R099P03HintChunk18 : LaneHints := (.node 2201506340868 [3] (.node 2201506316295 [4] (.node 2201506316289 [9] (.node 2201506308103 [53] (.node 2201506308100 [14,4] .empty .empty) .empty) (.node 2201506316292 [3] .empty .empty)) (.node 2201506332679 [14,35] (.node 2201506332676 [10,19] (.node 2201506332673 [3] .empty .empty) .empty) (.node 2201506340865 [9] .empty .empty))) (.node 2201573408770 [8] (.node 2201573392389 [8] (.node 2201573392386 [6] (.node 2201506340871 [4] .empty .empty) .empty) (.node 2201573392392 [5] .empty .empty)) (.node 2201573408776 [39] (.node 2201573408773 [7] .empty .empty) (.node 2201573416962 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk19 : LaneHints := (.node 2201573457925 [9] (.node 2201573441538 [6] (.node 2201573433349 [8] (.node 2201573433346 [31] (.node 2201573416968 [5] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty)) (.node 2201573441544 [5] (.node 2201573441541 [3] .empty .empty) (.node 2201573457922 [7] .empty .empty))) (.node 2201640517634 [2] (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201573457928 [8] .empty .empty) .empty) (.node 2201640501256 [5,34] .empty .empty)) (.node 2201640517640 [5,26] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [6,72,73] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk20 : LaneHints := .node 2201573416965 [7] residueSplitUniformBenchRoot29R099P03HintChunk18 residueSplitUniformBenchRoot29R099P03HintChunk19
private def residueSplitUniformBenchRoot29R099P03HintChunk21 : LaneHints := .node 2201506308097 [10,3] residueSplitUniformBenchRoot29R099P03HintChunk17 residueSplitUniformBenchRoot29R099P03HintChunk20
private def residueSplitUniformBenchRoot29R099P03HintChunk22 : LaneHints := (.node 2201640566792 [1] (.node 2201640550402 [2] (.node 2201640542213 [17] (.node 2201640542210 [1] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640542216 [2] .empty .empty)) (.node 2201640566786 [6,26] (.node 2201640550408 [1] (.node 2201640550405 [53] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))) (.node 2201707626500 [9] (.node 2201707610119 [19,4] (.node 2201707610116 [3] (.node 2201707610113 [10,14] .empty .empty) .empty) (.node 2201707626497 [4] .empty .empty)) (.node 2201707634689 [26,41] (.node 2201707626503 [3] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk23 : LaneHints := (.node 2201707675655 [3] (.node 2201707659268 [10,14] (.node 2201707651079 [3] (.node 2201707651076 [9] (.node 2201707651073 [4] .empty .empty) .empty) (.node 2201707659265 [19,35] .empty .empty)) (.node 2201707675649 [4] (.node 2201707659271 [4] .empty .empty) (.node 2201707675652 [9] .empty .empty))) (.node 2201774727173 [17] (.node 2201774718984 [5] (.node 2201774718981 [8] (.node 2201774718978 [6] .empty .empty) .empty) (.node 2201774727170 [7] .empty .empty)) (.node 2201774743554 [6] (.node 2201774727176 [8] .empty .empty) (.node 2201774743557 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk24 : LaneHints := .node 2201707634695 [10,14] residueSplitUniformBenchRoot29R099P03HintChunk22 residueSplitUniformBenchRoot29R099P03HintChunk23
private def residueSplitUniformBenchRoot29R099P03HintChunk25 : LaneHints := (.node 2201841827842 [6,8] (.node 2201774768133 [7] (.node 2201774751752 [7] (.node 2201774751749 [8] (.node 2201774751746 [17] .empty .empty) .empty) (.node 2201774768130 [6] .empty .empty)) (.node 2201774776325 [7] (.node 2201774776322 [8] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201774776328 [17] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836034 [1] (.node 2201841827848 [2] (.node 2201841827845 [1] .empty .empty) .empty) (.node 2201841836037 [34] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk26 : LaneHints := (.node 2201908936705 [14,4] (.node 2201841877000 [1] (.node 2201841876994 [2] (.node 2201841860616 [5,43,45,71] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841876997 [8] .empty .empty)) (.node 2201841885189 [2] (.node 2201841885186 [6,17] .empty .empty) (.node 2201841885192 [1] .empty .empty))) (.node 2201908944903 [9] (.node 2201908944897 [3] (.node 2201908936711 [3] (.node 2201908936708 [10,35] .empty .empty) .empty) (.node 2201908944900 [4] .empty .empty)) (.node 2201908961284 [14,26] (.node 2201908961281 [19,4] .empty .empty) (.node 2201908961287 [10,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk27 : LaneHints := .node 2201841860610 [2] residueSplitUniformBenchRoot29R099P03HintChunk25 residueSplitUniformBenchRoot29R099P03HintChunk26
private def residueSplitUniformBenchRoot29R099P03HintChunk28 : LaneHints := .node 2201774743560 [5] residueSplitUniformBenchRoot29R099P03HintChunk24 residueSplitUniformBenchRoot29R099P03HintChunk27
private def residueSplitUniformBenchRoot29R099P03HintChunk29 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot29R099P03HintChunk21 residueSplitUniformBenchRoot29R099P03HintChunk28
private def residueSplitUniformBenchRoot29R099P03HintChunk30 : LaneHints := .node 2201372073989 [31] residueSplitUniformBenchRoot29R099P03HintChunk14 residueSplitUniformBenchRoot29R099P03HintChunk29
private def residueSplitUniformBenchRoot29R099P03HintChunk31 : LaneHints := (.node 2201976045573 [8] (.node 2201908985863 [14,3] (.node 2201908985857 [10,4] (.node 2201908969479 [9] (.node 2201908969476 [4] .empty .empty) .empty) (.node 2201908985860 [19,41] .empty .empty)) (.node 2201908994055 [9] (.node 2201908994052 [4] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201976045570 [6] .empty .empty))) (.node 2201976070146 [6] (.node 2201976061957 [7] (.node 2201976061954 [8] (.node 2201976045576 [5] .empty .empty) .empty) (.node 2201976061960 [4] .empty .empty)) (.node 2201976070152 [5] (.node 2201976070149 [7] .empty .empty) (.node 2201976086530 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk32 : LaneHints := (.node 2202043154440 [1] (.node 2201976111106 [7] (.node 2201976094725 [31] (.node 2201976094722 [6] (.node 2201976086536 [7] .empty .empty) .empty) (.node 2201976094728 [5] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [8] (.node 2201976111109 [31] .empty .empty) .empty) (.node 2202043154437 [7] .empty .empty))) (.node 2202043179013 [2] (.node 2202043170824 [2] (.node 2202043170821 [34] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [1] .empty .empty)) (.node 2202043195394 [6,62,63,43,45,67] (.node 2202043179016 [5,7] .empty .empty) (.node 2202043195397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk33 : LaneHints := .node 2201976086533 [8] residueSplitUniformBenchRoot29R099P03HintChunk31 residueSplitUniformBenchRoot29R099P03HintChunk32
private def residueSplitUniformBenchRoot29R099P03HintChunk34 : LaneHints := (.node 2202110279681 [9] (.node 2202043219973 [1] (.node 2202043203592 [2] (.node 2202043203589 [1] (.node 2202043203586 [6,7] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263300 [4] (.node 2202110263297 [14,3] (.node 2202043219976 [5,17] .empty .empty) .empty) (.node 2202110263303 [10,19] .empty .empty))) (.node 2202110287879 [14,35] (.node 2202110287873 [3] (.node 2202110279687 [4] (.node 2202110279684 [3] .empty .empty) .empty) (.node 2202110287876 [10,19] .empty .empty)) (.node 2202110304260 [3] (.node 2202110304257 [9] .empty .empty) (.node 2202110304263 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk35 : LaneHints := (.node 2202177380354 [7] (.node 2202110328839 [4] (.node 2202110328833 [9] (.node 2202110312455 [53] (.node 2202110312452 [14,4] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 2202177372165 [8] (.node 2202177372162 [6] .empty .empty) (.node 2202177372168 [5] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [6] (.node 2202177380360 [8] (.node 2202177380357 [9] .empty .empty) .empty) (.node 2202177396741 [3] .empty .empty)) (.node 2202177404933 [8] (.node 2202177404930 [31] .empty .empty) (.node 2202177404936 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk36 : LaneHints := .node 2202110312449 [10,3] residueSplitUniformBenchRoot29R099P03HintChunk34 residueSplitUniformBenchRoot29R099P03HintChunk35
private def residueSplitUniformBenchRoot29R099P03HintChunk37 : LaneHints := .node 2202043195400 [1] residueSplitUniformBenchRoot29R099P03HintChunk33 residueSplitUniformBenchRoot29R099P03HintChunk36
private def residueSplitUniformBenchRoot29R099P03HintChunk38 : LaneHints := (.node 3300548198411 [0] (.node 2202177429512 [39] (.node 2202177429506 [8] (.node 2202177421320 [5] (.node 2202177421317 [7] .empty .empty) .empty) (.node 2202177429509 [7] .empty .empty)) (.node 3300548173847 [11] (.node 3300548173838 [0] (.node 3300548173829 [50,38] .empty .empty) .empty) (.node 3300548198402 [13] .empty .empty))) (.node 3300548272130 [0] (.node 3300548247566 [11] (.node 3300548247557 [0] (.node 3300548198420 [27] .empty .empty) .empty) (.node 3300548247575 [30,50,38] .empty .empty)) (.node 3300548272148 [13] (.node 3300548272139 [28] .empty .empty) (.node 3300548321285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk39 : LaneHints := (.node 3301018009616 [20,52] (.node 3301017935879 [51] (.node 3300548345867 [13] (.node 3300548345858 [28] (.node 3300548321303 [0] .empty .empty) .empty) (.node 3300548345876 [0] .empty .empty)) (.node 3301017935897 [15] (.node 3301017935888 [20,29] .empty .empty) (.node 3301018009607 [37] .empty .empty))) (.node 3301152153602 [0] (.node 3301018083344 [20,37] (.node 3301018083335 [29] (.node 3301018009625 [15] .empty .empty) .empty) (.node 3301018083353 [15] .empty .empty)) (.node 3301152153620 [27] (.node 3301152153611 [13] .empty .empty) (.node 3301152178181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk40 : LaneHints := .node 3300548321294 [42,46,47,48] residueSplitUniformBenchRoot29R099P03HintChunk38 residueSplitUniformBenchRoot29R099P03HintChunk39
private def residueSplitUniformBenchRoot29R099P03HintChunk41 : LaneHints := (.node 3301152301076 [0] (.node 3301152251909 [13] (.node 3301152227339 [0] (.node 3301152227330 [28] (.node 3301152178199 [30,13] .empty .empty) .empty) (.node 3301152227348 [13] .empty .empty)) (.node 3301152301058 [13] (.node 3301152251927 [11] (.node 3301152251918 [0] .empty .empty) .empty) (.node 3301152301067 [28] .empty .empty))) (.node 3301621940240 [20] (.node 3301152325655 [0] (.node 3301152325646 [13] (.node 3301152325637 [11] .empty .empty) .empty) (.node 3301621940231 [15] .empty .empty)) (.node 3301622013959 [15] (.node 3301621940249 [21] .empty .empty) (.node 3301622013968 [20,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk42 : LaneHints := (.node 3301756157972 [27] (.node 3301756133390 [11] (.node 3301622087705 [21] (.node 3301622087696 [20,52] (.node 3301622087687 [15] .empty .empty) .empty) (.node 3301756133381 [0] .empty .empty)) (.node 3301756157954 [0] (.node 3301756133399 [30,68,69,74] .empty .empty) (.node 3301756157963 [49] .empty .empty))) (.node 3301756231691 [49] (.node 3301756207127 [0] (.node 3301756207118 [42,46,47,48] (.node 3301756207109 [11] .empty .empty) .empty) (.node 3301756231682 [70] .empty .empty)) (.node 3301756280837 [75] (.node 3301756231700 [0] .empty .empty) (.node 3301756280846 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk43 : LaneHints := .node 3301622013977 [21] residueSplitUniformBenchRoot29R099P03HintChunk41 residueSplitUniformBenchRoot29R099P03HintChunk42
private def residueSplitUniformBenchRoot29R099P03HintChunk44 : LaneHints := .node 3301152178190 [11] residueSplitUniformBenchRoot29R099P03HintChunk40 residueSplitUniformBenchRoot29R099P03HintChunk43
private def residueSplitUniformBenchRoot29R099P03HintChunk45 : LaneHints := .node 2202177421314 [6] residueSplitUniformBenchRoot29R099P03HintChunk37 residueSplitUniformBenchRoot29R099P03HintChunk44
private def residueSplitUniformBenchRoot29R099P03HintChunk46 : LaneHints := (.node 3302226042887 [37] (.node 3302225895440 [15] (.node 3301756305428 [27] (.node 3301756305419 [0] (.node 3301756305410 [38] .empty .empty) .empty) (.node 3302225895431 [51] .empty .empty)) (.node 3302225969168 [15] (.node 3302225969159 [29] (.node 3302225895449 [21] .empty .empty) .empty) (.node 3302225969177 [21] .empty .empty))) (.node 3302360113172 [0] (.node 3302360113154 [28] (.node 3302226042905 [21] (.node 3302226042896 [15] .empty .empty) .empty) (.node 3302360113163 [13] .empty .empty)) (.node 3302360137742 [42,46,47,48] (.node 3302360137733 [11] .empty .empty) (.node 3302360137751 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk47 : LaneHints := (.node 3302360285189 [50,38] (.node 3302360211479 [30,50,38] (.node 3302360211461 [0] (.node 3302360186900 [13] (.node 3302360186891 [28] .empty .empty) .empty) (.node 3302360211470 [11] .empty .empty)) (.node 3302360260619 [0] (.node 3302360260610 [13] .empty .empty) (.node 3302360260628 [27] .empty .empty))) (.node 3302829899801 [15] (.node 3302829899783 [29] (.node 3302360285207 [11] (.node 3302360285198 [0] .empty .empty) .empty) (.node 3302829899792 [20,37] .empty .empty)) (.node 3302829973520 [20,52] (.node 3302829973511 [37] .empty .empty) (.node 3302829973529 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk48 : LaneHints := .node 3302360186882 [0] residueSplitUniformBenchRoot29R099P03HintChunk46 residueSplitUniformBenchRoot29R099P03HintChunk47
private def residueSplitUniformBenchRoot29R099P03HintChunk49 : LaneHints := (.node 3302964166670 [0] (.node 3302964092951 [0] (.node 3302964092933 [11] (.node 3302830047257 [15] (.node 3302830047248 [20,29] .empty .empty) .empty) (.node 3302964092942 [13] .empty .empty)) (.node 3302964117524 [0] (.node 3302964117515 [28] (.node 3302964117506 [13] .empty .empty) .empty) (.node 3302964166661 [13] .empty .empty))) (.node 3302964240389 [0] (.node 3302964191243 [0] (.node 3302964191234 [28] (.node 3302964166679 [11] .empty .empty) .empty) (.node 3302964191252 [13] .empty .empty)) (.node 3302964240407 [30,13] (.node 3302964240398 [11] .empty .empty) (.node 3302964264962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk50 : LaneHints := (.node 3303434002448 [20] (.node 3303433928711 [15] (.node 3303433854992 [20,52] (.node 3303433854983 [15] (.node 3302964264980 [27] .empty .empty) .empty) (.node 3303433855001 [21] .empty .empty)) (.node 3303433928729 [21] (.node 3303433928720 [20,29] .empty .empty) (.node 3303434002439 [15] .empty .empty))) (.node 3303568097285 [75] (.node 3303568072715 [0] (.node 3303568072706 [38] (.node 3303434002457 [21] .empty .empty) .empty) (.node 3303568072724 [27] .empty .empty)) (.node 3303568097303 [11] (.node 3303568097294 [0] .empty .empty) (.node 3303568146434 [70] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk51 : LaneHints := .node 3302964264971 [13] residueSplitUniformBenchRoot29R099P03HintChunk49 residueSplitUniformBenchRoot29R099P03HintChunk50
private def residueSplitUniformBenchRoot29R099P03HintChunk52 : LaneHints := .node 3302830047239 [51] residueSplitUniformBenchRoot29R099P03HintChunk48 residueSplitUniformBenchRoot29R099P03HintChunk51
private def residueSplitUniformBenchRoot29R099P03HintChunk53 : LaneHints := (.node 3303568244759 [30,68,69,74] (.node 3303568220162 [0] (.node 3303568171022 [42,46,47,48] (.node 3303568171013 [11] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568171031 [0] .empty .empty)) (.node 3303568244741 [0] (.node 3303568220180 [27] (.node 3303568220171 [49] .empty .empty) .empty) (.node 3303568244750 [11] .empty .empty))) (.node 3304037933072 [15] (.node 3304037859353 [21] (.node 3304037859344 [15] (.node 3304037859335 [37] .empty .empty) .empty) (.node 3304037933063 [29] .empty .empty)) (.node 3304038006791 [51] (.node 3304037933081 [21] .empty .empty) (.node 3304038006800 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk54 : LaneHints := (.node 4401134010438 [23] (.node 4401133789227 [16] (.node 4401133568070 [16] (.node 4401133568043 [22] (.node 4401133568016 [24] .empty .empty) .empty) (.node 4401133789200 [23] .empty .empty)) (.node 4401134010384 [16] (.node 4401133789254 [24] .empty .empty) (.node 4401134010411 [22] .empty .empty))) (.node 4402945851435 [22] (.node 4402945630278 [24] (.node 4402945630251 [16] (.node 4402945630224 [23] .empty .empty) .empty) (.node 4402945851408 [24] .empty .empty)) (.node 4402946072592 [16] (.node 4402945851462 [16] .empty .empty) (.node 4402946072619 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk55 : LaneHints := .node 3304038006809 [21] residueSplitUniformBenchRoot29R099P03HintChunk53 residueSplitUniformBenchRoot29R099P03HintChunk54
private def residueSplitUniformBenchRoot29R099P03HintChunk56 : LaneHints := (.node 4406569508880 [16] (.node 4404757667883 [22] (.node 4404757446726 [24] (.node 4404757446699 [16] (.node 4404757446672 [23] .empty .empty) .empty) (.node 4404757667856 [16] .empty .empty)) (.node 4404757889067 [22] (.node 4404757889040 [24] (.node 4404757667910 [23] .empty .empty) .empty) (.node 4404757889094 [16] .empty .empty))) (.node 4406569730118 [24] (.node 4406569730064 [23] (.node 4406569508934 [23] (.node 4406569508907 [22] .empty .empty) .empty) (.node 4406569730091 [16] .empty .empty)) (.node 4406569951275 [22] (.node 4406569951248 [24] .empty .empty) (.node 4406569951302 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk57 : LaneHints := (.node 4410193387536 [24] (.node 4408381546566 [16] (.node 4408381546512 [24] (.node 4408381325382 [23] (.node 4408381325355 [22] .empty .empty) .empty) (.node 4408381546539 [22] .empty .empty)) (.node 4408381767723 [16] (.node 4408381767696 [23] .empty .empty) (.node 4408381767750 [24] .empty .empty))) (.node 4410193608774 [23] (.node 4410193608720 [16] (.node 4410193387590 [16] (.node 4410193387563 [22] .empty .empty) .empty) (.node 4410193608747 [22] .empty .empty)) (.node 4410193829931 [16] (.node 4410193829904 [23] .empty .empty) (.node 4410193829958 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P03HintChunk58 : LaneHints := .node 4408381325328 [16] residueSplitUniformBenchRoot29R099P03HintChunk56 residueSplitUniformBenchRoot29R099P03HintChunk57
private def residueSplitUniformBenchRoot29R099P03HintChunk59 : LaneHints := .node 4402946072646 [23] residueSplitUniformBenchRoot29R099P03HintChunk55 residueSplitUniformBenchRoot29R099P03HintChunk58
private def residueSplitUniformBenchRoot29R099P03HintChunk60 : LaneHints := .node 3303568146443 [49] residueSplitUniformBenchRoot29R099P03HintChunk52 residueSplitUniformBenchRoot29R099P03HintChunk59
private def residueSplitUniformBenchRoot29R099P03HintChunk61 : LaneHints := .node 3301756280855 [11] residueSplitUniformBenchRoot29R099P03HintChunk45 residueSplitUniformBenchRoot29R099P03HintChunk60
private def residueSplitUniformBenchRoot29R099P03HintChunk62 : LaneHints := .node 2201908969473 [3] residueSplitUniformBenchRoot29R099P03HintChunk30 residueSplitUniformBenchRoot29R099P03HintChunk61
def residueSplitUniformBenchRoot29R099P03Hints : LaneHints := residueSplitUniformBenchRoot29R099P03HintChunk62
theorem residueSplitUniformBenchRoot29R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P03Atoms residueSplitUniformBenchRoot29R099P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P03Atoms residueSplitUniformBenchRoot29R099P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R099P04Shot41,residueSplitUniformBenchRoot29R099P02Shot4,residueSplitUniformBenchRoot29R099P02Shot8,residueSplitUniformBenchRoot29R099P02Shot23,residueSplitUniformBenchRoot29R099P02Shot24,residueSplitUniformBenchRoot29R099P02Shot25,residueSplitUniformBenchRoot29R099P04Shot35,residueSplitUniformBenchRoot29R099P01Shot17,residueSplitUniformBenchRoot29R099P01Shot18,residueSplitUniformBenchRoot29R099P02Shot40,residueSplitUniformBenchRoot29R099P02Shot42,residueSplitUniformBenchRoot29R099P01Shot19,residueSplitUniformBenchRoot29R099P04Shot86,residueSplitUniformBenchRoot29R099P02Shot2,residueSplitUniformBenchRoot29R099P04Shot19,residueSplitUniformBenchRoot29R099P04Shot21,residueSplitUniformBenchRoot29R099P04Shot42,residueSplitUniformBenchRoot29R099P04Shot44,residueSplitUniformBenchRoot29R099P01Shot22,residueSplitUniformBenchRoot29R099P01Shot23,residueSplitUniformBenchRoot29R099P04Shot43,residueSplitUniformBenchRoot29R099P01Shot26,residueSplitUniformBenchRoot29R099P02Shot54,residueSplitUniformBenchRoot29R099P04Shot50,residueSplitUniformBenchRoot29R099P03Shot53,residueSplitUniformBenchRoot29R099P04Shot79,residueSplitUniformBenchRoot29R099P04Shot54,residueSplitUniformBenchRoot29R099P02Shot53,residueSplitUniformBenchRoot29R099P04Shot0,residueSplitUniformBenchRoot29R099P01Shot1,residueSplitUniformBenchRoot29R099P04Shot13,residueSplitUniformBenchRoot29R099P02Shot32,residueSplitUniformBenchRoot29R099P04Shot55,residueSplitUniformBenchRoot29R099P02Shot36,residueSplitUniformBenchRoot29R099P01Shot27,residueSplitUniformBenchRoot29R099P01Shot29,residueSplitUniformBenchRoot29R099P01Shot34,residueSplitUniformBenchRoot29R099P01Shot56,residueSplitUniformBenchRoot29R099P04Shot100,residueSplitUniformBenchRoot29R099P01Shot16,residueSplitUniformBenchRoot29R099P04Shot48,residueSplitUniformBenchRoot29R099P01Shot37,residueSplitUniformBenchRoot29R099P01Shot38,residueSplitUniformBenchRoot29R099P02Shot92,residueSplitUniformBenchRoot29R099P04Shot98,residueSplitUniformBenchRoot29R099P02Shot43,residueSplitUniformBenchRoot29R099P04Shot108,residueSplitUniformBenchRoot29R099P01Shot20,residueSplitUniformBenchRoot29R099P04Shot39,residueSplitUniformBenchRoot29R099P04Shot40,residueSplitUniformBenchRoot29R099P02Shot67,residueSplitUniformBenchRoot29R099P01Shot58,residueSplitUniformBenchRoot29R099P03Shot65,residueSplitUniformBenchRoot29R099P03Shot66,residueSplitUniformBenchRoot29R099P04Shot90,residueSplitUniformBenchRoot29R099P03Shot70,residueSplitUniformBenchRoot29R099P04Shot94,residueSplitUniformBenchRoot29R099P04Shot95,residueSplitUniformBenchRoot29R099P04Shot96,residueSplitUniformBenchRoot29R099P01Shot70,residueSplitUniformBenchRoot29R099P04Shot109,residueSplitUniformBenchRoot29R099P04Shot113,residueSplitUniformBenchRoot29R099P04Shot119,residueSplitUniformBenchRoot29R099P01Shot24,residueSplitUniformBenchRoot29R099P01Shot32,residueSplitUniformBenchRoot29R099P04Shot45,residueSplitUniformBenchRoot29R099P04Shot46,residueSplitUniformBenchRoot29R099P04Shot58,residueSplitUniformBenchRoot29R099P02Shot97,residueSplitUniformBenchRoot29R099P04Shot97,residueSplitUniformBenchRoot29R099P01Shot73,residueSplitUniformBenchRoot29R099P01Shot33,residueSplitUniformBenchRoot29R099P01Shot39,residueSplitUniformBenchRoot29R099P02Shot61,residueSplitUniformBenchRoot29R099P02Shot66,residueSplitUniformBenchRoot29R099P02Shot71,residueSplitUniformBenchRoot29R099P01Shot46,residueSplitUniformBenchRoot29R099P01Shot50,residueSplitUniformBenchRoot29R099P02Shot95,residueSplitUniformBenchRoot29R099P04Shot82,residueSplitUniformBenchRoot29R099P04Shot83,residueSplitUniformBenchRoot29R099P04Shot84,residueSplitUniformBenchRoot29R099P04Shot102,residueSplitUniformBenchRoot29R099P01Shot3,residueSplitUniformBenchRoot29R099P01Shot4,residueSplitUniformBenchRoot29R099P01Shot5,residueSplitUniformBenchRoot29R099P01Shot6,residueSplitUniformBenchRoot29R099P01Shot7,residueSplitUniformBenchRoot29R099P01Shot8,residueSplitUniformBenchRoot29R099P01Shot9,residueSplitUniformBenchRoot29R099P01Shot10,residueSplitUniformBenchRoot29R099P01Shot36,residueSplitUniformBenchRoot29R099P02Shot70,residueSplitUniformBenchRoot29R099P01Shot47,residueSplitUniformBenchRoot29R099P02Shot78,residueSplitUniformBenchRoot29R099P02Shot80,residueSplitUniformBenchRoot29R099P02Shot90,residueSplitUniformBenchRoot29R099P04Shot80,residueSplitUniformBenchRoot29R099P02Shot101,residueSplitUniformBenchRoot29R099P01Shot63,residueSplitUniformBenchRoot29R099P02Shot109,residueSplitUniformBenchRoot29R099P04Shot104,residueSplitUniformBenchRoot29R099P01Shot69,residueSplitUniformBenchRoot29R099P04Shot110,residueSplitUniformBenchRoot29R099P02Shot127,residueSplitUniformBenchRoot29R099P04Shot117,residueSplitUniformBenchRoot29R099P04Shot122,residueSplitUniformBenchRoot29R099P04Shot124]
def residueSplitUniformBenchRoot29R099P04Atoms : List PlainAtom := [⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-45),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,1,128,3,(99),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(149),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(15),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot29R099P04Same : residueSplitUniformBenchRoot29R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R099P04HintChunk0 : LaneHints := (.node 1101592002560 [30] (.node 1101524901888 [47] (.node 1101524893696 [28,39] (.node 2080374784 [83,84,85,86,87,88,89,90] (.node 2013265920 [83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893698 [30] (.node 1101524893697 [64] .empty .empty) .empty)) (.node 1101524910080 [28,39] (.node 1101524901890 [30] (.node 1101524901889 [28,39] .empty .empty) .empty) (.node 1101524910082 [63,71] (.node 1101524910081 [30] .empty .empty) .empty))) (.node 1101592018944 [28,30] (.node 1101592010752 [39] (.node 1101592002562 [28,47] (.node 1101592002561 [76,93,77] .empty .empty) .empty) (.node 1101592010754 [28,30] (.node 1101592010753 [71] .empty .empty) .empty)) (.node 1101659111424 [39] (.node 1101592018946 [47] (.node 1101592018945 [39] .empty .empty) .empty) (.node 1101659111426 [64,76,77] (.node 1101659111425 [28,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk1 : LaneHints := (.node 1101726236672 [47] (.node 1101726220288 [28,39] (.node 1101659127808 [30] (.node 1101659119618 [28,64] (.node 1101659119617 [30] .empty .empty) .empty) (.node 1101659127810 [63] (.node 1101659127809 [28,47] .empty .empty) .empty)) (.node 1101726228480 [28,39] (.node 1101726220290 [30] (.node 1101726220289 [64] .empty .empty) .empty) (.node 1101726228482 [63,71] (.node 1101726228481 [30] .empty .empty) .empty))) (.node 1101793337344 [28,30] (.node 1101793329152 [30] (.node 1101726236674 [30] (.node 1101726236673 [28,39] .empty .empty) .empty) (.node 1101793329154 [28,47] (.node 1101793329153 [76,93,77] .empty .empty) .empty)) (.node 1101793345536 [39] (.node 1101793337346 [47] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101793345537 [71] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk2 : LaneHints := .node 1101659119616 [63,94,95] residueSplitUniformBenchRoot29R099P04HintChunk0 residueSplitUniformBenchRoot29R099P04HintChunk1
private def residueSplitUniformBenchRoot29R099P04HintChunk3 : LaneHints := (.node 2201036521479 [34] (.node 1101860446210 [63] (.node 1101860438018 [64,76,77] (.node 1101860438017 [28,30] (.node 1101860438016 [39] .empty .empty) .empty) (.node 1101860446209 [28,47] (.node 1101860446208 [30] .empty .empty) .empty)) (.node 1101860454402 [28,64] (.node 1101860454401 [30] (.node 1101860454400 [63,94,95] .empty .empty) .empty) (.node 2201036521476 [1,18] (.node 2201036521473 [19] .empty .empty) .empty))) (.node 2201036570631 [1,21] (.node 2201036546055 [75,78] (.node 2201036546052 [18] (.node 2201036546049 [1,19] .empty .empty) .empty) (.node 2201036570628 [18] (.node 2201036570625 [19] .empty .empty) .empty)) (.node 2201103630343 [13] (.node 2201103630340 [36,42] (.node 2201103630337 [29,34] .empty .empty) .empty) (.node 2201103638532 [21] (.node 2201103638529 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk4 : LaneHints := (.node 2201103687687 [73] (.node 2201103663111 [13] (.node 2201103654919 [36,42] (.node 2201103654916 [29,34] (.node 2201103654913 [13] .empty .empty) .empty) (.node 2201103663108 [21] (.node 2201103663105 [73,68,60] .empty .empty) .empty)) (.node 2201103679495 [29,34] (.node 2201103679492 [13] (.node 2201103679489 [36,42] .empty .empty) .empty) (.node 2201103687684 [13] (.node 2201103687681 [41] .empty .empty) .empty))) (.node 2201170747398 [7] (.node 2201170739208 [7] (.node 2201170739205 [8] (.node 2201170739202 [1] .empty .empty) .empty) (.node 2201170747395 [8] (.node 2201170747392 [1,36] .empty .empty) .empty)) (.node 2201170755592 [18] (.node 2201170755589 [7] (.node 2201170755586 [1,8] .empty .empty) .empty) (.node 2201170763778 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk5 : LaneHints := .node 2201103638535 [41] residueSplitUniformBenchRoot29R099P04HintChunk3 residueSplitUniformBenchRoot29R099P04HintChunk4
private def residueSplitUniformBenchRoot29R099P04HintChunk6 : LaneHints := .node 1101793345538 [28,30] residueSplitUniformBenchRoot29R099P04HintChunk2 residueSplitUniformBenchRoot29R099P04HintChunk5
private def residueSplitUniformBenchRoot29R099P04HintChunk7 : LaneHints := (.node 2201170796547 [8] (.node 2201170780165 [1,8] (.node 2201170771971 [8] (.node 2201170771968 [1,79] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170780162 [60] (.node 2201170771974 [7] .empty .empty) .empty)) (.node 2201170788357 [1] (.node 2201170788354 [7] (.node 2201170780168 [7] .empty .empty) .empty) (.node 2201170796544 [1,21] (.node 2201170788360 [8] .empty .empty) .empty))) (.node 2201237848068 [35] (.node 2201170804741 [19] (.node 2201170804738 [7] (.node 2201170796550 [7] .empty .empty) .empty) (.node 2201237848065 [1,18] (.node 2201170804744 [1,8] .empty .empty) .empty)) (.node 2201237872644 [1,78] (.node 2201237872641 [18] (.node 2201237848071 [19] .empty .empty) .empty) (.node 2201237897217 [18] (.node 2201237872647 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk8 : LaneHints := (.node 2201304997892 [13] (.node 2201304973316 [60] (.node 2201304956932 [29,13] (.node 2201304956929 [34,36] (.node 2201237897223 [1,19] .empty .empty) .empty) (.node 2201304973313 [13] (.node 2201304956935 [35,42] .empty .empty) .empty)) (.node 2201304981508 [35,42] (.node 2201304981505 [29,13] (.node 2201304973319 [21] .empty .empty) .empty) (.node 2201304997889 [41] (.node 2201304981511 [34,36] .empty .empty) .empty))) (.node 2201305022468 [41] (.node 2201305006084 [34,36] (.node 2201305006081 [35,42] (.node 2201304997895 [21] .empty .empty) .empty) (.node 2201305022465 [68,70] (.node 2201305006087 [29,13] .empty .empty) .empty)) (.node 2201372065797 [8] (.node 2201372065794 [19] (.node 2201305022471 [13] .empty .empty) .empty) (.node 2201372065800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk9 : LaneHints := .node 2201237897220 [21] residueSplitUniformBenchRoot29R099P04HintChunk7 residueSplitUniformBenchRoot29R099P04HintChunk8
private def residueSplitUniformBenchRoot29R099P04HintChunk10 : LaneHints := (.node 2201372106755 [8] (.node 2201372090373 [18] (.node 2201372082179 [8] (.node 2201372073992 [8] (.node 2201372073989 [1,18] .empty .empty) .empty) (.node 2201372090370 [1] (.node 2201372082182 [1,7] .empty .empty) .empty)) (.node 2201372098565 [8] (.node 2201372098562 [1,19] (.node 2201372090376 [8] .empty .empty) .empty) (.node 2201372106752 [21] (.node 2201372098568 [7] .empty .empty) .empty))) (.node 2201372123141 [7] (.node 2201372114949 [1] (.node 2201372114946 [8] (.node 2201372106758 [1,7] .empty .empty) .empty) (.node 2201372123138 [8] (.node 2201372114952 [91] .empty .empty) .empty)) (.node 2201372131331 [8] (.node 2201372131328 [72,97,79] (.node 2201372123144 [1,102] .empty .empty) .empty) (.node 2201372131334 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk11 : LaneHints := (.node 2201506291713 [21] (.node 2201439223809 [1,34] (.node 2201439199233 [35] (.node 2201439174663 [1,18] (.node 2201439174660 [19] .empty .empty) .empty) (.node 2201439199239 [18] (.node 2201439199236 [1,19] .empty .empty) .empty)) (.node 2201506283521 [13] (.node 2201439223815 [18] (.node 2201439223812 [19] .empty .empty) .empty) (.node 2201506283527 [29,35] (.node 2201506283524 [68] .empty .empty) .empty))) (.node 2201506316289 [13] (.node 2201506308097 [29,35] (.node 2201506291719 [60,70] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506308103 [70] (.node 2201506308100 [13] .empty .empty) .empty)) (.node 2201506332676 [29,35] (.node 2201506332673 [104] (.node 2201506316295 [41] .empty .empty) .empty) (.node 2201506332679 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk12 : LaneHints := .node 2201439174657 [21] residueSplitUniformBenchRoot29R099P04HintChunk10 residueSplitUniformBenchRoot29R099P04HintChunk11
private def residueSplitUniformBenchRoot29R099P04HintChunk13 : LaneHints := .node 2201372073986 [7] residueSplitUniformBenchRoot29R099P04HintChunk9 residueSplitUniformBenchRoot29R099P04HintChunk12
private def residueSplitUniformBenchRoot29R099P04HintChunk14 : LaneHints := .node 2201170763781 [7] residueSplitUniformBenchRoot29R099P04HintChunk6 residueSplitUniformBenchRoot29R099P04HintChunk13
private def residueSplitUniformBenchRoot29R099P04HintChunk15 : LaneHints := (.node 2201573416962 [1] (.node 2201573400576 [21] (.node 2201573392386 [18] (.node 2201506340871 [13] (.node 2201506340868 [41] .empty .empty) .empty) (.node 2201573392392 [7] (.node 2201573392389 [1] .empty .empty) .empty)) (.node 2201573408770 [8] (.node 2201573400582 [7] (.node 2201573400579 [1,8] .empty .empty) .empty) (.node 2201573408776 [19] (.node 2201573408773 [1,7] .empty .empty) .empty))) (.node 2201573433346 [18] (.node 2201573425152 [72,99] (.node 2201573416968 [19] (.node 2201573416965 [7] .empty .empty) .empty) (.node 2201573425158 [7] (.node 2201573425155 [1,8] .empty .empty) .empty)) (.node 2201573441538 [7] (.node 2201573433352 [1,7] (.node 2201573433349 [8] .empty .empty) .empty) (.node 2201573441544 [1] (.node 2201573441541 [75] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk16 : LaneHints := (.node 2201640550401 [1,19] (.node 2201640501249 [19] (.node 2201573457922 [1,7] (.node 2201573449734 [7] (.node 2201573449731 [1,8] .empty .empty) .empty) (.node 2201573457928 [8] (.node 2201573457925 [21] .empty .empty) .empty)) (.node 2201640525825 [19] (.node 2201640501255 [34] (.node 2201640501252 [1,18] .empty .empty) .empty) (.node 2201640525831 [1,21] (.node 2201640525828 [18] .empty .empty) .empty))) (.node 2201707626497 [41] (.node 2201707610113 [29,34] (.node 2201640550407 [75,78] (.node 2201640550404 [18] .empty .empty) .empty) (.node 2201707610119 [13] (.node 2201707610116 [36,42] .empty .empty) .empty)) (.node 2201707634689 [36,42] (.node 2201707626503 [73] (.node 2201707626500 [13] .empty .empty) .empty) (.node 2201707634692 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk17 : LaneHints := .node 2201573449728 [36] residueSplitUniformBenchRoot29R099P04HintChunk15 residueSplitUniformBenchRoot29R099P04HintChunk16
private def residueSplitUniformBenchRoot29R099P04HintChunk18 : LaneHints := (.node 2201774718984 [7] (.node 2201707659271 [36,42] (.node 2201707651079 [13] (.node 2201707651076 [21] (.node 2201707651073 [73,68,60] .empty .empty) .empty) (.node 2201707659268 [29,34] (.node 2201707659265 [13] .empty .empty) .empty)) (.node 2201707675655 [41] (.node 2201707675652 [21] (.node 2201707675649 [13] .empty .empty) .empty) (.node 2201774718981 [8] (.node 2201774718978 [1] .empty .empty) .empty))) (.node 2201774735366 [7] (.node 2201774727176 [1,8] (.node 2201774727173 [19] (.node 2201774727170 [7] .empty .empty) .empty) (.node 2201774735363 [8] (.node 2201774735360 [1,21] .empty .empty) .empty)) (.node 2201774743560 [8] (.node 2201774743557 [1] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751749 [1,8] (.node 2201774751746 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk19 : LaneHints := (.node 2201774784518 [7] (.node 2201774768136 [1] (.node 2201774759942 [7] (.node 2201774759939 [8] (.node 2201774759936 [1,79] .empty .empty) .empty) (.node 2201774768133 [7] (.node 2201774768130 [8] .empty .empty) .empty)) (.node 2201774776328 [18] (.node 2201774776325 [7] (.node 2201774776322 [1,8] .empty .empty) .empty) (.node 2201774784515 [8] (.node 2201774784512 [1,36] .empty .empty) .empty))) (.node 2201841852423 [1,19] (.node 2201841827847 [19] (.node 2201841827844 [35] (.node 2201841827841 [1,18] .empty .empty) .empty) (.node 2201841852420 [21] (.node 2201841852417 [18] .empty .empty) .empty)) (.node 2201841876999 [19] (.node 2201841876996 [1,78] (.node 2201841876993 [18] .empty .empty) .empty) (.node 2201908936705 [34,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk20 : LaneHints := .node 2201774751752 [7] residueSplitUniformBenchRoot29R099P04HintChunk18 residueSplitUniformBenchRoot29R099P04HintChunk19
private def residueSplitUniformBenchRoot29R099P04HintChunk21 : LaneHints := .node 2201707634695 [29,34] residueSplitUniformBenchRoot29R099P04HintChunk17 residueSplitUniformBenchRoot29R099P04HintChunk20
private def residueSplitUniformBenchRoot29R099P04HintChunk22 : LaneHints := (.node 2201908985860 [35,42] (.node 2201908961284 [34,36] (.node 2201908944900 [41] (.node 2201908944897 [68,70] (.node 2201908936711 [35,42] .empty .empty) .empty) (.node 2201908961281 [35,42] (.node 2201908944903 [13] .empty .empty) .empty)) (.node 2201908969476 [13] (.node 2201908969473 [41] (.node 2201908961287 [29,13] .empty .empty) .empty) (.node 2201908985857 [29,13] (.node 2201908969479 [21] .empty .empty) .empty))) (.node 2201976045573 [8] (.node 2201908994052 [60] (.node 2201908994049 [13] (.node 2201908985863 [34,36] .empty .empty) .empty) (.node 2201976045570 [19] (.node 2201908994055 [21] .empty .empty) .empty)) (.node 2201976053763 [8] (.node 2201976053760 [72,97,79] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976061954 [8] (.node 2201976053766 [1,7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk23 : LaneHints := (.node 2201976094725 [18] (.node 2201976078339 [8] (.node 2201976070149 [1] (.node 2201976070146 [8] (.node 2201976061960 [1,102] .empty .empty) .empty) (.node 2201976078336 [21] (.node 2201976070152 [91] .empty .empty) .empty)) (.node 2201976086533 [8] (.node 2201976086530 [1,19] (.node 2201976078342 [1,7] .empty .empty) .empty) (.node 2201976094722 [1] (.node 2201976086536 [7] .empty .empty) .empty))) (.node 2201976111112 [8] (.node 2201976102918 [1,7] (.node 2201976102915 [8] (.node 2201976094728 [8] .empty .empty) .empty) (.node 2201976111109 [1,18] (.node 2201976111106 [7] .empty .empty) .empty)) (.node 2202043154439 [1,18] (.node 2202043154436 [19] (.node 2202043154433 [21] .empty .empty) .empty) (.node 2202043179009 [1,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk24 : LaneHints := .node 2201976061957 [7] residueSplitUniformBenchRoot29R099P04HintChunk22 residueSplitUniformBenchRoot29R099P04HintChunk23
private def residueSplitUniformBenchRoot29R099P04HintChunk25 : LaneHints := (.node 2202110287876 [29,35] (.node 2202110263300 [68] (.node 2202043203588 [1,19] (.node 2202043203585 [35] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202110263297 [13] (.node 2202043203591 [18] .empty .empty) .empty)) (.node 2202110279684 [41] (.node 2202110279681 [21] (.node 2202110263303 [29,35] .empty .empty) .empty) (.node 2202110287873 [104] (.node 2202110279687 [13] .empty .empty) .empty))) (.node 2202110312455 [70] (.node 2202110304263 [41] (.node 2202110304257 [13] (.node 2202110287879 [13] .empty .empty) .empty) (.node 2202110312452 [13] (.node 2202110312449 [29,35] .empty .empty) .empty)) (.node 2202110328839 [60,70] (.node 2202110328836 [13] (.node 2202110328833 [21] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk26 : LaneHints := (.node 2202177404933 [8] (.node 2202177388547 [1,8] (.node 2202177380357 [21] (.node 2202177380354 [1,7] (.node 2202177372168 [7] .empty .empty) .empty) (.node 2202177388544 [36] (.node 2202177380360 [8] .empty .empty) .empty)) (.node 2202177396741 [75] (.node 2202177396738 [7] (.node 2202177388550 [7] .empty .empty) .empty) (.node 2202177404930 [18] (.node 2202177396744 [1] .empty .empty) .empty))) (.node 2202177421317 [7] (.node 2202177413123 [1,8] (.node 2202177413120 [72,99] (.node 2202177404936 [1,7] .empty .empty) .empty) (.node 2202177421314 [1] (.node 2202177413126 [7] .empty .empty) .empty)) (.node 2202177429509 [1,7] (.node 2202177429506 [8] (.node 2202177421320 [19] .empty .empty) .empty) (.node 2202177429512 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk27 : LaneHints := .node 2202177372165 [1] residueSplitUniformBenchRoot29R099P04HintChunk25 residueSplitUniformBenchRoot29R099P04HintChunk26
private def residueSplitUniformBenchRoot29R099P04HintChunk28 : LaneHints := .node 2202043179012 [19] residueSplitUniformBenchRoot29R099P04HintChunk24 residueSplitUniformBenchRoot29R099P04HintChunk27
private def residueSplitUniformBenchRoot29R099P04HintChunk29 : LaneHints := .node 2201908936708 [29,13] residueSplitUniformBenchRoot29R099P04HintChunk21 residueSplitUniformBenchRoot29R099P04HintChunk28
private def residueSplitUniformBenchRoot29R099P04HintChunk30 : LaneHints := .node 2201506340865 [21] residueSplitUniformBenchRoot29R099P04HintChunk14 residueSplitUniformBenchRoot29R099P04HintChunk29
private def residueSplitUniformBenchRoot29R099P04HintChunk31 : LaneHints := (.node 3300615290881 [50] (.node 3300548247559 [33] (.node 3300548173831 [3] (.node 2202177437702 [7] (.node 2202177437699 [1,8] .empty .empty) .empty) (.node 3300548173849 [5] (.node 3300548173840 [22] .empty .empty) .empty)) (.node 3300548321287 [5] (.node 3300548247577 [3] (.node 3300548247568 [5] .empty .empty) .empty) (.node 3300548321305 [22] (.node 3300548321296 [3] .empty .empty) .empty))) (.node 3300615364609 [0] (.node 3300615315463 [9] (.node 3300615290899 [4] (.node 3300615290890 [0] .empty .empty) .empty) (.node 3300615315481 [10] (.node 3300615315472 [2] .empty .empty) .empty)) (.node 3300615389191 [9] (.node 3300615364627 [4] (.node 3300615364618 [27] .empty .empty) .empty) (.node 3300615389209 [10] (.node 3300615389200 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk32 : LaneHints := (.node 3300682555394 [3] (.node 3300682407938 [11] (.node 3300615462919 [9] (.node 3300615438355 [4] (.node 3300615438346 [27] .empty .empty) .empty) (.node 3300615462937 [10] (.node 3300615462928 [2] .empty .empty) .empty)) (.node 3300682481666 [33] (.node 3300682407956 [10] (.node 3300682407947 [3] .empty .empty) .empty) (.node 3300682481684 [3] (.node 3300682481675 [11] .empty .empty) .empty))) (.node 3300816650241 [9] (.node 3300816601092 [0] (.node 3300682555412 [11] (.node 3300682555403 [96] .empty .empty) .empty) (.node 3300816601110 [46] (.node 3300816601101 [5] .empty .empty) .empty)) (.node 3300816674820 [20] (.node 3300816650259 [10] (.node 3300816650250 [4] .empty .empty) .empty) (.node 3300816674829 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk33 : LaneHints := .node 3300615438337 [50] residueSplitUniformBenchRoot29R099P04HintChunk31 residueSplitUniformBenchRoot29R099P04HintChunk32
private def residueSplitUniformBenchRoot29R099P04HintChunk34 : LaneHints := (.node 3300883783680 [69,62] (.node 3300816797697 [9] (.node 3300816748548 [20] (.node 3300816723987 [10] (.node 3300816723978 [4] .empty .empty) .empty) (.node 3300816748566 [0] (.node 3300816748557 [5] .empty .empty) .empty)) (.node 3300883709952 [69,62] (.node 3300816797715 [10] (.node 3300816797706 [4] .empty .empty) .empty) (.node 3300883709970 [26] (.node 3300883709961 [11] .empty .empty) .empty))) (.node 3301017911300 [4] (.node 3300883857408 [69,62] (.node 3300883783698 [26] (.node 3300883783689 [11] .empty .empty) .empty) (.node 3300883857426 [26] (.node 3300883857417 [11] .empty .empty) .empty)) (.node 3301017919495 [82] (.node 3301017911318 [31] (.node 3301017911309 [0] .empty .empty) .empty) (.node 3301017919513 [2] (.node 3301017919504 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk35 : LaneHints := (.node 3301017993223 [82] (.node 3301017960449 [0] (.node 3301017944068 [10] (.node 3301017935897 [37] (.node 3301017935888 [0] .empty .empty) .empty) (.node 3301017944086 [0] (.node 3301017944077 [9] .empty .empty) .empty)) (.node 3301017985028 [4] (.node 3301017960467 [2] (.node 3301017960458 [43] .empty .empty) .empty) (.node 3301017985046 [31] (.node 3301017985037 [27] .empty .empty) .empty))) (.node 3301018017796 [10] (.node 3301018009607 [20] (.node 3301017993241 [2] (.node 3301017993232 [0] .empty .empty) .empty) (.node 3301018009625 [0] (.node 3301018009616 [59] .empty .empty) .empty)) (.node 3301018034177 [51] (.node 3301018017814 [20] (.node 3301018017805 [9] .empty .empty) .empty) (.node 3301018034186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk36 : LaneHints := .node 3301017935879 [20] residueSplitUniformBenchRoot29R099P04HintChunk34 residueSplitUniformBenchRoot29R099P04HintChunk35
private def residueSplitUniformBenchRoot29R099P04HintChunk37 : LaneHints := .node 3300816723969 [9] residueSplitUniformBenchRoot29R099P04HintChunk33 residueSplitUniformBenchRoot29R099P04HintChunk36
private def residueSplitUniformBenchRoot29R099P04HintChunk38 : LaneHints := (.node 3301018091542 [20] (.node 3301018066969 [2] (.node 3301018058774 [31] (.node 3301018058765 [45] (.node 3301018058756 [4] .empty .empty) .empty) (.node 3301018066960 [22] (.node 3301018066951 [0] .empty .empty) .empty)) (.node 3301018083353 [37] (.node 3301018083344 [51] (.node 3301018083335 [0] .empty .empty) .empty) (.node 3301018091533 [9] (.node 3301018091524 [10] .empty .empty) .empty))) (.node 3301085052946 [49] (.node 3301018107923 [2] (.node 3301018107914 [51] (.node 3301018107905 [43] .empty .empty) .empty) (.node 3301085052937 [3] (.node 3301085052928 [11] .empty .empty) .empty)) (.node 3301085126674 [26] (.node 3301085126665 [3] (.node 3301085126656 [11] .empty .empty) .empty) (.node 3301085200393 [3] (.node 3301085200384 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk39 : LaneHints := (.node 3301219278849 [5] (.node 3301152251929 [5] (.node 3301152178201 [33] (.node 3301152178192 [5] (.node 3301152178183 [3] .empty .empty) .empty) (.node 3301152251920 [3] (.node 3301152251911 [20] .empty .empty) .empty)) (.node 3301152325657 [3] (.node 3301152325648 [98] (.node 3301152325639 [5] .empty .empty) .empty) (.node 3301219254288 [2] (.node 3301219254279 [10] .empty .empty) .empty))) (.node 3301219352577 [5] (.node 3301219328007 [10] (.node 3301219278867 [4] (.node 3301219278858 [0] .empty .empty) .empty) (.node 3301219328025 [0] (.node 3301219328016 [2] .empty .empty) .empty)) (.node 3301219401735 [10] (.node 3301219352595 [4] (.node 3301219352586 [27] .empty .empty) .empty) (.node 3301219401744 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk40 : LaneHints := .node 3301085200402 [48] residueSplitUniformBenchRoot29R099P04HintChunk38 residueSplitUniformBenchRoot29R099P04HintChunk39
private def residueSplitUniformBenchRoot29R099P04HintChunk41 : LaneHints := (.node 3301286526996 [33] (.node 3301286379540 [3] (.node 3301219426323 [4] (.node 3301219426314 [27] (.node 3301219426305 [5] .empty .empty) .empty) (.node 3301286379531 [9] (.node 3301286379522 [10] .empty .empty) .empty)) (.node 3301286453268 [33] (.node 3301286453259 [3] (.node 3301286453250 [10] .empty .empty) .empty) (.node 3301286526987 [9] (.node 3301286526978 [3] .empty .empty) .empty))) (.node 3301420646401 [10] (.node 3301420621828 [20] (.node 3301420572682 [4] (.node 3301420572673 [10] .empty .empty) .empty) (.node 3301420621846 [5] (.node 3301420621837 [0] .empty .empty) .empty)) (.node 3301420695556 [0] (.node 3301420646419 [46] (.node 3301420646410 [4] .empty .empty) .empty) (.node 3301420695565 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk42 : LaneHints := (.node 3301487804434 [26] (.node 3301420769302 [5] (.node 3301420720147 [0] (.node 3301420720138 [4] (.node 3301420720129 [10] .empty .empty) .empty) (.node 3301420769293 [22] (.node 3301420769284 [20] .empty .empty) .empty)) (.node 3301487730706 [26] (.node 3301487730697 [11] (.node 3301487730688 [67] .empty .empty) .empty) (.node 3301487804425 [11] (.node 3301487804416 [67] .empty .empty) .empty))) (.node 3301621891094 [31] (.node 3301487878162 [26] (.node 3301487878153 [11] (.node 3301487878144 [67] .empty .empty) .empty) (.node 3301621891085 [27] (.node 3301621891076 [4] .empty .empty) .empty)) (.node 3301621915667 [2] (.node 3301621915658 [0] (.node 3301621915649 [106] .empty .empty) .empty) (.node 3301621932036 [50,81] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk43 : LaneHints := .node 3301420695574 [5] residueSplitUniformBenchRoot29R099P04HintChunk41 residueSplitUniformBenchRoot29R099P04HintChunk42
private def residueSplitUniformBenchRoot29R099P04HintChunk44 : LaneHints := .node 3301219401753 [46] residueSplitUniformBenchRoot29R099P04HintChunk40 residueSplitUniformBenchRoot29R099P04HintChunk43
private def residueSplitUniformBenchRoot29R099P04HintChunk45 : LaneHints := .node 3301018034195 [2] residueSplitUniformBenchRoot29R099P04HintChunk37 residueSplitUniformBenchRoot29R099P04HintChunk44
private def residueSplitUniformBenchRoot29R099P04HintChunk46 : LaneHints := (.node 3301621989395 [2] (.node 3301621956633 [2] (.node 3301621940249 [0] (.node 3301621940231 [20] (.node 3301621932054 [9] .empty .empty) .empty) (.node 3301621956624 [37] (.node 3301621956615 [5] .empty .empty) .empty)) (.node 3301621964822 [31] (.node 3301621964813 [45] (.node 3301621964804 [4] .empty .empty) .empty) (.node 3301621989386 [43] (.node 3301621989377 [0] .empty .empty) .empty))) (.node 3301622013977 [37] (.node 3301622005782 [9] (.node 3301622005773 [10] (.node 3301622005764 [0] .empty .empty) .empty) (.node 3301622013968 [0] (.node 3301622013959 [20] .empty .empty) .empty)) (.node 3301622030361 [2] (.node 3301622030352 [37] (.node 3301622030343 [5] .empty .empty) .empty) (.node 3301622038541 [0] (.node 3301622038532 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk47 : LaneHints := (.node 3301689040896 [3] (.node 3301622087687 [0] (.node 3301622079492 [50,81] (.node 3301622063123 [2] (.node 3301622063105 [43] .empty .empty) .empty) (.node 3301622079510 [9] (.node 3301622079501 [10] .empty .empty) .empty)) (.node 3301622104071 [5] (.node 3301622087705 [37] (.node 3301622087696 [59] .empty .empty) .empty) (.node 3301622104089 [2] (.node 3301622104080 [0] .empty .empty) .empty))) (.node 3301689188352 [3] (.node 3301689114624 [3] (.node 3301689040914 [26] (.node 3301689040905 [48] .empty .empty) .empty) (.node 3301689114642 [49] (.node 3301689114633 [103] .empty .empty) .empty)) (.node 3301756133383 [45] (.node 3301689188370 [48] (.node 3301689188361 [49] .empty .empty) .empty) (.node 3301756133392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk48 : LaneHints := .node 3301622038550 [31] residueSplitUniformBenchRoot29R099P04HintChunk46 residueSplitUniformBenchRoot29R099P04HintChunk47
private def residueSplitUniformBenchRoot29R099P04HintChunk49 : LaneHints := (.node 3301823324161 [22] (.node 3301756280857 [3] (.node 3301756207129 [45] (.node 3301756207120 [33] (.node 3301756207111 [3] .empty .empty) .empty) (.node 3301756280848 [33] (.node 3301756280839 [20] .empty .empty) .empty)) (.node 3301823250451 [4] (.node 3301823250442 [5] (.node 3301823250433 [22] .empty .empty) .empty) (.node 3301823275033 [9] (.node 3301823275024 [2] .empty .empty) .empty))) (.node 3301823397889 [0] (.node 3301823348743 [46] (.node 3301823324179 [4] (.node 3301823324170 [5] .empty .empty) .empty) (.node 3301823348761 [9] (.node 3301823348752 [2] .empty .empty) .empty)) (.node 3301823422471 [0] (.node 3301823397907 [4] (.node 3301823397898 [5] .empty .empty) .empty) (.node 3301823422489 [9] (.node 3301823422480 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk50 : LaneHints := (.node 3302024609793 [27] (.node 3301890514946 [100,101,61] (.node 3301890441218 [3] (.node 3301890367508 [3] (.node 3301890367499 [33] .empty .empty) .empty) (.node 3301890441236 [9] (.node 3301890441227 [11] .empty .empty) .empty)) (.node 3302024560644 [5] (.node 3301890514964 [11] (.node 3301890514955 [3] .empty .empty) .empty) (.node 3302024560662 [22] (.node 3302024560653 [0] .empty .empty) .empty))) (.node 3302024683521 [27] (.node 3302024634372 [5] (.node 3302024609811 [9] (.node 3302024609802 [4] .empty .empty) .empty) (.node 3302024634390 [0] (.node 3302024634381 [46] .empty .empty) .empty)) (.node 3302024708100 [5] (.node 3302024683539 [9] (.node 3302024683530 [4] .empty .empty) .empty) (.node 3302024708118 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk51 : LaneHints := .node 3301890367490 [11] residueSplitUniformBenchRoot29R099P04HintChunk49 residueSplitUniformBenchRoot29R099P04HintChunk50
private def residueSplitUniformBenchRoot29R099P04HintChunk52 : LaneHints := .node 3301756133401 [92] residueSplitUniformBenchRoot29R099P04HintChunk48 residueSplitUniformBenchRoot29R099P04HintChunk51
private def residueSplitUniformBenchRoot29R099P04HintChunk53 : LaneHints := (.node 3302225870852 [4] (.node 3302091743232 [61] (.node 3302091669504 [61] (.node 3302024757267 [9] (.node 3302024757258 [4] .empty .empty) .empty) (.node 3302091669522 [26] (.node 3302091669513 [11] .empty .empty) .empty)) (.node 3302091816960 [61] (.node 3302091743250 [26] (.node 3302091743241 [11] .empty .empty) .empty) (.node 3302091816978 [26] (.node 3302091816969 [11] .empty .empty) .empty))) (.node 3302225895431 [20] (.node 3302225879047 [0] (.node 3302225870870 [31] (.node 3302225870861 [27] .empty .empty) .empty) (.node 3302225879065 [2] (.node 3302225879056 [5] .empty .empty) .empty)) (.node 3302225903620 [9] (.node 3302225895449 [0] (.node 3302225895440 [51] .empty .empty) .empty) (.node 3302225903638 [10] (.node 3302225903629 [74,80] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk54 : LaneHints := (.node 3302225977357 [74,80] (.node 3302225952775 [22] (.node 3302225944580 [4] (.node 3302225920019 [2] (.node 3302225920010 [0] .empty .empty) .empty) (.node 3302225944598 [31] (.node 3302225944589 [27] .empty .empty) .empty)) (.node 3302225969159 [0] (.node 3302225952793 [2] (.node 3302225952784 [5] .empty .empty) .empty) (.node 3302225977348 [9] (.node 3302225969177 [37] .empty .empty) .empty))) (.node 3302226018317 [45] (.node 3302225993738 [59] (.node 3302225993729 [43] (.node 3302225977366 [10] .empty .empty) .empty) (.node 3302226018308 [4] (.node 3302225993747 [2] .empty .empty) .empty)) (.node 3302226026512 [5] (.node 3302226026503 [22] (.node 3302226018326 [31] .empty .empty) .empty) (.node 3302226026521 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk55 : LaneHints := .node 3302225920001 [59] residueSplitUniformBenchRoot29R099P04HintChunk53 residueSplitUniformBenchRoot29R099P04HintChunk54
private def residueSplitUniformBenchRoot29R099P04HintChunk56 : LaneHints := (.node 3302293086208 [11] (.node 3302226067457 [0] (.node 3302226051076 [9] (.node 3302226042905 [37] (.node 3302226042896 [0] .empty .empty) .empty) (.node 3302226051094 [10] (.node 3302226051085 [0] .empty .empty) .empty)) (.node 3302293012480 [11] (.node 3302226067475 [2] (.node 3302226067466 [43] .empty .empty) .empty) (.node 3302293012498 [3] (.node 3302293012489 [48] .empty .empty) .empty))) (.node 3302360137735 [5] (.node 3302293159936 [11] (.node 3302293086226 [3] (.node 3302293086217 [49] .empty .empty) .empty) (.node 3302293159954 [3] (.node 3302293159945 [62] .empty .empty) .empty)) (.node 3302360211463 [33] (.node 3302360137753 [22] (.node 3302360137744 [3] .empty .empty) .empty) (.node 3302360211472 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk57 : LaneHints := (.node 3302427287577 [10] (.node 3302427213849 [10] (.node 3302360285209 [5] (.node 3302360285200 [22] (.node 3302360285191 [3] .empty .empty) .empty) (.node 3302427213840 [2] (.node 3302427213831 [9] .empty .empty) .empty)) (.node 3302427238419 [4] (.node 3302427238410 [27] (.node 3302427238401 [50] .empty .empty) .empty) (.node 3302427287568 [2] (.node 3302427287559 [9] .empty .empty) .empty))) (.node 3302427361305 [10] (.node 3302427312147 [4] (.node 3302427312138 [27] (.node 3302427312129 [0] .empty .empty) .empty) (.node 3302427361296 [2] (.node 3302427361287 [9] .empty .empty) .empty)) (.node 3302427385875 [4] (.node 3302427385866 [0] (.node 3302427385857 [50] .empty .empty) .empty) (.node 3302494339074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk58 : LaneHints := .node 3302360211481 [3] residueSplitUniformBenchRoot29R099P04HintChunk56 residueSplitUniformBenchRoot29R099P04HintChunk57
private def residueSplitUniformBenchRoot29R099P04HintChunk59 : LaneHints := .node 3302226042887 [20] residueSplitUniformBenchRoot29R099P04HintChunk55 residueSplitUniformBenchRoot29R099P04HintChunk58
private def residueSplitUniformBenchRoot29R099P04HintChunk60 : LaneHints := .node 3302024757249 [0] residueSplitUniformBenchRoot29R099P04HintChunk52 residueSplitUniformBenchRoot29R099P04HintChunk59
private def residueSplitUniformBenchRoot29R099P04HintChunk61 : LaneHints := .node 3301621932045 [10] residueSplitUniformBenchRoot29R099P04HintChunk45 residueSplitUniformBenchRoot29R099P04HintChunk60
private def residueSplitUniformBenchRoot29R099P04HintChunk62 : LaneHints := .node 2202177437696 [21] residueSplitUniformBenchRoot29R099P04HintChunk30 residueSplitUniformBenchRoot29R099P04HintChunk61
private def residueSplitUniformBenchRoot29R099P04HintChunk63 : LaneHints := (.node 3302628581389 [5] (.node 3302494486539 [3] (.node 3302494412811 [11] (.node 3302494412802 [33] (.node 3302494339092 [11] .empty .empty) .empty) (.node 3302494486530 [11] (.node 3302494412820 [3] .empty .empty) .empty)) (.node 3302628532234 [4] (.node 3302628532225 [9] (.node 3302494486548 [10] .empty .empty) .empty) (.node 3302628581380 [20] (.node 3302628532243 [10] .empty .empty) .empty))) (.node 3302628655117 [5] (.node 3302628605962 [4] (.node 3302628605953 [9] (.node 3302628581398 [0] .empty .empty) .empty) (.node 3302628655108 [20] (.node 3302628605971 [10] .empty .empty) .empty)) (.node 3302628679699 [10] (.node 3302628679690 [4] (.node 3302628679681 [9] .empty .empty) .empty) (.node 3302628728845 [5] (.node 3302628728836 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk64 : LaneHints := (.node 3302829850646 [31] (.node 3302695763986 [26] (.node 3302695690258 [26] (.node 3302695690249 [11] (.node 3302695690240 [69,62] .empty .empty) .empty) (.node 3302695763977 [11] (.node 3302695763968 [69,62] .empty .empty) .empty)) (.node 3302695837714 [26] (.node 3302695837705 [11] (.node 3302695837696 [69,62] .empty .empty) .empty) (.node 3302829850637 [0] (.node 3302829850628 [4] .empty .empty) .empty))) (.node 3302829891606 [20] (.node 3302829875219 [2] (.node 3302829875210 [51] (.node 3302829875201 [43] .empty .empty) .empty) (.node 3302829891597 [9] (.node 3302829891588 [10] .empty .empty) .empty)) (.node 3302829899801 [37] (.node 3302829899792 [51] (.node 3302829899783 [0] .empty .empty) .empty) (.node 3302829916167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk65 : LaneHints := .node 3302628728854 [46] residueSplitUniformBenchRoot29R099P04HintChunk63 residueSplitUniformBenchRoot29R099P04HintChunk64
private def residueSplitUniformBenchRoot29R099P04HintChunk66 : LaneHints := (.node 3302829973520 [59] (.node 3302829948938 [0] (.node 3302829924365 [45] (.node 3302829924356 [4] (.node 3302829916185 [2] .empty .empty) .empty) (.node 3302829948929 [51] (.node 3302829924374 [31] .empty .empty) .empty)) (.node 3302829965325 [9] (.node 3302829965316 [10] (.node 3302829948947 [2] .empty .empty) .empty) (.node 3302829973511 [20] (.node 3302829965334 [20] .empty .empty) .empty))) (.node 3302829998093 [27] (.node 3302829989904 [0] (.node 3302829989895 [82] (.node 3302829973529 [0] .empty .empty) .empty) (.node 3302829998084 [4] (.node 3302829989913 [2] .empty .empty) .empty)) (.node 3302830022666 [43] (.node 3302830022657 [0] (.node 3302829998102 [31] .empty .empty) .empty) (.node 3302830039044 [10] (.node 3302830022675 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk67 : LaneHints := (.node 3302897074185 [3] (.node 3302830063632 [22] (.node 3302830047248 [0] (.node 3302830047239 [20] (.node 3302830039062 [0] .empty .empty) .empty) (.node 3302830063623 [82] (.node 3302830047257 [37] .empty .empty) .empty)) (.node 3302897000457 [3] (.node 3302897000448 [11] (.node 3302830063641 [2] .empty .empty) .empty) (.node 3302897074176 [11] (.node 3302897000466 [48] .empty .empty) .empty))) (.node 3302964092944 [98] (.node 3302897147913 [3] (.node 3302897147904 [11] (.node 3302897074194 [26] .empty .empty) .empty) (.node 3302964092935 [5] (.node 3302897147922 [49] .empty .empty) .empty)) (.node 3302964166672 [3] (.node 3302964166663 [20] (.node 3302964092953 [3] .empty .empty) .empty) (.node 3302964166681 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk68 : LaneHints := .node 3302830039053 [9] residueSplitUniformBenchRoot29R099P04HintChunk66 residueSplitUniformBenchRoot29R099P04HintChunk67
private def residueSplitUniformBenchRoot29R099P04HintChunk69 : LaneHints := .node 3302829916176 [22] residueSplitUniformBenchRoot29R099P04HintChunk65 residueSplitUniformBenchRoot29R099P04HintChunk68
private def residueSplitUniformBenchRoot29R099P04HintChunk70 : LaneHints := (.node 3303031308295 [10] (.node 3303031234567 [10] (.node 3303031209985 [5] (.node 3302964240409 [33] (.node 3302964240400 [5] .empty .empty) .empty) (.node 3303031210003 [4] (.node 3303031209994 [27] .empty .empty) .empty)) (.node 3303031283713 [5] (.node 3303031234585 [46] (.node 3303031234576 [2] .empty .empty) .empty) (.node 3303031283731 [4] (.node 3303031283722 [27] .empty .empty) .empty))) (.node 3303031382023 [10] (.node 3303031357441 [5] (.node 3303031308313 [0] (.node 3303031308304 [2] .empty .empty) .empty) (.node 3303031357459 [4] (.node 3303031357450 [0] .empty .empty) .empty)) (.node 3303098327051 [9] (.node 3303098327042 [3] (.node 3303031382032 [2] .empty .empty) .empty) (.node 3303098400770 [10] (.node 3303098327060 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk71 : LaneHints := (.node 3303232593933 [22] (.node 3303232520205 [22] (.node 3303098474507 [9] (.node 3303098474498 [10] (.node 3303098400788 [33] .empty .empty) .empty) (.node 3303232520196 [20] (.node 3303098474516 [3] .empty .empty) .empty)) (.node 3303232569354 [4] (.node 3303232569345 [10] (.node 3303232520214 [5] .empty .empty) .empty) (.node 3303232593924 [0] (.node 3303232569363 [0] .empty .empty) .empty))) (.node 3303232667661 [0] (.node 3303232643082 [4] (.node 3303232643073 [10] (.node 3303232593942 [5] .empty .empty) .empty) (.node 3303232667652 [20] (.node 3303232643091 [46] .empty .empty) .empty)) (.node 3303232716810 [4] (.node 3303232716801 [10] (.node 3303232667670 [5] .empty .empty) .empty) (.node 3303299629056 [67] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk72 : LaneHints := .node 3303098400779 [3] residueSplitUniformBenchRoot29R099P04HintChunk70 residueSplitUniformBenchRoot29R099P04HintChunk71
private def residueSplitUniformBenchRoot29R099P04HintChunk73 : LaneHints := (.node 3303433838608 [0] (.node 3303299776521 [11] (.node 3303299702793 [11] (.node 3303299702784 [67] (.node 3303299629074 [26] .empty .empty) .empty) (.node 3303299776512 [67] (.node 3303299702802 [26] .empty .empty) .empty)) (.node 3303433830413 [27] (.node 3303433830404 [4] (.node 3303299776530 [26] .empty .empty) .empty) (.node 3303433838599 [5] (.node 3303433830422 [31] .empty .empty) .empty))) (.node 3303433863181 [10] (.node 3303433854992 [59] (.node 3303433854983 [0] (.node 3303433838617 [2] .empty .empty) .empty) (.node 3303433863172 [50,81] (.node 3303433855001 [37] .empty .empty) .empty)) (.node 3303433879571 [2] (.node 3303433879553 [43] (.node 3303433863190 [9] .empty .empty) .empty) (.node 3303433904132 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk74 : LaneHints := (.node 3303433953290 [43] (.node 3303433928720 [0] (.node 3303433912336 [37] (.node 3303433912327 [5] (.node 3303433904150 [31] .empty .empty) .empty) (.node 3303433928711 [20] (.node 3303433912345 [2] .empty .empty) .empty)) (.node 3303433936909 [10] (.node 3303433936900 [0] (.node 3303433928729 [37] .empty .empty) .empty) (.node 3303433953281 [0] (.node 3303433936918 [9] .empty .empty) .empty))) (.node 3303433986064 [37] (.node 3303433977869 [45] (.node 3303433977860 [4] (.node 3303433953299 [2] .empty .empty) .empty) (.node 3303433986055 [5] (.node 3303433977878 [31] .empty .empty) .empty)) (.node 3303434002457 [0] (.node 3303434002439 [20] (.node 3303433986073 [2] .empty .empty) .empty) (.node 3303434010628 [50,81] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk75 : LaneHints := .node 3303433904141 [0] residueSplitUniformBenchRoot29R099P04HintChunk73 residueSplitUniformBenchRoot29R099P04HintChunk74
private def residueSplitUniformBenchRoot29R099P04HintChunk76 : LaneHints := .node 3303299629065 [11] residueSplitUniformBenchRoot29R099P04HintChunk72 residueSplitUniformBenchRoot29R099P04HintChunk75
private def residueSplitUniformBenchRoot29R099P04HintChunk77 : LaneHints := .node 3302964240391 [3] residueSplitUniformBenchRoot29R099P04HintChunk69 residueSplitUniformBenchRoot29R099P04HintChunk76
private def residueSplitUniformBenchRoot29R099P04HintChunk78 : LaneHints := (.node 3303501119497 [48] (.node 3303500972041 [49] (.node 3303434027018 [0] (.node 3303434027009 [106] (.node 3303434010646 [9] .empty .empty) .empty) (.node 3303500972032 [3] (.node 3303434027027 [2] .empty .empty) .empty)) (.node 3303501045769 [103] (.node 3303501045760 [3] (.node 3303500972050 [48] .empty .empty) .empty) (.node 3303501119488 [3] (.node 3303501045778 [49] .empty .empty) .empty))) (.node 3303568171024 [33] (.node 3303568097296 [33] (.node 3303568097287 [20] (.node 3303501119506 [26] .empty .empty) .empty) (.node 3303568171015 [3] (.node 3303568097305 [3] .empty .empty) .empty)) (.node 3303568244752 [3] (.node 3303568244743 [45] (.node 3303568171033 [45] .empty .empty) .empty) (.node 3303635173383 [0] (.node 3303568244761 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk79 : LaneHints := (.node 3303635320857 [9] (.node 3303635247120 [2] (.node 3303635197962 [5] (.node 3303635197953 [0] (.node 3303635173401 [9] .empty .empty) .empty) (.node 3303635247111 [46] (.node 3303635197971 [4] .empty .empty) .empty)) (.node 3303635271690 [5] (.node 3303635271681 [22] (.node 3303635247129 [9] .empty .empty) .empty) (.node 3303635320848 [2] (.node 3303635271699 [4] .empty .empty) .empty))) (.node 3303702298644 [11] (.node 3303635345427 [4] (.node 3303635345418 [5] (.node 3303635345409 [22] .empty .empty) .empty) (.node 3303702298635 [3] (.node 3303702298626 [100,101,61] .empty .empty) .empty)) (.node 3303702372372 [9] (.node 3303702372363 [11] (.node 3303702372354 [3] .empty .empty) .empty) (.node 3303702446082 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk80 : LaneHints := .node 3303635173392 [2] residueSplitUniformBenchRoot29R099P04HintChunk78 residueSplitUniformBenchRoot29R099P04HintChunk79
private def residueSplitUniformBenchRoot29R099P04HintChunk81 : LaneHints := (.node 3303836614678 [0] (.node 3303836540950 [22] (.node 3303836491786 [4] (.node 3303836491777 [0] (.node 3303702446100 [3] .empty .empty) .empty) (.node 3303836540932 [5] (.node 3303836491795 [9] .empty .empty) .empty)) (.node 3303836565523 [9] (.node 3303836565514 [4] (.node 3303836565505 [27] .empty .empty) .empty) (.node 3303836614669 [46] (.node 3303836614660 [5] .empty .empty) .empty))) (.node 3303836688406 [22] (.node 3303836639251 [9] (.node 3303836639242 [4] (.node 3303836639233 [27] .empty .empty) .empty) (.node 3303836688397 [0] (.node 3303836688388 [5] .empty .empty) .empty)) (.node 3303903649810 [26] (.node 3303903649801 [11] (.node 3303903649792 [61] .empty .empty) .empty) (.node 3303903723529 [11] (.node 3303903723520 [61] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk82 : LaneHints := (.node 3304037851158 [10] (.node 3304037810198 [31] (.node 3303903797266 [26] (.node 3303903797257 [11] (.node 3303903797248 [61] .empty .empty) .empty) (.node 3304037810189 [27] (.node 3304037810180 [4] .empty .empty) .empty)) (.node 3304037834771 [2] (.node 3304037834762 [43] (.node 3304037834753 [0] .empty .empty) .empty) (.node 3304037851149 [0] (.node 3304037851140 [9] .empty .empty) .empty))) (.node 3304037875737 [2] (.node 3304037859353 [37] (.node 3304037859344 [0] (.node 3304037859335 [20] .empty .empty) .empty) (.node 3304037875728 [5] (.node 3304037875719 [22] .empty .empty) .empty)) (.node 3304037883926 [31] (.node 3304037883917 [45] (.node 3304037883908 [4] .empty .empty) .empty) (.node 3304037908481 [43] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk83 : LaneHints := .node 3303903723538 [26] residueSplitUniformBenchRoot29R099P04HintChunk81 residueSplitUniformBenchRoot29R099P04HintChunk82
private def residueSplitUniformBenchRoot29R099P04HintChunk84 : LaneHints := .node 3303702446091 [33] residueSplitUniformBenchRoot29R099P04HintChunk80 residueSplitUniformBenchRoot29R099P04HintChunk83
private def residueSplitUniformBenchRoot29R099P04HintChunk85 : LaneHints := (.node 3304037957654 [31] (.node 3304037933081 [37] (.node 3304037924877 [74,80] (.node 3304037924868 [9] (.node 3304037908499 [2] .empty .empty) .empty) (.node 3304037933063 [0] (.node 3304037924886 [10] .empty .empty) .empty)) (.node 3304037949465 [2] (.node 3304037949456 [5] (.node 3304037949447 [22] .empty .empty) .empty) (.node 3304037957645 [27] (.node 3304037957636 [4] .empty .empty) .empty))) (.node 3304037998614 [10] (.node 3304037982227 [2] (.node 3304037982218 [0] (.node 3304037982209 [59] .empty .empty) .empty) (.node 3304037998605 [74,80] (.node 3304037998596 [9] .empty .empty) .empty)) (.node 3304038006809 [0] (.node 3304038006800 [51] (.node 3304038006791 [20] .empty .empty) .empty) (.node 3304038023184 [5] (.node 3304038023175 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk86 : LaneHints := (.node 4400328302668 [15] (.node 3304105033746 [3] (.node 3304104960018 [3] (.node 3304104960009 [62] (.node 3304104960000 [11] .empty .empty) .empty) (.node 3304105033737 [49] (.node 3304105033728 [11] .empty .empty) .empty)) (.node 3304105107474 [3] (.node 3304105107465 [48] (.node 3304105107456 [11] .empty .empty) .empty) (.node 4400328302641 [14] (.node 4400328302614 [65] .empty .empty) .empty))) (.node 4400328745036 [15] (.node 4400328523852 [15] (.node 4400328523825 [14] (.node 4400328523798 [65] .empty .empty) .empty) (.node 4400328745009 [14] (.node 4400328744982 [65] .empty .empty) .empty)) (.node 4400730882127 [12] (.node 4400730882100 [6] (.node 4400730882073 [44] .empty .empty) .empty) (.node 4400731103257 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk87 : LaneHints := .node 3304038023193 [2] residueSplitUniformBenchRoot29R099P04HintChunk85 residueSplitUniformBenchRoot29R099P04HintChunk86
private def residueSplitUniformBenchRoot29R099P04HintChunk88 : LaneHints := (.node 4400932642862 [58] (.node 4400932200494 [58] (.node 4400731324468 [6] (.node 4400731324441 [44] (.node 4400731103311 [38] .empty .empty) .empty) (.node 4400932200467 [6] (.node 4400731324495 [38] .empty .empty) .empty)) (.node 4400932421678 [12] (.node 4400932421651 [6] (.node 4400932200521 [40] .empty .empty) .empty) (.node 4400932642835 [6] (.node 4400932421705 [40] .empty .empty) .empty))) (.node 4401133690917 [16] (.node 4401133568043 [16] (.node 4401133568016 [55] (.node 4400932642889 [40] .empty .empty) .empty) (.node 4401133690890 [25] (.node 4401133568070 [17] .empty .empty) .empty)) (.node 4401133789227 [17] (.node 4401133789200 [16] (.node 4401133690944 [17] .empty .empty) .empty) (.node 4401133789254 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk89 : LaneHints := (.node 4401335123975 [6] (.node 4401134133258 [17] (.node 4401134010384 [17] (.node 4401133912128 [32] (.node 4401133912101 [17] .empty .empty) .empty) (.node 4401134010438 [16] (.node 4401134010411 [52] .empty .empty) .empty)) (.node 4401334902791 [6] (.node 4401134133312 [16] (.node 4401134133285 [25] .empty .empty) .empty) (.node 4401334902845 [32] (.node 4401334902818 [56,105] .empty .empty) .empty))) (.node 4401536335885 [15] (.node 4401335345159 [6] (.node 4401335124029 [32] (.node 4401335124002 [56,107] .empty .empty) .empty) (.node 4401335345213 [32] (.node 4401335345186 [12] .empty .empty) .empty)) (.node 4401536557069 [15] (.node 4401536335939 [14] (.node 4401536335912 [23] .empty .empty) .empty) (.node 4401536557096 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk90 : LaneHints := .node 4401133912074 [16] residueSplitUniformBenchRoot29R099P04HintChunk88 residueSplitUniformBenchRoot29R099P04HintChunk89
private def residueSplitUniformBenchRoot29R099P04HintChunk91 : LaneHints := .node 4400731103284 [6] residueSplitUniformBenchRoot29R099P04HintChunk87 residueSplitUniformBenchRoot29R099P04HintChunk90
private def residueSplitUniformBenchRoot29R099P04HintChunk92 : LaneHints := .node 3304037908490 [59] residueSplitUniformBenchRoot29R099P04HintChunk84 residueSplitUniformBenchRoot29R099P04HintChunk91
private def residueSplitUniformBenchRoot29R099P04HintChunk93 : LaneHints := .node 3303434010637 [10] residueSplitUniformBenchRoot29R099P04HintChunk77 residueSplitUniformBenchRoot29R099P04HintChunk92
private def residueSplitUniformBenchRoot29R099P04HintChunk94 : LaneHints := (.node 4401738039366 [12] (.node 4401737596998 [24] (.node 4401536778307 [14] (.node 4401536778280 [23] (.node 4401536778253 [15] .empty .empty) .empty) (.node 4401737596971 [52] (.node 4401737596944 [12] .empty .empty) .empty)) (.node 4401737818182 [53] (.node 4401737818155 [12] (.node 4401737818128 [24] .empty .empty) .empty) (.node 4401738039339 [24] (.node 4401738039312 [53] .empty .empty) .empty))) (.node 4402140504140 [14] (.node 4402140282956 [14] (.node 4402140282929 [66] (.node 4402140282902 [15] .empty .empty) .empty) (.node 4402140504113 [66] (.node 4402140504086 [15] .empty .empty) .empty)) (.node 4402140725324 [14] (.node 4402140725297 [66] (.node 4402140725270 [15] .empty .empty) .empty) (.node 4402543009844 [44] (.node 4402543009817 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk95 : LaneHints := (.node 4402744565833 [40] (.node 4402543452239 [6] (.node 4402543231055 [6] (.node 4402543231028 [44] (.node 4402543231001 [38] .empty .empty) .empty) (.node 4402543452212 [12] (.node 4402543452185 [38] .empty .empty) .empty)) (.node 4402744344649 [40] (.node 4402744344622 [6] (.node 4402744344595 [57] .empty .empty) .empty) (.node 4402744565806 [6] (.node 4402744565779 [12] .empty .empty) .empty))) (.node 4402945507392 [17] (.node 4402744787017 [40] (.node 4402744786990 [6] (.node 4402744786963 [57] .empty .empty) .empty) (.node 4402945507365 [16] (.node 4402945507338 [25] .empty .empty) .empty)) (.node 4402945630278 [17] (.node 4402945630251 [16] (.node 4402945630224 [53] .empty .empty) .empty) (.node 4402945728522 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk96 : LaneHints := .node 4402543009871 [6] residueSplitUniformBenchRoot29R099P04HintChunk94 residueSplitUniformBenchRoot29R099P04HintChunk95
private def residueSplitUniformBenchRoot29R099P04HintChunk97 : LaneHints := (.node 4403146948642 [6] (.node 4402945949733 [17] (.node 4402945851435 [52] (.node 4402945851408 [17] (.node 4402945728576 [16] .empty .empty) .empty) (.node 4402945949706 [16] (.node 4402945851462 [16] .empty .empty) .empty)) (.node 4402946072619 [17] (.node 4402946072592 [16] (.node 4402945949760 [32] .empty .empty) .empty) (.node 4403146948615 [12] (.node 4402946072646 [53] .empty .empty) .empty))) (.node 4403147391010 [6] (.node 4403147169826 [6] (.node 4403147169799 [54] (.node 4403146948669 [32] .empty .empty) .empty) (.node 4403147390983 [54] (.node 4403147169853 [32] .empty .empty) .empty)) (.node 4403348168744 [15] (.node 4403348168717 [14] (.node 4403147391037 [32] .empty .empty) .empty) (.node 4403348389901 [14] (.node 4403348168771 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk98 : LaneHints := (.node 4403550003243 [25] (.node 4403549560875 [12] (.node 4403348611112 [15] (.node 4403348611085 [14] (.node 4403348389955 [23] .empty .empty) .empty) (.node 4403549560848 [25] (.node 4403348611139 [23] .empty .empty) .empty)) (.node 4403549782059 [24] (.node 4403549782032 [12] (.node 4403549560902 [24] .empty .empty) .empty) (.node 4403550003216 [24] (.node 4403549782086 [25] .empty .empty) .empty))) (.node 4403952402481 [15] (.node 4403952181297 [15] (.node 4403952181270 [14] (.node 4403550003270 [12] .empty .empty) .empty) (.node 4403952402454 [14] (.node 4403952181324 [23] .empty .empty) .empty)) (.node 4403952623665 [15] (.node 4403952623638 [14] (.node 4403952402508 [23] .empty .empty) .empty) (.node 4403952623692 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk99 : LaneHints := .node 4403348389928 [15] residueSplitUniformBenchRoot29R099P04HintChunk97 residueSplitUniformBenchRoot29R099P04HintChunk98
private def residueSplitUniformBenchRoot29R099P04HintChunk100 : LaneHints := .node 4402945728549 [25] residueSplitUniformBenchRoot29R099P04HintChunk96 residueSplitUniformBenchRoot29R099P04HintChunk99
private def residueSplitUniformBenchRoot29R099P04HintChunk101 : LaneHints := (.node 4404556300307 [57] (.node 4404355203097 [6] (.node 4404354981913 [6] (.node 4404354760783 [44] (.node 4404354760756 [38] .empty .empty) .empty) (.node 4404354981967 [44] (.node 4404354981940 [12] .empty .empty) .empty)) (.node 4404556079123 [12] (.node 4404355203151 [12] (.node 4404355203124 [38] .empty .empty) .empty) (.node 4404556079177 [6] (.node 4404556079150 [58] .empty .empty) .empty))) (.node 4404757446672 [17] (.node 4404556521491 [57] (.node 4404556300361 [6] (.node 4404556300334 [58] .empty .empty) .empty) (.node 4404556521545 [6] (.node 4404556521518 [12] .empty .empty) .empty)) (.node 4404757569546 [17] (.node 4404757446726 [16] (.node 4404757446699 [24] .empty .empty) .empty) (.node 4404757569600 [16] (.node 4404757569573 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk102 : LaneHints := (.node 4404958781447 [54] (.node 4404757889040 [16] (.node 4404757790730 [25] (.node 4404757667910 [17] (.node 4404757667883 [16] .empty .empty) .empty) (.node 4404757790784 [17] (.node 4404757790757 [16] .empty .empty) .empty)) (.node 4404758011914 [16] (.node 4404757889094 [24] (.node 4404757889067 [17] .empty .empty) .empty) (.node 4404758011968 [32] (.node 4404758011941 [17] .empty .empty) .empty))) (.node 4404959223815 [54] (.node 4404959002631 [12] (.node 4404958781501 [6] (.node 4404958781474 [12] .empty .empty) .empty) (.node 4404959002685 [6] (.node 4404959002658 [56,38] .empty .empty) .empty)) (.node 4405160214541 [23] (.node 4404959223869 [6] (.node 4404959223842 [56,38] .empty .empty) .empty) (.node 4405160214568 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk103 : LaneHints := .node 4404757667856 [24] residueSplitUniformBenchRoot29R099P04HintChunk101 residueSplitUniformBenchRoot29R099P04HintChunk102
private def residueSplitUniformBenchRoot29R099P04HintChunk104 : LaneHints := (.node 4405361696838 [24] (.node 4405160656963 [15] (.node 4405160435779 [15] (.node 4405160435752 [14] (.node 4405160435725 [23] .empty .empty) .empty) (.node 4405160656936 [14] (.node 4405160656909 [23] .empty .empty) .empty)) (.node 4405361475654 [55] (.node 4405361475627 [24] (.node 4405361475600 [25] .empty .empty) .empty) (.node 4405361696811 [25] (.node 4405361696784 [55] .empty .empty) .empty))) (.node 4405764161612 [15] (.node 4405361918022 [25] (.node 4405361917995 [52] (.node 4405361917968 [24] .empty .empty) .empty) (.node 4405764161585 [14] (.node 4405764161558 [65] .empty .empty) .empty)) (.node 4405764382796 [15] (.node 4405764382769 [14] (.node 4405764382742 [65] .empty .empty) .empty) (.node 4405764603926 [65] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk105 : LaneHints := (.node 4406368223278 [58] (.node 4406167109684 [6] (.node 4406166888500 [6] (.node 4406166888473 [44] (.node 4405764603980 [15] .empty .empty) .empty) (.node 4406167109657 [12] (.node 4406166888527 [38] .empty .empty) .empty)) (.node 4406167330868 [6] (.node 4406167330841 [44] (.node 4406167109711 [38] .empty .empty) .empty) (.node 4406368223251 [6] (.node 4406167330895 [12] .empty .empty) .empty))) (.node 4406368665646 [58] (.node 4406368444462 [12] (.node 4406368444435 [6] (.node 4406368223305 [40] .empty .empty) .empty) (.node 4406368665619 [6] (.node 4406368444489 [40] .empty .empty) .empty)) (.node 4406569386021 [25] (.node 4406569385994 [17] (.node 4406368665673 [40] .empty .empty) .empty) (.node 4406569386048 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk106 : LaneHints := .node 4405764603953 [14] residueSplitUniformBenchRoot29R099P04HintChunk104 residueSplitUniformBenchRoot29R099P04HintChunk105
private def residueSplitUniformBenchRoot29R099P04HintChunk107 : LaneHints := .node 4405160214595 [15] residueSplitUniformBenchRoot29R099P04HintChunk103 residueSplitUniformBenchRoot29R099P04HintChunk106
private def residueSplitUniformBenchRoot29R099P04HintChunk108 : LaneHints := .node 4404354760729 [6] residueSplitUniformBenchRoot29R099P04HintChunk100 residueSplitUniformBenchRoot29R099P04HintChunk107
private def residueSplitUniformBenchRoot29R099P04HintChunk109 : LaneHints := (.node 4406569951248 [55] (.node 4406569730064 [16] (.node 4406569607178 [16] (.node 4406569508934 [16] (.node 4406569508907 [52] .empty .empty) .empty) (.node 4406569607232 [32] (.node 4406569607205 [17] .empty .empty) .empty)) (.node 4406569828362 [25] (.node 4406569730118 [55] (.node 4406569730091 [17] .empty .empty) .empty) (.node 4406569828416 [17] (.node 4406569828389 [16] .empty .empty) .empty))) (.node 4406771048455 [6] (.node 4406770827271 [6] (.node 4406569951302 [17] (.node 4406569951275 [16] .empty .empty) .empty) (.node 4406770827325 [32] (.node 4406770827298 [12] .empty .empty) .empty)) (.node 4406771269639 [6] (.node 4406771048509 [32] (.node 4406771048482 [56,107] .empty .empty) .empty) (.node 4406771269693 [32] (.node 4406771269666 [56,105] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk110 : LaneHints := (.node 4407173660688 [24] (.node 4406972489741 [15] (.node 4406972268557 [15] (.node 4406972047427 [14] (.node 4406972047400 [23] .empty .empty) .empty) (.node 4406972268611 [14] (.node 4406972268584 [23] .empty .empty) .empty)) (.node 4407173439504 [53] (.node 4406972489795 [14] (.node 4406972489768 [23] .empty .empty) .empty) (.node 4407173439558 [12] (.node 4407173439531 [24] .empty .empty) .empty))) (.node 4407576059926 [15] (.node 4407173881872 [12] (.node 4407173660742 [53] (.node 4407173660715 [12] .empty .empty) .empty) (.node 4407173881926 [24] (.node 4407173881899 [52] .empty .empty) .empty)) (.node 4407576281110 [15] (.node 4407576059980 [14] (.node 4407576059953 [66] .empty .empty) .empty) (.node 4407576281137 [66] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk111 : LaneHints := .node 4406972047373 [15] residueSplitUniformBenchRoot29R099P04HintChunk109 residueSplitUniformBenchRoot29R099P04HintChunk110
private def residueSplitUniformBenchRoot29R099P04HintChunk112 : LaneHints := (.node 4407979081807 [6] (.node 4407978639439 [6] (.node 4407576502348 [14] (.node 4407576502321 [66] (.node 4407576502294 [15] .empty .empty) .empty) (.node 4407978639412 [12] (.node 4407978639385 [38] .empty .empty) .empty)) (.node 4407978860623 [6] (.node 4407978860596 [44] (.node 4407978860569 [38] .empty .empty) .empty) (.node 4407979081780 [44] (.node 4407979081753 [12] .empty .empty) .empty))) (.node 4408180179017 [40] (.node 4408179957833 [40] (.node 4408179957806 [6] (.node 4408179957779 [57] .empty .empty) .empty) (.node 4408180178990 [6] (.node 4408180178963 [12] .empty .empty) .empty)) (.node 4408180400201 [40] (.node 4408180400174 [6] (.node 4408180400147 [57] .empty .empty) .empty) (.node 4408381325328 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk113 : LaneHints := (.node 4408381767723 [16] (.node 4408381546539 [52] (.node 4408381448229 [17] (.node 4408381448202 [16] (.node 4408381325382 [53] .empty .empty) .empty) (.node 4408381546512 [17] (.node 4408381448256 [32] .empty .empty) .empty)) (.node 4408381669413 [25] (.node 4408381669386 [17] (.node 4408381546566 [16] .empty .empty) .empty) (.node 4408381767696 [53] (.node 4408381669440 [16] .empty .empty) .empty))) (.node 4408582660130 [6] (.node 4408381890597 [16] (.node 4408381890570 [25] (.node 4408381767750 [17] .empty .empty) .empty) (.node 4408582660103 [54] (.node 4408381890624 [17] .empty .empty) .empty)) (.node 4408582881314 [6] (.node 4408582881287 [54] (.node 4408582660157 [32] .empty .empty) .empty) (.node 4408582881341 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk114 : LaneHints := .node 4408381325355 [17] residueSplitUniformBenchRoot29R099P04HintChunk112 residueSplitUniformBenchRoot29R099P04HintChunk113
private def residueSplitUniformBenchRoot29R099P04HintChunk115 : LaneHints := .node 4407576281164 [14] residueSplitUniformBenchRoot29R099P04HintChunk111 residueSplitUniformBenchRoot29R099P04HintChunk114
private def residueSplitUniformBenchRoot29R099P04HintChunk116 : LaneHints := (.node 4408985354256 [24] (.node 4408784314381 [14] (.node 4408784093197 [14] (.node 4408583102525 [32] (.node 4408583102498 [6] .empty .empty) .empty) (.node 4408784093251 [23] (.node 4408784093224 [15] .empty .empty) .empty)) (.node 4408784535565 [14] (.node 4408784314435 [23] (.node 4408784314408 [15] .empty .empty) .empty) (.node 4408784535619 [23] (.node 4408784535592 [15] .empty .empty) .empty))) (.node 4408985796624 [25] (.node 4408985575440 [12] (.node 4408985354310 [12] (.node 4408985354283 [25] .empty .empty) .empty) (.node 4408985575494 [25] (.node 4408985575467 [24] .empty .empty) .empty)) (.node 4409388040214 [14] (.node 4408985796678 [24] (.node 4408985796651 [12] .empty .empty) .empty) (.node 4409388040268 [23] (.node 4409388040241 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk117 : LaneHints := (.node 4409791209497 [6] (.node 4409790767129 [6] (.node 4409388482582 [14] (.node 4409388261452 [23] (.node 4409388261425 [15] .empty .empty) .empty) (.node 4409388482636 [23] (.node 4409388482609 [15] .empty .empty) .empty)) (.node 4409790988313 [6] (.node 4409790767183 [12] (.node 4409790767156 [38] .empty .empty) .empty) (.node 4409790988367 [44] (.node 4409790988340 [12] .empty .empty) .empty))) (.node 4409992323091 [57] (.node 4409992101907 [57] (.node 4409791209551 [44] (.node 4409791209524 [38] .empty .empty) .empty) (.node 4409992101961 [6] (.node 4409992101934 [12] .empty .empty) .empty)) (.node 4409992544275 [12] (.node 4409992323145 [6] (.node 4409992323118 [58] .empty .empty) .empty) (.node 4409992544302 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk118 : LaneHints := .node 4409388261398 [14] residueSplitUniformBenchRoot29R099P04HintChunk116 residueSplitUniformBenchRoot29R099P04HintChunk117
private def residueSplitUniformBenchRoot29R099P04HintChunk119 : LaneHints := (.node 4410193608774 [17] (.node 4410193387590 [24] (.node 4410193264704 [32] (.node 4410193264677 [17] (.node 4410193264650 [16] .empty .empty) .empty) (.node 4410193387563 [17] (.node 4410193387536 [16] .empty .empty) .empty)) (.node 4410193485888 [17] (.node 4410193485861 [16] (.node 4410193485834 [25] .empty .empty) .empty) (.node 4410193608747 [16] (.node 4410193608720 [24] .empty .empty) .empty))) (.node 4410193829958 [16] (.node 4410193707072 [16] (.node 4410193707045 [25] (.node 4410193707018 [17] .empty .empty) .empty) (.node 4410193829931 [24] (.node 4410193829904 [17] .empty .empty) .empty)) (.node 4410394705981 [6] (.node 4410394705954 [56,38] (.node 4410394705927 [54] .empty .empty) .empty) (.node 4410394927111 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk120 : LaneHints := (.node 4410596368424 [14] (.node 4410595926056 [14] (.node 4410395148322 [12] (.node 4410395148295 [54] (.node 4410394927165 [6] .empty .empty) .empty) (.node 4410595926029 [23] (.node 4410395148349 [6] .empty .empty) .empty)) (.node 4410596147240 [14] (.node 4410596147213 [23] (.node 4410595926083 [15] .empty .empty) .empty) (.node 4410596368397 [23] (.node 4410596147267 [15] .empty .empty) .empty))) (.node 4410797539371 [25] (.node 4410797318187 [52] (.node 4410797318160 [24] (.node 4410596368451 [15] .empty .empty) .empty) (.node 4410797539344 [55] (.node 4410797318214 [25] .empty .empty) .empty)) (.node 4410797760555 [24] (.node 4410797760528 [25] (.node 4410797539398 [24] .empty .empty) .empty) (.node 4410797760582 [55] .empty .empty))))
private def residueSplitUniformBenchRoot29R099P04HintChunk121 : LaneHints := .node 4410394927138 [56,38] residueSplitUniformBenchRoot29R099P04HintChunk119 residueSplitUniformBenchRoot29R099P04HintChunk120
private def residueSplitUniformBenchRoot29R099P04HintChunk122 : LaneHints := .node 4409992544329 [6] residueSplitUniformBenchRoot29R099P04HintChunk118 residueSplitUniformBenchRoot29R099P04HintChunk121
private def residueSplitUniformBenchRoot29R099P04HintChunk123 : LaneHints := .node 4408583102471 [12] residueSplitUniformBenchRoot29R099P04HintChunk115 residueSplitUniformBenchRoot29R099P04HintChunk122
private def residueSplitUniformBenchRoot29R099P04HintChunk124 : LaneHints := .node 4406569508880 [17] residueSplitUniformBenchRoot29R099P04HintChunk108 residueSplitUniformBenchRoot29R099P04HintChunk123
private def residueSplitUniformBenchRoot29R099P04HintChunk125 : LaneHints := .node 4401536557123 [14] residueSplitUniformBenchRoot29R099P04HintChunk93 residueSplitUniformBenchRoot29R099P04HintChunk124
private def residueSplitUniformBenchRoot29R099P04HintChunk126 : LaneHints := .node 3302494339083 [96] residueSplitUniformBenchRoot29R099P04HintChunk62 residueSplitUniformBenchRoot29R099P04HintChunk125
def residueSplitUniformBenchRoot29R099P04Hints : LaneHints := residueSplitUniformBenchRoot29R099P04HintChunk126
theorem residueSplitUniformBenchRoot29R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P04Atoms residueSplitUniformBenchRoot29R099P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R099P04Atoms residueSplitUniformBenchRoot29R099P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P01Boxes : List Rect := [⟨60416,61440,235520,236544⟩]
theorem residueSplitUniformBenchRoot29R099P01Packet : PacketClaim residueSplitUniformBenchRoot29R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R099P01Shots residueSplitUniformBenchRoot29R099P01Atoms residueSplitUniformBenchRoot29R099P01Same residueSplitUniformBenchRoot29R099P01Hints 3
    residueSplitUniformBenchRoot29R099P01Even residueSplitUniformBenchRoot29R099P01Odd residueSplitUniformBenchRoot29R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P02Boxes : List Rect := [⟨59392,60416,235520,236544⟩]
theorem residueSplitUniformBenchRoot29R099P02Packet : PacketClaim residueSplitUniformBenchRoot29R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R099P02Shots residueSplitUniformBenchRoot29R099P02Atoms residueSplitUniformBenchRoot29R099P02Same residueSplitUniformBenchRoot29R099P02Hints 4
    residueSplitUniformBenchRoot29R099P02Even residueSplitUniformBenchRoot29R099P02Odd residueSplitUniformBenchRoot29R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P03Boxes : List Rect := [⟨60416,61440,236544,237568⟩]
theorem residueSplitUniformBenchRoot29R099P03Packet : PacketClaim residueSplitUniformBenchRoot29R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R099P03Shots residueSplitUniformBenchRoot29R099P03Atoms residueSplitUniformBenchRoot29R099P03Same residueSplitUniformBenchRoot29R099P03Hints 4
    residueSplitUniformBenchRoot29R099P03Even residueSplitUniformBenchRoot29R099P03Odd residueSplitUniformBenchRoot29R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R099P04Boxes : List Rect := [⟨59392,60416,236544,237568⟩]
theorem residueSplitUniformBenchRoot29R099P04Packet : PacketClaim residueSplitUniformBenchRoot29R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R099P04Shots residueSplitUniformBenchRoot29R099P04Atoms residueSplitUniformBenchRoot29R099P04Same residueSplitUniformBenchRoot29R099P04Hints 4
    residueSplitUniformBenchRoot29R099P04Even residueSplitUniformBenchRoot29R099P04Odd residueSplitUniformBenchRoot29R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,235520,236544⟩)
  | 1 => decide (r = ⟨59392,60416,235520,236544⟩)
  | 2 => decide (r = ⟨60416,61440,236544,237568⟩)
  | 3 => decide (r = ⟨59392,60416,236544,237568⟩)
  | _ => false
private theorem rootShard29R099leaf (p : Nat) (box : Rect) (h : rootShard29R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R099restrict _ _ residueSplitUniformBenchRoot29R099P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R099restrict _ _ residueSplitUniformBenchRoot29R099P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R099restrict _ _ residueSplitUniformBenchRoot29R099P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R099restrict _ _ residueSplitUniformBenchRoot29R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R099tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard29R099Sound (i j : Nat) (h : (gridSquare 59392 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R099leaf p box h) a b hin)
    rootShard29R099tree (by decide +kernel) h
#print axioms rootShard29R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary28R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary28R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary28R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary28R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary28R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary28R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary28R099 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary28R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93416,0,27,27,64,64,48,27,9,1,0⟩,5,0,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93416,0,27,27,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary28R099 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary28R099 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary28R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary28R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92997,0,8,18,27,4,2,27,18,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92997,0,8,18,27,4,2,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,5,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93945,0,9,32,32,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93945,0,9,32,32,32,4,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P03Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary28R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92336,0,6,8,27,16,4,27,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92336,0,6,8,27,16,4,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary28R099 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93348,0,6,8,27,16,4,27,18,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,6⟩,⟨8,27,6⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93348,0,6,8,27,16,4,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot28R099P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R099P01Shot2,residueSplitUniformBenchRoot28R099P01Shot12,residueSplitUniformBenchRoot28R099P01Shot16,residueSplitUniformBenchRoot28R099P01Shot17,residueSplitUniformBenchRoot28R099P01Shot19,residueSplitUniformBenchRoot28R099P01Shot20,residueSplitUniformBenchRoot28R099P01Shot29,residueSplitUniformBenchRoot28R099P01Shot26,residueSplitUniformBenchRoot28R099P01Shot0,residueSplitUniformBenchRoot28R099P01Shot11,residueSplitUniformBenchRoot28R099P01Shot13,residueSplitUniformBenchRoot28R099P01Shot14,residueSplitUniformBenchRoot28R099P01Shot23,residueSplitUniformBenchRoot28R099P01Shot1,residueSplitUniformBenchRoot28R099P01Shot15,residueSplitUniformBenchRoot28R099P01Shot25,residueSplitUniformBenchRoot28R099P01Shot30,residueSplitUniformBenchRoot28R099P01Shot38,residueSplitUniformBenchRoot28R099P01Shot39,residueSplitUniformBenchRoot28R099P01Shot40,residueSplitUniformBenchRoot28R099P01Shot32,residueSplitUniformBenchRoot28R099P01Shot34,residueSplitUniformBenchRoot28R099P01Shot21,residueSplitUniformBenchRoot28R099P01Shot24,residueSplitUniformBenchRoot28R099P01Shot41,residueSplitUniformBenchRoot28R099P01Shot31,residueSplitUniformBenchRoot28R099P01Shot33,residueSplitUniformBenchRoot28R099P01Shot35,residueSplitUniformBenchRoot28R099P01Shot44,residueSplitUniformBenchRoot28R099P01Shot48,residueSplitUniformBenchRoot28R099P01Shot18,residueSplitUniformBenchRoot28R099P01Shot22,residueSplitUniformBenchRoot28R099P01Shot27,residueSplitUniformBenchRoot28R099P01Shot47,residueSplitUniformBenchRoot28R099P01Shot51,residueSplitUniformBenchRoot28R099P01Shot3,residueSplitUniformBenchRoot28R099P01Shot4,residueSplitUniformBenchRoot28R099P01Shot5,residueSplitUniformBenchRoot28R099P01Shot6,residueSplitUniformBenchRoot28R099P01Shot7,residueSplitUniformBenchRoot28R099P01Shot8,residueSplitUniformBenchRoot28R099P01Shot9,residueSplitUniformBenchRoot28R099P01Shot10,residueSplitUniformBenchRoot28R099P01Shot36,residueSplitUniformBenchRoot28R099P01Shot45,residueSplitUniformBenchRoot28R099P01Shot46,residueSplitUniformBenchRoot28R099P01Shot49,residueSplitUniformBenchRoot28R099P01Shot50]
def residueSplitUniformBenchRoot28R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(18),301510,118,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot28R099P01Same : residueSplitUniformBenchRoot28R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R099P01HintChunk0 : LaneHints := (.node 1101592002560 [8,9] (.node 1101524901888 [8,14] (.node 1101524893696 [8,14] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [22,20,21] .empty .empty) .empty)) (.node 1101524910080 [8,14] (.node 1101524901890 [9] (.node 1101524901889 [13,22] .empty .empty) .empty) (.node 1101524910082 [30,31] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [8,9] (.node 1101592010752 [8,26,43] (.node 1101592002562 [13,14] (.node 1101592002561 [25,26,27] .empty .empty) .empty) (.node 1101592010754 [13,9] (.node 1101592010753 [31,20,21] .empty .empty) .empty)) (.node 1101659111424 [8,20,21] (.node 1101592018946 [14] (.node 1101592018945 [25,26,27] .empty .empty) .empty) (.node 1101659111426 [22,25,27] (.node 1101659111425 [13,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk1 : LaneHints := (.node 1101726236672 [8,14] (.node 1101726220288 [8,14] (.node 1101659127808 [8,9] (.node 1101659119618 [13,22] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127810 [30,20,21] (.node 1101659127809 [13,14] .empty .empty) .empty)) (.node 1101726228480 [8,14] (.node 1101726220290 [9] (.node 1101726220289 [22,20,21] .empty .empty) .empty) (.node 1101726228482 [30,31] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [8,9] (.node 1101793329152 [8,9] (.node 1101726236674 [9] (.node 1101726236673 [13,22] .empty .empty) .empty) (.node 1101793329154 [13,14] (.node 1101793329153 [25,26,27] .empty .empty) .empty)) (.node 1101793345536 [8,26,43] (.node 1101793337346 [14] (.node 1101793337345 [25,26,27] .empty .empty) .empty) (.node 1101793345538 [13,9] (.node 1101793345537 [31,20,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk2 : LaneHints := .node 1101659119616 [8,20,21] residueSplitUniformBenchRoot28R099P01HintChunk0 residueSplitUniformBenchRoot28R099P01HintChunk1
private def residueSplitUniformBenchRoot28R099P01HintChunk3 : LaneHints := (.node 2201103638528 [3] (.node 1101860454400 [8,20,21] (.node 1101860446208 [8,9] (.node 1101860438018 [22,25,27] (.node 1101860438017 [13,9] .empty .empty) .empty) (.node 1101860446210 [30,20,21] (.node 1101860446209 [13,14] .empty .empty) .empty)) (.node 2201103630337 [0,4] (.node 1101860454402 [13,22] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103630343 [5,15] (.node 2201103630340 [1] .empty .empty) .empty))) (.node 2201103654913 [5,15] (.node 2201103646721 [0,4] (.node 2201103638534 [0] (.node 2201103638531 [2] .empty .empty) .empty) (.node 2201103646727 [1] (.node 2201103646724 [12,24] .empty .empty) .empty)) (.node 2201103663104 [3] (.node 2201103654919 [12,7] (.node 2201103654916 [0,1] .empty .empty) .empty) (.node 2201103663110 [0] (.node 2201103663107 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk4 : LaneHints := (.node 2201170739202 [7] (.node 2201103687680 [3] (.node 2201103679489 [12,7] (.node 2201103671303 [0,1] (.node 2201103671300 [5,23] .empty .empty) .empty) (.node 2201103679495 [0,4] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [5,44] (.node 2201103687686 [0] (.node 2201103687683 [2] .empty .empty) .empty) (.node 2201103695879 [1] (.node 2201103695876 [0,4] .empty .empty) .empty))) (.node 2201170788354 [16] (.node 2201170763778 [16] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170763784 [2] (.node 2201170763781 [3] .empty .empty) .empty)) (.node 2201304956929 [4,12] (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty) (.node 2201304956935 [5,7] (.node 2201304956932 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk5 : LaneHints := .node 2201103671297 [12,24] residueSplitUniformBenchRoot28R099P01HintChunk3 residueSplitUniformBenchRoot28R099P01HintChunk4
private def residueSplitUniformBenchRoot28R099P01HintChunk6 : LaneHints := .node 1101860438016 [8,20,21] residueSplitUniformBenchRoot28R099P01HintChunk2 residueSplitUniformBenchRoot28R099P01HintChunk5
private def residueSplitUniformBenchRoot28R099P01HintChunk7 : LaneHints := (.node 2201304997888 [0] (.node 2201304981505 [0,15] (.node 2201304973312 [0] (.node 2201304965127 [0,1] (.node 2201304965124 [4,12] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [23] .empty .empty) .empty)) (.node 2201304989697 [0,7] (.node 2201304981511 [4,12] (.node 2201304981508 [1] .empty .empty) .empty) (.node 2201304989703 [1] (.node 2201304989700 [5,28] .empty .empty) .empty))) (.node 2201305014273 [4,12] (.node 2201305006081 [5,7] (.node 2201304997894 [3] (.node 2201304997891 [7] .empty .empty) .empty) (.node 2201305006087 [0,15] (.node 2201305006084 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014279 [1] (.node 2201305014276 [0,7] .empty .empty) .empty) (.node 2201305022470 [3] (.node 2201305022467 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk8 : LaneHints := (.node 2201506291712 [34] (.node 2201372114946 [3] (.node 2201372090370 [3] (.node 2201372065800 [16] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090376 [7] (.node 2201372090373 [2] .empty .empty) .empty)) (.node 2201506283521 [4,15] (.node 2201372114952 [16] (.node 2201372114949 [2] .empty .empty) .empty) (.node 2201506283527 [0,5] (.node 2201506283524 [1] .empty .empty) .empty))) (.node 2201506308097 [0,5] (.node 2201506299905 [4,28] (.node 2201506291718 [2] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506299911 [0,1] (.node 2201506299908 [32,24] .empty .empty) .empty)) (.node 2201506316288 [34] (.node 2201506308103 [47] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk9 : LaneHints := .node 2201372065794 [3] residueSplitUniformBenchRoot28R099P01HintChunk7 residueSplitUniformBenchRoot28R099P01HintChunk8
private def residueSplitUniformBenchRoot28R099P01HintChunk10 : LaneHints := (.node 2201573392386 [2] (.node 2201506340864 [23] (.node 2201506332673 [46] (.node 2201506324487 [1] (.node 2201506324484 [0,5] .empty .empty) .empty) (.node 2201506332679 [4,15] (.node 2201506332676 [0,1] .empty .empty) .empty)) (.node 2201506349057 [0,5] (.node 2201506340870 [2] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349063 [1] (.node 2201506349060 [4,28] .empty .empty) .empty))) (.node 2201573441538 [2] (.node 2201573416962 [2] (.node 2201573392392 [3] (.node 2201573392389 [16] .empty .empty) .empty) (.node 2201573416968 [3] (.node 2201573416965 [7] .empty .empty) .empty)) (.node 2201707610113 [0,4] (.node 2201573441544 [3] (.node 2201573441541 [16] .empty .empty) .empty) (.node 2201707610119 [5,15] (.node 2201707610116 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk11 : LaneHints := (.node 2201707651072 [3] (.node 2201707634689 [12,7] (.node 2201707626496 [3] (.node 2201707618311 [1] (.node 2201707618308 [0,4] .empty .empty) .empty) (.node 2201707626502 [0] (.node 2201707626499 [2] .empty .empty) .empty)) (.node 2201707642881 [12,24] (.node 2201707634695 [0,4] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642887 [0,1] (.node 2201707642884 [5,23] .empty .empty) .empty))) (.node 2201707667457 [0,4] (.node 2201707659265 [5,15] (.node 2201707651078 [0] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659271 [12,7] (.node 2201707659268 [0,1] .empty .empty) .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] (.node 2201707667460 [12,24] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk12 : LaneHints := .node 2201707618305 [5,44] residueSplitUniformBenchRoot28R099P01HintChunk10 residueSplitUniformBenchRoot28R099P01HintChunk11
private def residueSplitUniformBenchRoot28R099P01HintChunk13 : LaneHints := .node 2201506324481 [32,24] residueSplitUniformBenchRoot28R099P01HintChunk9 residueSplitUniformBenchRoot28R099P01HintChunk12
private def residueSplitUniformBenchRoot28R099P01HintChunk14 : LaneHints := .node 2201304965121 [5,23] residueSplitUniformBenchRoot28R099P01HintChunk6 residueSplitUniformBenchRoot28R099P01HintChunk13
private def residueSplitUniformBenchRoot28R099P01HintChunk15 : LaneHints := (.node 2201908936711 [5,7] (.node 2201774743560 [2] (.node 2201774718984 [2] (.node 2201774718981 [3] (.node 2201774718978 [7] .empty .empty) .empty) (.node 2201774743557 [3] (.node 2201774743554 [16] .empty .empty) .empty)) (.node 2201774768136 [2] (.node 2201774768133 [3] (.node 2201774768130 [16] .empty .empty) .empty) (.node 2201908936708 [0,1] (.node 2201908936705 [4,12] .empty .empty) .empty))) (.node 2201908953095 [1] (.node 2201908944902 [3] (.node 2201908944899 [7] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953092 [0,7] (.node 2201908953089 [4,12] .empty .empty) .empty)) (.node 2201908961287 [0,15] (.node 2201908961284 [1] (.node 2201908961281 [5,7] .empty .empty) .empty) (.node 2201908969475 [7] (.node 2201908969472 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk16 : LaneHints := (.node 2201909002247 [0,1] (.node 2201908985863 [4,12] (.node 2201908977671 [1] (.node 2201908977668 [5,28] (.node 2201908977665 [0,7] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [0,15] .empty .empty) .empty)) (.node 2201908994054 [3] (.node 2201908994051 [23] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002244 [4,12] (.node 2201909002241 [5,23] .empty .empty) .empty))) (.node 2201976070152 [16] (.node 2201976045576 [16] (.node 2201976045573 [2] (.node 2201976045570 [3] .empty .empty) .empty) (.node 2201976070149 [2] (.node 2201976070146 [3] .empty .empty) .empty)) (.node 2201976094728 [7] (.node 2201976094725 [2] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2202110263300 [1] (.node 2202110263297 [4,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk17 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot28R099P01HintChunk15 residueSplitUniformBenchRoot28R099P01HintChunk16
private def residueSplitUniformBenchRoot28R099P01HintChunk18 : LaneHints := (.node 2202110296071 [1] (.node 2202110279686 [2] (.node 2202110271495 [1] (.node 2202110271492 [4,28] (.node 2202110271489 [0,5] .empty .empty) .empty) (.node 2202110279683 [0] (.node 2202110279680 [23] .empty .empty) .empty)) (.node 2202110287879 [4,15] (.node 2202110287876 [0,1] (.node 2202110287873 [46] .empty .empty) .empty) (.node 2202110296068 [0,5] (.node 2202110296065 [32,24] .empty .empty) .empty))) (.node 2202110312455 [47] (.node 2202110304262 [2] (.node 2202110304259 [0] (.node 2202110304256 [34] .empty .empty) .empty) (.node 2202110312452 [1] (.node 2202110312449 [0,5] .empty .empty) .empty)) (.node 2202110320647 [0,1] (.node 2202110320644 [32,24] (.node 2202110320641 [4,28] .empty .empty) .empty) (.node 2202110328835 [0] (.node 2202110328832 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk19 : LaneHints := (.node 3301017935897 [17] (.node 2202177396744 [3] (.node 2202177372168 [3] (.node 2202177372165 [16] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177396741 [16] (.node 2202177396738 [2] .empty .empty) .empty)) (.node 2202177421320 [3] (.node 2202177421317 [7] (.node 2202177421314 [2] .empty .empty) .empty) (.node 3301017935888 [6] (.node 3301017935879 [33] .empty .empty) .empty))) (.node 3301018009625 [6] (.node 3301017960467 [11] (.node 3301017960458 [18] (.node 3301017960449 [10] .empty .empty) .empty) (.node 3301018009616 [29] (.node 3301018009607 [19] .empty .empty) .empty)) (.node 3301018034195 [11] (.node 3301018034186 [6] (.node 3301018034177 [10] .empty .empty) .empty) (.node 3301018083335 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk20 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot28R099P01HintChunk18 residueSplitUniformBenchRoot28R099P01HintChunk19
private def residueSplitUniformBenchRoot28R099P01HintChunk21 : LaneHints := .node 2202110263303 [0,5] residueSplitUniformBenchRoot28R099P01HintChunk17 residueSplitUniformBenchRoot28R099P01HintChunk20
private def residueSplitUniformBenchRoot28R099P01HintChunk22 : LaneHints := (.node 3301621989386 [18] (.node 3301621915658 [29] (.node 3301018107914 [19] (.node 3301018107905 [10] (.node 3301018083353 [17] .empty .empty) .empty) (.node 3301621915649 [10] (.node 3301018107923 [11] .empty .empty) .empty)) (.node 3301621940240 [6] (.node 3301621940231 [33] (.node 3301621915667 [11] .empty .empty) .empty) (.node 3301621989377 [10] (.node 3301621940249 [17] .empty .empty) .empty))) (.node 3301622063114 [6] (.node 3301622013968 [18] (.node 3301622013959 [6] (.node 3301621989395 [11] .empty .empty) .empty) (.node 3301622063105 [10] (.node 3301622013977 [17] .empty .empty) .empty)) (.node 3301622087696 [45] (.node 3301622087687 [18] (.node 3301622063123 [11] .empty .empty) .empty) (.node 3302225895431 [6] (.node 3301622087705 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk23 : LaneHints := (.node 3302226042896 [18] (.node 3302225969168 [6] (.node 3302225920010 [19] (.node 3302225920001 [10] (.node 3302225895449 [17] .empty .empty) .empty) (.node 3302225969159 [18] (.node 3302225920019 [11] .empty .empty) .empty)) (.node 3302225993738 [29] (.node 3302225993729 [10] (.node 3302225969177 [17] .empty .empty) .empty) (.node 3302226042887 [19] (.node 3302225993747 [11] .empty .empty) .empty))) (.node 3302829875210 [19] (.node 3302226067466 [6] (.node 3302226067457 [10] (.node 3302226042905 [6] .empty .empty) .empty) (.node 3302829875201 [10] (.node 3302226067475 [11] .empty .empty) .empty)) (.node 3302829899792 [19] (.node 3302829899783 [6] (.node 3302829875219 [11] .empty .empty) .empty) (.node 3302829948929 [10] (.node 3302829899801 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk24 : LaneHints := .node 3302225895440 [19] residueSplitUniformBenchRoot28R099P01HintChunk22 residueSplitUniformBenchRoot28R099P01HintChunk23
private def residueSplitUniformBenchRoot28R099P01HintChunk25 : LaneHints := (.node 3303433854992 [45] (.node 3302830022666 [18] (.node 3302829973520 [29] (.node 3302829973511 [19] (.node 3302829948947 [11] .empty .empty) .empty) (.node 3302830022657 [10] (.node 3302829973529 [6] .empty .empty) .empty)) (.node 3302830047248 [6] (.node 3302830047239 [33] (.node 3302830022675 [11] .empty .empty) .empty) (.node 3303433854983 [18] (.node 3302830047257 [17] .empty .empty) .empty))) (.node 3303433928720 [18] (.node 3303433879562 [6] (.node 3303433879553 [10] (.node 3303433855001 [6] .empty .empty) .empty) (.node 3303433928711 [6] (.node 3303433879571 [11] .empty .empty) .empty)) (.node 3303433953290 [18] (.node 3303433953281 [10] (.node 3303433928729 [17] .empty .empty) .empty) (.node 3303434002439 [33] (.node 3303433953299 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk26 : LaneHints := (.node 3304037908490 [29] (.node 3304037834762 [6] (.node 3303434027018 [29] (.node 3303434027009 [10] (.node 3303434002457 [17] .empty .empty) .empty) (.node 3304037834753 [10] (.node 3303434027027 [11] .empty .empty) .empty)) (.node 3304037859344 [18] (.node 3304037859335 [19] (.node 3304037834771 [11] .empty .empty) .empty) (.node 3304037908481 [10] (.node 3304037859353 [6] .empty .empty) .empty))) (.node 3304037982218 [19] (.node 3304037933072 [6] (.node 3304037933063 [18] (.node 3304037908499 [11] .empty .empty) .empty) (.node 3304037982209 [10] (.node 3304037933081 [17] .empty .empty) .empty)) (.node 3304038006800 [19] (.node 3304038006791 [6] (.node 3304037982227 [11] .empty .empty) .empty) (.node 3304038006809 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P01HintChunk27 : LaneHints := .node 3303434002448 [6] residueSplitUniformBenchRoot28R099P01HintChunk25 residueSplitUniformBenchRoot28R099P01HintChunk26
private def residueSplitUniformBenchRoot28R099P01HintChunk28 : LaneHints := .node 3302829948938 [6] residueSplitUniformBenchRoot28R099P01HintChunk24 residueSplitUniformBenchRoot28R099P01HintChunk27
private def residueSplitUniformBenchRoot28R099P01HintChunk29 : LaneHints := .node 3301018083344 [19] residueSplitUniformBenchRoot28R099P01HintChunk21 residueSplitUniformBenchRoot28R099P01HintChunk28
private def residueSplitUniformBenchRoot28R099P01HintChunk30 : LaneHints := .node 2201707675654 [0] residueSplitUniformBenchRoot28R099P01HintChunk14 residueSplitUniformBenchRoot28R099P01HintChunk29
def residueSplitUniformBenchRoot28R099P01Hints : LaneHints := residueSplitUniformBenchRoot28R099P01HintChunk30
theorem residueSplitUniformBenchRoot28R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P01Atoms residueSplitUniformBenchRoot28R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P01Atoms residueSplitUniformBenchRoot28R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R099P01Shot19,residueSplitUniformBenchRoot28R099P01Shot20,residueSplitUniformBenchRoot28R099P01Shot0,residueSplitUniformBenchRoot28R099P02Shot11,residueSplitUniformBenchRoot28R099P02Shot13,residueSplitUniformBenchRoot28R099P01Shot16,residueSplitUniformBenchRoot28R099P01Shot17,residueSplitUniformBenchRoot28R099P01Shot26,residueSplitUniformBenchRoot28R099P01Shot1,residueSplitUniformBenchRoot28R099P01Shot30,residueSplitUniformBenchRoot28R099P01Shot41,residueSplitUniformBenchRoot28R099P01Shot11,residueSplitUniformBenchRoot28R099P02Shot19,residueSplitUniformBenchRoot28R099P01Shot25,residueSplitUniformBenchRoot28R099P01Shot35,residueSplitUniformBenchRoot28R099P02Shot32,residueSplitUniformBenchRoot28R099P01Shot18,residueSplitUniformBenchRoot28R099P01Shot32,residueSplitUniformBenchRoot28R099P01Shot39,residueSplitUniformBenchRoot28R099P01Shot3,residueSplitUniformBenchRoot28R099P01Shot4,residueSplitUniformBenchRoot28R099P01Shot5,residueSplitUniformBenchRoot28R099P01Shot6,residueSplitUniformBenchRoot28R099P01Shot7,residueSplitUniformBenchRoot28R099P01Shot8,residueSplitUniformBenchRoot28R099P01Shot9,residueSplitUniformBenchRoot28R099P01Shot10,residueSplitUniformBenchRoot28R099P01Shot15,residueSplitUniformBenchRoot28R099P02Shot23,residueSplitUniformBenchRoot28R099P02Shot25,residueSplitUniformBenchRoot28R099P02Shot26,residueSplitUniformBenchRoot28R099P02Shot27,residueSplitUniformBenchRoot28R099P01Shot40,residueSplitUniformBenchRoot28R099P01Shot49,residueSplitUniformBenchRoot28R099P01Shot50]
def residueSplitUniformBenchRoot28R099P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩]
theorem residueSplitUniformBenchRoot28R099P02Same : residueSplitUniformBenchRoot28R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R099P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [11] (.node 1101524893696 [2] (.node 2080374784 [19,20,21,22,23,24,25,26,28,29,30,31] (.node 2013265920 [19,20,21,22,23,24,25,26,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [2] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910082 [16] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [8] (.node 1101592018946 [27] (.node 1101592018945 [14] (.node 1101592018944 [2] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [14] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [2] (.node 1101659127809 [8] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [11] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot28R099P02HintChunk0 residueSplitUniformBenchRoot28R099P02HintChunk1
private def residueSplitUniformBenchRoot28R099P02HintChunk3 : LaneHints := (.node 1101793337345 [14] (.node 1101793329152 [2] (.node 1101726236673 [8] (.node 1101726236672 [2] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [14] .empty .empty) (.node 1101793337344 [2] .empty .empty))) (.node 1101793345538 [8] (.node 1101793345536 [2] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [17] .empty .empty)) (.node 1101860438017 [8] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 1101860454402 [8] (.node 1101860454400 [2] (.node 1101860446210 [16] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [11] .empty .empty)) (.node 2201103630340 [7] (.node 2201103630337 [0] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103654916 [0] (.node 2201103646727 [1] (.node 2201103646724 [10] .empty .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103671297 [10] (.node 2201103654919 [7] .empty .empty) (.node 2201103671300 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot28R099P02HintChunk3 residueSplitUniformBenchRoot28R099P02HintChunk4
private def residueSplitUniformBenchRoot28R099P02HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot28R099P02HintChunk2 residueSplitUniformBenchRoot28R099P02HintChunk5
private def residueSplitUniformBenchRoot28R099P02HintChunk7 : LaneHints := (.node 2201170739208 [5] (.node 2201103695876 [0] (.node 2201103679495 [0] (.node 2201103679492 [1] (.node 2201103679489 [7] .empty .empty) .empty) (.node 2201103695873 [1] .empty .empty)) (.node 2201170739202 [7] (.node 2201103695879 [10] .empty .empty) (.node 2201170739205 [6] .empty .empty))) (.node 2201170788354 [9] (.node 2201170763781 [6] (.node 2201170763778 [9] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170788360 [5] (.node 2201170788357 [6] .empty .empty) (.node 2201304956929 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk8 : LaneHints := (.node 2201304989700 [1] (.node 2201304981505 [13] (.node 2201304965124 [0] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [7] .empty .empty))) (.node 2201305006087 [13] (.node 2201305006081 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk9 : LaneHints := .node 2201304956932 [13] residueSplitUniformBenchRoot28R099P02HintChunk7 residueSplitUniformBenchRoot28R099P02HintChunk8
private def residueSplitUniformBenchRoot28R099P02HintChunk10 : LaneHints := (.node 2201506283521 [0] (.node 2201372090376 [7] (.node 2201372090370 [6] (.node 2201372065800 [9] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372090373 [5] .empty .empty)) (.node 2201372114949 [5] (.node 2201372114946 [6] .empty .empty) (.node 2201372114952 [9] .empty .empty))) (.node 2201506299911 [1] (.node 2201506299905 [0] (.node 2201506283527 [1] .empty .empty) (.node 2201506299908 [10] .empty .empty)) (.node 2201506308100 [0] (.node 2201506308097 [1] .empty .empty) (.node 2201506308103 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk11 : LaneHints := (.node 2201573392386 [5] (.node 2201506332679 [0] (.node 2201506332673 [33] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] .empty .empty) (.node 2201506349063 [10] .empty .empty))) (.node 2201573416965 [7] (.node 2201573392392 [6] (.node 2201573392389 [9] .empty .empty) (.node 2201573416962 [5] .empty .empty)) (.node 2201573441538 [5] (.node 2201573416968 [6] .empty .empty) (.node 2201573441541 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk12 : LaneHints := .node 2201506324481 [10] residueSplitUniformBenchRoot28R099P02HintChunk10 residueSplitUniformBenchRoot28R099P02HintChunk11
private def residueSplitUniformBenchRoot28R099P02HintChunk13 : LaneHints := .node 2201372065794 [6] residueSplitUniformBenchRoot28R099P02HintChunk9 residueSplitUniformBenchRoot28R099P02HintChunk12
private def residueSplitUniformBenchRoot28R099P02HintChunk14 : LaneHints := .node 2201103671303 [0] residueSplitUniformBenchRoot28R099P02HintChunk6 residueSplitUniformBenchRoot28R099P02HintChunk13
private def residueSplitUniformBenchRoot28R099P02HintChunk15 : LaneHints := (.node 2201707634695 [0] (.node 2201707618308 [0] (.node 2201707610119 [1] (.node 2201707610116 [7] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707618305 [1] .empty .empty)) (.node 2201707634689 [7] (.node 2201707618311 [10] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707659265 [1] (.node 2201707642884 [1] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [0] .empty .empty)) (.node 2201707659271 [7] (.node 2201707659268 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk16 : LaneHints := (.node 2201774768133 [6] (.node 2201774743554 [9] (.node 2201774718981 [6] (.node 2201774718978 [7] (.node 2201707667463 [1] .empty .empty) .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774743560 [5] (.node 2201774743557 [6] .empty .empty) (.node 2201774768130 [9] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [0] (.node 2201774768136 [5] .empty .empty) (.node 2201908936708 [13] .empty .empty)) (.node 2201908953092 [7] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk17 : LaneHints := .node 2201707667460 [10] residueSplitUniformBenchRoot28R099P02HintChunk15 residueSplitUniformBenchRoot28R099P02HintChunk16
private def residueSplitUniformBenchRoot28R099P02HintChunk18 : LaneHints := (.node 2201909002241 [1] (.node 2201908977671 [0] (.node 2201908977665 [7] (.node 2201908961287 [13] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [13] .empty .empty) (.node 2201908985863 [0] .empty .empty))) (.node 2201976045573 [5] (.node 2201909002247 [7] (.node 2201909002244 [0] .empty .empty) (.node 2201976045570 [6] .empty .empty)) (.node 2201976070146 [6] (.node 2201976045576 [9] .empty .empty) (.node 2201976070149 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk19 : LaneHints := (.node 2202110287873 [33] (.node 2202110263303 [1] (.node 2201976094728 [7] (.node 2201976094725 [5] (.node 2201976094722 [6] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) (.node 2202110271495 [10] .empty .empty))) (.node 2202110296068 [1] (.node 2202110287879 [0] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [10] .empty .empty)) (.node 2202110312449 [1] (.node 2202110296071 [0] .empty .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk20 : LaneHints := .node 2201976070152 [9] residueSplitUniformBenchRoot28R099P02HintChunk18 residueSplitUniformBenchRoot28R099P02HintChunk19
private def residueSplitUniformBenchRoot28R099P02HintChunk21 : LaneHints := .node 2201908961281 [1] residueSplitUniformBenchRoot28R099P02HintChunk17 residueSplitUniformBenchRoot28R099P02HintChunk20
private def residueSplitUniformBenchRoot28R099P02HintChunk22 : LaneHints := (.node 2202177396744 [6] (.node 2202177372165 [9] (.node 2202110320647 [1] (.node 2202110320644 [10] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202177372162 [5] .empty .empty)) (.node 2202177396738 [5] (.node 2202177372168 [6] .empty .empty) (.node 2202177396741 [9] .empty .empty))) (.node 3301017911300 [3] (.node 2202177421317 [7] (.node 2202177421314 [5] .empty .empty) (.node 2202177421320 [6] .empty .empty)) (.node 3301017911318 [4] (.node 3301017911309 [15] .empty .empty) (.node 3301017985028 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk23 : LaneHints := (.node 3301621964813 [12] (.node 3301621891076 [3] (.node 3301018058765 [12] (.node 3301018058756 [3] (.node 3301017985046 [4] .empty .empty) .empty) (.node 3301018058774 [4] .empty .empty)) (.node 3301621891094 [4] (.node 3301621891085 [15] .empty .empty) (.node 3301621964804 [3] .empty .empty))) (.node 3301622038550 [4] (.node 3301622038532 [3] (.node 3301621964822 [4] .empty .empty) (.node 3301622038541 [32] .empty .empty)) (.node 3302225870861 [18] (.node 3302225870852 [3] .empty .empty) (.node 3302225870870 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk24 : LaneHints := .node 3301017985037 [18] residueSplitUniformBenchRoot28R099P02HintChunk22 residueSplitUniformBenchRoot28R099P02HintChunk23
private def residueSplitUniformBenchRoot28R099P02HintChunk25 : LaneHints := (.node 3302829924356 [3] (.node 3302226018326 [4] (.node 3302226018308 [3] (.node 3302225944598 [4] (.node 3302225944589 [15] .empty .empty) .empty) (.node 3302226018317 [12] .empty .empty)) (.node 3302829850637 [15] (.node 3302829850628 [3] .empty .empty) (.node 3302829850646 [4] .empty .empty))) (.node 3302829998093 [18] (.node 3302829924374 [4] (.node 3302829924365 [12] .empty .empty) (.node 3302829998084 [3] .empty .empty)) (.node 3303433830404 [3] (.node 3302829998102 [4] .empty .empty) (.node 3303433830413 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk26 : LaneHints := (.node 3304037810189 [18] (.node 3303433977860 [3] (.node 3303433904141 [32] (.node 3303433904132 [3] .empty .empty) (.node 3303433904150 [4] .empty .empty)) (.node 3303433977878 [4] (.node 3303433977869 [12] .empty .empty) (.node 3304037810180 [3] .empty .empty))) (.node 3304037883926 [4] (.node 3304037883908 [3] (.node 3304037810198 [4] .empty .empty) (.node 3304037883917 [12] .empty .empty)) (.node 3304037957645 [15] (.node 3304037957636 [3] .empty .empty) (.node 3304037957654 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P02HintChunk27 : LaneHints := .node 3303433830422 [4] residueSplitUniformBenchRoot28R099P02HintChunk25 residueSplitUniformBenchRoot28R099P02HintChunk26
private def residueSplitUniformBenchRoot28R099P02HintChunk28 : LaneHints := .node 3302225944580 [3] residueSplitUniformBenchRoot28R099P02HintChunk24 residueSplitUniformBenchRoot28R099P02HintChunk27
private def residueSplitUniformBenchRoot28R099P02HintChunk29 : LaneHints := .node 2202110312455 [34] residueSplitUniformBenchRoot28R099P02HintChunk21 residueSplitUniformBenchRoot28R099P02HintChunk28
private def residueSplitUniformBenchRoot28R099P02HintChunk30 : LaneHints := .node 2201573441544 [6] residueSplitUniformBenchRoot28R099P02HintChunk14 residueSplitUniformBenchRoot28R099P02HintChunk29
def residueSplitUniformBenchRoot28R099P02Hints : LaneHints := residueSplitUniformBenchRoot28R099P02HintChunk30
theorem residueSplitUniformBenchRoot28R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P02Atoms residueSplitUniformBenchRoot28R099P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P02Atoms residueSplitUniformBenchRoot28R099P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R099P03Shot5,residueSplitUniformBenchRoot28R099P01Shot2,residueSplitUniformBenchRoot28R099P03Shot3,residueSplitUniformBenchRoot28R099P01Shot12,residueSplitUniformBenchRoot28R099P03Shot19,residueSplitUniformBenchRoot28R099P01Shot13,residueSplitUniformBenchRoot28R099P01Shot14,residueSplitUniformBenchRoot28R099P01Shot17,residueSplitUniformBenchRoot28R099P03Shot4,residueSplitUniformBenchRoot28R099P03Shot21,residueSplitUniformBenchRoot28R099P01Shot16,residueSplitUniformBenchRoot28R099P03Shot44,residueSplitUniformBenchRoot28R099P03Shot16,residueSplitUniformBenchRoot28R099P03Shot17,residueSplitUniformBenchRoot28R099P02Shot11,residueSplitUniformBenchRoot28R099P03Shot34,residueSplitUniformBenchRoot28R099P03Shot36,residueSplitUniformBenchRoot28R099P03Shot32,residueSplitUniformBenchRoot28R099P03Shot30,residueSplitUniformBenchRoot28R099P01Shot19,residueSplitUniformBenchRoot28R099P03Shot56,residueSplitUniformBenchRoot28R099P01Shot0,residueSplitUniformBenchRoot28R099P01Shot11,residueSplitUniformBenchRoot28R099P03Shot23,residueSplitUniformBenchRoot28R099P03Shot25,residueSplitUniformBenchRoot28R099P01Shot20,residueSplitUniformBenchRoot28R099P03Shot38,residueSplitUniformBenchRoot28R099P01Shot23,residueSplitUniformBenchRoot28R099P03Shot48,residueSplitUniformBenchRoot28R099P01Shot1,residueSplitUniformBenchRoot28R099P03Shot15,residueSplitUniformBenchRoot28R099P01Shot15,residueSplitUniformBenchRoot28R099P03Shot50,residueSplitUniformBenchRoot28R099P03Shot51,residueSplitUniformBenchRoot28R099P01Shot26,residueSplitUniformBenchRoot28R099P01Shot29,residueSplitUniformBenchRoot28R099P03Shot92,residueSplitUniformBenchRoot28R099P03Shot93,residueSplitUniformBenchRoot28R099P01Shot21,residueSplitUniformBenchRoot28R099P03Shot42,residueSplitUniformBenchRoot28R099P03Shot43,residueSplitUniformBenchRoot28R099P03Shot46,residueSplitUniformBenchRoot28R099P01Shot25,residueSplitUniformBenchRoot28R099P03Shot63,residueSplitUniformBenchRoot28R099P01Shot30,residueSplitUniformBenchRoot28R099P01Shot38,residueSplitUniformBenchRoot28R099P03Shot85,residueSplitUniformBenchRoot28R099P03Shot107,residueSplitUniformBenchRoot28R099P03Shot113,residueSplitUniformBenchRoot28R099P03Shot26,residueSplitUniformBenchRoot28R099P03Shot45,residueSplitUniformBenchRoot28R099P01Shot24,residueSplitUniformBenchRoot28R099P03Shot49,residueSplitUniformBenchRoot28R099P03Shot52,residueSplitUniformBenchRoot28R099P03Shot59,residueSplitUniformBenchRoot28R099P03Shot65,residueSplitUniformBenchRoot28R099P01Shot31,residueSplitUniformBenchRoot28R099P01Shot33,residueSplitUniformBenchRoot28R099P01Shot35,residueSplitUniformBenchRoot28R099P01Shot36,residueSplitUniformBenchRoot28R099P01Shot40,residueSplitUniformBenchRoot28R099P01Shot41,residueSplitUniformBenchRoot28R099P03Shot95,residueSplitUniformBenchRoot28R099P01Shot48,residueSplitUniformBenchRoot28R099P03Shot103,residueSplitUniformBenchRoot28R099P01Shot18,residueSplitUniformBenchRoot28R099P02Shot19,residueSplitUniformBenchRoot28R099P01Shot22,residueSplitUniformBenchRoot28R099P03Shot53,residueSplitUniformBenchRoot28R099P03Shot57,residueSplitUniformBenchRoot28R099P03Shot60,residueSplitUniformBenchRoot28R099P01Shot27,residueSplitUniformBenchRoot28R099P03Shot62,residueSplitUniformBenchRoot28R099P03Shot74,residueSplitUniformBenchRoot28R099P03Shot76,residueSplitUniformBenchRoot28R099P01Shot39,residueSplitUniformBenchRoot28R099P01Shot44,residueSplitUniformBenchRoot28R099P03Shot89,residueSplitUniformBenchRoot28R099P01Shot45,residueSplitUniformBenchRoot28R099P03Shot96,residueSplitUniformBenchRoot28R099P03Shot97,residueSplitUniformBenchRoot28R099P03Shot102,residueSplitUniformBenchRoot28R099P01Shot50,residueSplitUniformBenchRoot28R099P01Shot3,residueSplitUniformBenchRoot28R099P01Shot4,residueSplitUniformBenchRoot28R099P01Shot5,residueSplitUniformBenchRoot28R099P01Shot6,residueSplitUniformBenchRoot28R099P01Shot7,residueSplitUniformBenchRoot28R099P01Shot8,residueSplitUniformBenchRoot28R099P01Shot9,residueSplitUniformBenchRoot28R099P01Shot10,residueSplitUniformBenchRoot28R099P03Shot58,residueSplitUniformBenchRoot28R099P03Shot67,residueSplitUniformBenchRoot28R099P03Shot69,residueSplitUniformBenchRoot28R099P03Shot75,residueSplitUniformBenchRoot28R099P03Shot82,residueSplitUniformBenchRoot28R099P03Shot86,residueSplitUniformBenchRoot28R099P01Shot49,residueSplitUniformBenchRoot28R099P01Shot51]
def residueSplitUniformBenchRoot28R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),66265,73,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot28R099P03Same : residueSplitUniformBenchRoot28R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R099P03HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524893698 [22] (.node 1101524893696 [21,31] (.node 2080374784 [83,84,85,86,87,88,89,90] (.node 2013265920 [83,84,85,86,87,88,89,90] .empty .empty) .empty) (.node 1101524893697 [38] .empty .empty)) (.node 1101524901890 [22] (.node 1101524901889 [29,38] (.node 1101524901888 [21,31] .empty .empty) .empty) (.node 1101524910080 [21,31] .empty .empty))) (.node 1101592010752 [21,57,59] (.node 1101592002561 [56,57,58] (.node 1101592002560 [21,22] (.node 1101524910082 [65,67] .empty .empty) .empty) (.node 1101592002562 [29,31] .empty .empty)) (.node 1101592010754 [29,22] (.node 1101592010753 [67] .empty .empty) (.node 1101592018944 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk1 : LaneHints := (.node 1101659127810 [65] (.node 1101659119616 [21,59,73] (.node 1101659111425 [29,22] (.node 1101659111424 [21,59,73] (.node 1101592018946 [31] .empty .empty) .empty) (.node 1101659111426 [38,56,58] .empty .empty)) (.node 1101659127808 [21,22] (.node 1101659119618 [29,38] (.node 1101659119617 [22] .empty .empty) .empty) (.node 1101659127809 [29,31] .empty .empty))) (.node 1101726228481 [22] (.node 1101726220290 [22] (.node 1101726220289 [38] (.node 1101726220288 [21,31] .empty .empty) .empty) (.node 1101726228480 [21,31] .empty .empty)) (.node 1101726236672 [21,31] (.node 1101726228482 [65,67] .empty .empty) (.node 1101726236673 [29,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk2 : LaneHints := .node 1101592018945 [56,57,58] residueSplitUniformBenchRoot28R099P03HintChunk0 residueSplitUniformBenchRoot28R099P03HintChunk1
private def residueSplitUniformBenchRoot28R099P03HintChunk3 : LaneHints := (.node 1101860438016 [21,59,73] (.node 1101793337345 [56,57,58] (.node 1101793329154 [29,31] (.node 1101793329153 [56,57,58] (.node 1101793329152 [21,22] .empty .empty) .empty) (.node 1101793337344 [21,22] .empty .empty)) (.node 1101793345537 [67] (.node 1101793345536 [21,57,59] (.node 1101793337346 [31] .empty .empty) .empty) (.node 1101793345538 [29,22] .empty .empty))) (.node 1101860446210 [65] (.node 1101860446208 [21,22] (.node 1101860438018 [38,56,58] (.node 1101860438017 [29,22] .empty .empty) .empty) (.node 1101860446209 [29,31] .empty .empty)) (.node 1101860454401 [22] (.node 1101860454400 [21,59,73] .empty .empty) (.node 1101860454402 [29,38] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk4 : LaneHints := (.node 2201103630337 [1,19] (.node 2201036546055 [44,95] (.node 2201036546049 [0,7] (.node 2201036521479 [19] (.node 2201036521476 [0,3] .empty .empty) .empty) (.node 2201036546052 [3] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [7] .empty .empty) (.node 2201036570631 [0,17] .empty .empty))) (.node 2201103638531 [8] (.node 2201103638528 [0] (.node 2201103630343 [2] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638532 [17] .empty .empty) (.node 2201103638535 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk5 : LaneHints := .node 2201036521473 [7] residueSplitUniformBenchRoot28R099P03HintChunk3 residueSplitUniformBenchRoot28R099P03HintChunk4
private def residueSplitUniformBenchRoot28R099P03HintChunk6 : LaneHints := .node 1101726236674 [22] residueSplitUniformBenchRoot28R099P03HintChunk2 residueSplitUniformBenchRoot28R099P03HintChunk5
private def residueSplitUniformBenchRoot28R099P03HintChunk7 : LaneHints := (.node 2201103663110 [1] (.node 2201103654919 [27,34] (.node 2201103654913 [2] (.node 2201103646727 [3] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [1,3] .empty .empty)) (.node 2201103663107 [8] (.node 2201103663105 [91,46,64] (.node 2201103663104 [7] .empty .empty) .empty) (.node 2201103663108 [17] .empty .empty))) (.node 2201103679489 [27,34] (.node 2201103671300 [0] (.node 2201103671297 [27,61] (.node 2201103663111 [2] .empty .empty) .empty) (.node 2201103671303 [1,3] .empty .empty)) (.node 2201103679495 [1,19] (.node 2201103679492 [2] .empty .empty) (.node 2201103687680 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk8 : LaneHints := (.node 2201170739202 [0] (.node 2201103695873 [25,46] (.node 2201103687686 [1] (.node 2201103687684 [2] (.node 2201103687683 [8] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [1,0] .empty .empty) (.node 2201170739200 [2] .empty .empty))) (.node 2201170747392 [0,27] (.node 2201170739206 [30] (.node 2201170739205 [7] (.node 2201170739203 [8] .empty .empty) .empty) (.node 2201170739208 [10] .empty .empty)) (.node 2201170747398 [12] (.node 2201170747395 [8] .empty .empty) (.node 2201170755586 [0,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk9 : LaneHints := .node 2201103687681 [42] residueSplitUniformBenchRoot28R099P03HintChunk7 residueSplitUniformBenchRoot28R099P03HintChunk8
private def residueSplitUniformBenchRoot28R099P03HintChunk10 : LaneHints := (.node 2201170771974 [12] (.node 2201170763781 [7] (.node 2201170763778 [44] (.node 2201170763776 [12] (.node 2201170755592 [10] .empty .empty) .empty) (.node 2201170763779 [8] .empty .empty)) (.node 2201170771968 [0,50] (.node 2201170763784 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170771971 [8] .empty .empty))) (.node 2201170788354 [44] (.node 2201170780168 [10] (.node 2201170780165 [0,7] (.node 2201170780162 [79,64] .empty .empty) .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201170788357 [0] (.node 2201170788355 [2] .empty .empty) (.node 2201170788358 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk11 : LaneHints := (.node 2201237848071 [7] (.node 2201170804741 [7] (.node 2201170796550 [12] (.node 2201170796547 [8] (.node 2201170796544 [0,17] .empty .empty) .empty) (.node 2201170804738 [50,51] .empty .empty)) (.node 2201237848065 [0,10] (.node 2201170804744 [0,10] .empty .empty) (.node 2201237848068 [3] .empty .empty))) (.node 2201237897220 [3] (.node 2201237872647 [7] (.node 2201237872644 [0,3] (.node 2201237872641 [10] .empty .empty) .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201304956929 [19,27] (.node 2201237897223 [0,7] .empty .empty) (.node 2201304956932 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk12 : LaneHints := .node 2201170788360 [10] residueSplitUniformBenchRoot28R099P03HintChunk10 residueSplitUniformBenchRoot28R099P03HintChunk11
private def residueSplitUniformBenchRoot28R099P03HintChunk13 : LaneHints := .node 2201170755589 [7] residueSplitUniformBenchRoot28R099P03HintChunk9 residueSplitUniformBenchRoot28R099P03HintChunk12
private def residueSplitUniformBenchRoot28R099P03HintChunk14 : LaneHints := .node 2201103646721 [1,19] residueSplitUniformBenchRoot28R099P03HintChunk6 residueSplitUniformBenchRoot28R099P03HintChunk13
private def residueSplitUniformBenchRoot28R099P03HintChunk15 : LaneHints := (.node 2201304981505 [1,2] (.node 2201304973313 [2] (.node 2201304965127 [1,3] (.node 2201304965124 [19,27] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [1] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973316 [64] (.node 2201304973315 [8] .empty .empty) .empty) (.node 2201304973319 [3] .empty .empty))) (.node 2201304989703 [3] (.node 2201304989697 [1,0] (.node 2201304981511 [19,27] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201304989700 [25,76] .empty .empty)) (.node 2201304997889 [42] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk16 : LaneHints := (.node 2201305022464 [1] (.node 2201305006087 [1,2] (.node 2201305006081 [25,34] (.node 2201304997895 [3] (.node 2201304997894 [12] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201305014276 [1,34] (.node 2201305014273 [0] .empty .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201305022471 [2] (.node 2201305022468 [42] (.node 2201305022467 [8] (.node 2201305022465 [46,82] .empty .empty) .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065794 [7] (.node 2201372065792 [12] .empty .empty) (.node 2201372065795 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk17 : LaneHints := .node 2201304997892 [2] residueSplitUniformBenchRoot28R099P03HintChunk15 residueSplitUniformBenchRoot28R099P03HintChunk16
private def residueSplitUniformBenchRoot28R099P03HintChunk18 : LaneHints := (.node 2201372090370 [0] (.node 2201372073992 [50,51] (.node 2201372073986 [7] (.node 2201372065800 [0] (.node 2201372065798 [2] .empty .empty) .empty) (.node 2201372073989 [0,10] .empty .empty)) (.node 2201372082182 [0,12] (.node 2201372082179 [8] (.node 2201372082176 [79] .empty .empty) .empty) (.node 2201372090368 [2] .empty .empty))) (.node 2201372098562 [0,7] (.node 2201372090374 [30] (.node 2201372090373 [10] (.node 2201372090371 [8] .empty .empty) .empty) (.node 2201372090376 [68] .empty .empty)) (.node 2201372098568 [93,94] (.node 2201372098565 [10] .empty .empty) (.node 2201372106752 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk19 : LaneHints := (.node 2201372123141 [10] (.node 2201372114949 [0] (.node 2201372114946 [7] (.node 2201372114944 [12] (.node 2201372106758 [0,12] .empty .empty) .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201372114952 [68] (.node 2201372114950 [30] .empty .empty) (.node 2201372123138 [7] .empty .empty))) (.node 2201439174657 [17] (.node 2201372131331 [8] (.node 2201372131328 [69,96,78] (.node 2201372123144 [0,74] .empty .empty) .empty) (.node 2201372131334 [0,12] .empty .empty)) (.node 2201439174663 [0,10] (.node 2201439174660 [3] .empty .empty) (.node 2201439199233 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk20 : LaneHints := .node 2201372106755 [8] residueSplitUniformBenchRoot28R099P03HintChunk18 residueSplitUniformBenchRoot28R099P03HintChunk19
private def residueSplitUniformBenchRoot28R099P03HintChunk21 : LaneHints := .node 2201372065797 [10] residueSplitUniformBenchRoot28R099P03HintChunk17 residueSplitUniformBenchRoot28R099P03HintChunk20
private def residueSplitUniformBenchRoot28R099P03HintChunk22 : LaneHints := (.node 2201506291715 [1] (.node 2201506283521 [2] (.node 2201439223812 [3] (.node 2201439223809 [0,19] (.node 2201439199239 [10] .empty .empty) .empty) (.node 2201439223815 [10] .empty .empty)) (.node 2201506291712 [98] (.node 2201506283527 [1,25] (.node 2201506283524 [3] .empty .empty) .empty) (.node 2201506291713 [17] .empty .empty))) (.node 2201506299908 [71,61] (.node 2201506291719 [3] (.node 2201506291718 [12] (.node 2201506291716 [2] .empty .empty) .empty) (.node 2201506299905 [19,46] .empty .empty)) (.node 2201506308097 [1,25] (.node 2201506299911 [1,0] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk23 : LaneHints := (.node 2201506332673 [97] (.node 2201506316295 [3] (.node 2201506316291 [1] (.node 2201506316289 [2] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316294 [12] .empty .empty)) (.node 2201506324484 [1,25] (.node 2201506324481 [71,61] .empty .empty) (.node 2201506324487 [0] .empty .empty))) (.node 2201506340867 [1] (.node 2201506340864 [51] (.node 2201506332679 [2] (.node 2201506332676 [1,3] .empty .empty) .empty) (.node 2201506340865 [17] .empty .empty)) (.node 2201506340870 [0] (.node 2201506340868 [42] .empty .empty) (.node 2201506340871 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk24 : LaneHints := .node 2201506308103 [82] residueSplitUniformBenchRoot28R099P03HintChunk22 residueSplitUniformBenchRoot28R099P03HintChunk23
private def residueSplitUniformBenchRoot28R099P03HintChunk25 : LaneHints := (.node 2201573400579 [8] (.node 2201573392387 [2] (.node 2201573392384 [12] (.node 2201506349063 [0] (.node 2201506349060 [19,76] .empty .empty) .empty) (.node 2201573392386 [10] .empty .empty)) (.node 2201573392392 [7] (.node 2201573392390 [30] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400576 [17] .empty .empty))) (.node 2201573416960 [2] (.node 2201573408773 [0,17] (.node 2201573408770 [10] (.node 2201573400582 [12] .empty .empty) .empty) (.node 2201573408776 [7] .empty .empty)) (.node 2201573416963 [8] (.node 2201573416962 [0] .empty .empty) (.node 2201573416965 [34] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk26 : LaneHints := (.node 2201573441538 [10] (.node 2201573433346 [10] (.node 2201573425155 [8] (.node 2201573425152 [69,78] (.node 2201573416968 [7] .empty .empty) .empty) (.node 2201573425158 [12] .empty .empty)) (.node 2201573433352 [0,7] (.node 2201573433349 [17] .empty .empty) (.node 2201573441536 [12] .empty .empty))) (.node 2201573449728 [27] (.node 2201573441542 [2] (.node 2201573441541 [44] (.node 2201573441539 [8] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449734 [12] (.node 2201573449731 [8] .empty .empty) (.node 2201573457922 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk27 : LaneHints := .node 2201573416966 [30] residueSplitUniformBenchRoot28R099P03HintChunk25 residueSplitUniformBenchRoot28R099P03HintChunk26
private def residueSplitUniformBenchRoot28R099P03HintChunk28 : LaneHints := .node 2201506349057 [1,25] residueSplitUniformBenchRoot28R099P03HintChunk24 residueSplitUniformBenchRoot28R099P03HintChunk27
private def residueSplitUniformBenchRoot28R099P03HintChunk29 : LaneHints := .node 2201439199236 [0,3] residueSplitUniformBenchRoot28R099P03HintChunk21 residueSplitUniformBenchRoot28R099P03HintChunk28
private def residueSplitUniformBenchRoot28R099P03HintChunk30 : LaneHints := .node 2201304956935 [25,34] residueSplitUniformBenchRoot28R099P03HintChunk14 residueSplitUniformBenchRoot28R099P03HintChunk29
private def residueSplitUniformBenchRoot28R099P03HintChunk31 : LaneHints := (.node 2201640550407 [44,95] (.node 2201640525825 [7] (.node 2201640501252 [0,3] (.node 2201640501249 [7] (.node 2201573457928 [7] .empty .empty) .empty) (.node 2201640501255 [19] .empty .empty)) (.node 2201640550401 [0,7] (.node 2201640525831 [0,17] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640550404 [3] .empty .empty))) (.node 2201707618308 [1,0] (.node 2201707610119 [2] (.node 2201707610116 [3] (.node 2201707610113 [1,19] .empty .empty) .empty) (.node 2201707618305 [25,46] .empty .empty)) (.node 2201707626496 [7] (.node 2201707618311 [3] .empty .empty) (.node 2201707626497 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk32 : LaneHints := (.node 2201707642887 [1,3] (.node 2201707634692 [2] (.node 2201707626503 [3] (.node 2201707626502 [1] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707634689 [27,34] .empty .empty)) (.node 2201707642881 [27,61] (.node 2201707634695 [1,19] .empty .empty) (.node 2201707642884 [0] .empty .empty))) (.node 2201707651078 [1] (.node 2201707651075 [8] (.node 2201707651073 [91,46,64] (.node 2201707651072 [7] .empty .empty) .empty) (.node 2201707651076 [17] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk33 : LaneHints := .node 2201707626499 [8] residueSplitUniformBenchRoot28R099P03HintChunk31 residueSplitUniformBenchRoot28R099P03HintChunk32
private def residueSplitUniformBenchRoot28R099P03HintChunk34 : LaneHints := (.node 2201774718976 [2] (.node 2201707675649 [2] (.node 2201707667463 [3] (.node 2201707667460 [0] (.node 2201707667457 [1,19] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675652 [17] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty))) (.node 2201774718984 [10] (.node 2201774718981 [7] (.node 2201774718979 [8] (.node 2201774718978 [0] .empty .empty) .empty) (.node 2201774718982 [30] .empty .empty)) (.node 2201774727173 [7] (.node 2201774727170 [50,51] .empty .empty) (.node 2201774727176 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk35 : LaneHints := (.node 2201774751746 [79,64] (.node 2201774743555 [2] (.node 2201774743552 [12] (.node 2201774735366 [12] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774743554 [44] .empty .empty)) (.node 2201774743558 [30] (.node 2201774743557 [0] .empty .empty) (.node 2201774743560 [10] .empty .empty))) (.node 2201774759942 [12] (.node 2201774759936 [0,50] (.node 2201774751752 [10] (.node 2201774751749 [0,7] .empty .empty) .empty) (.node 2201774759939 [8] .empty .empty)) (.node 2201774768130 [44] (.node 2201774768128 [12] .empty .empty) (.node 2201774768131 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk36 : LaneHints := .node 2201774735360 [0,17] residueSplitUniformBenchRoot28R099P03HintChunk34 residueSplitUniformBenchRoot28R099P03HintChunk35
private def residueSplitUniformBenchRoot28R099P03HintChunk37 : LaneHints := .node 2201707659271 [27,34] residueSplitUniformBenchRoot28R099P03HintChunk33 residueSplitUniformBenchRoot28R099P03HintChunk36
private def residueSplitUniformBenchRoot28R099P03HintChunk38 : LaneHints := (.node 2201841827844 [3] (.node 2201774776328 [10] (.node 2201774776322 [0,74] (.node 2201774768136 [0] (.node 2201774768134 [2] .empty .empty) .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201774784518 [12] (.node 2201774784515 [8] (.node 2201774784512 [0,27] .empty .empty) .empty) (.node 2201841827841 [0,10] .empty .empty))) (.node 2201841876993 [10] (.node 2201841852420 [3] (.node 2201841852417 [10] (.node 2201841827847 [7] .empty .empty) .empty) (.node 2201841852423 [0,7] .empty .empty)) (.node 2201841876999 [7] (.node 2201841876996 [0,3] .empty .empty) (.node 2201908936705 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk39 : LaneHints := (.node 2201908953092 [1,34] (.node 2201908944900 [42] (.node 2201908944897 [46,82] (.node 2201908944896 [1] (.node 2201908936711 [25,34] .empty .empty) .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908944903 [2] (.node 2201908944902 [0] .empty .empty) (.node 2201908953089 [0] .empty .empty))) (.node 2201908969472 [1] (.node 2201908961284 [3] (.node 2201908961281 [25,34] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908961287 [1,2] .empty .empty)) (.node 2201908969475 [8] (.node 2201908969473 [42] .empty .empty) (.node 2201908969476 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk40 : LaneHints := .node 2201908936708 [1,2] residueSplitUniformBenchRoot28R099P03HintChunk38 residueSplitUniformBenchRoot28R099P03HintChunk39
private def residueSplitUniformBenchRoot28R099P03HintChunk41 : LaneHints := (.node 2201908994051 [8] (.node 2201908985857 [1,2] (.node 2201908977668 [25,76] (.node 2201908977665 [1,0] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985863 [19,27] (.node 2201908985860 [3] .empty .empty) .empty) (.node 2201908994049 [2] .empty .empty))) (.node 2201909002244 [19,27] (.node 2201908994055 [3] (.node 2201908994054 [12] (.node 2201908994052 [64] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045568 [12] (.node 2201909002247 [1,3] .empty .empty) (.node 2201976045570 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk42 : LaneHints := (.node 2201976061960 [0,74] (.node 2201976053763 [8] (.node 2201976045576 [0] (.node 2201976045574 [2] (.node 2201976045573 [10] .empty .empty) .empty) (.node 2201976053760 [69,96,78] .empty .empty)) (.node 2201976061954 [7] (.node 2201976053766 [0,12] .empty .empty) (.node 2201976061957 [10] .empty .empty))) (.node 2201976070150 [30] (.node 2201976070147 [2] (.node 2201976070146 [7] (.node 2201976070144 [12] .empty .empty) .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976078336 [17] (.node 2201976070152 [68] .empty .empty) (.node 2201976078339 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk43 : LaneHints := .node 2201976045571 [8] residueSplitUniformBenchRoot28R099P03HintChunk41 residueSplitUniformBenchRoot28R099P03HintChunk42
private def residueSplitUniformBenchRoot28R099P03HintChunk44 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot28R099P03HintChunk40 residueSplitUniformBenchRoot28R099P03HintChunk43
private def residueSplitUniformBenchRoot28R099P03HintChunk45 : LaneHints := .node 2201774768133 [7] residueSplitUniformBenchRoot28R099P03HintChunk37 residueSplitUniformBenchRoot28R099P03HintChunk44
private def residueSplitUniformBenchRoot28R099P03HintChunk46 : LaneHints := (.node 2201976102912 [79] (.node 2201976094722 [0] (.node 2201976086536 [93,94] (.node 2201976086533 [10] (.node 2201976086530 [0,7] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094726 [30] (.node 2201976094725 [10] (.node 2201976094723 [8] .empty .empty) .empty) (.node 2201976094728 [68] .empty .empty))) (.node 2201976111112 [50,51] (.node 2201976111106 [7] (.node 2201976102918 [0,12] (.node 2201976102915 [8] .empty .empty) .empty) (.node 2201976111109 [0,10] .empty .empty)) (.node 2202043154436 [3] (.node 2202043154433 [17] .empty .empty) (.node 2202043154439 [0,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk47 : LaneHints := (.node 2202110271489 [1,25] (.node 2202043203591 [10] (.node 2202043203585 [25] (.node 2202043179015 [10] (.node 2202043179012 [3] .empty .empty) .empty) (.node 2202043203588 [0,3] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [1,25] .empty .empty))) (.node 2202110279683 [1] (.node 2202110279680 [51] (.node 2202110271495 [0] (.node 2202110271492 [19,76] .empty .empty) .empty) (.node 2202110279681 [17] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [42] .empty .empty) (.node 2202110279687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk48 : LaneHints := .node 2202043179009 [0,19] residueSplitUniformBenchRoot28R099P03HintChunk46 residueSplitUniformBenchRoot28R099P03HintChunk47
private def residueSplitUniformBenchRoot28R099P03HintChunk49 : LaneHints := (.node 2202110304263 [3] (.node 2202110296071 [0] (.node 2202110296065 [71,61] (.node 2202110287879 [2] (.node 2202110287876 [1,3] .empty .empty) .empty) (.node 2202110296068 [1,25] .empty .empty)) (.node 2202110304259 [1] (.node 2202110304257 [2] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110304262 [12] .empty .empty))) (.node 2202110320644 [71,61] (.node 2202110312455 [82] (.node 2202110312452 [2] (.node 2202110312449 [1,25] .empty .empty) .empty) (.node 2202110320641 [19,46] .empty .empty)) (.node 2202110328832 [98] (.node 2202110320647 [1,0] .empty .empty) (.node 2202110328833 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk50 : LaneHints := (.node 2202177372168 [7] (.node 2202177372162 [10] (.node 2202110328839 [3] (.node 2202110328838 [12] (.node 2202110328836 [2] .empty .empty) .empty) (.node 2202177372160 [12] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372163 [2] .empty .empty) (.node 2202177372166 [30] .empty .empty))) (.node 2202177388547 [8] (.node 2202177380360 [7] (.node 2202177380357 [17] (.node 2202177380354 [0,10] .empty .empty) .empty) (.node 2202177388544 [27] .empty .empty)) (.node 2202177396736 [12] (.node 2202177388550 [12] .empty .empty) (.node 2202177396738 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk51 : LaneHints := .node 2202110328835 [1] residueSplitUniformBenchRoot28R099P03HintChunk49 residueSplitUniformBenchRoot28R099P03HintChunk50
private def residueSplitUniformBenchRoot28R099P03HintChunk52 : LaneHints := .node 2202110287873 [97] residueSplitUniformBenchRoot28R099P03HintChunk48 residueSplitUniformBenchRoot28R099P03HintChunk51
private def residueSplitUniformBenchRoot28R099P03HintChunk53 : LaneHints := (.node 2202177421312 [2] (.node 2202177404933 [17] (.node 2202177396744 [0] (.node 2202177396742 [2] (.node 2202177396741 [44] .empty .empty) .empty) (.node 2202177404930 [10] .empty .empty)) (.node 2202177413123 [8] (.node 2202177413120 [69,78] (.node 2202177404936 [0,7] .empty .empty) .empty) (.node 2202177413126 [12] .empty .empty))) (.node 2202177421320 [7] (.node 2202177421317 [34] (.node 2202177421315 [8] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177421318 [30] .empty .empty)) (.node 2202177429509 [0,17] (.node 2202177429506 [10] .empty .empty) (.node 2202177429512 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk54 : LaneHints := (.node 3300548321287 [9] (.node 3300548173849 [9] (.node 3300548173831 [4] (.node 2202177437702 [12] (.node 2202177437699 [8] .empty .empty) .empty) (.node 3300548173840 [55] .empty .empty)) (.node 3300548247568 [9] (.node 3300548247559 [18] .empty .empty) (.node 3300548247577 [4] .empty .empty))) (.node 3300615290899 [14] (.node 3300615290881 [43] (.node 3300548321305 [55] (.node 3300548321296 [4] .empty .empty) .empty) (.node 3300615290890 [11] .empty .empty)) (.node 3300615364618 [32] (.node 3300615364609 [11] .empty .empty) (.node 3300615364627 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk55 : LaneHints := .node 2202177437696 [17] residueSplitUniformBenchRoot28R099P03HintChunk53 residueSplitUniformBenchRoot28R099P03HintChunk54
private def residueSplitUniformBenchRoot28R099P03HintChunk56 : LaneHints := (.node 3300682555403 [92] (.node 3300682407956 [16] (.node 3300682407938 [18] (.node 3300615438355 [14] (.node 3300615438346 [32] .empty .empty) .empty) (.node 3300682407947 [4] .empty .empty)) (.node 3300682481684 [4] (.node 3300682481675 [47] (.node 3300682481666 [18] .empty .empty) .empty) (.node 3300682555394 [4] .empty .empty))) (.node 3300816650241 [15] (.node 3300816601101 [9] (.node 3300816601092 [6] (.node 3300682555412 [16] .empty .empty) .empty) (.node 3300816601110 [81] .empty .empty)) (.node 3300816650259 [16] (.node 3300816650250 [14] .empty .empty) (.node 3300816674820 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk57 : LaneHints := (.node 3300816797715 [16] (.node 3300816748557 [9] (.node 3300816723987 [16] (.node 3300816723978 [14] (.node 3300816723969 [15] .empty .empty) .empty) (.node 3300816748548 [6] .empty .empty)) (.node 3300816797697 [15] (.node 3300816748566 [11] .empty .empty) (.node 3300816797706 [14] .empty .empty))) (.node 3300883783689 [13] (.node 3300883709970 [20] (.node 3300883709961 [13] (.node 3300883709952 [62,48] .empty .empty) .empty) (.node 3300883783680 [62,48] .empty .empty)) (.node 3300883857408 [62,48] (.node 3300883783698 [20] .empty .empty) (.node 3300883857417 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk58 : LaneHints := .node 3300816674829 [9] residueSplitUniformBenchRoot28R099P03HintChunk56 residueSplitUniformBenchRoot28R099P03HintChunk57
private def residueSplitUniformBenchRoot28R099P03HintChunk59 : LaneHints := .node 3300615438337 [43] residueSplitUniformBenchRoot28R099P03HintChunk55 residueSplitUniformBenchRoot28R099P03HintChunk58
private def residueSplitUniformBenchRoot28R099P03HintChunk60 : LaneHints := .node 2202177396739 [8] residueSplitUniformBenchRoot28R099P03HintChunk52 residueSplitUniformBenchRoot28R099P03HintChunk59
private def residueSplitUniformBenchRoot28R099P03HintChunk61 : LaneHints := .node 2201976078342 [0,12] residueSplitUniformBenchRoot28R099P03HintChunk45 residueSplitUniformBenchRoot28R099P03HintChunk60
private def residueSplitUniformBenchRoot28R099P03HintChunk62 : LaneHints := .node 2201573457925 [17] residueSplitUniformBenchRoot28R099P03HintChunk30 residueSplitUniformBenchRoot28R099P03HintChunk61
private def residueSplitUniformBenchRoot28R099P03HintChunk63 : LaneHints := (.node 3301018009607 [28] (.node 3301017944077 [6] (.node 3301017935897 [45] (.node 3301017935888 [11] (.node 3301017935879 [28] .empty .empty) .empty) (.node 3301017944068 [16] .empty .empty)) (.node 3301017960458 [75] (.node 3301017960449 [5] (.node 3301017944086 [5] .empty .empty) .empty) (.node 3301017960467 [6] .empty .empty))) (.node 3301018017814 [5] (.node 3301018017796 [16] (.node 3301018009625 [11] (.node 3301018009616 [63] .empty .empty) .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018034186 [11] (.node 3301018034177 [5] .empty .empty) (.node 3301018034195 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk64 : LaneHints := (.node 3301085052928 [13] (.node 3301018091542 [5] (.node 3301018091524 [16] (.node 3301018083353 [45] (.node 3301018083344 [60] .empty .empty) .empty) (.node 3301018091533 [6] .empty .empty)) (.node 3301018107914 [60] (.node 3301018107905 [5] .empty .empty) (.node 3301018107923 [6] .empty .empty))) (.node 3301085126674 [41] (.node 3301085126656 [13] (.node 3301085052946 [40] (.node 3301085052937 [4] .empty .empty) .empty) (.node 3301085126665 [4] .empty .empty)) (.node 3301085200393 [4] (.node 3301085200384 [13] .empty .empty) (.node 3301085200402 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk65 : LaneHints := .node 3301018083335 [11] residueSplitUniformBenchRoot28R099P03HintChunk63 residueSplitUniformBenchRoot28R099P03HintChunk64
private def residueSplitUniformBenchRoot28R099P03HintChunk66 : LaneHints := (.node 3301219278858 [11] (.node 3301152251929 [9] (.node 3301152251911 [41] (.node 3301152178201 [18] (.node 3301152178192 [9] .empty .empty) .empty) (.node 3301152251920 [4] .empty .empty)) (.node 3301152325657 [4] (.node 3301152325648 [41] (.node 3301152325639 [9] .empty .empty) .empty) (.node 3301219278849 [9] .empty .empty))) (.node 3301219426305 [9] (.node 3301219352586 [32] (.node 3301219352577 [9] (.node 3301219278867 [14] .empty .empty) .empty) (.node 3301219352595 [14] .empty .empty)) (.node 3301219426323 [14] (.node 3301219426314 [32] .empty .empty) (.node 3301286379522 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk67 : LaneHints := (.node 3301420572682 [14] (.node 3301286526978 [4] (.node 3301286453259 [4] (.node 3301286453250 [16] (.node 3301286379540 [4] .empty .empty) .empty) (.node 3301286453268 [18] .empty .empty)) (.node 3301286526996 [18] (.node 3301286526987 [15] .empty .empty) (.node 3301420572673 [16] .empty .empty))) (.node 3301420646410 [14] (.node 3301420621846 [9] (.node 3301420621837 [5] (.node 3301420621828 [6] .empty .empty) .empty) (.node 3301420646401 [16] .empty .empty)) (.node 3301420695556 [6] (.node 3301420646419 [81] .empty .empty) (.node 3301420695565 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk68 : LaneHints := .node 3301286379531 [15] residueSplitUniformBenchRoot28R099P03HintChunk66 residueSplitUniformBenchRoot28R099P03HintChunk67
private def residueSplitUniformBenchRoot28R099P03HintChunk69 : LaneHints := .node 3301152178183 [4] residueSplitUniformBenchRoot28R099P03HintChunk65 residueSplitUniformBenchRoot28R099P03HintChunk68
private def residueSplitUniformBenchRoot28R099P03HintChunk70 : LaneHints := (.node 3301487804416 [54] (.node 3301420769293 [5] (.node 3301420720147 [11] (.node 3301420720138 [14] (.node 3301420720129 [16] .empty .empty) .empty) (.node 3301420769284 [6] .empty .empty)) (.node 3301487730697 [13] (.node 3301487730688 [54] (.node 3301420769302 [9] .empty .empty) .empty) (.node 3301487730706 [20] .empty .empty))) (.node 3301487878162 [20] (.node 3301487878144 [54] (.node 3301487804434 [20] (.node 3301487804425 [13] .empty .empty) .empty) (.node 3301487878153 [13] .empty .empty)) (.node 3301621915658 [11] (.node 3301621915649 [5] .empty .empty) (.node 3301621915667 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk71 : LaneHints := (.node 3301622005764 [11] (.node 3301621940249 [11] (.node 3301621940231 [28] (.node 3301621932054 [5] (.node 3301621932045 [6] .empty .empty) .empty) (.node 3301621940240 [35] .empty .empty)) (.node 3301621989386 [75] (.node 3301621989377 [5] .empty .empty) (.node 3301621989395 [6] .empty .empty))) (.node 3301622013977 [45] (.node 3301622013959 [28] (.node 3301622005782 [5] (.node 3301622005773 [6] .empty .empty) .empty) (.node 3301622013968 [11] .empty .empty)) (.node 3301622063114 [35] (.node 3301622063105 [5] .empty .empty) (.node 3301622063123 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk72 : LaneHints := .node 3301621932036 [43,77] residueSplitUniformBenchRoot28R099P03HintChunk70 residueSplitUniformBenchRoot28R099P03HintChunk71
private def residueSplitUniformBenchRoot28R099P03HintChunk73 : LaneHints := (.node 3301689114633 [41] (.node 3301622087705 [35] (.node 3301622087687 [11] (.node 3301622079510 [5] (.node 3301622079501 [6] .empty .empty) .empty) (.node 3301622087696 [63] .empty .empty)) (.node 3301689040914 [20] (.node 3301689040905 [39] (.node 3301689040896 [13] .empty .empty) .empty) (.node 3301689114624 [13] .empty .empty))) (.node 3301756133383 [66] (.node 3301689188361 [40] (.node 3301689188352 [13] (.node 3301689114642 [40] .empty .empty) .empty) (.node 3301689188370 [39] .empty .empty)) (.node 3301756133401 [55] (.node 3301756133392 [4] .empty .empty) (.node 3301756207111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk74 : LaneHints := (.node 3301823324170 [9] (.node 3301823250433 [72] (.node 3301756280848 [18] (.node 3301756280839 [28] (.node 3301756207129 [66] .empty .empty) .empty) (.node 3301756280857 [4] .empty .empty)) (.node 3301823250451 [14] (.node 3301823250442 [9] .empty .empty) (.node 3301823324161 [72] .empty .empty))) (.node 3301890367490 [70] (.node 3301823397898 [9] (.node 3301823397889 [11] (.node 3301823324179 [14] .empty .empty) .empty) (.node 3301823397907 [14] .empty .empty)) (.node 3301890367508 [4] (.node 3301890367499 [18] .empty .empty) (.node 3301890441218 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk75 : LaneHints := .node 3301756207120 [18] residueSplitUniformBenchRoot28R099P03HintChunk73 residueSplitUniformBenchRoot28R099P03HintChunk74
private def residueSplitUniformBenchRoot28R099P03HintChunk76 : LaneHints := .node 3301622079492 [43,77] residueSplitUniformBenchRoot28R099P03HintChunk72 residueSplitUniformBenchRoot28R099P03HintChunk75
private def residueSplitUniformBenchRoot28R099P03HintChunk77 : LaneHints := .node 3301420695574 [9] residueSplitUniformBenchRoot28R099P03HintChunk69 residueSplitUniformBenchRoot28R099P03HintChunk76
private def residueSplitUniformBenchRoot28R099P03HintChunk78 : LaneHints := (.node 3302024609811 [15] (.node 3302024560644 [9] (.node 3301890514955 [4] (.node 3301890514946 [70] (.node 3301890441236 [15] .empty .empty) .empty) (.node 3301890514964 [15] .empty .empty)) (.node 3302024609793 [32] (.node 3302024560662 [80] (.node 3302024560653 [5] .empty .empty) .empty) (.node 3302024609802 [14] .empty .empty))) (.node 3302024683530 [14] (.node 3302024634390 [11] (.node 3302024634381 [5] (.node 3302024634372 [9] .empty .empty) .empty) (.node 3302024683521 [32] .empty .empty)) (.node 3302024708100 [9] (.node 3302024683539 [15] .empty .empty) (.node 3302024708109 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk79 : LaneHints := (.node 3302091743250 [20] (.node 3302091669513 [13] (.node 3302024757267 [15] (.node 3302024757258 [14] (.node 3302024757249 [11] .empty .empty) .empty) (.node 3302091669504 [47] .empty .empty)) (.node 3302091743232 [47] (.node 3302091669522 [20] .empty .empty) (.node 3302091743241 [13] .empty .empty))) (.node 3302225895440 [60] (.node 3302091816978 [20] (.node 3302091816969 [13] (.node 3302091816960 [47] .empty .empty) .empty) (.node 3302225895431 [28] .empty .empty)) (.node 3302225903620 [15] (.node 3302225895449 [11] .empty .empty) (.node 3302225903629 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk80 : LaneHints := .node 3302024708118 [80] residueSplitUniformBenchRoot28R099P03HintChunk78 residueSplitUniformBenchRoot28R099P03HintChunk79
private def residueSplitUniformBenchRoot28R099P03HintChunk81 : LaneHints := (.node 3302225993729 [5] (.node 3302225969168 [35] (.node 3302225920019 [6] (.node 3302225920010 [11] (.node 3302225920001 [5] .empty .empty) .empty) (.node 3302225969159 [11] .empty .empty)) (.node 3302225977357 [6] (.node 3302225977348 [15] (.node 3302225969177 [45] .empty .empty) .empty) (.node 3302225977366 [5] .empty .empty))) (.node 3302226042905 [35] (.node 3302226042887 [28] (.node 3302225993747 [6] (.node 3302225993738 [63] .empty .empty) .empty) (.node 3302226042896 [11] .empty .empty)) (.node 3302226051085 [6] (.node 3302226051076 [15] .empty .empty) (.node 3302226051094 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk82 : LaneHints := (.node 3302293159936 [13] (.node 3302293012498 [4] (.node 3302293012480 [13] (.node 3302226067475 [6] (.node 3302226067466 [35] .empty .empty) .empty) (.node 3302293012489 [39] .empty .empty)) (.node 3302293086217 [40] (.node 3302293086208 [13] .empty .empty) (.node 3302293086226 [4] .empty .empty))) (.node 3302360137753 [55] (.node 3302360137735 [9] (.node 3302293159954 [4] (.node 3302293159945 [48] .empty .empty) .empty) (.node 3302360137744 [4] .empty .empty)) (.node 3302360211472 [9] (.node 3302360211463 [18] .empty .empty) (.node 3302360211481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk83 : LaneHints := .node 3302226067457 [5] residueSplitUniformBenchRoot28R099P03HintChunk81 residueSplitUniformBenchRoot28R099P03HintChunk82
private def residueSplitUniformBenchRoot28R099P03HintChunk84 : LaneHints := .node 3302225903638 [5] residueSplitUniformBenchRoot28R099P03HintChunk80 residueSplitUniformBenchRoot28R099P03HintChunk83
private def residueSplitUniformBenchRoot28R099P03HintChunk85 : LaneHints := (.node 3302427385866 [11] (.node 3302427238419 [14] (.node 3302427238401 [43] (.node 3302360285209 [9] (.node 3302360285200 [55] .empty .empty) .empty) (.node 3302427238410 [32] .empty .empty)) (.node 3302427312147 [14] (.node 3302427312138 [32] (.node 3302427312129 [11] .empty .empty) .empty) (.node 3302427385857 [43] .empty .empty))) (.node 3302494412802 [18] (.node 3302494339083 [92] (.node 3302494339074 [4] (.node 3302427385875 [14] .empty .empty) .empty) (.node 3302494339092 [16] .empty .empty)) (.node 3302494412820 [4] (.node 3302494412811 [47] .empty .empty) (.node 3302494486530 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk86 : LaneHints := (.node 3302628605962 [14] (.node 3302628581380 [6] (.node 3302628532234 [14] (.node 3302628532225 [15] (.node 3302494486548 [16] .empty .empty) .empty) (.node 3302628532243 [16] .empty .empty)) (.node 3302628581398 [11] (.node 3302628581389 [9] .empty .empty) (.node 3302628605953 [15] .empty .empty))) (.node 3302628679690 [14] (.node 3302628655117 [9] (.node 3302628655108 [6] (.node 3302628605971 [16] .empty .empty) .empty) (.node 3302628679681 [15] .empty .empty)) (.node 3302628728836 [6] (.node 3302628679699 [16] .empty .empty) (.node 3302628728845 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk87 : LaneHints := .node 3302494486539 [4] residueSplitUniformBenchRoot28R099P03HintChunk85 residueSplitUniformBenchRoot28R099P03HintChunk86
private def residueSplitUniformBenchRoot28R099P03HintChunk88 : LaneHints := (.node 3302829875201 [5] (.node 3302695763977 [13] (.node 3302695690258 [20] (.node 3302695690249 [13] (.node 3302695690240 [62,48] .empty .empty) .empty) (.node 3302695763968 [62,48] .empty .empty)) (.node 3302695837705 [13] (.node 3302695837696 [62,48] (.node 3302695763986 [20] .empty .empty) .empty) (.node 3302695837714 [20] .empty .empty))) (.node 3302829891606 [5] (.node 3302829891588 [16] (.node 3302829875219 [6] (.node 3302829875210 [60] .empty .empty) .empty) (.node 3302829891597 [6] .empty .empty)) (.node 3302829899792 [60] (.node 3302829899783 [11] .empty .empty) (.node 3302829899801 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk89 : LaneHints := (.node 3302830022657 [5] (.node 3302829965334 [5] (.node 3302829965316 [16] (.node 3302829948947 [6] (.node 3302829948938 [11] .empty .empty) .empty) (.node 3302829965325 [6] .empty .empty)) (.node 3302829973520 [63] (.node 3302829973511 [28] .empty .empty) (.node 3302829973529 [11] .empty .empty))) (.node 3302830039062 [5] (.node 3302830039044 [16] (.node 3302830022675 [6] (.node 3302830022666 [75] .empty .empty) .empty) (.node 3302830039053 [6] .empty .empty)) (.node 3302830047248 [11] (.node 3302830047239 [28] .empty .empty) (.node 3302830047257 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk90 : LaneHints := .node 3302829948929 [5] residueSplitUniformBenchRoot28R099P03HintChunk88 residueSplitUniformBenchRoot28R099P03HintChunk89
private def residueSplitUniformBenchRoot28R099P03HintChunk91 : LaneHints := .node 3302628728854 [81] residueSplitUniformBenchRoot28R099P03HintChunk87 residueSplitUniformBenchRoot28R099P03HintChunk90
private def residueSplitUniformBenchRoot28R099P03HintChunk92 : LaneHints := .node 3302360285191 [4] residueSplitUniformBenchRoot28R099P03HintChunk84 residueSplitUniformBenchRoot28R099P03HintChunk91
private def residueSplitUniformBenchRoot28R099P03HintChunk93 : LaneHints := .node 3301890441227 [18] residueSplitUniformBenchRoot28R099P03HintChunk77 residueSplitUniformBenchRoot28R099P03HintChunk92
private def residueSplitUniformBenchRoot28R099P03HintChunk94 : LaneHints := (.node 3302964092944 [41] (.node 3302897074194 [41] (.node 3302897074176 [13] (.node 3302897000466 [39] (.node 3302897000457 [4] .empty .empty) .empty) (.node 3302897074185 [4] .empty .empty)) (.node 3302897147922 [40] (.node 3302897147913 [4] (.node 3302897147904 [13] .empty .empty) .empty) (.node 3302964092935 [9] .empty .empty))) (.node 3302964240391 [4] (.node 3302964166672 [4] (.node 3302964166663 [41] (.node 3302964092953 [4] .empty .empty) .empty) (.node 3302964166681 [9] .empty .empty)) (.node 3302964240409 [18] (.node 3302964240400 [9] .empty .empty) (.node 3303031209985 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk95 : LaneHints := (.node 3303098327051 [15] (.node 3303031357441 [9] (.node 3303031283722 [32] (.node 3303031283713 [9] (.node 3303031210003 [14] .empty .empty) .empty) (.node 3303031283731 [14] .empty .empty)) (.node 3303031357459 [14] (.node 3303031357450 [11] .empty .empty) (.node 3303098327042 [4] .empty .empty))) (.node 3303098474498 [16] (.node 3303098400779 [4] (.node 3303098400770 [16] (.node 3303098327060 [18] .empty .empty) .empty) (.node 3303098400788 [18] .empty .empty)) (.node 3303098474516 [4] (.node 3303098474507 [15] .empty .empty) (.node 3303232520196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk96 : LaneHints := .node 3303031209994 [32] residueSplitUniformBenchRoot28R099P03HintChunk94 residueSplitUniformBenchRoot28R099P03HintChunk95
private def residueSplitUniformBenchRoot28R099P03HintChunk97 : LaneHints := (.node 3303232643091 [81] (.node 3303232593924 [6] (.node 3303232569354 [14] (.node 3303232569345 [16] (.node 3303232520214 [9] .empty .empty) .empty) (.node 3303232569363 [11] .empty .empty)) (.node 3303232643073 [16] (.node 3303232593942 [9] (.node 3303232593933 [5] .empty .empty) .empty) (.node 3303232643082 [14] .empty .empty))) (.node 3303232716810 [14] (.node 3303232667670 [9] (.node 3303232667661 [5] (.node 3303232667652 [6] .empty .empty) .empty) (.node 3303232716801 [16] .empty .empty)) (.node 3303299629065 [13] (.node 3303299629056 [54] .empty .empty) (.node 3303299629074 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk98 : LaneHints := (.node 3303433863172 [43,77] (.node 3303299776530 [20] (.node 3303299776512 [54] (.node 3303299702802 [20] (.node 3303299702793 [13] .empty .empty) .empty) (.node 3303299776521 [13] .empty .empty)) (.node 3303433854992 [63] (.node 3303433854983 [11] .empty .empty) (.node 3303433855001 [35] .empty .empty))) (.node 3303433879571 [6] (.node 3303433879553 [5] (.node 3303433863190 [5] (.node 3303433863181 [6] .empty .empty) .empty) (.node 3303433879562 [35] .empty .empty)) (.node 3303433928720 [11] (.node 3303433928711 [28] .empty .empty) (.node 3303433928729 [45] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk99 : LaneHints := .node 3303299702784 [54] residueSplitUniformBenchRoot28R099P03HintChunk97 residueSplitUniformBenchRoot28R099P03HintChunk98
private def residueSplitUniformBenchRoot28R099P03HintChunk100 : LaneHints := .node 3303232520205 [5] residueSplitUniformBenchRoot28R099P03HintChunk96 residueSplitUniformBenchRoot28R099P03HintChunk99
private def residueSplitUniformBenchRoot28R099P03HintChunk101 : LaneHints := (.node 3303434010637 [6] (.node 3303433953299 [6] (.node 3303433953281 [5] (.node 3303433936918 [5] (.node 3303433936909 [6] .empty .empty) .empty) (.node 3303433953290 [75] .empty .empty)) (.node 3303434002457 [11] (.node 3303434002448 [35] (.node 3303434002439 [28] .empty .empty) .empty) (.node 3303434010628 [43,77] .empty .empty))) (.node 3303500972032 [13] (.node 3303434027018 [11] (.node 3303434027009 [5] (.node 3303434010646 [5] .empty .empty) .empty) (.node 3303434027027 [6] .empty .empty)) (.node 3303500972050 [39] (.node 3303500972041 [40] .empty .empty) (.node 3303501045760 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk102 : LaneHints := (.node 3303568171024 [18] (.node 3303568097287 [28] (.node 3303501119497 [39] (.node 3303501119488 [13] (.node 3303501045778 [40] .empty .empty) .empty) (.node 3303501119506 [20] .empty .empty)) (.node 3303568097305 [4] (.node 3303568097296 [18] .empty .empty) (.node 3303568171015 [4] .empty .empty))) (.node 3303635197953 [11] (.node 3303568244752 [4] (.node 3303568244743 [66] (.node 3303568171033 [66] .empty .empty) .empty) (.node 3303568244761 [55] .empty .empty)) (.node 3303635197971 [14] (.node 3303635197962 [9] .empty .empty) (.node 3303635271681 [72] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk103 : LaneHints := .node 3303501045769 [41] residueSplitUniformBenchRoot28R099P03HintChunk101 residueSplitUniformBenchRoot28R099P03HintChunk102
private def residueSplitUniformBenchRoot28R099P03HintChunk104 : LaneHints := (.node 3303702372372 [15] (.node 3303702298626 [70] (.node 3303635345418 [9] (.node 3303635345409 [72] (.node 3303635271699 [14] .empty .empty) .empty) (.node 3303635345427 [14] .empty .empty)) (.node 3303702372354 [4] (.node 3303702298644 [15] (.node 3303702298635 [4] .empty .empty) .empty) (.node 3303702372363 [18] .empty .empty))) (.node 3303836491786 [14] (.node 3303702446100 [4] (.node 3303702446091 [18] (.node 3303702446082 [70] .empty .empty) .empty) (.node 3303836491777 [11] .empty .empty)) (.node 3303836540932 [9] (.node 3303836491795 [15] .empty .empty) (.node 3303836540941 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk105 : LaneHints := (.node 3303836639251 [15] (.node 3303836614669 [5] (.node 3303836565523 [15] (.node 3303836565514 [14] (.node 3303836565505 [32] .empty .empty) .empty) (.node 3303836614660 [9] .empty .empty)) (.node 3303836639233 [32] (.node 3303836614678 [11] .empty .empty) (.node 3303836639242 [14] .empty .empty))) (.node 3303903649801 [13] (.node 3303836688406 [80] (.node 3303836688397 [5] (.node 3303836688388 [9] .empty .empty) .empty) (.node 3303903649792 [47] .empty .empty)) (.node 3303903723520 [47] (.node 3303903649810 [20] .empty .empty) (.node 3303903723529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk106 : LaneHints := .node 3303836540950 [80] residueSplitUniformBenchRoot28R099P03HintChunk104 residueSplitUniformBenchRoot28R099P03HintChunk105
private def residueSplitUniformBenchRoot28R099P03HintChunk107 : LaneHints := .node 3303635271690 [9] residueSplitUniformBenchRoot28R099P03HintChunk103 residueSplitUniformBenchRoot28R099P03HintChunk106
private def residueSplitUniformBenchRoot28R099P03HintChunk108 : LaneHints := .node 3303433936900 [11] residueSplitUniformBenchRoot28R099P03HintChunk100 residueSplitUniformBenchRoot28R099P03HintChunk107
private def residueSplitUniformBenchRoot28R099P03HintChunk109 : LaneHints := (.node 3304037859335 [28] (.node 3304037834762 [35] (.node 3303903797266 [20] (.node 3303903797257 [13] (.node 3303903797248 [47] .empty .empty) .empty) (.node 3304037834753 [5] .empty .empty)) (.node 3304037851149 [6] (.node 3304037851140 [15] (.node 3304037834771 [6] .empty .empty) .empty) (.node 3304037851158 [5] .empty .empty))) (.node 3304037908499 [6] (.node 3304037908481 [5] (.node 3304037859353 [35] (.node 3304037859344 [11] .empty .empty) .empty) (.node 3304037908490 [63] .empty .empty)) (.node 3304037924877 [6] (.node 3304037924868 [15] .empty .empty) (.node 3304037924886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk110 : LaneHints := (.node 3304038006791 [28] (.node 3304037982227 [6] (.node 3304037982209 [5] (.node 3304037933081 [45] (.node 3304037933072 [35] .empty .empty) .empty) (.node 3304037982218 [11] .empty .empty)) (.node 3304037998605 [6] (.node 3304037998596 [15] .empty .empty) (.node 3304037998614 [5] .empty .empty))) (.node 3304104960018 [4] (.node 3304104960000 [13] (.node 3304038006809 [11] (.node 3304038006800 [60] .empty .empty) .empty) (.node 3304104960009 [48] .empty .empty)) (.node 3304105033737 [40] (.node 3304105033728 [13] .empty .empty) (.node 3304105033746 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk111 : LaneHints := .node 3304037933063 [11] residueSplitUniformBenchRoot28R099P03HintChunk109 residueSplitUniformBenchRoot28R099P03HintChunk110
private def residueSplitUniformBenchRoot28R099P03HintChunk112 : LaneHints := (.node 4400328745009 [23] (.node 4400328302668 [24] (.node 4400328302614 [52] (.node 3304105107474 [4] (.node 3304105107465 [39] .empty .empty) .empty) (.node 4400328302641 [23] .empty .empty)) (.node 4400328523852 [24] (.node 4400328523825 [23] (.node 4400328523798 [52] .empty .empty) .empty) (.node 4400328744982 [52] .empty .empty))) (.node 4400932421651 [26] (.node 4400932200494 [37] (.node 4400932200467 [26] (.node 4400328745036 [24] .empty .empty) .empty) (.node 4400932200521 [33] .empty .empty)) (.node 4400932421705 [33] (.node 4400932421678 [37] .empty .empty) (.node 4400932642835 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk113 : LaneHints := (.node 4402140725297 [49] (.node 4402140504086 [24] (.node 4402140282929 [49] (.node 4402140282902 [24] (.node 4400932642889 [33] .empty .empty) .empty) (.node 4402140282956 [23] .empty .empty)) (.node 4402140504140 [23] (.node 4402140504113 [49] .empty .empty) (.node 4402140725270 [24] .empty .empty))) (.node 4402744565779 [36] (.node 4402744344622 [26] (.node 4402744344595 [36] (.node 4402140725324 [23] .empty .empty) .empty) (.node 4402744344649 [33] .empty .empty)) (.node 4402744565833 [33] (.node 4402744565806 [26] .empty .empty) (.node 4402744786963 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk114 : LaneHints := .node 4400932642862 [37] residueSplitUniformBenchRoot28R099P03HintChunk112 residueSplitUniformBenchRoot28R099P03HintChunk113
private def residueSplitUniformBenchRoot28R099P03HintChunk115 : LaneHints := .node 3304105107456 [13] residueSplitUniformBenchRoot28R099P03HintChunk111 residueSplitUniformBenchRoot28R099P03HintChunk114
private def residueSplitUniformBenchRoot28R099P03HintChunk116 : LaneHints := (.node 4403952623692 [53] (.node 4403952402454 [23] (.node 4403952181297 [24] (.node 4403952181270 [23] (.node 4402744787017 [33] .empty .empty) .empty) (.node 4403952181324 [53] .empty .empty)) (.node 4403952623638 [23] (.node 4403952402508 [53] (.node 4403952402481 [24] .empty .empty) .empty) (.node 4403952623665 [24] .empty .empty))) (.node 4404556300334 [37] (.node 4404556079177 [26] (.node 4404556079150 [37] (.node 4404556079123 [36] .empty .empty) .empty) (.node 4404556300307 [36] .empty .empty)) (.node 4404556521491 [36] (.node 4404556300361 [26] .empty .empty) (.node 4404556521518 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk117 : LaneHints := (.node 4405764603980 [24] (.node 4405764382769 [23] (.node 4405764161612 [24] (.node 4405764161585 [23] (.node 4405764161558 [52] .empty .empty) .empty) (.node 4405764382742 [52] .empty .empty)) (.node 4405764603926 [52] (.node 4405764382796 [24] .empty .empty) (.node 4405764603953 [23] .empty .empty))) (.node 4406368444462 [37] (.node 4406368223305 [33] (.node 4406368223278 [37] (.node 4406368223251 [26] .empty .empty) .empty) (.node 4406368444435 [26] .empty .empty)) (.node 4406368665619 [26] (.node 4406368444489 [33] .empty .empty) (.node 4406368665646 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk118 : LaneHints := .node 4404556521545 [26] residueSplitUniformBenchRoot28R099P03HintChunk116 residueSplitUniformBenchRoot28R099P03HintChunk117
private def residueSplitUniformBenchRoot28R099P03HintChunk119 : LaneHints := (.node 4408179957779 [36] (.node 4407576281137 [49] (.node 4407576059980 [23] (.node 4407576059953 [49] (.node 4407576059926 [24] .empty .empty) .empty) (.node 4407576281110 [24] .empty .empty)) (.node 4407576502321 [49] (.node 4407576502294 [24] (.node 4407576281164 [23] .empty .empty) .empty) (.node 4407576502348 [23] .empty .empty))) (.node 4408180179017 [33] (.node 4408180178963 [36] (.node 4408179957833 [33] (.node 4408179957806 [26] .empty .empty) .empty) (.node 4408180178990 [26] .empty .empty)) (.node 4408180400174 [26] (.node 4408180400147 [36] .empty .empty) (.node 4408180400201 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk120 : LaneHints := (.node 4409992101907 [36] (.node 4409388261452 [53] (.node 4409388261398 [23] (.node 4409388040268 [53] (.node 4409388040241 [24] .empty .empty) .empty) (.node 4409388261425 [24] .empty .empty)) (.node 4409388482609 [24] (.node 4409388482582 [23] .empty .empty) (.node 4409388482636 [53] .empty .empty))) (.node 4409992323145 [26] (.node 4409992323091 [36] (.node 4409992101961 [26] (.node 4409992101934 [37] .empty .empty) .empty) (.node 4409992323118 [37] .empty .empty)) (.node 4409992544302 [37] (.node 4409992544275 [36] .empty .empty) (.node 4409992544329 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P03HintChunk121 : LaneHints := .node 4409388040214 [23] residueSplitUniformBenchRoot28R099P03HintChunk119 residueSplitUniformBenchRoot28R099P03HintChunk120
private def residueSplitUniformBenchRoot28R099P03HintChunk122 : LaneHints := .node 4406368665673 [33] residueSplitUniformBenchRoot28R099P03HintChunk118 residueSplitUniformBenchRoot28R099P03HintChunk121
private def residueSplitUniformBenchRoot28R099P03HintChunk123 : LaneHints := .node 4402744786990 [26] residueSplitUniformBenchRoot28R099P03HintChunk115 residueSplitUniformBenchRoot28R099P03HintChunk122
private def residueSplitUniformBenchRoot28R099P03HintChunk124 : LaneHints := .node 3303903723538 [20] residueSplitUniformBenchRoot28R099P03HintChunk108 residueSplitUniformBenchRoot28R099P03HintChunk123
private def residueSplitUniformBenchRoot28R099P03HintChunk125 : LaneHints := .node 3302897000448 [13] residueSplitUniformBenchRoot28R099P03HintChunk93 residueSplitUniformBenchRoot28R099P03HintChunk124
private def residueSplitUniformBenchRoot28R099P03HintChunk126 : LaneHints := .node 3300883857426 [20] residueSplitUniformBenchRoot28R099P03HintChunk62 residueSplitUniformBenchRoot28R099P03HintChunk125
def residueSplitUniformBenchRoot28R099P03Hints : LaneHints := residueSplitUniformBenchRoot28R099P03HintChunk126
theorem residueSplitUniformBenchRoot28R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P03Atoms residueSplitUniformBenchRoot28R099P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P03Atoms residueSplitUniformBenchRoot28R099P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot28R099P01Shot12,residueSplitUniformBenchRoot28R099P01Shot2,residueSplitUniformBenchRoot28R099P03Shot3,residueSplitUniformBenchRoot28R099P01Shot13,residueSplitUniformBenchRoot28R099P01Shot14,residueSplitUniformBenchRoot28R099P01Shot16,residueSplitUniformBenchRoot28R099P01Shot17,residueSplitUniformBenchRoot28R099P03Shot15,residueSplitUniformBenchRoot28R099P03Shot16,residueSplitUniformBenchRoot28R099P03Shot21,residueSplitUniformBenchRoot28R099P04Shot25,residueSplitUniformBenchRoot28R099P04Shot44,residueSplitUniformBenchRoot28R099P03Shot19,residueSplitUniformBenchRoot28R099P02Shot11,residueSplitUniformBenchRoot28R099P04Shot26,residueSplitUniformBenchRoot28R099P04Shot72,residueSplitUniformBenchRoot28R099P03Shot34,residueSplitUniformBenchRoot28R099P03Shot36,residueSplitUniformBenchRoot28R099P04Shot46,residueSplitUniformBenchRoot28R099P03Shot26,residueSplitUniformBenchRoot28R099P01Shot19,residueSplitUniformBenchRoot28R099P01Shot20,residueSplitUniformBenchRoot28R099P03Shot30,residueSplitUniformBenchRoot28R099P04Shot81,residueSplitUniformBenchRoot28R099P04Shot89,residueSplitUniformBenchRoot28R099P01Shot0,residueSplitUniformBenchRoot28R099P01Shot11,residueSplitUniformBenchRoot28R099P03Shot23,residueSplitUniformBenchRoot28R099P03Shot25,residueSplitUniformBenchRoot28R099P04Shot24,residueSplitUniformBenchRoot28R099P03Shot32,residueSplitUniformBenchRoot28R099P01Shot23,residueSplitUniformBenchRoot28R099P03Shot48,residueSplitUniformBenchRoot28R099P01Shot26,residueSplitUniformBenchRoot28R099P04Shot84,residueSplitUniformBenchRoot28R099P04Shot95,residueSplitUniformBenchRoot28R099P01Shot1,residueSplitUniformBenchRoot28R099P01Shot15,residueSplitUniformBenchRoot28R099P03Shot38,residueSplitUniformBenchRoot28R099P04Shot42,residueSplitUniformBenchRoot28R099P01Shot38,residueSplitUniformBenchRoot28R099P01Shot30,residueSplitUniformBenchRoot28R099P01Shot21,residueSplitUniformBenchRoot28R099P01Shot24,residueSplitUniformBenchRoot28R099P01Shot25,residueSplitUniformBenchRoot28R099P03Shot62,residueSplitUniformBenchRoot28R099P03Shot63,residueSplitUniformBenchRoot28R099P03Shot85,residueSplitUniformBenchRoot28R099P02Shot32,residueSplitUniformBenchRoot28R099P04Shot90,residueSplitUniformBenchRoot28R099P03Shot92,residueSplitUniformBenchRoot28R099P03Shot93,residueSplitUniformBenchRoot28R099P03Shot49,residueSplitUniformBenchRoot28R099P03Shot52,residueSplitUniformBenchRoot28R099P03Shot53,residueSplitUniformBenchRoot28R099P03Shot65,residueSplitUniformBenchRoot28R099P01Shot31,residueSplitUniformBenchRoot28R099P01Shot33,residueSplitUniformBenchRoot28R099P01Shot35,residueSplitUniformBenchRoot28R099P01Shot36,residueSplitUniformBenchRoot28R099P03Shot76,residueSplitUniformBenchRoot28R099P01Shot39,residueSplitUniformBenchRoot28R099P01Shot40,residueSplitUniformBenchRoot28R099P01Shot41,residueSplitUniformBenchRoot28R099P01Shot48,residueSplitUniformBenchRoot28R099P01Shot18,residueSplitUniformBenchRoot28R099P02Shot19,residueSplitUniformBenchRoot28R099P01Shot22,residueSplitUniformBenchRoot28R099P03Shot60,residueSplitUniformBenchRoot28R099P01Shot27,residueSplitUniformBenchRoot28R099P03Shot69,residueSplitUniformBenchRoot28R099P03Shot74,residueSplitUniformBenchRoot28R099P04Shot71,residueSplitUniformBenchRoot28R099P01Shot44,residueSplitUniformBenchRoot28R099P03Shot89,residueSplitUniformBenchRoot28R099P04Shot96,residueSplitUniformBenchRoot28R099P03Shot97,residueSplitUniformBenchRoot28R099P03Shot102,residueSplitUniformBenchRoot28R099P01Shot50,residueSplitUniformBenchRoot28R099P01Shot3,residueSplitUniformBenchRoot28R099P01Shot4,residueSplitUniformBenchRoot28R099P01Shot5,residueSplitUniformBenchRoot28R099P01Shot6,residueSplitUniformBenchRoot28R099P01Shot7,residueSplitUniformBenchRoot28R099P01Shot8,residueSplitUniformBenchRoot28R099P01Shot9,residueSplitUniformBenchRoot28R099P01Shot10,residueSplitUniformBenchRoot28R099P03Shot58,residueSplitUniformBenchRoot28R099P03Shot67,residueSplitUniformBenchRoot28R099P03Shot75,residueSplitUniformBenchRoot28R099P03Shot82,residueSplitUniformBenchRoot28R099P04Shot88,residueSplitUniformBenchRoot28R099P03Shot96,residueSplitUniformBenchRoot28R099P04Shot101,residueSplitUniformBenchRoot28R099P03Shot107,residueSplitUniformBenchRoot28R099P01Shot49]
def residueSplitUniformBenchRoot28R099P04Atoms : List PlainAtom := [⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-15),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),20411,41,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(5),20411,41,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-21),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-20),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot28R099P04Same : residueSplitUniformBenchRoot28R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R099P04HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524893698 [26] (.node 1101524893696 [25,37] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [42] .empty .empty)) (.node 1101524901890 [26] (.node 1101524901889 [36,42] (.node 1101524901888 [25,37] .empty .empty) .empty) (.node 1101524910080 [25,37] .empty .empty))) (.node 1101592010752 [25,57,59] (.node 1101592002561 [56,57,58] (.node 1101592002560 [25,26] (.node 1101524910082 [65,67] .empty .empty) .empty) (.node 1101592002562 [36,37] .empty .empty)) (.node 1101592018944 [25,26] (.node 1101592010754 [36,26] (.node 1101592010753 [67] .empty .empty) .empty) (.node 1101592018945 [56,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk1 : LaneHints := (.node 1101726220288 [25,37] (.node 1101659119617 [26] (.node 1101659111426 [42,56,58] (.node 1101659111425 [36,26] (.node 1101659111424 [25,59,71] .empty .empty) .empty) (.node 1101659119616 [25,59,71] .empty .empty)) (.node 1101659127809 [36,37] (.node 1101659127808 [25,26] (.node 1101659119618 [36,42] .empty .empty) .empty) (.node 1101659127810 [65] .empty .empty))) (.node 1101726228482 [65,67] (.node 1101726228480 [25,37] (.node 1101726220290 [26] (.node 1101726220289 [42] .empty .empty) .empty) (.node 1101726228481 [26] .empty .empty)) (.node 1101726236673 [36,42] (.node 1101726236672 [25,37] .empty .empty) (.node 1101726236674 [26] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk2 : LaneHints := .node 1101592018946 [37] residueSplitUniformBenchRoot28R099P04HintChunk0 residueSplitUniformBenchRoot28R099P04HintChunk1
private def residueSplitUniformBenchRoot28R099P04HintChunk3 : LaneHints := (.node 1101860438017 [36,26] (.node 1101793337346 [37] (.node 1101793337344 [25,26] (.node 1101793329154 [36,37] (.node 1101793329153 [56,57,58] .empty .empty) .empty) (.node 1101793337345 [56,57,58] .empty .empty)) (.node 1101793345538 [36,26] (.node 1101793345537 [67] (.node 1101793345536 [25,57,59] .empty .empty) .empty) (.node 1101860438016 [25,59,71] .empty .empty))) (.node 1101860454400 [25,59,71] (.node 1101860446209 [36,37] (.node 1101860446208 [25,26] (.node 1101860438018 [42,56,58] .empty .empty) .empty) (.node 1101860446210 [65] .empty .empty)) (.node 1101860454402 [36,42] (.node 1101860454401 [26] .empty .empty) (.node 2201036521473 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk4 : LaneHints := (.node 2201103630343 [2] (.node 2201036570625 [6] (.node 2201036546052 [0] (.node 2201036546049 [6] (.node 2201036521479 [20] .empty .empty) .empty) (.node 2201036546055 [41,90] .empty .empty)) (.node 2201103630337 [1,20] (.node 2201036570631 [30] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201103630340 [0] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638531 [7] (.node 2201103638529 [2] (.node 2201103638528 [10] .empty .empty) .empty) (.node 2201103638532 [30] .empty .empty)) (.node 2201103646721 [1,20] (.node 2201103638535 [0] .empty .empty) (.node 2201103646724 [31,60] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk5 : LaneHints := .node 2201036521476 [0] residueSplitUniformBenchRoot28R099P04HintChunk3 residueSplitUniformBenchRoot28R099P04HintChunk4
private def residueSplitUniformBenchRoot28R099P04HintChunk6 : LaneHints := .node 1101793329152 [25,26] residueSplitUniformBenchRoot28R099P04HintChunk2 residueSplitUniformBenchRoot28R099P04HintChunk5
private def residueSplitUniformBenchRoot28R099P04HintChunk7 : LaneHints := (.node 2201103671297 [31,63] (.node 2201103663105 [87,47] (.node 2201103654919 [31,33] (.node 2201103654916 [1,0] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663108 [30] (.node 2201103663107 [7] .empty .empty) .empty) (.node 2201103663111 [2] .empty .empty))) (.node 2201103679495 [1,20] (.node 2201103679489 [31,33] (.node 2201103671303 [1,0] (.node 2201103671300 [21,43] .empty .empty) .empty) (.node 2201103679492 [2] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687681 [44] (.node 2201103687680 [10] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk8 : LaneHints := (.node 2201170739208 [5] (.node 2201170739200 [2] (.node 2201103695876 [1,20] (.node 2201103695873 [21,47] (.node 2201103687687 [0] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739203 [10,14] (.node 2201170739202 [33] .empty .empty) .empty) (.node 2201170739206 [7] .empty .empty))) (.node 2201170755589 [6] (.node 2201170747398 [8] (.node 2201170747395 [7] (.node 2201170747392 [10,14] .empty .empty) .empty) (.node 2201170755586 [60,72] .empty .empty)) (.node 2201170763776 [8] (.node 2201170755592 [5] .empty .empty) (.node 2201170763778 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk9 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot28R099P04HintChunk7 residueSplitUniformBenchRoot28R099P04HintChunk8
private def residueSplitUniformBenchRoot28R099P04HintChunk10 : LaneHints := (.node 2201170788352 [8] (.node 2201170771971 [7] (.node 2201170763784 [5] (.node 2201170763782 [2] (.node 2201170763781 [6] .empty .empty) .empty) (.node 2201170771968 [10,14] .empty .empty)) (.node 2201170780165 [6] (.node 2201170780162 [92] (.node 2201170771974 [8] .empty .empty) .empty) (.node 2201170780168 [5] .empty .empty))) (.node 2201170788360 [5] (.node 2201170788357 [6] (.node 2201170788355 [2] (.node 2201170788354 [41] .empty .empty) .empty) (.node 2201170788358 [7] .empty .empty)) (.node 2201170796547 [7] (.node 2201170796544 [10,14] .empty .empty) (.node 2201170796550 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk11 : LaneHints := (.node 2201237897220 [0] (.node 2201237848071 [6] (.node 2201237848065 [5] (.node 2201170804744 [5] (.node 2201170804741 [6] .empty .empty) .empty) (.node 2201237848068 [0] .empty .empty)) (.node 2201237872647 [6] (.node 2201237872644 [0] (.node 2201237872641 [5] .empty .empty) .empty) (.node 2201237897217 [5] .empty .empty))) (.node 2201304965121 [21,43] (.node 2201304956932 [1,2] (.node 2201304956929 [20,31] (.node 2201237897223 [6] .empty .empty) .empty) (.node 2201304956935 [21,33] .empty .empty)) (.node 2201304965127 [1,0] (.node 2201304965124 [20,31] .empty .empty) (.node 2201304973312 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk12 : LaneHints := .node 2201170804738 [43,70] residueSplitUniformBenchRoot28R099P04HintChunk10 residueSplitUniformBenchRoot28R099P04HintChunk11
private def residueSplitUniformBenchRoot28R099P04HintChunk13 : LaneHints := .node 2201170763779 [10,14] residueSplitUniformBenchRoot28R099P04HintChunk9 residueSplitUniformBenchRoot28R099P04HintChunk12
private def residueSplitUniformBenchRoot28R099P04HintChunk14 : LaneHints := .node 2201103646727 [0] residueSplitUniformBenchRoot28R099P04HintChunk6 residueSplitUniformBenchRoot28R099P04HintChunk13
private def residueSplitUniformBenchRoot28R099P04HintChunk15 : LaneHints := (.node 2201304997888 [1] (.node 2201304981508 [0] (.node 2201304973319 [0] (.node 2201304973318 [8] (.node 2201304973315 [7] .empty .empty) .empty) (.node 2201304981505 [1,2] .empty .empty)) (.node 2201304989700 [21,73] (.node 2201304989697 [1,33] (.node 2201304981511 [20,31] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201304997895 [0] (.node 2201304997892 [2] (.node 2201304997891 [7] (.node 2201304997889 [44] .empty .empty) .empty) (.node 2201304997894 [8] .empty .empty)) (.node 2201305006087 [1,2] (.node 2201305006084 [0] (.node 2201305006081 [21,33] .empty .empty) .empty) (.node 2201305014273 [20,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk16 : LaneHints := (.node 2201372065795 [10,14] (.node 2201305022468 [44] (.node 2201305022465 [47,78] (.node 2201305022464 [1] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [7] .empty .empty)) (.node 2201372065792 [8] (.node 2201305022471 [2] (.node 2201305022470 [8] .empty .empty) .empty) (.node 2201372065794 [6] .empty .empty))) (.node 2201372073989 [5] (.node 2201372065800 [54] (.node 2201372065798 [2] (.node 2201372065797 [5] .empty .empty) .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082176 [10,14] (.node 2201372073992 [43,93] .empty .empty) (.node 2201372082179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk17 : LaneHints := .node 2201305014276 [1,33] residueSplitUniformBenchRoot28R099P04HintChunk15 residueSplitUniformBenchRoot28R099P04HintChunk16
private def residueSplitUniformBenchRoot28R099P04HintChunk18 : LaneHints := (.node 2201372106752 [10,14] (.node 2201372090374 [7] (.node 2201372090371 [10,14] (.node 2201372090370 [6] (.node 2201372090368 [2] .empty .empty) .empty) (.node 2201372090373 [5] .empty .empty)) (.node 2201372098565 [5] (.node 2201372098562 [6] (.node 2201372090376 [54] .empty .empty) .empty) (.node 2201372098568 [70,89] .empty .empty))) (.node 2201372114947 [2] (.node 2201372114944 [8] (.node 2201372106758 [8] (.node 2201372106755 [7] .empty .empty) .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372114950 [7] (.node 2201372114949 [5] .empty .empty) (.node 2201372114952 [54] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk19 : LaneHints := (.node 2201439199236 [0] (.node 2201372131334 [8] (.node 2201372131328 [10,14] (.node 2201372123144 [60,72] (.node 2201372123141 [5] .empty .empty) .empty) (.node 2201372131331 [7] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174660 [0] (.node 2201439174657 [30] .empty .empty) .empty) (.node 2201439199233 [21] .empty .empty))) (.node 2201506283521 [2] (.node 2201439223812 [0] (.node 2201439223809 [20] (.node 2201439199239 [5] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201506283527 [1,21] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk20 : LaneHints := .node 2201372123138 [6] residueSplitUniformBenchRoot28R099P04HintChunk18 residueSplitUniformBenchRoot28R099P04HintChunk19
private def residueSplitUniformBenchRoot28R099P04HintChunk21 : LaneHints := .node 2201372082182 [8] residueSplitUniformBenchRoot28R099P04HintChunk17 residueSplitUniformBenchRoot28R099P04HintChunk20
private def residueSplitUniformBenchRoot28R099P04HintChunk22 : LaneHints := (.node 2201506308103 [78] (.node 2201506299905 [20,47] (.node 2201506291718 [8] (.node 2201506291716 [2] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506308097 [1,21] (.node 2201506299911 [1,0] (.node 2201506299908 [69,63] .empty .empty) .empty) (.node 2201506308100 [2] .empty .empty))) (.node 2201506316295 [0] (.node 2201506316291 [1] (.node 2201506316289 [2] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506316294 [8] .empty .empty)) (.node 2201506324487 [0] (.node 2201506324484 [1,21] (.node 2201506324481 [69,63] .empty .empty) .empty) (.node 2201506332673 [95] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk23 : LaneHints := (.node 2201506349063 [0] (.node 2201506340868 [44] (.node 2201506340865 [30] (.node 2201506340864 [10] (.node 2201506332679 [2] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349057 [1,21] (.node 2201506340871 [2] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201506349060 [20,73] .empty .empty))) (.node 2201573392390 [7] (.node 2201573392387 [2] (.node 2201573392386 [5] (.node 2201573392384 [8] .empty .empty) .empty) (.node 2201573392389 [41] .empty .empty)) (.node 2201573400576 [10,14] (.node 2201573392392 [6] .empty .empty) (.node 2201573400579 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk24 : LaneHints := .node 2201506332676 [1,0] residueSplitUniformBenchRoot28R099P04HintChunk22 residueSplitUniformBenchRoot28R099P04HintChunk23
private def residueSplitUniformBenchRoot28R099P04HintChunk25 : LaneHints := (.node 2201573425152 [10,14] (.node 2201573416962 [5] (.node 2201573408776 [6] (.node 2201573408773 [30] (.node 2201573408770 [5] .empty .empty) .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573416966 [7] (.node 2201573416965 [33] (.node 2201573416963 [10,14] .empty .empty) .empty) (.node 2201573416968 [6] .empty .empty))) (.node 2201573433352 [6] (.node 2201573433346 [5] (.node 2201573425158 [8] (.node 2201573425155 [7] .empty .empty) .empty) (.node 2201573433349 [30] .empty .empty)) (.node 2201573441538 [5] (.node 2201573441536 [8] .empty .empty) (.node 2201573441539 [10,14] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk26 : LaneHints := (.node 2201640501252 [0] (.node 2201573449734 [8] (.node 2201573449728 [10,14] (.node 2201573441544 [6] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201573449731 [7] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [30] (.node 2201573457922 [5] .empty .empty) .empty) (.node 2201640501249 [6] .empty .empty))) (.node 2201640550401 [6] (.node 2201640525828 [0] (.node 2201640525825 [6] (.node 2201640501255 [20] .empty .empty) .empty) (.node 2201640525831 [30] .empty .empty)) (.node 2201640550407 [41,90] (.node 2201640550404 [0] .empty .empty) (.node 2201707610113 [1,20] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk27 : LaneHints := .node 2201573441541 [41] residueSplitUniformBenchRoot28R099P04HintChunk25 residueSplitUniformBenchRoot28R099P04HintChunk26
private def residueSplitUniformBenchRoot28R099P04HintChunk28 : LaneHints := .node 2201573400582 [8] residueSplitUniformBenchRoot28R099P04HintChunk24 residueSplitUniformBenchRoot28R099P04HintChunk27
private def residueSplitUniformBenchRoot28R099P04HintChunk29 : LaneHints := .node 2201506291713 [30] residueSplitUniformBenchRoot28R099P04HintChunk21 residueSplitUniformBenchRoot28R099P04HintChunk28
private def residueSplitUniformBenchRoot28R099P04HintChunk30 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot28R099P04HintChunk14 residueSplitUniformBenchRoot28R099P04HintChunk29
private def residueSplitUniformBenchRoot28R099P04HintChunk31 : LaneHints := (.node 2201707626503 [0] (.node 2201707626496 [10] (.node 2201707618308 [1,20] (.node 2201707618305 [21,47] (.node 2201707610119 [2] .empty .empty) .empty) (.node 2201707618311 [0] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626499 [7] (.node 2201707626497 [44] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707642884 [21,43] (.node 2201707634695 [1,20] (.node 2201707634692 [2] (.node 2201707634689 [31,33] .empty .empty) .empty) (.node 2201707642881 [31,63] .empty .empty)) (.node 2201707651073 [87,47] (.node 2201707651072 [10] (.node 2201707642887 [1,0] .empty .empty) .empty) (.node 2201707651075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk32 : LaneHints := (.node 2201707675649 [2] (.node 2201707659271 [31,33] (.node 2201707659265 [2] (.node 2201707651079 [2] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659268 [1,0] .empty .empty)) (.node 2201707667463 [0] (.node 2201707667460 [31,60] (.node 2201707667457 [1,20] .empty .empty) .empty) (.node 2201707675648 [10] .empty .empty))) (.node 2201774718976 [2] (.node 2201707675654 [1] (.node 2201707675652 [30] (.node 2201707675651 [7] .empty .empty) .empty) (.node 2201707675655 [0] .empty .empty)) (.node 2201774718979 [10,14] (.node 2201774718978 [33] .empty .empty) (.node 2201774718981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk33 : LaneHints := .node 2201707651076 [30] residueSplitUniformBenchRoot28R099P04HintChunk31 residueSplitUniformBenchRoot28R099P04HintChunk32
private def residueSplitUniformBenchRoot28R099P04HintChunk34 : LaneHints := (.node 2201774743555 [2] (.node 2201774735360 [10,14] (.node 2201774727173 [6] (.node 2201774727170 [43,70] (.node 2201774718984 [5] .empty .empty) .empty) (.node 2201774727176 [5] .empty .empty)) (.node 2201774743552 [8] (.node 2201774735366 [8] (.node 2201774735363 [7] .empty .empty) .empty) (.node 2201774743554 [41] .empty .empty))) (.node 2201774751749 [6] (.node 2201774743560 [5] (.node 2201774743558 [7] (.node 2201774743557 [6] .empty .empty) .empty) (.node 2201774751746 [92] .empty .empty)) (.node 2201774759936 [10,14] (.node 2201774751752 [5] .empty .empty) (.node 2201774759939 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk35 : LaneHints := (.node 2201774784512 [10,14] (.node 2201774768134 [2] (.node 2201774768131 [10,14] (.node 2201774768130 [41] (.node 2201774768128 [8] .empty .empty) .empty) (.node 2201774768133 [6] .empty .empty)) (.node 2201774776325 [6] (.node 2201774776322 [60,72] (.node 2201774768136 [5] .empty .empty) .empty) (.node 2201774776328 [5] .empty .empty))) (.node 2201841827847 [6] (.node 2201841827841 [5] (.node 2201774784518 [8] (.node 2201774784515 [7] .empty .empty) .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [5] .empty .empty) (.node 2201841852423 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk36 : LaneHints := .node 2201774759942 [8] residueSplitUniformBenchRoot28R099P04HintChunk34 residueSplitUniformBenchRoot28R099P04HintChunk35
private def residueSplitUniformBenchRoot28R099P04HintChunk37 : LaneHints := .node 2201774718982 [7] residueSplitUniformBenchRoot28R099P04HintChunk33 residueSplitUniformBenchRoot28R099P04HintChunk36
private def residueSplitUniformBenchRoot28R099P04HintChunk38 : LaneHints := (.node 2201908944902 [8] (.node 2201908936711 [21,33] (.node 2201908936705 [20,31] (.node 2201841876999 [6] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201908936708 [1,2] .empty .empty)) (.node 2201908944899 [7] (.node 2201908944897 [47,78] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944900 [44] .empty .empty))) (.node 2201908961281 [21,33] (.node 2201908953092 [1,33] (.node 2201908953089 [20,31] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961287 [1,2] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908969473 [44] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk39 : LaneHints := (.node 2201908994048 [1] (.node 2201908977668 [21,73] (.node 2201908969479 [0] (.node 2201908969478 [8] (.node 2201908969476 [2] .empty .empty) .empty) (.node 2201908977665 [1,33] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [1,2] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [20,31] .empty .empty))) (.node 2201909002241 [21,43] (.node 2201908994054 [8] (.node 2201908994051 [7] (.node 2201908994049 [2] .empty .empty) .empty) (.node 2201908994055 [0] .empty .empty)) (.node 2201909002247 [1,0] (.node 2201909002244 [20,31] .empty .empty) (.node 2201976045568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk40 : LaneHints := .node 2201908969475 [7] residueSplitUniformBenchRoot28R099P04HintChunk38 residueSplitUniformBenchRoot28R099P04HintChunk39
private def residueSplitUniformBenchRoot28R099P04HintChunk41 : LaneHints := (.node 2201976061960 [60,72] (.node 2201976053760 [10,14] (.node 2201976045574 [2] (.node 2201976045573 [5] (.node 2201976045571 [10,14] .empty .empty) .empty) (.node 2201976045576 [54] .empty .empty)) (.node 2201976061954 [6] (.node 2201976053766 [8] (.node 2201976053763 [7] .empty .empty) .empty) (.node 2201976061957 [5] .empty .empty))) (.node 2201976070150 [7] (.node 2201976070147 [2] (.node 2201976070146 [6] (.node 2201976070144 [8] .empty .empty) .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976078336 [10,14] (.node 2201976070152 [54] .empty .empty) (.node 2201976078339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk42 : LaneHints := (.node 2201976102912 [10,14] (.node 2201976094722 [6] (.node 2201976086536 [70,89] (.node 2201976086533 [5] (.node 2201976086530 [6] .empty .empty) .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2201976094726 [7] (.node 2201976094725 [5] (.node 2201976094723 [10,14] .empty .empty) .empty) (.node 2201976094728 [54] .empty .empty))) (.node 2201976111112 [43,93] (.node 2201976111106 [6] (.node 2201976102918 [8] (.node 2201976102915 [7] .empty .empty) .empty) (.node 2201976111109 [5] .empty .empty)) (.node 2202043154436 [0] (.node 2202043154433 [30] .empty .empty) (.node 2202043154439 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk43 : LaneHints := .node 2201976078342 [8] residueSplitUniformBenchRoot28R099P04HintChunk41 residueSplitUniformBenchRoot28R099P04HintChunk42
private def residueSplitUniformBenchRoot28R099P04HintChunk44 : LaneHints := .node 2201976045570 [6] residueSplitUniformBenchRoot28R099P04HintChunk40 residueSplitUniformBenchRoot28R099P04HintChunk43
private def residueSplitUniformBenchRoot28R099P04HintChunk45 : LaneHints := .node 2201841876993 [5] residueSplitUniformBenchRoot28R099P04HintChunk37 residueSplitUniformBenchRoot28R099P04HintChunk44
private def residueSplitUniformBenchRoot28R099P04HintChunk46 : LaneHints := (.node 2202110271492 [20,73] (.node 2202043203591 [5] (.node 2202043203585 [21] (.node 2202043179015 [5] (.node 2202043179012 [0] .empty .empty) .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202110263303 [1,21] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) .empty) (.node 2202110271489 [1,21] .empty .empty))) (.node 2202110279684 [44] (.node 2202110279681 [30] (.node 2202110279680 [10] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287873 [95] (.node 2202110279687 [2] (.node 2202110279686 [8] .empty .empty) .empty) (.node 2202110287876 [1,0] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk47 : LaneHints := (.node 2202110312452 [2] (.node 2202110304257 [2] (.node 2202110296071 [0] (.node 2202110296068 [1,21] (.node 2202110296065 [69,63] .empty .empty) .empty) (.node 2202110304256 [10] .empty .empty)) (.node 2202110304263 [0] (.node 2202110304262 [8] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312449 [1,21] .empty .empty))) (.node 2202110328832 [10] (.node 2202110320644 [69,63] (.node 2202110320641 [20,47] (.node 2202110312455 [78] .empty .empty) .empty) (.node 2202110320647 [1,0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328833 [30] .empty .empty) (.node 2202110328836 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk48 : LaneHints := .node 2202110287879 [2] residueSplitUniformBenchRoot28R099P04HintChunk46 residueSplitUniformBenchRoot28R099P04HintChunk47
private def residueSplitUniformBenchRoot28R099P04HintChunk49 : LaneHints := (.node 2202177380360 [6] (.node 2202177372165 [41] (.node 2202177372162 [5] (.node 2202177372160 [8] (.node 2202110328839 [0] .empty .empty) .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177380354 [5] (.node 2202177372168 [6] (.node 2202177372166 [7] .empty .empty) .empty) (.node 2202177380357 [30] .empty .empty))) (.node 2202177396738 [5] (.node 2202177388550 [8] (.node 2202177388547 [7] (.node 2202177388544 [10,14] .empty .empty) .empty) (.node 2202177396736 [8] .empty .empty)) (.node 2202177396741 [41] (.node 2202177396739 [10,14] .empty .empty) (.node 2202177396742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk50 : LaneHints := (.node 2202177421317 [33] (.node 2202177413123 [7] (.node 2202177404936 [6] (.node 2202177404933 [30] (.node 2202177404930 [5] .empty .empty) .empty) (.node 2202177413120 [10,14] .empty .empty)) (.node 2202177421314 [5] (.node 2202177421312 [2] (.node 2202177413126 [8] .empty .empty) .empty) (.node 2202177421315 [10,14] .empty .empty))) (.node 2202177429512 [6] (.node 2202177429506 [5] (.node 2202177421320 [6] (.node 2202177421318 [7] .empty .empty) .empty) (.node 2202177429509 [30] .empty .empty)) (.node 2202177437699 [7] (.node 2202177437696 [10,14] .empty .empty) (.node 2202177437702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk51 : LaneHints := .node 2202177396744 [6] residueSplitUniformBenchRoot28R099P04HintChunk49 residueSplitUniformBenchRoot28R099P04HintChunk50
private def residueSplitUniformBenchRoot28R099P04HintChunk52 : LaneHints := .node 2202110328838 [8] residueSplitUniformBenchRoot28R099P04HintChunk48 residueSplitUniformBenchRoot28R099P04HintChunk51
private def residueSplitUniformBenchRoot28R099P04HintChunk53 : LaneHints := (.node 3300615290890 [11] (.node 3300548247577 [12] (.node 3300548247559 [22] (.node 3300548173849 [9] (.node 3300548173840 [55] .empty .empty) .empty) (.node 3300548247568 [9] .empty .empty)) (.node 3300548321305 [55] (.node 3300548321296 [12] (.node 3300548321287 [9] .empty .empty) .empty) (.node 3300615290881 [46] .empty .empty))) (.node 3300615438337 [46] (.node 3300615364618 [48] (.node 3300615364609 [11] (.node 3300615290899 [13] .empty .empty) .empty) (.node 3300615364627 [13] .empty .empty)) (.node 3300682407938 [22] (.node 3300615438355 [13] (.node 3300615438346 [48] .empty .empty) .empty) (.node 3300682407947 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk54 : LaneHints := (.node 3300816650241 [16] (.node 3300682555403 [88] (.node 3300682481684 [12] (.node 3300682481675 [94] (.node 3300682481666 [22] .empty .empty) .empty) (.node 3300682555394 [12] .empty .empty)) (.node 3300816601101 [9] (.node 3300816601092 [4] (.node 3300682555412 [17] .empty .empty) .empty) (.node 3300816601110 [77] .empty .empty))) (.node 3300816723969 [16] (.node 3300816674820 [4] (.node 3300816650259 [17] (.node 3300816650250 [13] .empty .empty) .empty) (.node 3300816674829 [9] .empty .empty)) (.node 3300816723987 [17] (.node 3300816723978 [13] .empty .empty) (.node 3300816748548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk55 : LaneHints := .node 3300682407956 [17] residueSplitUniformBenchRoot28R099P04HintChunk53 residueSplitUniformBenchRoot28R099P04HintChunk54
private def residueSplitUniformBenchRoot28R099P04HintChunk56 : LaneHints := (.node 3301017944086 [3] (.node 3301017935879 [32] (.node 3300816797706 [13] (.node 3300816797697 [16] (.node 3300816748566 [11] .empty .empty) .empty) (.node 3300816797715 [17] .empty .empty)) (.node 3301017944068 [17] (.node 3301017935897 [40] (.node 3301017935888 [11] .empty .empty) .empty) (.node 3301017944077 [4] .empty .empty))) (.node 3301018009616 [64] (.node 3301017960467 [4] (.node 3301017960458 [61] (.node 3301017960449 [3] .empty .empty) .empty) (.node 3301018009607 [32] .empty .empty)) (.node 3301018017796 [17] (.node 3301018009625 [11] .empty .empty) (.node 3301018017805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk57 : LaneHints := (.node 3301018107905 [3] (.node 3301018083344 [62] (.node 3301018034195 [4] (.node 3301018034186 [11] (.node 3301018034177 [3] .empty .empty) .empty) (.node 3301018083335 [11] .empty .empty)) (.node 3301018091533 [4] (.node 3301018091524 [17] (.node 3301018083353 [40] .empty .empty) .empty) (.node 3301018091542 [3] .empty .empty))) (.node 3301152178201 [22] (.node 3301152178183 [12] (.node 3301018107923 [4] (.node 3301018107914 [62] .empty .empty) .empty) (.node 3301152178192 [9] .empty .empty)) (.node 3301152251920 [12] (.node 3301152251911 [32] .empty .empty) (.node 3301152251929 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk58 : LaneHints := .node 3301018017814 [3] residueSplitUniformBenchRoot28R099P04HintChunk56 residueSplitUniformBenchRoot28R099P04HintChunk57
private def residueSplitUniformBenchRoot28R099P04HintChunk59 : LaneHints := .node 3300816748557 [9] residueSplitUniformBenchRoot28R099P04HintChunk55 residueSplitUniformBenchRoot28R099P04HintChunk58
private def residueSplitUniformBenchRoot28R099P04HintChunk60 : LaneHints := .node 3300548173831 [12] residueSplitUniformBenchRoot28R099P04HintChunk52 residueSplitUniformBenchRoot28R099P04HintChunk59
private def residueSplitUniformBenchRoot28R099P04HintChunk61 : LaneHints := .node 2202043179009 [20] residueSplitUniformBenchRoot28R099P04HintChunk45 residueSplitUniformBenchRoot28R099P04HintChunk60
private def residueSplitUniformBenchRoot28R099P04HintChunk62 : LaneHints := .node 2201707610116 [0] residueSplitUniformBenchRoot28R099P04HintChunk30 residueSplitUniformBenchRoot28R099P04HintChunk61
private def residueSplitUniformBenchRoot28R099P04HintChunk63 : LaneHints := (.node 3301219426314 [45] (.node 3301219278867 [13] (.node 3301219278849 [9] (.node 3301152325657 [12] (.node 3301152325648 [91] .empty .empty) .empty) (.node 3301219278858 [11] .empty .empty)) (.node 3301219352595 [13] (.node 3301219352586 [45] (.node 3301219352577 [9] .empty .empty) .empty) (.node 3301219426305 [9] .empty .empty))) (.node 3301286453250 [17] (.node 3301286379531 [16] (.node 3301286379522 [17] (.node 3301219426323 [13] .empty .empty) .empty) (.node 3301286379540 [12] .empty .empty)) (.node 3301286526978 [12] (.node 3301286453268 [22] (.node 3301286453259 [12] .empty .empty) .empty) (.node 3301286526987 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk64 : LaneHints := (.node 3301420695565 [3] (.node 3301420621846 [9] (.node 3301420621828 [4] (.node 3301420572682 [13] (.node 3301420572673 [17] .empty .empty) .empty) (.node 3301420621837 [3] .empty .empty)) (.node 3301420646419 [77] (.node 3301420646410 [13] (.node 3301420646401 [17] .empty .empty) .empty) (.node 3301420695556 [4] .empty .empty))) (.node 3301420769284 [4] (.node 3301420720138 [13] (.node 3301420720129 [17] (.node 3301420695574 [9] .empty .empty) .empty) (.node 3301420720147 [11] .empty .empty)) (.node 3301420769302 [9] (.node 3301420769293 [3] .empty .empty) (.node 3301621915649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk65 : LaneHints := .node 3301286526996 [22] residueSplitUniformBenchRoot28R099P04HintChunk63 residueSplitUniformBenchRoot28R099P04HintChunk64
private def residueSplitUniformBenchRoot28R099P04HintChunk66 : LaneHints := (.node 3301622005764 [11] (.node 3301621940231 [32] (.node 3301621932045 [4] (.node 3301621932036 [46,74] (.node 3301621915667 [4] .empty .empty) .empty) (.node 3301621932054 [3] .empty .empty)) (.node 3301621989386 [61] (.node 3301621989377 [3] (.node 3301621940249 [11] .empty .empty) .empty) (.node 3301621989395 [4] .empty .empty))) (.node 3301622013977 [40] (.node 3301622013959 [32] (.node 3301622005782 [3] (.node 3301622005773 [4] .empty .empty) .empty) (.node 3301622013968 [11] .empty .empty)) (.node 3301622063123 [4] (.node 3301622063105 [3] .empty .empty) (.node 3301622079492 [46,74] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk67 : LaneHints := (.node 3301756207129 [66] (.node 3301756133383 [66] (.node 3301622087696 [64] (.node 3301622087687 [11] (.node 3301622079510 [3] .empty .empty) .empty) (.node 3301622087705 [40] .empty .empty)) (.node 3301756207111 [12] (.node 3301756133401 [55] (.node 3301756133392 [12] .empty .empty) .empty) (.node 3301756207120 [22] .empty .empty))) (.node 3301823250442 [9] (.node 3301756280857 [12] (.node 3301756280848 [22] (.node 3301756280839 [32] .empty .empty) .empty) (.node 3301823250433 [45] .empty .empty)) (.node 3301823324161 [45] (.node 3301823250451 [13] .empty .empty) (.node 3301823324170 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk68 : LaneHints := .node 3301622079501 [4] residueSplitUniformBenchRoot28R099P04HintChunk66 residueSplitUniformBenchRoot28R099P04HintChunk67
private def residueSplitUniformBenchRoot28R099P04HintChunk69 : LaneHints := .node 3301621915658 [11] residueSplitUniformBenchRoot28R099P04HintChunk65 residueSplitUniformBenchRoot28R099P04HintChunk68
private def residueSplitUniformBenchRoot28R099P04HintChunk70 : LaneHints := (.node 3301890514946 [68] (.node 3301890367499 [22] (.node 3301823397907 [13] (.node 3301823397898 [9] (.node 3301823397889 [11] .empty .empty) .empty) (.node 3301890367490 [68] .empty .empty)) (.node 3301890441227 [22] (.node 3301890441218 [12] (.node 3301890367508 [12] .empty .empty) .empty) (.node 3301890441236 [16] .empty .empty))) (.node 3302024560662 [76] (.node 3302024560644 [9] (.node 3301890514964 [16] (.node 3301890514955 [12] .empty .empty) .empty) (.node 3302024560653 [3] .empty .empty)) (.node 3302024609811 [16] (.node 3302024609802 [13] (.node 3302024609793 [48] .empty .empty) .empty) (.node 3302024634372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk71 : LaneHints := (.node 3302024757267 [16] (.node 3302024708100 [9] (.node 3302024683530 [13] (.node 3302024683521 [48] (.node 3302024634390 [11] .empty .empty) .empty) (.node 3302024683539 [16] .empty .empty)) (.node 3302024757249 [11] (.node 3302024708118 [76] (.node 3302024708109 [3] .empty .empty) .empty) (.node 3302024757258 [13] .empty .empty))) (.node 3302225903629 [4] (.node 3302225895449 [11] (.node 3302225895440 [62] (.node 3302225895431 [32] .empty .empty) .empty) (.node 3302225903620 [16] .empty .empty)) (.node 3302225920001 [3] (.node 3302225903638 [3] .empty .empty) (.node 3302225920010 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk72 : LaneHints := .node 3302024634381 [3] residueSplitUniformBenchRoot28R099P04HintChunk70 residueSplitUniformBenchRoot28R099P04HintChunk71
private def residueSplitUniformBenchRoot28R099P04HintChunk73 : LaneHints := (.node 3302226042896 [11] (.node 3302225977366 [3] (.node 3302225977348 [16] (.node 3302225969177 [40] (.node 3302225969159 [11] .empty .empty) .empty) (.node 3302225977357 [4] .empty .empty)) (.node 3302225993747 [4] (.node 3302225993738 [64] (.node 3302225993729 [3] .empty .empty) .empty) (.node 3302226042887 [32] .empty .empty))) (.node 3302226067457 [3] (.node 3302226051085 [4] (.node 3302226051076 [16] (.node 3302226042905 [40] .empty .empty) .empty) (.node 3302226051094 [3] .empty .empty)) (.node 3302226067475 [4] (.node 3302226067466 [61] .empty .empty) (.node 3302360137735 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk74 : LaneHints := (.node 3302427238419 [13] (.node 3302360285191 [12] (.node 3302360211472 [9] (.node 3302360211463 [22] (.node 3302360137753 [55] .empty .empty) .empty) (.node 3302360211481 [12] .empty .empty)) (.node 3302427238401 [46] (.node 3302360285209 [9] (.node 3302360285200 [55] .empty .empty) .empty) (.node 3302427238410 [48] .empty .empty))) (.node 3302427385866 [11] (.node 3302427312147 [13] (.node 3302427312138 [48] (.node 3302427312129 [11] .empty .empty) .empty) (.node 3302427385857 [46] .empty .empty)) (.node 3302494339074 [12] (.node 3302427385875 [13] .empty .empty) (.node 3302494339083 [88] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk75 : LaneHints := .node 3302360137744 [12] residueSplitUniformBenchRoot28R099P04HintChunk73 residueSplitUniformBenchRoot28R099P04HintChunk74
private def residueSplitUniformBenchRoot28R099P04HintChunk76 : LaneHints := .node 3302225920019 [4] residueSplitUniformBenchRoot28R099P04HintChunk72 residueSplitUniformBenchRoot28R099P04HintChunk75
private def residueSplitUniformBenchRoot28R099P04HintChunk77 : LaneHints := .node 3301823324179 [13] residueSplitUniformBenchRoot28R099P04HintChunk69 residueSplitUniformBenchRoot28R099P04HintChunk76
private def residueSplitUniformBenchRoot28R099P04HintChunk78 : LaneHints := (.node 3302628581380 [4] (.node 3302494486539 [12] (.node 3302494412820 [12] (.node 3302494412811 [94] (.node 3302494412802 [22] .empty .empty) .empty) (.node 3302494486530 [22] .empty .empty)) (.node 3302628532234 [13] (.node 3302628532225 [16] (.node 3302494486548 [17] .empty .empty) .empty) (.node 3302628532243 [17] .empty .empty))) (.node 3302628605971 [17] (.node 3302628605953 [16] (.node 3302628581398 [11] (.node 3302628581389 [9] .empty .empty) .empty) (.node 3302628605962 [13] .empty .empty)) (.node 3302628679681 [16] (.node 3302628655117 [9] (.node 3302628655108 [4] .empty .empty) .empty) (.node 3302628679690 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk79 : LaneHints := (.node 3302829899783 [11] (.node 3302829875210 [62] (.node 3302628728854 [77] (.node 3302628728845 [9] (.node 3302628728836 [4] .empty .empty) .empty) (.node 3302829875201 [3] .empty .empty)) (.node 3302829891597 [4] (.node 3302829891588 [17] (.node 3302829875219 [4] .empty .empty) .empty) (.node 3302829891606 [3] .empty .empty))) (.node 3302829948947 [4] (.node 3302829948929 [3] (.node 3302829899801 [40] (.node 3302829899792 [62] .empty .empty) .empty) (.node 3302829948938 [11] .empty .empty)) (.node 3302829965325 [4] (.node 3302829965316 [17] .empty .empty) (.node 3302829965334 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk80 : LaneHints := .node 3302628679699 [17] residueSplitUniformBenchRoot28R099P04HintChunk78 residueSplitUniformBenchRoot28R099P04HintChunk79
private def residueSplitUniformBenchRoot28R099P04HintChunk81 : LaneHints := (.node 3302830047248 [11] (.node 3302830022675 [4] (.node 3302830022657 [3] (.node 3302829973529 [11] (.node 3302829973520 [64] .empty .empty) .empty) (.node 3302830022666 [61] .empty .empty)) (.node 3302830039062 [3] (.node 3302830039053 [4] (.node 3302830039044 [17] .empty .empty) .empty) (.node 3302830047239 [32] .empty .empty))) (.node 3302964166663 [32] (.node 3302964092944 [91] (.node 3302964092935 [9] (.node 3302830047257 [40] .empty .empty) .empty) (.node 3302964092953 [12] .empty .empty)) (.node 3302964166681 [9] (.node 3302964166672 [12] .empty .empty) (.node 3302964240391 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk82 : LaneHints := (.node 3303031357459 [13] (.node 3303031283713 [9] (.node 3303031209994 [45] (.node 3303031209985 [9] (.node 3302964240409 [22] .empty .empty) .empty) (.node 3303031210003 [13] .empty .empty)) (.node 3303031357441 [9] (.node 3303031283731 [13] (.node 3303031283722 [45] .empty .empty) .empty) (.node 3303031357450 [11] .empty .empty))) (.node 3303098400779 [12] (.node 3303098327060 [22] (.node 3303098327051 [16] (.node 3303098327042 [12] .empty .empty) .empty) (.node 3303098400770 [17] .empty .empty)) (.node 3303098474498 [17] (.node 3303098400788 [22] .empty .empty) (.node 3303098474507 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk83 : LaneHints := .node 3302964240400 [9] residueSplitUniformBenchRoot28R099P04HintChunk81 residueSplitUniformBenchRoot28R099P04HintChunk82
private def residueSplitUniformBenchRoot28R099P04HintChunk84 : LaneHints := .node 3302829973511 [32] residueSplitUniformBenchRoot28R099P04HintChunk80 residueSplitUniformBenchRoot28R099P04HintChunk83
private def residueSplitUniformBenchRoot28R099P04HintChunk85 : LaneHints := (.node 3303232643073 [17] (.node 3303232569354 [13] (.node 3303232520214 [9] (.node 3303232520205 [3] (.node 3303232520196 [4] .empty .empty) .empty) (.node 3303232569345 [17] .empty .empty)) (.node 3303232593933 [3] (.node 3303232593924 [4] (.node 3303232569363 [11] .empty .empty) .empty) (.node 3303232593942 [9] .empty .empty))) (.node 3303232667670 [9] (.node 3303232667652 [4] (.node 3303232643091 [77] (.node 3303232643082 [13] .empty .empty) .empty) (.node 3303232667661 [3] .empty .empty)) (.node 3303433854983 [11] (.node 3303232716810 [13] (.node 3303232716801 [17] .empty .empty) .empty) (.node 3303433854992 [64] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk86 : LaneHints := (.node 3303433936909 [4] (.node 3303433879571 [4] (.node 3303433863190 [3] (.node 3303433863181 [4] (.node 3303433863172 [46,74] .empty .empty) .empty) (.node 3303433879553 [3] .empty .empty)) (.node 3303433928729 [40] (.node 3303433928720 [11] (.node 3303433928711 [32] .empty .empty) .empty) (.node 3303433936900 [11] .empty .empty))) (.node 3303434002439 [32] (.node 3303433953290 [61] (.node 3303433953281 [3] (.node 3303433936918 [3] .empty .empty) .empty) (.node 3303433953299 [4] .empty .empty)) (.node 3303434010628 [46,74] (.node 3303434002457 [11] .empty .empty) (.node 3303434010637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk87 : LaneHints := .node 3303433855001 [40] residueSplitUniformBenchRoot28R099P04HintChunk85 residueSplitUniformBenchRoot28R099P04HintChunk86
private def residueSplitUniformBenchRoot28R099P04HintChunk88 : LaneHints := (.node 3303568244743 [66] (.node 3303568097296 [22] (.node 3303434027027 [4] (.node 3303434027018 [11] (.node 3303434027009 [3] .empty .empty) .empty) (.node 3303568097287 [32] .empty .empty)) (.node 3303568171024 [22] (.node 3303568171015 [12] (.node 3303568097305 [12] .empty .empty) .empty) (.node 3303568171033 [66] .empty .empty))) (.node 3303635197971 [13] (.node 3303635197953 [11] (.node 3303568244761 [55] (.node 3303568244752 [12] .empty .empty) .empty) (.node 3303635197962 [9] .empty .empty)) (.node 3303635271690 [9] (.node 3303635271681 [45] .empty .empty) (.node 3303635271699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk89 : LaneHints := (.node 3303702446091 [22] (.node 3303702298644 [16] (.node 3303702298626 [68] (.node 3303635345427 [13] (.node 3303635345418 [9] .empty .empty) .empty) (.node 3303702298635 [12] .empty .empty)) (.node 3303702372372 [16] (.node 3303702372363 [22] (.node 3303702372354 [12] .empty .empty) .empty) (.node 3303702446082 [68] .empty .empty))) (.node 3303836540932 [9] (.node 3303836491786 [13] (.node 3303836491777 [11] (.node 3303702446100 [12] .empty .empty) .empty) (.node 3303836491795 [16] .empty .empty)) (.node 3303836540950 [76] (.node 3303836540941 [3] .empty .empty) (.node 3303836565505 [48] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk90 : LaneHints := .node 3303635345409 [45] residueSplitUniformBenchRoot28R099P04HintChunk88 residueSplitUniformBenchRoot28R099P04HintChunk89
private def residueSplitUniformBenchRoot28R099P04HintChunk91 : LaneHints := .node 3303434010646 [3] residueSplitUniformBenchRoot28R099P04HintChunk87 residueSplitUniformBenchRoot28R099P04HintChunk90
private def residueSplitUniformBenchRoot28R099P04HintChunk92 : LaneHints := .node 3303098474516 [12] residueSplitUniformBenchRoot28R099P04HintChunk84 residueSplitUniformBenchRoot28R099P04HintChunk91
private def residueSplitUniformBenchRoot28R099P04HintChunk93 : LaneHints := .node 3302494339092 [17] residueSplitUniformBenchRoot28R099P04HintChunk77 residueSplitUniformBenchRoot28R099P04HintChunk92
private def residueSplitUniformBenchRoot28R099P04HintChunk94 : LaneHints := (.node 3303836688406 [76] (.node 3303836639233 [48] (.node 3303836614669 [3] (.node 3303836614660 [9] (.node 3303836565523 [16] .empty .empty) .empty) (.node 3303836614678 [11] .empty .empty)) (.node 3303836688388 [9] (.node 3303836639251 [16] (.node 3303836639242 [13] .empty .empty) .empty) (.node 3303836688397 [3] .empty .empty))) (.node 3304037851149 [4] (.node 3304037834771 [4] (.node 3304037834762 [61] (.node 3304037834753 [3] .empty .empty) .empty) (.node 3304037851140 [16] .empty .empty)) (.node 3304037859344 [11] (.node 3304037859335 [32] (.node 3304037851158 [3] .empty .empty) .empty) (.node 3304037859353 [40] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk95 : LaneHints := (.node 3304037982227 [4] (.node 3304037924886 [3] (.node 3304037924868 [16] (.node 3304037908499 [4] (.node 3304037908490 [64] .empty .empty) .empty) (.node 3304037924877 [4] .empty .empty)) (.node 3304037982209 [3] (.node 3304037933081 [40] (.node 3304037933063 [11] .empty .empty) .empty) (.node 3304037982218 [11] .empty .empty))) (.node 3304038006800 [62] (.node 3304037998614 [3] (.node 3304037998605 [4] (.node 3304037998596 [16] .empty .empty) .empty) (.node 3304038006791 [32] .empty .empty)) (.node 4400328302614 [52] (.node 3304038006809 [11] .empty .empty) (.node 4400328302641 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk96 : LaneHints := .node 3304037908481 [3] residueSplitUniformBenchRoot28R099P04HintChunk94 residueSplitUniformBenchRoot28R099P04HintChunk95
private def residueSplitUniformBenchRoot28R099P04HintChunk97 : LaneHints := (.node 4400932421651 [38] (.node 4400328745009 [27] (.node 4400328523852 [28] (.node 4400328523825 [27] (.node 4400328523798 [52] .empty .empty) .empty) (.node 4400328744982 [52] .empty .empty)) (.node 4400932200494 [51] (.node 4400932200467 [38] (.node 4400328745036 [28] .empty .empty) .empty) (.node 4400932200521 [29] .empty .empty))) (.node 4400932642889 [29] (.node 4400932642835 [38] (.node 4400932421705 [29] (.node 4400932421678 [24] .empty .empty) .empty) (.node 4400932642862 [51] .empty .empty)) (.node 4401133568043 [49] (.node 4401133568016 [34] .empty .empty) (.node 4401133568070 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk98 : LaneHints := (.node 4401134010411 [34] (.node 4401133789254 [34] (.node 4401133789200 [35] (.node 4401133690944 [19] (.node 4401133690917 [34] .empty .empty) .empty) (.node 4401133789227 [18] .empty .empty)) (.node 4401133912128 [19] (.node 4401133912101 [18] (.node 4401133912074 [34] .empty .empty) .empty) (.node 4401134010384 [18] .empty .empty))) (.node 4401737596944 [24] (.node 4401134133285 [39] (.node 4401134133258 [18] (.node 4401134010438 [35] .empty .empty) .empty) (.node 4401134133312 [19] .empty .empty)) (.node 4401737596998 [15] (.node 4401737596971 [49] .empty .empty) (.node 4401737818128 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk99 : LaneHints := .node 4401133690890 [39] residueSplitUniformBenchRoot28R099P04HintChunk97 residueSplitUniformBenchRoot28R099P04HintChunk98
private def residueSplitUniformBenchRoot28R099P04HintChunk100 : LaneHints := .node 4400328302668 [28] residueSplitUniformBenchRoot28R099P04HintChunk96 residueSplitUniformBenchRoot28R099P04HintChunk99
private def residueSplitUniformBenchRoot28R099P04HintChunk101 : LaneHints := (.node 4402140504140 [27] (.node 4402140282902 [28] (.node 4401738039339 [15] (.node 4401738039312 [75] (.node 4401737818182 [75] .empty .empty) .empty) (.node 4401738039366 [24] .empty .empty)) (.node 4402140504086 [28] (.node 4402140282956 [27] (.node 4402140282929 [19] .empty .empty) .empty) (.node 4402140504113 [19] .empty .empty))) (.node 4402744344622 [38] (.node 4402140725324 [27] (.node 4402140725297 [19] (.node 4402140725270 [28] .empty .empty) .empty) (.node 4402744344595 [50] .empty .empty)) (.node 4402744565806 [38] (.node 4402744565779 [24] (.node 4402744344649 [29] .empty .empty) .empty) (.node 4402744565833 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk102 : LaneHints := (.node 4402945728549 [23] (.node 4402945507392 [19] (.node 4402945507338 [23] (.node 4402744787017 [29] (.node 4402744786990 [38] .empty .empty) .empty) (.node 4402945507365 [35] .empty .empty)) (.node 4402945630278 [18] (.node 4402945630251 [15] (.node 4402945630224 [35] .empty .empty) .empty) (.node 4402945728522 [39] .empty .empty))) (.node 4402945949706 [35] (.node 4402945851435 [49] (.node 4402945851408 [18] (.node 4402945728576 [19] .empty .empty) .empty) (.node 4402945851462 [15] .empty .empty)) (.node 4402945949760 [19] (.node 4402945949733 [39] .empty .empty) (.node 4402946072592 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk103 : LaneHints := .node 4402744786963 [50] residueSplitUniformBenchRoot28R099P04HintChunk101 residueSplitUniformBenchRoot28R099P04HintChunk102
private def residueSplitUniformBenchRoot28R099P04HintChunk104 : LaneHints := (.node 4403550003270 [24] (.node 4403549782032 [24] (.node 4403549560875 [24] (.node 4403549560848 [23] (.node 4402946072646 [35] .empty .empty) .empty) (.node 4403549560902 [15] .empty .empty)) (.node 4403550003216 [15] (.node 4403549782086 [23] (.node 4403549782059 [15] .empty .empty) .empty) (.node 4403550003243 [23] .empty .empty))) (.node 4403952402481 [28] (.node 4403952181324 [53] (.node 4403952181297 [28] (.node 4403952181270 [27] .empty .empty) .empty) (.node 4403952402454 [27] .empty .empty)) (.node 4403952623638 [27] (.node 4403952402508 [53] .empty .empty) (.node 4403952623665 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk105 : LaneHints := (.node 4404757446672 [18] (.node 4404556300334 [51] (.node 4404556079177 [29] (.node 4404556079150 [51] (.node 4404556079123 [24] .empty .empty) .empty) (.node 4404556300307 [50] .empty .empty)) (.node 4404556521518 [24] (.node 4404556521491 [50] (.node 4404556300361 [29] .empty .empty) .empty) (.node 4404556521545 [29] .empty .empty))) (.node 4404757569600 [19] (.node 4404757569546 [18] (.node 4404757446726 [34] (.node 4404757446699 [15] .empty .empty) .empty) (.node 4404757569573 [23] .empty .empty)) (.node 4404757667883 [34] (.node 4404757667856 [15] .empty .empty) (.node 4404757667910 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk106 : LaneHints := .node 4403952623692 [53] residueSplitUniformBenchRoot28R099P04HintChunk104 residueSplitUniformBenchRoot28R099P04HintChunk105
private def residueSplitUniformBenchRoot28R099P04HintChunk107 : LaneHints := .node 4402946072619 [18] residueSplitUniformBenchRoot28R099P04HintChunk103 residueSplitUniformBenchRoot28R099P04HintChunk106
private def residueSplitUniformBenchRoot28R099P04HintChunk108 : LaneHints := .node 4401737818155 [24] residueSplitUniformBenchRoot28R099P04HintChunk100 residueSplitUniformBenchRoot28R099P04HintChunk107
private def residueSplitUniformBenchRoot28R099P04HintChunk109 : LaneHints := (.node 4405361475627 [15] (.node 4404757889094 [15] (.node 4404757889040 [34] (.node 4404757790784 [19] (.node 4404757790757 [39] .empty .empty) .empty) (.node 4404757889067 [18] .empty .empty)) (.node 4404758011968 [19] (.node 4404758011941 [18] (.node 4404758011914 [39] .empty .empty) .empty) (.node 4405361475600 [23] .empty .empty))) (.node 4405361917968 [15] (.node 4405361696811 [23] (.node 4405361696784 [35] (.node 4405361475654 [35] .empty .empty) .empty) (.node 4405361696838 [15] .empty .empty)) (.node 4405764161558 [52] (.node 4405361918022 [23] (.node 4405361917995 [49] .empty .empty) .empty) (.node 4405764161585 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk110 : LaneHints := (.node 4406368444435 [38] (.node 4405764603953 [27] (.node 4405764382796 [28] (.node 4405764382769 [27] (.node 4405764382742 [52] .empty .empty) .empty) (.node 4405764603926 [52] .empty .empty)) (.node 4406368223278 [51] (.node 4406368223251 [38] (.node 4405764603980 [28] .empty .empty) .empty) (.node 4406368223305 [29] .empty .empty))) (.node 4406368665673 [29] (.node 4406368665619 [38] (.node 4406368444489 [29] (.node 4406368444462 [24] .empty .empty) .empty) (.node 4406368665646 [51] .empty .empty)) (.node 4406569386021 [39] (.node 4406569385994 [18] .empty .empty) (.node 4406569386048 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk111 : LaneHints := .node 4405764161612 [28] residueSplitUniformBenchRoot28R099P04HintChunk109 residueSplitUniformBenchRoot28R099P04HintChunk110
private def residueSplitUniformBenchRoot28R099P04HintChunk112 : LaneHints := (.node 4406569828389 [34] (.node 4406569607232 [19] (.node 4406569607178 [34] (.node 4406569508934 [35] (.node 4406569508907 [34] .empty .empty) .empty) (.node 4406569607205 [18] .empty .empty)) (.node 4406569730118 [34] (.node 4406569730091 [18] (.node 4406569730064 [35] .empty .empty) .empty) (.node 4406569828362 [39] .empty .empty))) (.node 4407173439504 [75] (.node 4406569951275 [49] (.node 4406569951248 [34] (.node 4406569828416 [19] .empty .empty) .empty) (.node 4406569951302 [18] .empty .empty)) (.node 4407173439558 [24] (.node 4407173439531 [15] .empty .empty) (.node 4407173660688 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk113 : LaneHints := (.node 4407576281164 [27] (.node 4407576059926 [28] (.node 4407173881899 [49] (.node 4407173881872 [24] (.node 4407173660742 [75] .empty .empty) .empty) (.node 4407173881926 [15] .empty .empty)) (.node 4407576281110 [28] (.node 4407576059980 [27] (.node 4407576059953 [19] .empty .empty) .empty) (.node 4407576281137 [19] .empty .empty))) (.node 4408179957806 [38] (.node 4407576502348 [27] (.node 4407576502321 [19] (.node 4407576502294 [28] .empty .empty) .empty) (.node 4408179957779 [50] .empty .empty)) (.node 4408180178963 [24] (.node 4408179957833 [29] .empty .empty) (.node 4408180178990 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk114 : LaneHints := .node 4407173660715 [24] residueSplitUniformBenchRoot28R099P04HintChunk112 residueSplitUniformBenchRoot28R099P04HintChunk113
private def residueSplitUniformBenchRoot28R099P04HintChunk115 : LaneHints := .node 4406569508880 [18] residueSplitUniformBenchRoot28R099P04HintChunk111 residueSplitUniformBenchRoot28R099P04HintChunk114
private def residueSplitUniformBenchRoot28R099P04HintChunk116 : LaneHints := (.node 4408381546512 [18] (.node 4408381325355 [18] (.node 4408180400201 [29] (.node 4408180400174 [38] (.node 4408180400147 [50] .empty .empty) .empty) (.node 4408381325328 [15] .empty .empty)) (.node 4408381448229 [39] (.node 4408381448202 [35] (.node 4408381325382 [35] .empty .empty) .empty) (.node 4408381448256 [19] .empty .empty))) (.node 4408381669440 [19] (.node 4408381669386 [39] (.node 4408381546566 [15] (.node 4408381546539 [49] .empty .empty) .empty) (.node 4408381669413 [23] .empty .empty)) (.node 4408381767723 [15] (.node 4408381767696 [35] .empty .empty) (.node 4408381767750 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk117 : LaneHints := (.node 4408985796651 [24] (.node 4408985354310 [24] (.node 4408985354256 [15] (.node 4408381890624 [19] (.node 4408381890597 [35] .empty .empty) .empty) (.node 4408985354283 [23] .empty .empty)) (.node 4408985575494 [23] (.node 4408985575467 [15] (.node 4408985575440 [24] .empty .empty) .empty) (.node 4408985796624 [23] .empty .empty))) (.node 4409388261398 [27] (.node 4409388040241 [28] (.node 4409388040214 [27] (.node 4408985796678 [15] .empty .empty) .empty) (.node 4409388040268 [53] .empty .empty)) (.node 4409388261452 [53] (.node 4409388261425 [28] .empty .empty) (.node 4409388482582 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk118 : LaneHints := .node 4408381890570 [23] residueSplitUniformBenchRoot28R099P04HintChunk116 residueSplitUniformBenchRoot28R099P04HintChunk117
private def residueSplitUniformBenchRoot28R099P04HintChunk119 : LaneHints := (.node 4409992544329 [29] (.node 4409992323091 [50] (.node 4409992101934 [24] (.node 4409992101907 [50] (.node 4409388482636 [53] .empty .empty) .empty) (.node 4409992101961 [29] .empty .empty)) (.node 4409992544275 [24] (.node 4409992323145 [29] (.node 4409992323118 [51] .empty .empty) .empty) (.node 4409992544302 [51] .empty .empty))) (.node 4410193387563 [18] (.node 4410193264704 [19] (.node 4410193264677 [18] (.node 4410193264650 [39] .empty .empty) .empty) (.node 4410193387536 [34] .empty .empty)) (.node 4410193485834 [23] (.node 4410193387590 [15] .empty .empty) (.node 4410193485861 [39] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk120 : LaneHints := (.node 4410797318160 [15] (.node 4410193707045 [23] (.node 4410193608774 [18] (.node 4410193608747 [34] (.node 4410193608720 [15] .empty .empty) .empty) (.node 4410193707018 [18] .empty .empty)) (.node 4410193829931 [15] (.node 4410193829904 [18] (.node 4410193707072 [19] .empty .empty) .empty) (.node 4410193829958 [34] .empty .empty))) (.node 4410797539398 [15] (.node 4410797539344 [35] (.node 4410797318214 [23] (.node 4410797318187 [49] .empty .empty) .empty) (.node 4410797539371 [23] .empty .empty)) (.node 4410797760555 [15] (.node 4410797760528 [23] .empty .empty) (.node 4410797760582 [35] .empty .empty))))
private def residueSplitUniformBenchRoot28R099P04HintChunk121 : LaneHints := .node 4410193485888 [19] residueSplitUniformBenchRoot28R099P04HintChunk119 residueSplitUniformBenchRoot28R099P04HintChunk120
private def residueSplitUniformBenchRoot28R099P04HintChunk122 : LaneHints := .node 4409388482609 [28] residueSplitUniformBenchRoot28R099P04HintChunk118 residueSplitUniformBenchRoot28R099P04HintChunk121
private def residueSplitUniformBenchRoot28R099P04HintChunk123 : LaneHints := .node 4408180179017 [29] residueSplitUniformBenchRoot28R099P04HintChunk115 residueSplitUniformBenchRoot28R099P04HintChunk122
private def residueSplitUniformBenchRoot28R099P04HintChunk124 : LaneHints := .node 4404757790730 [23] residueSplitUniformBenchRoot28R099P04HintChunk108 residueSplitUniformBenchRoot28R099P04HintChunk123
private def residueSplitUniformBenchRoot28R099P04HintChunk125 : LaneHints := .node 3303836565514 [13] residueSplitUniformBenchRoot28R099P04HintChunk93 residueSplitUniformBenchRoot28R099P04HintChunk124
private def residueSplitUniformBenchRoot28R099P04HintChunk126 : LaneHints := .node 3301152325639 [9] residueSplitUniformBenchRoot28R099P04HintChunk62 residueSplitUniformBenchRoot28R099P04HintChunk125
def residueSplitUniformBenchRoot28R099P04Hints : LaneHints := residueSplitUniformBenchRoot28R099P04HintChunk126
theorem residueSplitUniformBenchRoot28R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P04Atoms residueSplitUniformBenchRoot28R099P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R099P04Atoms residueSplitUniformBenchRoot28R099P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P01Boxes : List Rect := [⟨57344,58368,235520,236544⟩]
theorem residueSplitUniformBenchRoot28R099P01Packet : PacketClaim residueSplitUniformBenchRoot28R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R099P01Shots residueSplitUniformBenchRoot28R099P01Atoms residueSplitUniformBenchRoot28R099P01Same residueSplitUniformBenchRoot28R099P01Hints 3
    residueSplitUniformBenchRoot28R099P01Even residueSplitUniformBenchRoot28R099P01Odd residueSplitUniformBenchRoot28R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P02Boxes : List Rect := [⟨57344,58368,236544,237568⟩]
theorem residueSplitUniformBenchRoot28R099P02Packet : PacketClaim residueSplitUniformBenchRoot28R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R099P02Shots residueSplitUniformBenchRoot28R099P02Atoms residueSplitUniformBenchRoot28R099P02Same residueSplitUniformBenchRoot28R099P02Hints 3
    residueSplitUniformBenchRoot28R099P02Even residueSplitUniformBenchRoot28R099P02Odd residueSplitUniformBenchRoot28R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P03Boxes : List Rect := [⟨58368,59392,235520,236544⟩]
theorem residueSplitUniformBenchRoot28R099P03Packet : PacketClaim residueSplitUniformBenchRoot28R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R099P03Shots residueSplitUniformBenchRoot28R099P03Atoms residueSplitUniformBenchRoot28R099P03Same residueSplitUniformBenchRoot28R099P03Hints 4
    residueSplitUniformBenchRoot28R099P03Even residueSplitUniformBenchRoot28R099P03Odd residueSplitUniformBenchRoot28R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R099P04Boxes : List Rect := [⟨58368,59392,236544,237568⟩]
theorem residueSplitUniformBenchRoot28R099P04Packet : PacketClaim residueSplitUniformBenchRoot28R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot28R099P04Shots residueSplitUniformBenchRoot28R099P04Atoms residueSplitUniformBenchRoot28R099P04Same residueSplitUniformBenchRoot28R099P04Hints 4
    residueSplitUniformBenchRoot28R099P04Even residueSplitUniformBenchRoot28R099P04Odd residueSplitUniformBenchRoot28R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R099P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,235520,236544⟩)
  | 1 => decide (r = ⟨57344,58368,236544,237568⟩)
  | 2 => decide (r = ⟨58368,59392,235520,236544⟩)
  | 3 => decide (r = ⟨58368,59392,236544,237568⟩)
  | _ => false
private theorem rootShard28R099leaf (p : Nat) (box : Rect) (h : rootShard28R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R099restrict _ _ residueSplitUniformBenchRoot28R099P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R099restrict _ _ residueSplitUniformBenchRoot28R099P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R099restrict _ _ residueSplitUniformBenchRoot28R099P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R099restrict _ _ residueSplitUniformBenchRoot28R099P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R099tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R099Sound (i j : Nat) (h : (gridSquare 57344 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R099leaf p box h) a b hin)
    rootShard28R099tree (by decide +kernel) h
#print axioms rootShard28R099Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary10R099 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary10R099 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary10R099 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary10R099 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary10R099 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary10R099 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary10R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary10R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary10R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary10R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R099P01Shot3,residueSplitUniformBenchRoot10R099P01Shot13,residueSplitUniformBenchRoot10R099P01Shot14,residueSplitUniformBenchRoot10R099P01Shot1,residueSplitUniformBenchRoot10R099P01Shot15,residueSplitUniformBenchRoot10R099P01Shot16,residueSplitUniformBenchRoot10R099P01Shot17,residueSplitUniformBenchRoot10R099P01Shot19,residueSplitUniformBenchRoot10R099P01Shot20,residueSplitUniformBenchRoot10R099P01Shot26,residueSplitUniformBenchRoot10R099P01Shot18,residueSplitUniformBenchRoot10R099P01Shot25,residueSplitUniformBenchRoot10R099P01Shot29,residueSplitUniformBenchRoot10R099P01Shot21,residueSplitUniformBenchRoot10R099P01Shot22,residueSplitUniformBenchRoot10R099P01Shot23,residueSplitUniformBenchRoot10R099P01Shot24,residueSplitUniformBenchRoot10R099P01Shot30,residueSplitUniformBenchRoot10R099P01Shot0,residueSplitUniformBenchRoot10R099P01Shot2,residueSplitUniformBenchRoot10R099P01Shot4,residueSplitUniformBenchRoot10R099P01Shot5,residueSplitUniformBenchRoot10R099P01Shot6,residueSplitUniformBenchRoot10R099P01Shot7,residueSplitUniformBenchRoot10R099P01Shot8,residueSplitUniformBenchRoot10R099P01Shot9,residueSplitUniformBenchRoot10R099P01Shot10,residueSplitUniformBenchRoot10R099P01Shot11,residueSplitUniformBenchRoot10R099P01Shot12,residueSplitUniformBenchRoot10R099P01Shot27]
def residueSplitUniformBenchRoot10R099P01Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot10R099P01Same : residueSplitUniformBenchRoot10R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R099P01HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [8] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [12] (.node 1101524910080 [4] (.node 1101524901890 [17] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [13] (.node 1101592010754 [4] (.node 1101592010753 [7] .empty .empty) (.node 1101592018944 [12] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018946 [4] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659119616 [7] (.node 1101659111426 [7] .empty .empty) .empty) (.node 1101659127808 [8] (.node 1101659119618 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot10R099P01HintChunk0 residueSplitUniformBenchRoot10R099P01HintChunk1
private def residueSplitUniformBenchRoot10R099P01HintChunk3 : LaneHints := (.node 1101726228482 [12] (.node 1101726220290 [17] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [4] .empty .empty) .empty)) (.node 1101793329152 [12] (.node 1101726236673 [7] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk4 : LaneHints := (.node 1101860438018 [7] (.node 1101793345538 [4] (.node 1101793337346 [4] (.node 1101793337345 [13] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [4] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [4] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk5 : LaneHints := .node 1101793337344 [12] residueSplitUniformBenchRoot10R099P01HintChunk3 residueSplitUniformBenchRoot10R099P01HintChunk4
private def residueSplitUniformBenchRoot10R099P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot10R099P01HintChunk2 residueSplitUniformBenchRoot10R099P01HintChunk5
private def residueSplitUniformBenchRoot10R099P01HintChunk7 : LaneHints := (.node 2201103687680 [6] (.node 2201103663104 [3] (.node 2201103638531 [3] (.node 2201103638528 [6] .empty .empty) (.node 2201103638534 [14] .empty .empty)) (.node 2201103663110 [14] (.node 2201103663107 [5] .empty .empty) .empty)) (.node 2201304973315 [3] (.node 2201103687686 [3] (.node 2201103687683 [5] .empty .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304997888 [5] (.node 2201304973318 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk8 : LaneHints := (.node 2201506316288 [29] (.node 2201305022470 [6] (.node 2201305022464 [3] (.node 2201304997894 [3] .empty .empty) (.node 2201305022467 [15] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [6] .empty .empty) .empty)) (.node 2201506340864 [3] (.node 2201506316294 [5] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340867 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk9 : LaneHints := .node 2201304997891 [15] residueSplitUniformBenchRoot10R099P01HintChunk7 residueSplitUniformBenchRoot10R099P01HintChunk8
private def residueSplitUniformBenchRoot10R099P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [5] (.node 2201707626502 [3] (.node 2201707626499 [5] .empty .empty) (.node 2201707651072 [3] .empty .empty)) (.node 2201707675648 [6] (.node 2201707651078 [14] .empty .empty) .empty)) (.node 2201908944902 [6] (.node 2201908944896 [3] (.node 2201707675654 [14] .empty .empty) (.node 2201908944899 [15] .empty .empty)) (.node 2201908969475 [15] (.node 2201908969472 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk11 : LaneHints := (.node 2202110304256 [29] (.node 2202110279680 [3] (.node 2201908994051 [3] (.node 2201908994048 [5] .empty .empty) (.node 2201908994054 [6] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [6] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110304262 [5] (.node 2202110304259 [3] .empty .empty) .empty) (.node 3301017919488 [1] (.node 2202110328838 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk12 : LaneHints := .node 2201908969478 [3] residueSplitUniformBenchRoot10R099P01HintChunk10 residueSplitUniformBenchRoot10R099P01HintChunk11
private def residueSplitUniformBenchRoot10R099P01HintChunk13 : LaneHints := .node 2201707626496 [6] residueSplitUniformBenchRoot10R099P01HintChunk9 residueSplitUniformBenchRoot10R099P01HintChunk12
private def residueSplitUniformBenchRoot10R099P01HintChunk14 : LaneHints := .node 1101860454402 [13] residueSplitUniformBenchRoot10R099P01HintChunk6 residueSplitUniformBenchRoot10R099P01HintChunk13
private def residueSplitUniformBenchRoot10R099P01HintChunk15 : LaneHints := (.node 3301017993234 [9] (.node 3301017944082 [0] (.node 3301017944064 [1] (.node 3301017919506 [16] .empty .empty) (.node 3301017944073 [2] .empty .empty)) (.node 3301017993225 [0] (.node 3301017993216 [1] .empty .empty) .empty)) (.node 3301018066944 [1] (.node 3301018017801 [2] (.node 3301018017792 [1] .empty .empty) (.node 3301018017810 [0] .empty .empty)) (.node 3301018066962 [9] (.node 3301018066953 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk16 : LaneHints := (.node 3301621956617 [2] (.node 3301621932041 [2] (.node 3301018091538 [0] (.node 3301018091529 [2] .empty .empty) (.node 3301621932032 [0] .empty .empty)) (.node 3301621956608 [1] (.node 3301621932050 [10] .empty .empty) .empty)) (.node 3301622005769 [2] (.node 3301622005760 [0] (.node 3301621956626 [0] .empty .empty) .empty) (.node 3301622030336 [1] (.node 3301622005778 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk17 : LaneHints := .node 3301018091520 [1] residueSplitUniformBenchRoot10R099P01HintChunk15 residueSplitUniformBenchRoot10R099P01HintChunk16
private def residueSplitUniformBenchRoot10R099P01HintChunk18 : LaneHints := (.node 3301622104082 [0] (.node 3301622079506 [10] (.node 3301622079488 [0] (.node 3301622030354 [0] .empty .empty) (.node 3301622079497 [2] .empty .empty)) (.node 3301622104073 [2] (.node 3301622104064 [1] .empty .empty) .empty)) (.node 3302225903616 [1] (.node 3302225879049 [2] (.node 3302225879040 [0] .empty .empty) (.node 3302225879058 [9] .empty .empty)) (.node 3302225903634 [11] (.node 3302225903625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk19 : LaneHints := (.node 3302226026505 [2] (.node 3302225977353 [0] (.node 3302225952786 [16] (.node 3302225952777 [2] .empty .empty) (.node 3302225977344 [1] .empty .empty)) (.node 3302226026496 [0] (.node 3302225977362 [11] .empty .empty) .empty)) (.node 3302226051081 [0] (.node 3302226051072 [1] (.node 3302226026514 [9] .empty .empty) .empty) (.node 3302829891584 [1] (.node 3302226051090 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk20 : LaneHints := .node 3302225952768 [0] residueSplitUniformBenchRoot10R099P01HintChunk18 residueSplitUniformBenchRoot10R099P01HintChunk19
private def residueSplitUniformBenchRoot10R099P01HintChunk21 : LaneHints := .node 3301622030345 [2] residueSplitUniformBenchRoot10R099P01HintChunk17 residueSplitUniformBenchRoot10R099P01HintChunk20
private def residueSplitUniformBenchRoot10R099P01HintChunk22 : LaneHints := (.node 3302829965330 [0] (.node 3302829916178 [9] (.node 3302829916160 [1] (.node 3302829891602 [0] .empty .empty) (.node 3302829916169 [0] .empty .empty)) (.node 3302829965321 [2] (.node 3302829965312 [1] .empty .empty) .empty)) (.node 3302830039040 [1] (.node 3302829989897 [0] (.node 3302829989888 [1] .empty .empty) (.node 3302829989906 [9] .empty .empty)) (.node 3302830039058 [0] (.node 3302830039049 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk23 : LaneHints := (.node 3303433863177 [2] (.node 3303433838601 [2] (.node 3302830063634 [16] (.node 3302830063625 [0] .empty .empty) (.node 3303433838592 [1] .empty .empty)) (.node 3303433863168 [0] (.node 3303433838610 [0] .empty .empty) .empty)) (.node 3303433912329 [2] (.node 3303433912320 [1] (.node 3303433863186 [10] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433912338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk24 : LaneHints := .node 3302830063616 [1] residueSplitUniformBenchRoot10R099P01HintChunk22 residueSplitUniformBenchRoot10R099P01HintChunk23
private def residueSplitUniformBenchRoot10R099P01HintChunk25 : LaneHints := (.node 3303434010642 [10] (.node 3303433986066 [0] (.node 3303433986048 [1] (.node 3303433936914 [10] .empty .empty) (.node 3303433986057 [2] .empty .empty)) (.node 3303434010633 [2] (.node 3303434010624 [0] .empty .empty) .empty)) (.node 3304037851154 [11] (.node 3304037851145 [0] (.node 3304037851136 [1] .empty .empty) .empty) (.node 3304037875721 [2] (.node 3304037875712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk26 : LaneHints := (.node 3304037998592 [1] (.node 3304037949440 [0] (.node 3304037924873 [0] (.node 3304037924864 [1] .empty .empty) (.node 3304037924882 [11] .empty .empty)) (.node 3304037949458 [16] (.node 3304037949449 [2] .empty .empty) .empty)) (.node 3304038023168 [0] (.node 3304037998610 [11] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023186 [9] (.node 3304038023177 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R099P01HintChunk27 : LaneHints := .node 3304037875730 [9] residueSplitUniformBenchRoot10R099P01HintChunk25 residueSplitUniformBenchRoot10R099P01HintChunk26
private def residueSplitUniformBenchRoot10R099P01HintChunk28 : LaneHints := .node 3303433936905 [2] residueSplitUniformBenchRoot10R099P01HintChunk24 residueSplitUniformBenchRoot10R099P01HintChunk27
private def residueSplitUniformBenchRoot10R099P01HintChunk29 : LaneHints := .node 3302829891593 [2] residueSplitUniformBenchRoot10R099P01HintChunk21 residueSplitUniformBenchRoot10R099P01HintChunk28
private def residueSplitUniformBenchRoot10R099P01HintChunk30 : LaneHints := .node 3301017919497 [0] residueSplitUniformBenchRoot10R099P01HintChunk14 residueSplitUniformBenchRoot10R099P01HintChunk29
def residueSplitUniformBenchRoot10R099P01Hints : LaneHints := residueSplitUniformBenchRoot10R099P01HintChunk30
theorem residueSplitUniformBenchRoot10R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R099P01Atoms residueSplitUniformBenchRoot10R099P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R099P01Atoms residueSplitUniformBenchRoot10R099P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R099P01Boxes : List Rect := [⟨20480,22528,235520,237568⟩]
theorem residueSplitUniformBenchRoot10R099P01Packet : PacketClaim residueSplitUniformBenchRoot10R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R099P01Shots residueSplitUniformBenchRoot10R099P01Atoms residueSplitUniformBenchRoot10R099P01Same residueSplitUniformBenchRoot10R099P01Hints 3
    residueSplitUniformBenchRoot10R099P01Even residueSplitUniformBenchRoot10R099P01Odd residueSplitUniformBenchRoot10R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R099P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,235520,237568⟩)
  | _ => false
private theorem rootShard10R099leaf (p : Nat) (box : Rect) (h : rootShard10R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,235520,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R099restrict _ _ residueSplitUniformBenchRoot10R099P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R099tree : GridQuad := (.leaf 0)
theorem rootShard10R099Sound (i j : Nat) (h : (gridSquare 20480 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R099leaf p box h) a b hin)
    rootShard10R099tree (by decide +kernel) h
#print axioms rootShard10R099Sound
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
def rootProdBlock284Boxes : List Rect := [⟨60416,61440,235520,236544⟩,⟨59392,60416,235520,236544⟩,⟨60416,61440,236544,237568⟩,⟨59392,60416,236544,237568⟩,⟨57344,58368,235520,236544⟩,⟨57344,58368,236544,237568⟩,⟨58368,59392,235520,236544⟩,⟨58368,59392,236544,237568⟩,⟨20480,22528,235520,237568⟩]
theorem rootProdBlock284Packet : PacketClaim rootProdBlock284Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock284Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R099P01Packet (by decide +kernel)
theorem rootProdBlock284Count : (coverageCells rootProdBlock284Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock284Boxes, rectApart]
#print axioms rootProdBlock284Packet
#print axioms rootProdBlock284Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock284Boxes = [⟨60416,61440,235520,236544⟩,⟨59392,60416,235520,236544⟩,⟨60416,61440,236544,237568⟩,⟨59392,60416,236544,237568⟩,⟨57344,58368,235520,236544⟩,⟨57344,58368,236544,237568⟩,⟨58368,59392,235520,236544⟩,⟨58368,59392,236544,237568⟩,⟨20480,22528,235520,237568⟩] := rfl
example : PacketClaim rootProdBlock284Boxes := rootProdBlock284Packet
example : (coverageCells rootProdBlock284Boxes).card = 12582912 := rootProdBlock284Count
end Tetrahedral.Stage3
