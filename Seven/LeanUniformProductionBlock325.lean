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
private theorem uniformPeriodProductionBinary29R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary29R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary29R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary29R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary29R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary29R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary29R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary29R097 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R097 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94683,0,16,27,27,8,3,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94683,0,16,27,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot29R097P04Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,7,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R097P01Shot14,residueSplitUniformBenchRoot29R097P01Shot15,residueSplitUniformBenchRoot29R097P01Shot0,residueSplitUniformBenchRoot29R097P01Shot2,residueSplitUniformBenchRoot29R097P01Shot11,residueSplitUniformBenchRoot29R097P01Shot25,residueSplitUniformBenchRoot29R097P01Shot27,residueSplitUniformBenchRoot29R097P01Shot23,residueSplitUniformBenchRoot29R097P01Shot1,residueSplitUniformBenchRoot29R097P01Shot12,residueSplitUniformBenchRoot29R097P01Shot13,residueSplitUniformBenchRoot29R097P01Shot16,residueSplitUniformBenchRoot29R097P01Shot18,residueSplitUniformBenchRoot29R097P01Shot24,residueSplitUniformBenchRoot29R097P01Shot28,residueSplitUniformBenchRoot29R097P01Shot17,residueSplitUniformBenchRoot29R097P01Shot26,residueSplitUniformBenchRoot29R097P01Shot40,residueSplitUniformBenchRoot29R097P01Shot50,residueSplitUniformBenchRoot29R097P01Shot56,residueSplitUniformBenchRoot29R097P01Shot19,residueSplitUniformBenchRoot29R097P01Shot20,residueSplitUniformBenchRoot29R097P01Shot21,residueSplitUniformBenchRoot29R097P01Shot31,residueSplitUniformBenchRoot29R097P01Shot32,residueSplitUniformBenchRoot29R097P01Shot51,residueSplitUniformBenchRoot29R097P01Shot53,residueSplitUniformBenchRoot29R097P01Shot65,residueSplitUniformBenchRoot29R097P01Shot22,residueSplitUniformBenchRoot29R097P01Shot29,residueSplitUniformBenchRoot29R097P01Shot33,residueSplitUniformBenchRoot29R097P01Shot41,residueSplitUniformBenchRoot29R097P01Shot30,residueSplitUniformBenchRoot29R097P01Shot34,residueSplitUniformBenchRoot29R097P01Shot36,residueSplitUniformBenchRoot29R097P01Shot44,residueSplitUniformBenchRoot29R097P01Shot45,residueSplitUniformBenchRoot29R097P01Shot46,residueSplitUniformBenchRoot29R097P01Shot47,residueSplitUniformBenchRoot29R097P01Shot48,residueSplitUniformBenchRoot29R097P01Shot49,residueSplitUniformBenchRoot29R097P01Shot52,residueSplitUniformBenchRoot29R097P01Shot55,residueSplitUniformBenchRoot29R097P01Shot70,residueSplitUniformBenchRoot29R097P01Shot74,residueSplitUniformBenchRoot29R097P01Shot75,residueSplitUniformBenchRoot29R097P01Shot76,residueSplitUniformBenchRoot29R097P01Shot3,residueSplitUniformBenchRoot29R097P01Shot4,residueSplitUniformBenchRoot29R097P01Shot5,residueSplitUniformBenchRoot29R097P01Shot6,residueSplitUniformBenchRoot29R097P01Shot7,residueSplitUniformBenchRoot29R097P01Shot8,residueSplitUniformBenchRoot29R097P01Shot9,residueSplitUniformBenchRoot29R097P01Shot10,residueSplitUniformBenchRoot29R097P01Shot35,residueSplitUniformBenchRoot29R097P01Shot38,residueSplitUniformBenchRoot29R097P01Shot42,residueSplitUniformBenchRoot29R097P01Shot43,residueSplitUniformBenchRoot29R097P01Shot54,residueSplitUniformBenchRoot29R097P01Shot60,residueSplitUniformBenchRoot29R097P01Shot66,residueSplitUniformBenchRoot29R097P01Shot67,residueSplitUniformBenchRoot29R097P01Shot68,residueSplitUniformBenchRoot29R097P01Shot72]
def residueSplitUniformBenchRoot29R097P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-9),23995,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot29R097P01Same : residueSplitUniformBenchRoot29R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R097P01HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524893698 [59] (.node 1101524893696 [10] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [28] .empty .empty)) (.node 1101524901889 [10] (.node 1101524901888 [15] .empty .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [10] (.node 1101524910082 [22,32] .empty .empty) (.node 1101592002561 [31,57,36] .empty .empty)) (.node 1101592010753 [32] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [29,31,36] (.node 1101659111424 [10] (.node 1101592018946 [15] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [10] (.node 1101659119616 [22,28] .empty .empty) (.node 1101659119618 [29,31,58] .empty .empty))) (.node 1101726220289 [28] (.node 1101659127810 [22] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [59] .empty .empty) (.node 1101726228481 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk2 : LaneHints := .node 1101592018944 [22,29] residueSplitUniformBenchRoot29R097P01HintChunk0 residueSplitUniformBenchRoot29R097P01HintChunk1
private def residueSplitUniformBenchRoot29R097P01HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [15] (.node 1101793329152 [10] (.node 1101726236673 [10] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [31,57,36] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [22,29] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [32] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [29,31,36] .empty .empty) (.node 1101860446209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk4 : LaneHints := (.node 2201036529672 [3] (.node 2201036521477 [4] (.node 1101860454402 [29,31,58] (.node 1101860454401 [10] (.node 1101860454400 [22,28] .empty .empty) .empty) (.node 2201036521474 [3] .empty .empty)) (.node 2201036529666 [23,27] (.node 2201036521480 [24] .empty .empty) (.node 2201036529669 [4] .empty .empty))) (.node 2201036554242 [3] (.node 2201036546053 [43] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [3] .empty .empty)) (.node 2201036554248 [4] (.node 2201036554245 [12] .empty .empty) (.node 2201036570626 [61,62,63] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk5 : LaneHints := .node 1101860446210 [22] residueSplitUniformBenchRoot29R097P01HintChunk3 residueSplitUniformBenchRoot29R097P01HintChunk4
private def residueSplitUniformBenchRoot29R097P01HintChunk6 : LaneHints := .node 1101726228482 [22,32] residueSplitUniformBenchRoot29R097P01HintChunk2 residueSplitUniformBenchRoot29R097P01HintChunk5
private def residueSplitUniformBenchRoot29R097P01HintChunk7 : LaneHints := (.node 2201103638532 [7] (.node 2201103630337 [8,13] (.node 2201036578821 [3] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [23,27] .empty .empty)) (.node 2201103630343 [16,6] (.node 2201103630340 [5] .empty .empty) (.node 2201103638529 [6] .empty .empty))) (.node 2201103654919 [6] (.node 2201103654913 [16,30] (.node 2201103638535 [5] .empty .empty) (.node 2201103654916 [8,13] .empty .empty)) (.node 2201103663108 [7] (.node 2201103663105 [6] .empty .empty) (.node 2201103663111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk8 : LaneHints := (.node 2201170755586 [1] (.node 2201103687687 [5] (.node 2201103687681 [6] (.node 2201103679495 [8,13] (.node 2201103679492 [5] .empty .empty) .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201170739205 [1] (.node 2201170739202 [12] .empty .empty) (.node 2201170739208 [0] .empty .empty))) (.node 2201170763781 [0] (.node 2201170755592 [12] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170780162 [12] (.node 2201170763784 [12] .empty .empty) (.node 2201170780165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk9 : LaneHints := .node 2201103679489 [23,33] residueSplitUniformBenchRoot29R097P01HintChunk7 residueSplitUniformBenchRoot29R097P01HintChunk8
private def residueSplitUniformBenchRoot29R097P01HintChunk10 : LaneHints := (.node 2201237848072 [4] (.node 2201170804741 [12] (.node 2201170788360 [1] (.node 2201170788357 [12] (.node 2201170788354 [0] .empty .empty) .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804744 [1] .empty .empty) (.node 2201237848069 [3] .empty .empty))) (.node 2201237872642 [4] (.node 2201237864453 [4] (.node 2201237864450 [12] .empty .empty) (.node 2201237864456 [3] .empty .empty)) (.node 2201237872648 [3] (.node 2201237872645 [1] .empty .empty) (.node 2201237889026 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk11 : LaneHints := (.node 2201304956932 [8,30] (.node 2201237913602 [3] (.node 2201237897221 [4] (.node 2201237897218 [3] (.node 2201237889032 [35,37,27] .empty .empty) .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237913608 [4] (.node 2201237913605 [24] .empty .empty) (.node 2201304956929 [13,6] .empty .empty))) (.node 2201304973319 [7] (.node 2201304973313 [5] (.node 2201304956935 [5] .empty .empty) (.node 2201304973316 [6] .empty .empty)) (.node 2201304981508 [16,33] (.node 2201304981505 [8,6] .empty .empty) (.node 2201304981511 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk12 : LaneHints := .node 2201237889029 [3] residueSplitUniformBenchRoot29R097P01HintChunk10 residueSplitUniformBenchRoot29R097P01HintChunk11
private def residueSplitUniformBenchRoot29R097P01HintChunk13 : LaneHints := .node 2201170780168 [0] residueSplitUniformBenchRoot29R097P01HintChunk9 residueSplitUniformBenchRoot29R097P01HintChunk12
private def residueSplitUniformBenchRoot29R097P01HintChunk14 : LaneHints := .node 2201036570629 [3] residueSplitUniformBenchRoot29R097P01HintChunk6 residueSplitUniformBenchRoot29R097P01HintChunk13
private def residueSplitUniformBenchRoot29R097P01HintChunk15 : LaneHints := (.node 2201372065794 [21] (.node 2201305006087 [8,5] (.node 2201305006081 [16,6] (.node 2201304997895 [7] (.node 2201304997892 [6] .empty .empty) .empty) (.node 2201305006084 [13,23] .empty .empty)) (.node 2201305022468 [6] (.node 2201305022465 [5] .empty .empty) (.node 2201305022471 [7] .empty .empty))) (.node 2201372073989 [20] (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372090370 [0] (.node 2201372073992 [1] .empty .empty) (.node 2201372090373 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk16 : LaneHints := (.node 2201372123144 [6] (.node 2201372114949 [0] (.node 2201372098568 [0] (.node 2201372098565 [1] (.node 2201372098562 [21] .empty .empty) .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372123138 [1] (.node 2201372114952 [24] .empty .empty) (.node 2201372123141 [0] .empty .empty))) (.node 2201439182850 [4] (.node 2201439174661 [0] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [3] .empty .empty)) (.node 2201439182856 [12] (.node 2201439182853 [3] .empty .empty) (.node 2201439199234 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk17 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot29R097P01HintChunk15 residueSplitUniformBenchRoot29R097P01HintChunk16
private def residueSplitUniformBenchRoot29R097P01HintChunk18 : LaneHints := (.node 2201439232005 [24] (.node 2201439223810 [3] (.node 2201439207429 [4] (.node 2201439207426 [55,56,35,37,60,27] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [3] .empty .empty)) (.node 2201439223816 [0] (.node 2201439223813 [4] .empty .empty) (.node 2201439232002 [3] .empty .empty))) (.node 2201506283527 [8,16] (.node 2201506283521 [13,5] (.node 2201439232008 [4] .empty .empty) (.node 2201506283524 [6] .empty .empty)) (.node 2201506291716 [5] (.node 2201506291713 [7] .empty .empty) (.node 2201506291719 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk19 : LaneHints := (.node 2201506340865 [7] (.node 2201506316295 [6] (.node 2201506316289 [7] (.node 2201506308103 [43] (.node 2201506308100 [13,6] .empty .empty) .empty) (.node 2201506316292 [5] .empty .empty)) (.node 2201506332676 [8,16] (.node 2201506332673 [5] .empty .empty) (.node 2201506332679 [13,30] .empty .empty))) (.node 2201573392389 [1] (.node 2201506340871 [6] (.node 2201506340868 [5] .empty .empty) (.node 2201573392386 [20] .empty .empty)) (.node 2201573408770 [1] (.node 2201573392392 [0] .empty .empty) (.node 2201573408773 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk20 : LaneHints := .node 2201506308097 [8,5] residueSplitUniformBenchRoot29R097P01HintChunk18 residueSplitUniformBenchRoot29R097P01HintChunk19
private def residueSplitUniformBenchRoot29R097P01HintChunk21 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot29R097P01HintChunk17 residueSplitUniformBenchRoot29R097P01HintChunk20
private def residueSplitUniformBenchRoot29R097P01HintChunk22 : LaneHints := (.node 2201573441544 [1] (.node 2201573433349 [1] (.node 2201573416968 [21] (.node 2201573416965 [0] (.node 2201573416962 [1] .empty .empty) .empty) (.node 2201573433346 [20] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [5] .empty .empty))) (.node 2201640501250 [3] (.node 2201573457925 [7] (.node 2201573457922 [0] .empty .empty) (.node 2201573457928 [1] .empty .empty)) (.node 2201640501256 [24] (.node 2201640501253 [4] .empty .empty) (.node 2201640517634 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk23 : LaneHints := (.node 2201640550405 [43] (.node 2201640542210 [3] (.node 2201640525829 [3] (.node 2201640525826 [61,62,63] (.node 2201640517640 [23,27] .empty .empty) .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640542216 [4] (.node 2201640542213 [12] .empty .empty) (.node 2201640550402 [4] .empty .empty))) (.node 2201640566792 [3] (.node 2201640566786 [23,27] (.node 2201640550408 [3] .empty .empty) (.node 2201640566789 [4] .empty .empty)) (.node 2201707610116 [5] (.node 2201707610113 [8,13] .empty .empty) (.node 2201707610119 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk24 : LaneHints := .node 2201640517637 [3] residueSplitUniformBenchRoot29R097P01HintChunk22 residueSplitUniformBenchRoot29R097P01HintChunk23
private def residueSplitUniformBenchRoot29R097P01HintChunk25 : LaneHints := (.node 2201707659265 [16,30] (.node 2201707634695 [8,13] (.node 2201707634689 [23,33] (.node 2201707626503 [5] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707634692 [5] .empty .empty)) (.node 2201707651076 [7] (.node 2201707651073 [6] .empty .empty) (.node 2201707651079 [5] .empty .empty))) (.node 2201707675652 [7] (.node 2201707659271 [6] (.node 2201707659268 [8,13] .empty .empty) (.node 2201707675649 [6] .empty .empty)) (.node 2201774718978 [12] (.node 2201707675655 [5] .empty .empty) (.node 2201774718981 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk26 : LaneHints := (.node 2201774751749 [1] (.node 2201774743554 [0] (.node 2201774727173 [12] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774743560 [1] (.node 2201774743557 [12] .empty .empty) (.node 2201774751746 [12] .empty .empty))) (.node 2201774768136 [12] (.node 2201774768130 [1] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk27 : LaneHints := .node 2201774718984 [0] residueSplitUniformBenchRoot29R097P01HintChunk25 residueSplitUniformBenchRoot29R097P01HintChunk26
private def residueSplitUniformBenchRoot29R097P01HintChunk28 : LaneHints := .node 2201707626497 [6] residueSplitUniformBenchRoot29R097P01HintChunk24 residueSplitUniformBenchRoot29R097P01HintChunk27
private def residueSplitUniformBenchRoot29R097P01HintChunk29 : LaneHints := .node 2201573408776 [21] residueSplitUniformBenchRoot29R097P01HintChunk21 residueSplitUniformBenchRoot29R097P01HintChunk28
private def residueSplitUniformBenchRoot29R097P01HintChunk30 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot29R097P01HintChunk14 residueSplitUniformBenchRoot29R097P01HintChunk29
private def residueSplitUniformBenchRoot29R097P01HintChunk31 : LaneHints := (.node 2201841860610 [4] (.node 2201841836040 [4] (.node 2201841836034 [3] (.node 2201841827848 [4] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [24] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841876997 [1] (.node 2201841860616 [35,37,27] (.node 2201841860613 [3] .empty .empty) (.node 2201841876994 [4] .empty .empty)) (.node 2201841885186 [12] (.node 2201841877000 [3] .empty .empty) (.node 2201841885189 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk32 : LaneHints := (.node 2201908961287 [8,5] (.node 2201908944900 [6] (.node 2201908936711 [5] (.node 2201908936708 [8,30] (.node 2201908936705 [13,6] .empty .empty) .empty) (.node 2201908944897 [5] .empty .empty)) (.node 2201908961281 [16,6] (.node 2201908944903 [7] .empty .empty) (.node 2201908961284 [13,23] .empty .empty))) (.node 2201908985857 [8,6] (.node 2201908969476 [6] (.node 2201908969473 [5] .empty .empty) (.node 2201908969479 [7] .empty .empty)) (.node 2201908985863 [13,5] (.node 2201908985860 [16,33] .empty .empty) (.node 2201908994049 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk33 : LaneHints := .node 2201841885192 [3] residueSplitUniformBenchRoot29R097P01HintChunk31 residueSplitUniformBenchRoot29R097P01HintChunk32
private def residueSplitUniformBenchRoot29R097P01HintChunk34 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [1] (.node 2201976045573 [1] (.node 2201976045570 [21] (.node 2201908994055 [7] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty)) (.node 2201976061960 [6] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976086536 [0] (.node 2201976086530 [21] (.node 2201976070152 [24] .empty .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976094725 [20] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk35 : LaneHints := (.node 2202043179010 [3] (.node 2202043154440 [3] (.node 2202043154434 [4] (.node 2201976111112 [1] (.node 2201976111109 [20] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043170821 [24] (.node 2202043170818 [3] .empty .empty) (.node 2202043170824 [4] .empty .empty))) (.node 2202043195397 [4] (.node 2202043179016 [0] (.node 2202043179013 [4] .empty .empty) (.node 2202043195394 [55,56,35,37,60,27] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [3] .empty .empty) (.node 2202043203589 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk36 : LaneHints := .node 2201976111106 [0] residueSplitUniformBenchRoot29R097P01HintChunk34 residueSplitUniformBenchRoot29R097P01HintChunk35
private def residueSplitUniformBenchRoot29R097P01HintChunk37 : LaneHints := .node 2201908994052 [6] residueSplitUniformBenchRoot29R097P01HintChunk33 residueSplitUniformBenchRoot29R097P01HintChunk36
private def residueSplitUniformBenchRoot29R097P01HintChunk38 : LaneHints := (.node 2202110279687 [6] (.node 2202110263300 [6] (.node 2202043219976 [12] (.node 2202043219973 [3] (.node 2202043219970 [4] .empty .empty) .empty) (.node 2202110263297 [13,5] .empty .empty)) (.node 2202110279681 [7] (.node 2202110263303 [8,16] .empty .empty) (.node 2202110279684 [5] .empty .empty))) (.node 2202110304257 [7] (.node 2202110287876 [8,16] (.node 2202110287873 [5] .empty .empty) (.node 2202110287879 [13,30] .empty .empty)) (.node 2202110304263 [6] (.node 2202110304260 [5] .empty .empty) (.node 2202110312449 [8,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk39 : LaneHints := (.node 2202177380357 [7] (.node 2202177372162 [20] (.node 2202110328836 [5] (.node 2202110328833 [7] (.node 2202110312455 [43] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [0] .empty .empty))) (.node 2202177396744 [1] (.node 2202177396738 [0] (.node 2202177380360 [1] .empty .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177404933 [1] (.node 2202177404930 [20] .empty .empty) (.node 2202177404936 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk40 : LaneHints := .node 2202110312452 [13,6] residueSplitUniformBenchRoot29R097P01HintChunk38 residueSplitUniformBenchRoot29R097P01HintChunk39
private def residueSplitUniformBenchRoot29R097P01HintChunk41 : LaneHints := (.node 3300548198402 [11] (.node 2202177429512 [21] (.node 2202177429506 [1] (.node 2202177421320 [21] (.node 2202177421317 [0] .empty .empty) .empty) (.node 2202177429509 [0] .empty .empty)) (.node 3300548173838 [2] (.node 3300548173829 [19] .empty .empty) (.node 3300548173847 [9] .empty .empty))) (.node 3300548247566 [9] (.node 3300548198420 [18] (.node 3300548198411 [2] .empty .empty) (.node 3300548247557 [2] .empty .empty)) (.node 3300548272130 [2] (.node 3300548247575 [19] .empty .empty) (.node 3300548272139 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk42 : LaneHints := (.node 3301017935888 [17] (.node 3300548345858 [18] (.node 3300548321294 [34,38,39,40] (.node 3300548321285 [9] .empty .empty) (.node 3300548321303 [2] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [11] .empty .empty) (.node 3301017935879 [44] .empty .empty))) (.node 3301018009625 [14] (.node 3301018009607 [26] (.node 3301017935897 [14] .empty .empty) (.node 3301018009616 [45,46] .empty .empty)) (.node 3301018083344 [26] (.node 3301018083335 [17] .empty .empty) (.node 3301018083353 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk43 : LaneHints := .node 3300548272148 [11] residueSplitUniformBenchRoot29R097P01HintChunk41 residueSplitUniformBenchRoot29R097P01HintChunk42
private def residueSplitUniformBenchRoot29R097P01HintChunk44 : LaneHints := .node 2202177421314 [1] residueSplitUniformBenchRoot29R097P01HintChunk40 residueSplitUniformBenchRoot29R097P01HintChunk43
private def residueSplitUniformBenchRoot29R097P01HintChunk45 : LaneHints := .node 2202043203592 [4] residueSplitUniformBenchRoot29R097P01HintChunk37 residueSplitUniformBenchRoot29R097P01HintChunk44
private def residueSplitUniformBenchRoot29R097P01HintChunk46 : LaneHints := (.node 3301152251909 [11] (.node 3301152178199 [11] (.node 3301152178181 [2] (.node 3301152153620 [18] (.node 3301152153611 [11] .empty .empty) .empty) (.node 3301152178190 [9] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [18] .empty .empty) (.node 3301152227348 [11] .empty .empty))) (.node 3301152301067 [18] (.node 3301152251927 [9] (.node 3301152251918 [2] .empty .empty) (.node 3301152301058 [11] .empty .empty)) (.node 3301152325637 [9] (.node 3301152301076 [2] .empty .empty) (.node 3301152325646 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk47 : LaneHints := (.node 3301622087705 [17] (.node 3301622013968 [26] (.node 3301621940249 [25] (.node 3301621940240 [17] (.node 3301621940231 [14] .empty .empty) .empty) (.node 3301622013959 [14] .empty .empty)) (.node 3301622087687 [14] (.node 3301622013977 [25] .empty .empty) (.node 3301622087696 [45,46] .empty .empty))) (.node 3301756157954 [2] (.node 3301756133390 [9] (.node 3301756133381 [2] .empty .empty) (.node 3301756133399 [19] .empty .empty)) (.node 3301756157972 [42] (.node 3301756157963 [41] .empty .empty) (.node 3301756207109 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk48 : LaneHints := .node 3301152325655 [2] residueSplitUniformBenchRoot29R097P01HintChunk46 residueSplitUniformBenchRoot29R097P01HintChunk47
private def residueSplitUniformBenchRoot29R097P01HintChunk49 : LaneHints := (.node 3301756305419 [2] (.node 3301756280837 [19] (.node 3301756231691 [41] (.node 3301756231682 [19] (.node 3301756207127 [2] .empty .empty) .empty) (.node 3301756231700 [2] .empty .empty)) (.node 3301756280855 [9] (.node 3301756280846 [2] .empty .empty) (.node 3301756305410 [64] .empty .empty))) (.node 3302225895449 [25] (.node 3302225895431 [17] (.node 3301756305428 [42] .empty .empty) (.node 3302225895440 [14] .empty .empty)) (.node 3302225969168 [14] (.node 3302225969159 [44] .empty .empty) (.node 3302225969177 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk50 : LaneHints := (.node 3302360186882 [2] (.node 3302360113172 [2] (.node 3302360113154 [18] (.node 3302226042905 [17] (.node 3302226042896 [14] .empty .empty) .empty) (.node 3302360113163 [11] .empty .empty)) (.node 3302360137742 [34,38,39,40] (.node 3302360137733 [9] .empty .empty) (.node 3302360137751 [2] .empty .empty))) (.node 3302360211470 [9] (.node 3302360186900 [11] (.node 3302360186891 [18] .empty .empty) (.node 3302360211461 [2] .empty .empty)) (.node 3302360260610 [11] (.node 3302360211479 [19] .empty .empty) (.node 3302360260619 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk51 : LaneHints := .node 3302226042887 [26] residueSplitUniformBenchRoot29R097P01HintChunk49 residueSplitUniformBenchRoot29R097P01HintChunk50
private def residueSplitUniformBenchRoot29R097P01HintChunk52 : LaneHints := .node 3301756207118 [34,38,39,40] residueSplitUniformBenchRoot29R097P01HintChunk48 residueSplitUniformBenchRoot29R097P01HintChunk51
private def residueSplitUniformBenchRoot29R097P01HintChunk53 : LaneHints := (.node 3302829973529 [14] (.node 3302829899792 [26] (.node 3302360285207 [9] (.node 3302360285198 [2] (.node 3302360285189 [19] .empty .empty) .empty) (.node 3302829899783 [17] .empty .empty)) (.node 3302829973511 [26] (.node 3302829899801 [14] .empty .empty) (.node 3302829973520 [45,46] .empty .empty))) (.node 3302964092933 [9] (.node 3302830047248 [17] (.node 3302830047239 [44] .empty .empty) (.node 3302830047257 [14] .empty .empty)) (.node 3302964092951 [2] (.node 3302964092942 [11] .empty .empty) (.node 3302964117506 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk54 : LaneHints := (.node 3302964240398 [9] (.node 3302964191234 [18] (.node 3302964166670 [2] (.node 3302964166661 [11] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964166679 [9] .empty .empty)) (.node 3302964191252 [11] (.node 3302964191243 [2] .empty .empty) (.node 3302964240389 [2] .empty .empty))) (.node 3302964264980 [18] (.node 3302964264962 [2] (.node 3302964240407 [11] .empty .empty) (.node 3302964264971 [11] .empty .empty)) (.node 3303433854992 [45,46] (.node 3303433854983 [14] .empty .empty) (.node 3303433855001 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk55 : LaneHints := .node 3302964117515 [18] residueSplitUniformBenchRoot29R097P01HintChunk53 residueSplitUniformBenchRoot29R097P01HintChunk54
private def residueSplitUniformBenchRoot29R097P01HintChunk56 : LaneHints := (.node 3303568097285 [19] (.node 3303434002457 [25] (.node 3303434002439 [14] (.node 3303433928729 [25] (.node 3303433928720 [26] .empty .empty) .empty) (.node 3303434002448 [17] .empty .empty)) (.node 3303568072715 [2] (.node 3303568072706 [64] .empty .empty) (.node 3303568072724 [42] .empty .empty))) (.node 3303568146443 [41] (.node 3303568097303 [9] (.node 3303568097294 [2] .empty .empty) (.node 3303568146434 [19] .empty .empty)) (.node 3303568171013 [9] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [34,38,39,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk57 : LaneHints := (.node 3304037859344 [14] (.node 3303568244741 [2] (.node 3303568220171 [41] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [42] .empty .empty)) (.node 3303568244759 [19] (.node 3303568244750 [9] .empty .empty) (.node 3304037859335 [26] .empty .empty))) (.node 3304037933081 [25] (.node 3304037933063 [44] (.node 3304037859353 [17] .empty .empty) (.node 3304037933072 [14] .empty .empty)) (.node 3304038006800 [14] (.node 3304038006791 [17] .empty .empty) (.node 3304038006809 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P01HintChunk58 : LaneHints := .node 3303568171031 [2] residueSplitUniformBenchRoot29R097P01HintChunk56 residueSplitUniformBenchRoot29R097P01HintChunk57
private def residueSplitUniformBenchRoot29R097P01HintChunk59 : LaneHints := .node 3303433928711 [14] residueSplitUniformBenchRoot29R097P01HintChunk55 residueSplitUniformBenchRoot29R097P01HintChunk58
private def residueSplitUniformBenchRoot29R097P01HintChunk60 : LaneHints := .node 3302360260628 [18] residueSplitUniformBenchRoot29R097P01HintChunk52 residueSplitUniformBenchRoot29R097P01HintChunk59
private def residueSplitUniformBenchRoot29R097P01HintChunk61 : LaneHints := .node 3301152153602 [2] residueSplitUniformBenchRoot29R097P01HintChunk45 residueSplitUniformBenchRoot29R097P01HintChunk60
private def residueSplitUniformBenchRoot29R097P01HintChunk62 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot29R097P01HintChunk30 residueSplitUniformBenchRoot29R097P01HintChunk61
def residueSplitUniformBenchRoot29R097P01Hints : LaneHints := residueSplitUniformBenchRoot29R097P01HintChunk62
theorem residueSplitUniformBenchRoot29R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P01Atoms residueSplitUniformBenchRoot29R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P01Atoms residueSplitUniformBenchRoot29R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R097P01Shot27,residueSplitUniformBenchRoot29R097P01Shot2,residueSplitUniformBenchRoot29R097P01Shot11,residueSplitUniformBenchRoot29R097P01Shot13,residueSplitUniformBenchRoot29R097P01Shot14,residueSplitUniformBenchRoot29R097P01Shot15,residueSplitUniformBenchRoot29R097P01Shot25,residueSplitUniformBenchRoot29R097P01Shot17,residueSplitUniformBenchRoot29R097P01Shot18,residueSplitUniformBenchRoot29R097P01Shot21,residueSplitUniformBenchRoot29R097P01Shot65,residueSplitUniformBenchRoot29R097P01Shot22,residueSplitUniformBenchRoot29R097P01Shot29,residueSplitUniformBenchRoot29R097P02Shot27,residueSplitUniformBenchRoot29R097P02Shot28,residueSplitUniformBenchRoot29R097P01Shot45,residueSplitUniformBenchRoot29R097P02Shot37,residueSplitUniformBenchRoot29R097P02Shot38,residueSplitUniformBenchRoot29R097P02Shot40,residueSplitUniformBenchRoot29R097P01Shot19,residueSplitUniformBenchRoot29R097P01Shot20,residueSplitUniformBenchRoot29R097P01Shot30,residueSplitUniformBenchRoot29R097P01Shot31,residueSplitUniformBenchRoot29R097P02Shot26,residueSplitUniformBenchRoot29R097P01Shot32,residueSplitUniformBenchRoot29R097P01Shot44,residueSplitUniformBenchRoot29R097P01Shot46,residueSplitUniformBenchRoot29R097P02Shot39,residueSplitUniformBenchRoot29R097P02Shot45,residueSplitUniformBenchRoot29R097P02Shot53,residueSplitUniformBenchRoot29R097P01Shot3,residueSplitUniformBenchRoot29R097P01Shot4,residueSplitUniformBenchRoot29R097P01Shot5,residueSplitUniformBenchRoot29R097P01Shot6,residueSplitUniformBenchRoot29R097P01Shot7,residueSplitUniformBenchRoot29R097P01Shot8,residueSplitUniformBenchRoot29R097P01Shot9,residueSplitUniformBenchRoot29R097P01Shot10,residueSplitUniformBenchRoot29R097P02Shot24,residueSplitUniformBenchRoot29R097P02Shot25,residueSplitUniformBenchRoot29R097P01Shot35,residueSplitUniformBenchRoot29R097P02Shot31,residueSplitUniformBenchRoot29R097P01Shot38,residueSplitUniformBenchRoot29R097P01Shot42,residueSplitUniformBenchRoot29R097P02Shot43,residueSplitUniformBenchRoot29R097P02Shot46,residueSplitUniformBenchRoot29R097P01Shot60,residueSplitUniformBenchRoot29R097P02Shot51]
def residueSplitUniformBenchRoot29R097P02Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot29R097P02Same : residueSplitUniformBenchRoot29R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R097P02HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [11] (.node 2080374784 [30,31,32,33,34,35,36,37] (.node 2013265920 [30,31,32,33,34,35,36,37] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [38,23,47] .empty .empty) .empty)) (.node 1101592002560 [3] (.node 1101524910081 [11] (.node 1101524910080 [3] .empty .empty) (.node 1101524910082 [9,21] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [43,15,27,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk1 : LaneHints := (.node 1101659111425 [7] (.node 1101592018945 [3] (.node 1101592010754 [7] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [9,12] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119618 [12,23,15,18] (.node 1101659119616 [9,11] (.node 1101659111426 [12,15,27,18] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk2 : LaneHints := .node 1101592010752 [3] residueSplitUniformBenchRoot29R097P02HintChunk0 residueSplitUniformBenchRoot29R097P02HintChunk1
private def residueSplitUniformBenchRoot29R097P02HintChunk3 : LaneHints := (.node 1101726236672 [7] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [38,23,47] .empty .empty)) (.node 1101726228482 [9,21] (.node 1101726228481 [11] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [3] (.node 1101726236673 [3] .empty .empty) (.node 1101793329153 [43,15,27,18] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk4 : LaneHints := (.node 1101860446208 [3] (.node 1101860438016 [3] (.node 1101793345537 [21] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [12,15,27,18] (.node 1101860438017 [7] .empty .empty) .empty)) (.node 1101860454400 [9,11] (.node 1101860446210 [9] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454402 [12,23,15,18] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot29R097P02HintChunk3 residueSplitUniformBenchRoot29R097P02HintChunk4
private def residueSplitUniformBenchRoot29R097P02HintChunk6 : LaneHints := .node 1101659127810 [9] residueSplitUniformBenchRoot29R097P02HintChunk2 residueSplitUniformBenchRoot29R097P02HintChunk5
private def residueSplitUniformBenchRoot29R097P02HintChunk7 : LaneHints := (.node 2201036578821 [1] (.node 2201036554245 [8] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201103638535 [6] (.node 2201103638529 [0] (.node 2201036578824 [22,10] .empty .empty) (.node 2201103638532 [13,16] .empty .empty)) (.node 2201103663108 [14,17] (.node 2201103663105 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk8 : LaneHints := (.node 2201170780162 [8] (.node 2201170755586 [5] (.node 2201103687684 [28,45,29] (.node 2201103687681 [0] .empty .empty) (.node 2201103687687 [6] .empty .empty)) (.node 2201170755592 [8] (.node 2201170755589 [4] .empty .empty) .empty)) (.node 2201170804738 [4] (.node 2201170780168 [4] (.node 2201170780165 [5] .empty .empty) .empty) (.node 2201170804744 [5] (.node 2201170804741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk9 : LaneHints := .node 2201103663111 [6] residueSplitUniformBenchRoot29R097P02HintChunk7 residueSplitUniformBenchRoot29R097P02HintChunk8
private def residueSplitUniformBenchRoot29R097P02HintChunk10 : LaneHints := (.node 2201237913605 [24] (.node 2201237889029 [1] (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237913602 [1] (.node 2201237889032 [25,26,10] .empty .empty) .empty)) (.node 2201304973319 [41,28,29] (.node 2201304973313 [6] (.node 2201237913608 [2] .empty .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [0] (.node 2201304997889 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk11 : LaneHints := (.node 2201372098562 [20] (.node 2201372073986 [4] (.node 2201305022468 [0] (.node 2201305022465 [6] .empty .empty) (.node 2201305022471 [13,16] .empty .empty)) (.node 2201372073992 [5] (.node 2201372073989 [19] .empty .empty) .empty)) (.node 2201372123138 [5] (.node 2201372098568 [4] (.node 2201372098565 [5] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk12 : LaneHints := .node 2201304997895 [14,17] residueSplitUniformBenchRoot29R097P02HintChunk10 residueSplitUniformBenchRoot29R097P02HintChunk11
private def residueSplitUniformBenchRoot29R097P02HintChunk13 : LaneHints := .node 2201237864450 [8] residueSplitUniformBenchRoot29R097P02HintChunk9 residueSplitUniformBenchRoot29R097P02HintChunk12
private def residueSplitUniformBenchRoot29R097P02HintChunk14 : LaneHints := .node 2201036529666 [22,10] residueSplitUniformBenchRoot29R097P02HintChunk6 residueSplitUniformBenchRoot29R097P02HintChunk13
private def residueSplitUniformBenchRoot29R097P02HintChunk15 : LaneHints := (.node 2201439232005 [24] (.node 2201439207429 [2] (.node 2201439182856 [8] (.node 2201439182853 [1] .empty .empty) (.node 2201439207426 [40,42,25,26,46,10] .empty .empty)) (.node 2201439232002 [1] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201506291719 [0] (.node 2201506291713 [13,16] (.node 2201439232008 [2] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316289 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk16 : LaneHints := (.node 2201573433346 [19] (.node 2201573408770 [5] (.node 2201506340868 [6] (.node 2201506340865 [44] .empty .empty) (.node 2201506340871 [0] .empty .empty)) (.node 2201573408776 [20] (.node 2201573408773 [4] .empty .empty) .empty)) (.node 2201573457922 [4] (.node 2201573433352 [4] (.node 2201573433349 [5] .empty .empty) .empty) (.node 2201573457928 [5] (.node 2201573457925 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk17 : LaneHints := .node 2201506316295 [0] residueSplitUniformBenchRoot29R097P02HintChunk15 residueSplitUniformBenchRoot29R097P02HintChunk16
private def residueSplitUniformBenchRoot29R097P02HintChunk18 : LaneHints := (.node 2201640566789 [2] (.node 2201640542213 [8] (.node 2201640517640 [22,10] (.node 2201640517637 [1] .empty .empty) (.node 2201640542210 [1] .empty .empty)) (.node 2201640566786 [22,10] (.node 2201640542216 [2] .empty .empty) .empty)) (.node 2201707626503 [6] (.node 2201707626497 [0] (.node 2201640566792 [1] .empty .empty) (.node 2201707626500 [28,45,29] .empty .empty)) (.node 2201707651076 [14,17] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk19 : LaneHints := (.node 2201774751746 [8] (.node 2201774727170 [4] (.node 2201707675652 [13,16] (.node 2201707675649 [0] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201774727176 [5] (.node 2201774727173 [8] .empty .empty) .empty)) (.node 2201774776322 [5] (.node 2201774751752 [4] (.node 2201774751749 [5] .empty .empty) .empty) (.node 2201774776328 [8] (.node 2201774776325 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk20 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot29R097P02HintChunk18 residueSplitUniformBenchRoot29R097P02HintChunk19
private def residueSplitUniformBenchRoot29R097P02HintChunk21 : LaneHints := .node 2201640517634 [2] residueSplitUniformBenchRoot29R097P02HintChunk17 residueSplitUniformBenchRoot29R097P02HintChunk20
private def residueSplitUniformBenchRoot29R097P02HintChunk22 : LaneHints := (.node 2201841885189 [2] (.node 2201841860613 [1] (.node 2201841836040 [2] (.node 2201841836037 [24] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841885186 [8] (.node 2201841860616 [25,26,10] .empty .empty) .empty)) (.node 2201908944903 [13,16] (.node 2201908944897 [6] (.node 2201841885192 [1] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk23 : LaneHints := (.node 2201976086530 [20] (.node 2201976061954 [5] (.node 2201908994052 [0] (.node 2201908994049 [6] .empty .empty) (.node 2201908994055 [41,28,29] .empty .empty)) (.node 2201976061960 [0] (.node 2201976061957 [4] .empty .empty) .empty)) (.node 2201976111106 [4] (.node 2201976086536 [4] (.node 2201976086533 [5] .empty .empty) .empty) (.node 2201976111112 [5] (.node 2201976111109 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk24 : LaneHints := .node 2201908969479 [14,17] residueSplitUniformBenchRoot29R097P02HintChunk22 residueSplitUniformBenchRoot29R097P02HintChunk23
private def residueSplitUniformBenchRoot29R097P02HintChunk25 : LaneHints := (.node 2202043219973 [1] (.node 2202043195397 [2] (.node 2202043170824 [2] (.node 2202043170821 [24] .empty .empty) (.node 2202043195394 [40,42,25,26,46,10] .empty .empty)) (.node 2202043219970 [2] (.node 2202043195400 [1] .empty .empty) .empty)) (.node 2202110279687 [0] (.node 2202110279681 [44] (.node 2202043219976 [8] .empty .empty) (.node 2202110279684 [6] .empty .empty)) (.node 2202110304260 [6] (.node 2202110304257 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk26 : LaneHints := (.node 2202177404930 [19] (.node 2202177380354 [4] (.node 2202110328836 [6] (.node 2202110328833 [13,16] .empty .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177380360 [5] (.node 2202177380357 [39] .empty .empty) .empty)) (.node 2202177429506 [5] (.node 2202177404936 [4] (.node 2202177404933 [5] .empty .empty) .empty) (.node 2202177429512 [20] (.node 2202177429509 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R097P02HintChunk27 : LaneHints := .node 2202110304263 [0] residueSplitUniformBenchRoot29R097P02HintChunk25 residueSplitUniformBenchRoot29R097P02HintChunk26
private def residueSplitUniformBenchRoot29R097P02HintChunk28 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot29R097P02HintChunk24 residueSplitUniformBenchRoot29R097P02HintChunk27
private def residueSplitUniformBenchRoot29R097P02HintChunk29 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot29R097P02HintChunk21 residueSplitUniformBenchRoot29R097P02HintChunk28
private def residueSplitUniformBenchRoot29R097P02HintChunk30 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot29R097P02HintChunk14 residueSplitUniformBenchRoot29R097P02HintChunk29
def residueSplitUniformBenchRoot29R097P02Hints : LaneHints := residueSplitUniformBenchRoot29R097P02HintChunk30
theorem residueSplitUniformBenchRoot29R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P02Atoms residueSplitUniformBenchRoot29R097P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P02Atoms residueSplitUniformBenchRoot29R097P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R097P01Shot25,residueSplitUniformBenchRoot29R097P01Shot27,residueSplitUniformBenchRoot29R097P01Shot14,residueSplitUniformBenchRoot29R097P01Shot15,residueSplitUniformBenchRoot29R097P01Shot2,residueSplitUniformBenchRoot29R097P01Shot11,residueSplitUniformBenchRoot29R097P01Shot13,residueSplitUniformBenchRoot29R097P01Shot18,residueSplitUniformBenchRoot29R097P01Shot24,residueSplitUniformBenchRoot29R097P01Shot17,residueSplitUniformBenchRoot29R097P01Shot26,residueSplitUniformBenchRoot29R097P01Shot31,residueSplitUniformBenchRoot29R097P01Shot19,residueSplitUniformBenchRoot29R097P01Shot20,residueSplitUniformBenchRoot29R097P01Shot21,residueSplitUniformBenchRoot29R097P02Shot37,residueSplitUniformBenchRoot29R097P02Shot38,residueSplitUniformBenchRoot29R097P01Shot65,residueSplitUniformBenchRoot29R097P01Shot22,residueSplitUniformBenchRoot29R097P01Shot29,residueSplitUniformBenchRoot29R097P02Shot25,residueSplitUniformBenchRoot29R097P02Shot27,residueSplitUniformBenchRoot29R097P02Shot28,residueSplitUniformBenchRoot29R097P01Shot32,residueSplitUniformBenchRoot29R097P01Shot34,residueSplitUniformBenchRoot29R097P01Shot45,residueSplitUniformBenchRoot29R097P01Shot30,residueSplitUniformBenchRoot29R097P03Shot28,residueSplitUniformBenchRoot29R097P02Shot26,residueSplitUniformBenchRoot29R097P01Shot41,residueSplitUniformBenchRoot29R097P01Shot44,residueSplitUniformBenchRoot29R097P01Shot46,residueSplitUniformBenchRoot29R097P02Shot45,residueSplitUniformBenchRoot29R097P02Shot51,residueSplitUniformBenchRoot29R097P02Shot53,residueSplitUniformBenchRoot29R097P01Shot3,residueSplitUniformBenchRoot29R097P01Shot4,residueSplitUniformBenchRoot29R097P01Shot5,residueSplitUniformBenchRoot29R097P01Shot6,residueSplitUniformBenchRoot29R097P01Shot7,residueSplitUniformBenchRoot29R097P01Shot8,residueSplitUniformBenchRoot29R097P01Shot9,residueSplitUniformBenchRoot29R097P01Shot10,residueSplitUniformBenchRoot29R097P02Shot24,residueSplitUniformBenchRoot29R097P01Shot35,residueSplitUniformBenchRoot29R097P02Shot31,residueSplitUniformBenchRoot29R097P01Shot38,residueSplitUniformBenchRoot29R097P01Shot42,residueSplitUniformBenchRoot29R097P02Shot43,residueSplitUniformBenchRoot29R097P02Shot46,residueSplitUniformBenchRoot29R097P01Shot60]
def residueSplitUniformBenchRoot29R097P03Atoms : List PlainAtom := [⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot29R097P03Same : residueSplitUniformBenchRoot29R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R097P03HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [9] (.node 1101524893696 [6] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [43,28,33] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910081 [18] (.node 1101524910080 [6] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [14,26] .empty .empty))) (.node 1101592010754 [9] (.node 1101592010752 [6] (.node 1101592002562 [9] (.node 1101592002561 [29,47,25] .empty .empty) .empty) (.node 1101592010753 [26] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [6] (.node 1101592018944 [14,19] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk1 : LaneHints := (.node 1101726220290 [43,28,33] (.node 1101659127808 [6] (.node 1101659119617 [6] (.node 1101659119616 [14,18] (.node 1101659111426 [19,29,25] .empty .empty) .empty) (.node 1101659119618 [19,28,25,33] .empty .empty)) (.node 1101726220288 [6] (.node 1101659127810 [14] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [18] .empty .empty))) (.node 1101726236673 [6] (.node 1101726228482 [14,26] (.node 1101726228481 [18] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329154 [9] (.node 1101793329153 [29,47,25] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [14,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot29R097P03HintChunk0 residueSplitUniformBenchRoot29R097P03HintChunk1
private def residueSplitUniformBenchRoot29R097P03HintChunk3 : LaneHints := (.node 1101860454400 [14,18] (.node 1101860438017 [9] (.node 1101793345537 [26] (.node 1101793345536 [6] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [9] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [6] (.node 1101860438018 [19,29,25] .empty .empty) .empty) (.node 1101860446210 [14] .empty .empty))) (.node 2201036529672 [4] (.node 2201036529666 [11,17] (.node 1101860454402 [19,28,25,33] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [7] (.node 2201036554242 [4] .empty .empty) .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk4 : LaneHints := (.node 2201103654919 [1] (.node 2201103638529 [1] (.node 2201103630340 [0] (.node 2201103630337 [8,27] (.node 2201036578824 [11,17] .empty .empty) .empty) (.node 2201103630343 [10,1] .empty .empty)) (.node 2201103654913 [10,20] (.node 2201103638535 [0] (.node 2201103638532 [21,15] .empty .empty) .empty) (.node 2201103654916 [8,0] .empty .empty))) (.node 2201103679492 [0] (.node 2201103663111 [0] (.node 2201103663108 [22,16] (.node 2201103663105 [1] .empty .empty) .empty) (.node 2201103679489 [11,24] .empty .empty)) (.node 2201103687684 [32,49,34] (.node 2201103687681 [1] (.node 2201103679495 [8,1] .empty .empty) .empty) (.node 2201103687687 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot29R097P03HintChunk3 residueSplitUniformBenchRoot29R097P03HintChunk4
private def residueSplitUniformBenchRoot29R097P03HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot29R097P03HintChunk2 residueSplitUniformBenchRoot29R097P03HintChunk5
private def residueSplitUniformBenchRoot29R097P03HintChunk7 : LaneHints := (.node 2201170780168 [2] (.node 2201170763778 [3] (.node 2201170755586 [3] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170755592 [7] (.node 2201170755589 [2] .empty .empty) .empty)) (.node 2201170780162 [7] (.node 2201170763784 [7] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170780165 [3] .empty .empty))) (.node 2201170804741 [7] (.node 2201170788360 [3] (.node 2201170788357 [7] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237864453 [5] (.node 2201237864450 [7] (.node 2201170804744 [3] .empty .empty) .empty) (.node 2201237864456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk8 : LaneHints := (.node 2201304973316 [1] (.node 2201237913608 [5] (.node 2201237913602 [4] (.node 2201237889032 [30,31,17] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237913605 [23] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [27,16] (.node 2201304956929 [8,1] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))) (.node 2201304997889 [0] (.node 2201304981508 [10,24] (.node 2201304981505 [1] (.node 2201304973319 [45,32,34] .empty .empty) .empty) (.node 2201304981511 [8,0] .empty .empty)) (.node 2201305006081 [10,1] (.node 2201304997895 [22,16] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [8,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk9 : LaneHints := .node 2201237889026 [5] residueSplitUniformBenchRoot29R097P03HintChunk7 residueSplitUniformBenchRoot29R097P03HintChunk8
private def residueSplitUniformBenchRoot29R097P03HintChunk10 : LaneHints := (.node 2201372090370 [2] (.node 2201372065797 [3] (.node 2201305022471 [21,15] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201372065794 [13] .empty .empty)) (.node 2201372073989 [12] (.node 2201372073986 [2] (.node 2201372065800 [2] .empty .empty) .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [13] (.node 2201372090376 [3] (.node 2201372090373 [12] .empty .empty) .empty) (.node 2201372098565 [3] .empty .empty)) (.node 2201372114952 [23] (.node 2201372114949 [2] (.node 2201372114946 [3] .empty .empty) .empty) (.node 2201372123138 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk11 : LaneHints := (.node 2201439232008 [5] (.node 2201439207426 [44,46,30,31,50,17] (.node 2201439182853 [4] (.node 2201439182850 [5] (.node 2201372123144 [1] .empty .empty) .empty) (.node 2201439182856 [7] .empty .empty)) (.node 2201439232002 [4] (.node 2201439207432 [4] (.node 2201439207429 [5] .empty .empty) .empty) (.node 2201439232005 [23] .empty .empty))) (.node 2201506291716 [0] (.node 2201506283527 [10,11] (.node 2201506283524 [1] (.node 2201506283521 [8,0] .empty .empty) .empty) (.node 2201506291713 [21,15] .empty .empty)) (.node 2201506308100 [8,1] (.node 2201506308097 [0] (.node 2201506291719 [1] .empty .empty) .empty) (.node 2201506308103 [20,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk12 : LaneHints := .node 2201372123141 [2] residueSplitUniformBenchRoot29R097P03HintChunk10 residueSplitUniformBenchRoot29R097P03HintChunk11
private def residueSplitUniformBenchRoot29R097P03HintChunk13 : LaneHints := .node 2201305006087 [0] residueSplitUniformBenchRoot29R097P03HintChunk9 residueSplitUniformBenchRoot29R097P03HintChunk12
private def residueSplitUniformBenchRoot29R097P03HintChunk14 : LaneHints := .node 2201170739202 [7] residueSplitUniformBenchRoot29R097P03HintChunk6 residueSplitUniformBenchRoot29R097P03HintChunk13
private def residueSplitUniformBenchRoot29R097P03HintChunk15 : LaneHints := (.node 2201573392392 [2] (.node 2201506340865 [48] (.node 2201506332673 [0] (.node 2201506316295 [1] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506332679 [8,24] (.node 2201506332676 [10,1] .empty .empty) .empty)) (.node 2201573392386 [12] (.node 2201506340871 [1] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201573392389 [3] .empty .empty))) (.node 2201573416965 [2] (.node 2201573408776 [13] (.node 2201573408773 [2] (.node 2201573408770 [3] .empty .empty) .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433349 [3] (.node 2201573433346 [12] (.node 2201573416968 [13] .empty .empty) .empty) (.node 2201573433352 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk16 : LaneHints := (.node 2201640542213 [7] (.node 2201573457928 [3] (.node 2201573457922 [2] (.node 2201573441544 [3] (.node 2201573441541 [0] .empty .empty) .empty) (.node 2201573457925 [20] .empty .empty)) (.node 2201640517640 [11,17] (.node 2201640517637 [4] (.node 2201640517634 [5] .empty .empty) .empty) (.node 2201640542210 [4] .empty .empty))) (.node 2201707610113 [8,27] (.node 2201640566789 [5] (.node 2201640566786 [11,17] (.node 2201640542216 [5] .empty .empty) .empty) (.node 2201640566792 [4] .empty .empty)) (.node 2201707626497 [1] (.node 2201707610119 [10,1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707626500 [32,49,34] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk17 : LaneHints := .node 2201573441538 [2] residueSplitUniformBenchRoot29R097P03HintChunk15 residueSplitUniformBenchRoot29R097P03HintChunk16
private def residueSplitUniformBenchRoot29R097P03HintChunk18 : LaneHints := (.node 2201707675649 [1] (.node 2201707651076 [22,16] (.node 2201707634695 [8,1] (.node 2201707634692 [0] (.node 2201707634689 [11,24] .empty .empty) .empty) (.node 2201707651073 [1] .empty .empty)) (.node 2201707659268 [8,0] (.node 2201707659265 [10,20] (.node 2201707651079 [0] .empty .empty) .empty) (.node 2201707659271 [1] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [7] (.node 2201707675655 [0] (.node 2201707675652 [21,15] .empty .empty) .empty) (.node 2201774718981 [3] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [7] (.node 2201774727170 [2] .empty .empty) .empty) (.node 2201774743554 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk19 : LaneHints := (.node 2201774776328 [7] (.node 2201774768130 [3] (.node 2201774751749 [3] (.node 2201774751746 [7] (.node 2201774743560 [3] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [7] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty))) (.node 2201841860613 [4] (.node 2201841836040 [5] (.node 2201841836037 [23] (.node 2201841836034 [4] .empty .empty) .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [7] (.node 2201841860616 [30,31,17] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk20 : LaneHints := .node 2201774743557 [7] residueSplitUniformBenchRoot29R097P03HintChunk18 residueSplitUniformBenchRoot29R097P03HintChunk19
private def residueSplitUniformBenchRoot29R097P03HintChunk21 : LaneHints := .node 2201707626503 [0] residueSplitUniformBenchRoot29R097P03HintChunk17 residueSplitUniformBenchRoot29R097P03HintChunk20
private def residueSplitUniformBenchRoot29R097P03HintChunk22 : LaneHints := (.node 2201908969479 [22,16] (.node 2201908961281 [10,1] (.node 2201908944897 [0] (.node 2201908936711 [0] (.node 2201908936708 [27,16] .empty .empty) .empty) (.node 2201908944903 [21,15] (.node 2201908944900 [1] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908961287 [0] (.node 2201908961284 [8,11] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908994052 [1] (.node 2201908985863 [8,0] (.node 2201908985860 [10,24] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty)) (.node 2201976045573 [3] (.node 2201976045570 [13] (.node 2201908994055 [45,32,34] .empty .empty) .empty) (.node 2201976045576 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk23 : LaneHints := (.node 2201976094725 [12] (.node 2201976070152 [23] (.node 2201976070146 [3] (.node 2201976061960 [1] (.node 2201976061957 [2] .empty .empty) .empty) (.node 2201976070149 [2] .empty .empty)) (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [13] .empty .empty) .empty) (.node 2201976094722 [2] .empty .empty))) (.node 2202043170818 [4] (.node 2201976111109 [12] (.node 2201976111106 [2] (.node 2201976094728 [3] .empty .empty) .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043195394 [44,46,30,31,50,17] (.node 2202043170824 [5] (.node 2202043170821 [23] .empty .empty) .empty) (.node 2202043195397 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk24 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot29R097P03HintChunk22 residueSplitUniformBenchRoot29R097P03HintChunk23
private def residueSplitUniformBenchRoot29R097P03HintChunk25 : LaneHints := (.node 2202110287873 [0] (.node 2202110263300 [1] (.node 2202043219976 [7] (.node 2202043219973 [4] (.node 2202043219970 [5] .empty .empty) .empty) (.node 2202110263297 [8,0] .empty .empty)) (.node 2202110279684 [0] (.node 2202110279681 [48] (.node 2202110263303 [10,11] .empty .empty) .empty) (.node 2202110279687 [1] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [22,16] (.node 2202110287879 [8,24] (.node 2202110287876 [10,1] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty)) (.node 2202110312455 [20,15] (.node 2202110312452 [8,1] (.node 2202110312449 [0] .empty .empty) .empty) (.node 2202110328833 [21,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk26 : LaneHints := (.node 2202177396744 [3] (.node 2202177380354 [2] (.node 2202177372165 [3] (.node 2202177372162 [12] (.node 2202110328839 [1] .empty .empty) .empty) (.node 2202177372168 [2] .empty .empty)) (.node 2202177396738 [2] (.node 2202177380360 [3] (.node 2202177380357 [20] .empty .empty) .empty) (.node 2202177396741 [0] .empty .empty))) (.node 2202177421317 [2] (.node 2202177404936 [2] (.node 2202177404933 [3] (.node 2202177404930 [12] .empty .empty) .empty) (.node 2202177421314 [3] .empty .empty)) (.node 2202177429509 [2] (.node 2202177429506 [3] (.node 2202177421320 [13] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R097P03HintChunk27 : LaneHints := .node 2202110328836 [0] residueSplitUniformBenchRoot29R097P03HintChunk25 residueSplitUniformBenchRoot29R097P03HintChunk26
private def residueSplitUniformBenchRoot29R097P03HintChunk28 : LaneHints := .node 2202043195400 [4] residueSplitUniformBenchRoot29R097P03HintChunk24 residueSplitUniformBenchRoot29R097P03HintChunk27
private def residueSplitUniformBenchRoot29R097P03HintChunk29 : LaneHints := .node 2201908936705 [8,1] residueSplitUniformBenchRoot29R097P03HintChunk21 residueSplitUniformBenchRoot29R097P03HintChunk28
private def residueSplitUniformBenchRoot29R097P03HintChunk30 : LaneHints := .node 2201506316289 [22,16] residueSplitUniformBenchRoot29R097P03HintChunk14 residueSplitUniformBenchRoot29R097P03HintChunk29
def residueSplitUniformBenchRoot29R097P03Hints : LaneHints := residueSplitUniformBenchRoot29R097P03HintChunk30
theorem residueSplitUniformBenchRoot29R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P03Atoms residueSplitUniformBenchRoot29R097P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P03Atoms residueSplitUniformBenchRoot29R097P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot29R097P04Shot4,residueSplitUniformBenchRoot29R097P04Shot8,residueSplitUniformBenchRoot29R097P01Shot0,residueSplitUniformBenchRoot29R097P04Shot51,residueSplitUniformBenchRoot29R097P04Shot24,residueSplitUniformBenchRoot29R097P04Shot2,residueSplitUniformBenchRoot29R097P04Shot23,residueSplitUniformBenchRoot29R097P04Shot26,residueSplitUniformBenchRoot29R097P04Shot28,residueSplitUniformBenchRoot29R097P01Shot2,residueSplitUniformBenchRoot29R097P01Shot11,residueSplitUniformBenchRoot29R097P01Shot15,residueSplitUniformBenchRoot29R097P04Shot41,residueSplitUniformBenchRoot29R097P04Shot43,residueSplitUniformBenchRoot29R097P01Shot14,residueSplitUniformBenchRoot29R097P04Shot17,residueSplitUniformBenchRoot29R097P04Shot18,residueSplitUniformBenchRoot29R097P01Shot18,residueSplitUniformBenchRoot29R097P04Shot53,residueSplitUniformBenchRoot29R097P04Shot52,residueSplitUniformBenchRoot29R097P01Shot12,residueSplitUniformBenchRoot29R097P04Shot50,residueSplitUniformBenchRoot29R097P01Shot50,residueSplitUniformBenchRoot29R097P04Shot19,residueSplitUniformBenchRoot29R097P04Shot20,residueSplitUniformBenchRoot29R097P01Shot19,residueSplitUniformBenchRoot29R097P04Shot37,residueSplitUniformBenchRoot29R097P01Shot20,residueSplitUniformBenchRoot29R097P01Shot40,residueSplitUniformBenchRoot29R097P01Shot1,residueSplitUniformBenchRoot29R097P04Shot14,residueSplitUniformBenchRoot29R097P01Shot13,residueSplitUniformBenchRoot29R097P01Shot16,residueSplitUniformBenchRoot29R097P04Shot32,residueSplitUniformBenchRoot29R097P01Shot23,residueSplitUniformBenchRoot29R097P04Shot79,residueSplitUniformBenchRoot29R097P01Shot26,residueSplitUniformBenchRoot29R097P01Shot31,residueSplitUniformBenchRoot29R097P01Shot24,residueSplitUniformBenchRoot29R097P04Shot44,residueSplitUniformBenchRoot29R097P01Shot17,residueSplitUniformBenchRoot29R097P01Shot33,residueSplitUniformBenchRoot29R097P01Shot34,residueSplitUniformBenchRoot29R097P04Shot106,residueSplitUniformBenchRoot29R097P01Shot51,residueSplitUniformBenchRoot29R097P01Shot56,residueSplitUniformBenchRoot29R097P04Shot105,residueSplitUniformBenchRoot29R097P04Shot115,residueSplitUniformBenchRoot29R097P04Shot34,residueSplitUniformBenchRoot29R097P04Shot36,residueSplitUniformBenchRoot29R097P01Shot21,residueSplitUniformBenchRoot29R097P01Shot29,residueSplitUniformBenchRoot29R097P04Shot54,residueSplitUniformBenchRoot29R097P04Shot63,residueSplitUniformBenchRoot29R097P04Shot68,residueSplitUniformBenchRoot29R097P04Shot85,residueSplitUniformBenchRoot29R097P01Shot53,residueSplitUniformBenchRoot29R097P01Shot70,residueSplitUniformBenchRoot29R097P04Shot140,residueSplitUniformBenchRoot29R097P04Shot21,residueSplitUniformBenchRoot29R097P04Shot45,residueSplitUniformBenchRoot29R097P04Shot46,residueSplitUniformBenchRoot29R097P01Shot32,residueSplitUniformBenchRoot29R097P01Shot41,residueSplitUniformBenchRoot29R097P04Shot82,residueSplitUniformBenchRoot29R097P04Shot83,residueSplitUniformBenchRoot29R097P04Shot99,residueSplitUniformBenchRoot29R097P04Shot104,residueSplitUniformBenchRoot29R097P04Shot122,residueSplitUniformBenchRoot29R097P04Shot132,residueSplitUniformBenchRoot29R097P04Shot134,residueSplitUniformBenchRoot29R097P04Shot138,residueSplitUniformBenchRoot29R097P01Shot30,residueSplitUniformBenchRoot29R097P01Shot36,residueSplitUniformBenchRoot29R097P02Shot31,residueSplitUniformBenchRoot29R097P04Shot67,residueSplitUniformBenchRoot29R097P04Shot71,residueSplitUniformBenchRoot29R097P01Shot44,residueSplitUniformBenchRoot29R097P01Shot45,residueSplitUniformBenchRoot29R097P01Shot46,residueSplitUniformBenchRoot29R097P04Shot86,residueSplitUniformBenchRoot29R097P01Shot47,residueSplitUniformBenchRoot29R097P01Shot48,residueSplitUniformBenchRoot29R097P01Shot49,residueSplitUniformBenchRoot29R097P01Shot52,residueSplitUniformBenchRoot29R097P04Shot107,residueSplitUniformBenchRoot29R097P04Shot121,residueSplitUniformBenchRoot29R097P02Shot53,residueSplitUniformBenchRoot29R097P01Shot3,residueSplitUniformBenchRoot29R097P01Shot4,residueSplitUniformBenchRoot29R097P01Shot5,residueSplitUniformBenchRoot29R097P01Shot6,residueSplitUniformBenchRoot29R097P01Shot7,residueSplitUniformBenchRoot29R097P01Shot8,residueSplitUniformBenchRoot29R097P01Shot9,residueSplitUniformBenchRoot29R097P01Shot10,residueSplitUniformBenchRoot29R097P01Shot35,residueSplitUniformBenchRoot29R097P01Shot38,residueSplitUniformBenchRoot29R097P01Shot42,residueSplitUniformBenchRoot29R097P01Shot43,residueSplitUniformBenchRoot29R097P04Shot75,residueSplitUniformBenchRoot29R097P04Shot78,residueSplitUniformBenchRoot29R097P04Shot81,residueSplitUniformBenchRoot29R097P04Shot84,residueSplitUniformBenchRoot29R097P04Shot88,residueSplitUniformBenchRoot29R097P04Shot89,residueSplitUniformBenchRoot29R097P04Shot95,residueSplitUniformBenchRoot29R097P01Shot54,residueSplitUniformBenchRoot29R097P04Shot101,residueSplitUniformBenchRoot29R097P04Shot102,residueSplitUniformBenchRoot29R097P04Shot103,residueSplitUniformBenchRoot29R097P01Shot60,residueSplitUniformBenchRoot29R097P04Shot111,residueSplitUniformBenchRoot29R097P04Shot116,residueSplitUniformBenchRoot29R097P01Shot65,residueSplitUniformBenchRoot29R097P04Shot118,residueSplitUniformBenchRoot29R097P01Shot66,residueSplitUniformBenchRoot29R097P01Shot68,residueSplitUniformBenchRoot29R097P04Shot127,residueSplitUniformBenchRoot29R097P01Shot72,residueSplitUniformBenchRoot29R097P04Shot133]
def residueSplitUniformBenchRoot29R097P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-21),953,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(83),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-43),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(7),43462,70,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(79),18649,49,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R097P04Same : residueSplitUniformBenchRoot29R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R097P04HintChunk0 : LaneHints := (.node 1101592010752 [31] (.node 1101524901889 [31] (.node 1101524893697 [51] (.node 2080374784 [88,89,90,91,92,93,94,95] (.node 2013265920 [88,89,90,91,92,93,94,95] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [40] (.node 1101524893698 [107] .empty .empty) .empty)) (.node 1101592002560 [31] (.node 1101524910082 [50,72] (.node 1101524910080 [31] .empty .empty) .empty) (.node 1101592002562 [40] (.node 1101592002561 [63,98,78] .empty .empty) .empty))) (.node 1101659111424 [31] (.node 1101592018944 [50,51] (.node 1101592010754 [40] (.node 1101592010753 [72] .empty .empty) .empty) (.node 1101592018946 [40] (.node 1101592018945 [31] .empty .empty) .empty)) (.node 1101659119616 [50,101,102] (.node 1101659111426 [51,63,78] (.node 1101659111425 [40] .empty .empty) .empty) (.node 1101659119618 [51,63,99] (.node 1101659119617 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk1 : LaneHints := (.node 1101793329154 [40] (.node 1101726228480 [31] (.node 1101726220288 [31] (.node 1101659127810 [50] (.node 1101659127809 [40] .empty .empty) .empty) (.node 1101726220290 [107] (.node 1101726220289 [51] .empty .empty) .empty)) (.node 1101726236673 [31] (.node 1101726236672 [40] (.node 1101726228482 [50,72] .empty .empty) .empty) (.node 1101793329153 [63,98,78] (.node 1101793329152 [31] .empty .empty) .empty))) (.node 1101793345538 [40] (.node 1101793337346 [40] (.node 1101793337345 [31] (.node 1101793337344 [50,51] .empty .empty) .empty) (.node 1101793345537 [72] (.node 1101793345536 [31] .empty .empty) .empty)) (.node 1101860438018 [51,63,78] (.node 1101860438017 [40] (.node 1101860438016 [31] .empty .empty) .empty) (.node 1101860446209 [40] (.node 1101860446208 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk2 : LaneHints := .node 1101659127808 [31] residueSplitUniformBenchRoot29R097P04HintChunk0 residueSplitUniformBenchRoot29R097P04HintChunk1
private def residueSplitUniformBenchRoot29R097P04HintChunk3 : LaneHints := (.node 2201036537857 [9] (.node 2201036521477 [10] (.node 2201036521473 [27] (.node 1101860454401 [31] (.node 1101860454400 [50,101,102] .empty .empty) (.node 1101860454402 [51,63,99] .empty .empty)) (.node 2201036521476 [0,17] (.node 2201036521474 [5] .empty .empty) .empty)) (.node 2201036529666 [24,37] (.node 2201036521480 [23,62] (.node 2201036521479 [38] .empty .empty) .empty) (.node 2201036529672 [9] (.node 2201036529669 [0,10] .empty .empty) .empty))) (.node 2201036546053 [57] (.node 2201036546049 [0,17] (.node 2201036537863 [17] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546052 [25] (.node 2201036546050 [10] .empty .empty) .empty)) (.node 2201036554245 [0,17] (.node 2201036554242 [9] (.node 2201036546056 [5] .empty .empty) .empty) (.node 2201036562433 [9] (.node 2201036554248 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk4 : LaneHints := (.node 2201036587015 [0,80] (.node 2201036570632 [10] (.node 2201036570628 [25] (.node 2201036570626 [24,116,117] (.node 2201036570625 [27] .empty .empty) .empty) (.node 2201036570631 [0,17] (.node 2201036570629 [5] .empty .empty) .empty)) (.node 2201036578824 [23,37] (.node 2201036578821 [9] (.node 2201036578818 [10] .empty .empty) .empty) (.node 2201036587012 [10] (.node 2201036587009 [9] .empty .empty) .empty))) (.node 2201103638535 [41] (.node 2201103630343 [5] (.node 2201103630340 [37,42] (.node 2201103630337 [29,38] .empty .empty) .empty) (.node 2201103638532 [34] (.node 2201103638529 [5] .empty .empty) .empty)) (.node 2201103654919 [37,42] (.node 2201103654916 [29,38] (.node 2201103654913 [5] .empty .empty) .empty) (.node 2201103663108 [34] (.node 2201103663105 [74,66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk5 : LaneHints := .node 2201036562436 [0,10] residueSplitUniformBenchRoot29R097P04HintChunk3 residueSplitUniformBenchRoot29R097P04HintChunk4
private def residueSplitUniformBenchRoot29R097P04HintChunk6 : LaneHints := .node 1101860446210 [50] residueSplitUniformBenchRoot29R097P04HintChunk2 residueSplitUniformBenchRoot29R097P04HintChunk5
private def residueSplitUniformBenchRoot29R097P04HintChunk7 : LaneHints := (.node 2201170755586 [0,11] (.node 2201170739202 [0] (.node 2201103687681 [41] (.node 2201103679492 [5] (.node 2201103679489 [37,42] .empty .empty) (.node 2201103679495 [29,38] .empty .empty)) (.node 2201103687687 [74] (.node 2201103687684 [5] .empty .empty) .empty)) (.node 2201170747392 [0,30] (.node 2201170739208 [23] (.node 2201170739205 [11] .empty .empty) .empty) (.node 2201170747398 [14] (.node 2201170747395 [11] .empty .empty) .empty))) (.node 2201170771968 [0,30] (.node 2201170763778 [24] (.node 2201170755592 [17] (.node 2201170755589 [14] .empty .empty) .empty) (.node 2201170763784 [0] (.node 2201170763781 [14] .empty .empty) .empty)) (.node 2201170780162 [17] (.node 2201170771974 [14] (.node 2201170771971 [11] .empty .empty) .empty) (.node 2201170780168 [14] (.node 2201170780165 [0,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk8 : LaneHints := (.node 2201237848069 [9] (.node 2201170804738 [14] (.node 2201170796544 [0,30] (.node 2201170788360 [23] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796550 [14] (.node 2201170796547 [11] .empty .empty) .empty)) (.node 2201237848065 [0,17] (.node 2201170804744 [0,11] (.node 2201170804741 [17] .empty .empty) .empty) (.node 2201237848068 [36] (.node 2201237848066 [24,11] .empty .empty) .empty))) (.node 2201237864450 [0,24,17] (.node 2201237856257 [17] (.node 2201237848072 [5] (.node 2201237848071 [27] .empty .empty) .empty) (.node 2201237856263 [10] (.node 2201237856260 [9] .empty .empty) .empty)) (.node 2201237872641 [25] (.node 2201237864456 [9] (.node 2201237864453 [10] .empty .empty) .empty) (.node 2201237872644 [0,17] (.node 2201237872642 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk9 : LaneHints := .node 2201170788354 [24] residueSplitUniformBenchRoot29R097P04HintChunk7 residueSplitUniformBenchRoot29R097P04HintChunk8
private def residueSplitUniformBenchRoot29R097P04HintChunk10 : LaneHints := (.node 2201237897221 [5] (.node 2201237889026 [0,10] (.node 2201237880833 [0,25] (.node 2201237872648 [9] (.node 2201237872647 [27] .empty .empty) .empty) (.node 2201237880839 [10] (.node 2201237880836 [9] .empty .empty) .empty)) (.node 2201237897217 [25] (.node 2201237889032 [23,77,79,114] (.node 2201237889029 [9] .empty .empty) .empty) (.node 2201237897220 [34] (.node 2201237897218 [9] .empty .empty) .empty))) (.node 2201237913602 [9] (.node 2201237905409 [25] (.node 2201237897224 [23,11] (.node 2201237897223 [0,17] .empty .empty) .empty) (.node 2201237905415 [0,10] (.node 2201237905412 [9] .empty .empty) .empty)) (.node 2201304956929 [38,37] (.node 2201237913608 [10] (.node 2201237913605 [62] .empty .empty) .empty) (.node 2201304956935 [36,42] (.node 2201304956932 [29,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk11 : LaneHints := (.node 2201305022468 [41] (.node 2201304997892 [5] (.node 2201304981508 [36,42] (.node 2201304981505 [29,5] (.node 2201304973319 [34] .empty .empty) .empty) (.node 2201304997889 [41] (.node 2201304981511 [38,37] .empty .empty) .empty)) (.node 2201305006084 [38,37] (.node 2201305006081 [36,42] (.node 2201304997895 [34] .empty .empty) .empty) (.node 2201305022465 [66,57] (.node 2201305006087 [29,5] .empty .empty) .empty))) (.node 2201372073989 [0,25] (.node 2201372065797 [11] (.node 2201372065794 [24] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372073986 [14] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372082179 [11] (.node 2201372082176 [30] (.node 2201372073992 [11] .empty .empty) .empty) (.node 2201372090370 [0] (.node 2201372082182 [0,14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk12 : LaneHints := .node 2201304973313 [5] residueSplitUniformBenchRoot29R097P04HintChunk10 residueSplitUniformBenchRoot29R097P04HintChunk11
private def residueSplitUniformBenchRoot29R097P04HintChunk13 : LaneHints := .node 2201237872645 [11] residueSplitUniformBenchRoot29R097P04HintChunk9 residueSplitUniformBenchRoot29R097P04HintChunk12
private def residueSplitUniformBenchRoot29R097P04HintChunk14 : LaneHints := .node 2201103663111 [5] residueSplitUniformBenchRoot29R097P04HintChunk6 residueSplitUniformBenchRoot29R097P04HintChunk13
private def residueSplitUniformBenchRoot29R097P04HintChunk15 : LaneHints := (.node 2201372123144 [0,80] (.node 2201372106758 [0,14] (.node 2201372098568 [14] (.node 2201372098562 [0,27] (.node 2201372090376 [23] .empty .empty) (.node 2201372098565 [11] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106752 [30] .empty .empty) .empty)) (.node 2201372114952 [23] (.node 2201372114949 [0] (.node 2201372114946 [24] .empty .empty) .empty) (.node 2201372123141 [14] (.node 2201372123138 [11] .empty .empty) .empty))) (.node 2201439174660 [27] (.node 2201372131334 [0,14] (.node 2201372131331 [11] (.node 2201372131328 [30] .empty .empty) .empty) (.node 2201439174658 [10] (.node 2201439174657 [34] .empty .empty) .empty)) (.node 2201439174664 [9] (.node 2201439174663 [0,17] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182853 [9] (.node 2201439182850 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk16 : LaneHints := (.node 2201439207432 [9] (.node 2201439199236 [0,17] (.node 2201439191047 [9] (.node 2201439191044 [0,27] (.node 2201439191041 [10] .empty .empty) .empty) (.node 2201439199234 [5] (.node 2201439199233 [36] .empty .empty) .empty)) (.node 2201439199240 [10] (.node 2201439199239 [25] (.node 2201439199237 [9] .empty .empty) .empty) (.node 2201439207429 [10] (.node 2201439207426 [24,96,97,77,79,111] .empty .empty) .empty))) (.node 2201439223812 [27] (.node 2201439215623 [9] (.node 2201439215620 [17] (.node 2201439215617 [10] .empty .empty) .empty) (.node 2201439223810 [9] (.node 2201439223809 [0,17] .empty .empty) .empty)) (.node 2201439223816 [5] (.node 2201439223815 [25] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232005 [62] (.node 2201439232002 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk17 : LaneHints := .node 2201439182856 [0,23,17] residueSplitUniformBenchRoot29R097P04HintChunk15 residueSplitUniformBenchRoot29R097P04HintChunk16
private def residueSplitUniformBenchRoot29R097P04HintChunk18 : LaneHints := (.node 2201506308103 [57] (.node 2201506283527 [29,36] (.node 2201439240199 [9] (.node 2201439240196 [27] (.node 2201439240193 [0,10] .empty .empty) .empty) (.node 2201506283524 [66] (.node 2201506283521 [5] .empty .empty) .empty)) (.node 2201506291719 [57] (.node 2201506291716 [5] (.node 2201506291713 [34] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [29,36] .empty .empty) .empty))) (.node 2201506340865 [34] (.node 2201506332673 [87] (.node 2201506316295 [41] (.node 2201506316289 [5] .empty .empty) .empty) (.node 2201506332679 [5] (.node 2201506332676 [29,36] .empty .empty) .empty)) (.node 2201573392386 [24] (.node 2201506340871 [5] (.node 2201506340868 [41] .empty .empty) .empty) (.node 2201573392392 [23] (.node 2201573392389 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk19 : LaneHints := (.node 2201573433346 [25] (.node 2201573416962 [0] (.node 2201573408770 [11] (.node 2201573400582 [14] (.node 2201573400579 [0,11] .empty .empty) .empty) (.node 2201573408776 [27] (.node 2201573408773 [0,14] .empty .empty) .empty)) (.node 2201573425152 [30] (.node 2201573416968 [23] (.node 2201573416965 [14] .empty .empty) .empty) (.node 2201573425158 [14] (.node 2201573425155 [0,11] .empty .empty) .empty))) (.node 2201573449728 [30] (.node 2201573441538 [24] (.node 2201573433352 [0,14] (.node 2201573433349 [11] .empty .empty) .empty) (.node 2201573441544 [0] (.node 2201573441541 [87] .empty .empty) .empty)) (.node 2201573457922 [0,14] (.node 2201573449734 [14] (.node 2201573449731 [0,11] .empty .empty) .empty) (.node 2201573457928 [11] (.node 2201573457925 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk20 : LaneHints := .node 2201573400576 [30] residueSplitUniformBenchRoot29R097P04HintChunk18 residueSplitUniformBenchRoot29R097P04HintChunk19
private def residueSplitUniformBenchRoot29R097P04HintChunk21 : LaneHints := .node 2201439232008 [0,10] residueSplitUniformBenchRoot29R097P04HintChunk17 residueSplitUniformBenchRoot29R097P04HintChunk20
private def residueSplitUniformBenchRoot29R097P04HintChunk22 : LaneHints := (.node 2201640525826 [24,116,117] (.node 2201640509444 [10] (.node 2201640501255 [38] (.node 2201640501252 [0,17] (.node 2201640501250 [5] .empty .empty) (.node 2201640501253 [10] .empty .empty)) (.node 2201640509441 [9] (.node 2201640501256 [23,62] .empty .empty) .empty)) (.node 2201640517637 [9] (.node 2201640517634 [10] (.node 2201640509447 [0,80] .empty .empty) .empty) (.node 2201640525825 [27] (.node 2201640517640 [23,37] .empty .empty) .empty))) (.node 2201640534020 [0,10] (.node 2201640525831 [0,17] (.node 2201640525829 [5] (.node 2201640525828 [25] .empty .empty) .empty) (.node 2201640534017 [9] (.node 2201640525832 [10] .empty .empty) .empty)) (.node 2201640542216 [10] (.node 2201640542213 [0,17] (.node 2201640542210 [9] .empty .empty) .empty) (.node 2201640550402 [10] (.node 2201640550401 [0,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk23 : LaneHints := (.node 2201707626497 [41] (.node 2201640566786 [24,37] (.node 2201640558593 [9] (.node 2201640550408 [5] (.node 2201640550405 [57] .empty .empty) .empty) (.node 2201640558599 [17] (.node 2201640558596 [10] .empty .empty) .empty)) (.node 2201707610113 [29,38] (.node 2201640566792 [9] (.node 2201640566789 [0,10] .empty .empty) .empty) (.node 2201707610119 [5] (.node 2201707610116 [37,42] .empty .empty) .empty))) (.node 2201707651073 [74,66] (.node 2201707634689 [37,42] (.node 2201707626503 [74] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634695 [29,38] (.node 2201707634692 [5] .empty .empty) .empty)) (.node 2201707659265 [5] (.node 2201707651079 [5] (.node 2201707651076 [34] .empty .empty) .empty) (.node 2201707659271 [37,42] (.node 2201707659268 [29,38] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk24 : LaneHints := .node 2201640550404 [25] residueSplitUniformBenchRoot29R097P04HintChunk22 residueSplitUniformBenchRoot29R097P04HintChunk23
private def residueSplitUniformBenchRoot29R097P04HintChunk25 : LaneHints := (.node 2201774743554 [24] (.node 2201774727170 [14] (.node 2201774718978 [0] (.node 2201707675655 [41] (.node 2201707675652 [34] .empty .empty) .empty) (.node 2201774718984 [23] (.node 2201774718981 [11] .empty .empty) .empty)) (.node 2201774735360 [0,30] (.node 2201774727176 [0,11] (.node 2201774727173 [17] .empty .empty) .empty) (.node 2201774735366 [14] (.node 2201774735363 [11] .empty .empty) .empty))) (.node 2201774759936 [0,30] (.node 2201774751746 [17] (.node 2201774743560 [23] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751752 [14] (.node 2201774751749 [0,11] .empty .empty) .empty)) (.node 2201774768130 [24] (.node 2201774759942 [14] (.node 2201774759939 [11] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk26 : LaneHints := (.node 2201841836034 [9] (.node 2201841827841 [0,17] (.node 2201774784512 [0,30] (.node 2201774776328 [17] (.node 2201774776325 [14] .empty .empty) .empty) (.node 2201774784518 [14] (.node 2201774784515 [11] .empty .empty) .empty)) (.node 2201841827845 [9] (.node 2201841827844 [36] (.node 2201841827842 [24,11] .empty .empty) .empty) (.node 2201841827848 [5] (.node 2201841827847 [27] .empty .empty) .empty))) (.node 2201841852417 [25] (.node 2201841844225 [25] (.node 2201841836040 [10] (.node 2201841836037 [62] .empty .empty) .empty) (.node 2201841844231 [0,10] (.node 2201841844228 [9] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852420 [34] (.node 2201841852418 [9] .empty .empty) .empty) (.node 2201841852424 [23,11] (.node 2201841852423 [0,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk27 : LaneHints := .node 2201774776322 [0,11] residueSplitUniformBenchRoot29R097P04HintChunk25 residueSplitUniformBenchRoot29R097P04HintChunk26
private def residueSplitUniformBenchRoot29R097P04HintChunk28 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot29R097P04HintChunk24 residueSplitUniformBenchRoot29R097P04HintChunk27
private def residueSplitUniformBenchRoot29R097P04HintChunk29 : LaneHints := .node 2201640501249 [27] residueSplitUniformBenchRoot29R097P04HintChunk21 residueSplitUniformBenchRoot29R097P04HintChunk28
private def residueSplitUniformBenchRoot29R097P04HintChunk30 : LaneHints := .node 2201372090373 [25] residueSplitUniformBenchRoot29R097P04HintChunk14 residueSplitUniformBenchRoot29R097P04HintChunk29
private def residueSplitUniformBenchRoot29R097P04HintChunk31 : LaneHints := (.node 2201841885189 [10] (.node 2201841876994 [5] (.node 2201841868804 [9] (.node 2201841860616 [23,77,79,114] (.node 2201841860613 [9] .empty .empty) (.node 2201841868801 [0,25] .empty .empty)) (.node 2201841876993 [25] (.node 2201841868807 [10] .empty .empty) .empty)) (.node 2201841876999 [27] (.node 2201841876997 [11] (.node 2201841876996 [0,17] .empty .empty) .empty) (.node 2201841885186 [0,24,17] (.node 2201841877000 [9] .empty .empty) .empty))) (.node 2201908936708 [29,5] (.node 2201841893380 [9] (.node 2201841893377 [17] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201908936705 [38,37] (.node 2201841893383 [10] .empty .empty) .empty)) (.node 2201908944900 [41] (.node 2201908944897 [66,57] (.node 2201908936711 [36,42] .empty .empty) .empty) (.node 2201908961281 [36,42] (.node 2201908944903 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk32 : LaneHints := (.node 2201976045576 [0] (.node 2201908985860 [36,42] (.node 2201908969476 [5] (.node 2201908969473 [41] (.node 2201908961287 [29,5] .empty .empty) .empty) (.node 2201908985857 [29,5] (.node 2201908969479 [34] .empty .empty) .empty)) (.node 2201908994055 [34] (.node 2201908994049 [5] (.node 2201908985863 [38,37] .empty .empty) .empty) (.node 2201976045573 [11] (.node 2201976045570 [24] .empty .empty) .empty))) (.node 2201976061960 [0,80] (.node 2201976053766 [0,14] (.node 2201976053763 [11] (.node 2201976053760 [30] .empty .empty) .empty) (.node 2201976061957 [14] (.node 2201976061954 [11] .empty .empty) .empty)) (.node 2201976070152 [23] (.node 2201976070149 [0] (.node 2201976070146 [24] .empty .empty) .empty) (.node 2201976078339 [11] (.node 2201976078336 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk33 : LaneHints := .node 2201908961284 [38,37] residueSplitUniformBenchRoot29R097P04HintChunk31 residueSplitUniformBenchRoot29R097P04HintChunk32
private def residueSplitUniformBenchRoot29R097P04HintChunk34 : LaneHints := (.node 2202043154433 [34] (.node 2201976102912 [30] (.node 2201976094722 [0] (.node 2201976086533 [11] (.node 2201976086530 [0,27] .empty .empty) (.node 2201976086536 [14] .empty .empty)) (.node 2201976094728 [23] (.node 2201976094725 [25] .empty .empty) .empty)) (.node 2201976111106 [14] (.node 2201976102918 [0,14] (.node 2201976102915 [11] .empty .empty) .empty) (.node 2201976111112 [11] (.node 2201976111109 [0,25] .empty .empty) .empty))) (.node 2202043162625 [0,10] (.node 2202043154437 [5] (.node 2202043154436 [27] (.node 2202043154434 [10] .empty .empty) .empty) (.node 2202043154440 [9] (.node 2202043154439 [0,17] .empty .empty) .empty)) (.node 2202043170818 [9] (.node 2202043162631 [9] (.node 2202043162628 [27] .empty .empty) .empty) (.node 2202043170824 [0,10] (.node 2202043170821 [62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk35 : LaneHints := (.node 2202043203585 [36] (.node 2202043187201 [10] (.node 2202043179013 [10] (.node 2202043179012 [27] (.node 2202043179010 [9] .empty .empty) .empty) (.node 2202043179016 [5] (.node 2202043179015 [25] .empty .empty) .empty)) (.node 2202043195394 [24,96,97,77,79,111] (.node 2202043187207 [9] (.node 2202043187204 [17] .empty .empty) .empty) (.node 2202043195400 [9] (.node 2202043195397 [10] .empty .empty) .empty))) (.node 2202043211777 [10] (.node 2202043203589 [9] (.node 2202043203588 [0,17] (.node 2202043203586 [5] .empty .empty) .empty) (.node 2202043203592 [10] (.node 2202043203591 [25] .empty .empty) .empty)) (.node 2202043219970 [10] (.node 2202043211783 [9] (.node 2202043211780 [0,27] .empty .empty) .empty) (.node 2202043219976 [0,23,17] (.node 2202043219973 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk36 : LaneHints := .node 2202043179009 [0,17] residueSplitUniformBenchRoot29R097P04HintChunk34 residueSplitUniformBenchRoot29R097P04HintChunk35
private def residueSplitUniformBenchRoot29R097P04HintChunk37 : LaneHints := .node 2201976078342 [0,14] residueSplitUniformBenchRoot29R097P04HintChunk33 residueSplitUniformBenchRoot29R097P04HintChunk36
private def residueSplitUniformBenchRoot29R097P04HintChunk38 : LaneHints := (.node 2202110312455 [57] (.node 2202110287876 [29,36] (.node 2202110279684 [41] (.node 2202110263303 [29,36] (.node 2202110263300 [66] .empty .empty) (.node 2202110279681 [34] .empty .empty)) (.node 2202110287873 [87] (.node 2202110279687 [5] .empty .empty) .empty)) (.node 2202110304263 [41] (.node 2202110304257 [5] (.node 2202110287879 [5] .empty .empty) .empty) (.node 2202110312452 [5] (.node 2202110312449 [29,36] .empty .empty) .empty))) (.node 2202177372168 [23] (.node 2202110328839 [57] (.node 2202110328836 [5] (.node 2202110328833 [34] .empty .empty) .empty) (.node 2202177372165 [0] (.node 2202177372162 [24] .empty .empty) .empty)) (.node 2202177380360 [11] (.node 2202177380357 [34] (.node 2202177380354 [0,14] .empty .empty) .empty) (.node 2202177388547 [0,11] (.node 2202177388544 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk39 : LaneHints := (.node 2202177421320 [23] (.node 2202177404936 [0,14] (.node 2202177396744 [0] (.node 2202177396741 [87] (.node 2202177396738 [24] .empty .empty) .empty) (.node 2202177404933 [11] (.node 2202177404930 [25] .empty .empty) .empty)) (.node 2202177413126 [14] (.node 2202177413123 [0,11] (.node 2202177413120 [30] .empty .empty) .empty) (.node 2202177421317 [14] (.node 2202177421314 [0] .empty .empty) .empty))) (.node 2202177437702 [14] (.node 2202177429512 [27] (.node 2202177429509 [0,14] (.node 2202177429506 [11] .empty .empty) .empty) (.node 2202177437699 [0,11] (.node 2202177437696 [30] .empty .empty) .empty)) (.node 3300548173838 [2] (.node 3300548173831 [26] (.node 3300548173829 [45] .empty .empty) .empty) (.node 3300548173847 [20] (.node 3300548173840 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk40 : LaneHints := .node 2202177388550 [14] residueSplitUniformBenchRoot29R097P04HintChunk38 residueSplitUniformBenchRoot29R097P04HintChunk39
private def residueSplitUniformBenchRoot29R097P04HintChunk41 : LaneHints := (.node 3300548247568 [4] (.node 3300548214791 [26] (.node 3300548198402 [32] (.node 3300548190224 [2] (.node 3300548190215 [1] .empty .empty) .empty) (.node 3300548198420 [52] (.node 3300548198411 [2] .empty .empty) .empty)) (.node 3300548247557 [2] (.node 3300548214809 [1] (.node 3300548214800 [2] .empty .empty) .empty) (.node 3300548247566 [20] (.node 3300548247559 [26] .empty .empty) .empty))) (.node 3300548272130 [2] (.node 3300548263943 [1] (.node 3300548247577 [39] (.node 3300548247575 [59,45] .empty .empty) .empty) (.node 3300548263961 [100] (.node 3300548263952 [2] .empty .empty) .empty)) (.node 3300548288519 [48] (.node 3300548272148 [32] (.node 3300548272139 [22] .empty .empty) .empty) (.node 3300548288537 [1] (.node 3300548288528 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk42 : LaneHints := (.node 3300548362247 [49] (.node 3300548337671 [1] (.node 3300548321296 [39] (.node 3300548321294 [73,81,82,83] (.node 3300548321287 [4] .empty .empty) .empty) (.node 3300548321305 [19] (.node 3300548321303 [2] .empty .empty) .empty)) (.node 3300548345858 [22] (.node 3300548337689 [113] (.node 3300548337680 [2] .empty .empty) .empty) (.node 3300548345876 [2] (.node 3300548345867 [32] .empty .empty) .empty))) (.node 3300615315463 [12] (.node 3300615290881 [54] (.node 3300548362265 [1] (.node 3300548362256 [2] .empty .empty) .empty) (.node 3300615290899 [6] (.node 3300615290890 [21] .empty .empty) .empty)) (.node 3300615364609 [3] (.node 3300615315481 [13] (.node 3300615315472 [1] .empty .empty) .empty) (.node 3300615364627 [6] (.node 3300615364618 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk43 : LaneHints := .node 3300548321285 [20] residueSplitUniformBenchRoot29R097P04HintChunk41 residueSplitUniformBenchRoot29R097P04HintChunk42
private def residueSplitUniformBenchRoot29R097P04HintChunk44 : LaneHints := .node 3300548173849 [4] residueSplitUniformBenchRoot29R097P04HintChunk40 residueSplitUniformBenchRoot29R097P04HintChunk43
private def residueSplitUniformBenchRoot29R097P04HintChunk45 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot29R097P04HintChunk37 residueSplitUniformBenchRoot29R097P04HintChunk44
private def residueSplitUniformBenchRoot29R097P04HintChunk46 : LaneHints := (.node 3300816650250 [6] (.node 3300615462928 [1] (.node 3300615438346 [21] (.node 3300615389209 [13] (.node 3300615389200 [1] .empty .empty) (.node 3300615438337 [54] .empty .empty)) (.node 3300615462919 [12] (.node 3300615438355 [6] .empty .empty) .empty)) (.node 3300816601101 [4] (.node 3300816601092 [3] (.node 3300615462937 [13] .empty .empty) .empty) (.node 3300816650241 [12] (.node 3300816601110 [35,22] .empty .empty) .empty))) (.node 3300816723978 [6] (.node 3300816674829 [4] (.node 3300816674820 [19] (.node 3300816650259 [13] .empty .empty) .empty) (.node 3300816723969 [12] (.node 3300816674838 [35,118,58] .empty .empty) .empty)) (.node 3300816748557 [4] (.node 3300816748548 [19] (.node 3300816723987 [13] .empty .empty) .empty) (.node 3300816797697 [12] (.node 3300816748566 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk47 : LaneHints := (.node 3301017944077 [12] (.node 3301017919504 [19] (.node 3301017911309 [21] (.node 3301017911300 [6] (.node 3300816797715 [13] .empty .empty) .empty) (.node 3301017919495 [115] (.node 3301017911318 [33] .empty .empty) .empty)) (.node 3301017935888 [3] (.node 3301017935879 [47] (.node 3301017919513 [1] .empty .empty) .empty) (.node 3301017944068 [13] (.node 3301017935897 [44] .empty .empty) .empty))) (.node 3301017985037 [21] (.node 3301017960458 [65] (.node 3301017960449 [3] (.node 3301017944086 [3] .empty .empty) .empty) (.node 3301017985028 [6] (.node 3301017960467 [1] .empty .empty) .empty)) (.node 3301017993232 [3] (.node 3301017993223 [22] (.node 3301017985046 [33] .empty .empty) .empty) (.node 3301018009607 [56] (.node 3301017993241 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk48 : LaneHints := .node 3300816797706 [6] residueSplitUniformBenchRoot29R097P04HintChunk46 residueSplitUniformBenchRoot29R097P04HintChunk47
private def residueSplitUniformBenchRoot29R097P04HintChunk49 : LaneHints := (.node 3301018066960 [19] (.node 3301018034186 [3] (.node 3301018017805 [12] (.node 3301018017796 [13] (.node 3301018009625 [3] .empty .empty) .empty) (.node 3301018034177 [64] (.node 3301018017814 [47,69] .empty .empty) .empty)) (.node 3301018058765 [39] (.node 3301018058756 [6] (.node 3301018034195 [1] .empty .empty) .empty) (.node 3301018066951 [3] (.node 3301018058774 [33] .empty .empty) .empty))) (.node 3301018091533 [12] (.node 3301018083344 [35,56] (.node 3301018083335 [3] (.node 3301018066969 [1] .empty .empty) .empty) (.node 3301018091524 [13] (.node 3301018083353 [44] .empty .empty) .empty)) (.node 3301018107914 [65] (.node 3301018107905 [64] (.node 3301018091542 [22] .empty .empty) .empty) (.node 3301152137223 [48] (.node 3301018107923 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk50 : LaneHints := (.node 3301152178199 [59,32] (.node 3301152161808 [20] (.node 3301152153611 [32] (.node 3301152153602 [2] (.node 3301152137241 [2] .empty .empty) .empty) (.node 3301152161799 [1] (.node 3301152153620 [52] .empty .empty) .empty)) (.node 3301152178183 [19] (.node 3301152178181 [2] (.node 3301152161817 [2] .empty .empty) .empty) (.node 3301152178192 [4] (.node 3301152178190 [20] .empty .empty) .empty))) (.node 3301152227339 [2] (.node 3301152210960 [49] (.node 3301152210951 [53] (.node 3301152178201 [26] .empty .empty) .empty) (.node 3301152227330 [22] (.node 3301152210969 [2] .empty .empty) .empty)) (.node 3301152235536 [20] (.node 3301152235527 [1] (.node 3301152227348 [32] .empty .empty) .empty) (.node 3301152251909 [32] (.node 3301152235545 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk51 : LaneHints := .node 3301152137232 [53] residueSplitUniformBenchRoot29R097P04HintChunk49 residueSplitUniformBenchRoot29R097P04HintChunk50
private def residueSplitUniformBenchRoot29R097P04HintChunk52 : LaneHints := .node 3301018009616 [35,68] residueSplitUniformBenchRoot29R097P04HintChunk48 residueSplitUniformBenchRoot29R097P04HintChunk51
private def residueSplitUniformBenchRoot29R097P04HintChunk53 : LaneHints := (.node 3301152309273 [2] (.node 3301152284697 [2] (.node 3301152251929 [4] (.node 3301152251920 [19] (.node 3301152251918 [2] .empty .empty) (.node 3301152251927 [20] .empty .empty)) (.node 3301152284688 [48] (.node 3301152284679 [49] .empty .empty) .empty)) (.node 3301152301076 [2] (.node 3301152301067 [22] (.node 3301152301058 [32] .empty .empty) .empty) (.node 3301152309264 [20] (.node 3301152309255 [1] .empty .empty) .empty))) (.node 3301152325657 [26] (.node 3301152325646 [32] (.node 3301152325639 [4] (.node 3301152325637 [20] .empty .empty) .empty) (.node 3301152325655 [2] (.node 3301152325648 [35,103,110] .empty .empty) .empty)) (.node 3301219254297 [55,71,58] (.node 3301219254288 [1] (.node 3301219254279 [13] .empty .empty) .empty) (.node 3301219278858 [21] (.node 3301219278849 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk54 : LaneHints := (.node 3301219426323 [6] (.node 3301219352595 [6] (.node 3301219328025 [3] (.node 3301219328016 [1] (.node 3301219328007 [13] .empty .empty) .empty) (.node 3301219352586 [21] (.node 3301219352577 [4] .empty .empty) .empty)) (.node 3301219401753 [55,22] (.node 3301219401744 [1] (.node 3301219401735 [13] .empty .empty) .empty) (.node 3301219426314 [21] (.node 3301219426305 [4] .empty .empty) .empty))) (.node 3301420621846 [4] (.node 3301420572691 [71] (.node 3301420572682 [6] (.node 3301420572673 [13] .empty .empty) .empty) (.node 3301420621837 [3] (.node 3301420621828 [104,22] .empty .empty) .empty)) (.node 3301420646419 [22] (.node 3301420646410 [6] (.node 3301420646401 [13] .empty .empty) .empty) (.node 3301420695565 [19] (.node 3301420695556 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk55 : LaneHints := .node 3301219278867 [6] residueSplitUniformBenchRoot29R097P04HintChunk53 residueSplitUniformBenchRoot29R097P04HintChunk54
private def residueSplitUniformBenchRoot29R097P04HintChunk56 : LaneHints := (.node 3301621915667 [1] (.node 3301420769302 [4] (.node 3301420720147 [3] (.node 3301420720138 [6] (.node 3301420720129 [13] .empty .empty) .empty) (.node 3301420769293 [19] (.node 3301420769284 [47,69] .empty .empty) .empty)) (.node 3301621891094 [33] (.node 3301621891085 [21] (.node 3301621891076 [6] .empty .empty) .empty) (.node 3301621915658 [3] (.node 3301621915649 [28] .empty .empty) .empty))) (.node 3301621940249 [3] (.node 3301621932054 [12] (.node 3301621932045 [13] (.node 3301621932036 [54,109] .empty .empty) .empty) (.node 3301621940240 [28] (.node 3301621940231 [47] .empty .empty) .empty)) (.node 3301621956633 [1] (.node 3301621956624 [22] (.node 3301621956615 [4] .empty .empty) .empty) (.node 3301621964813 [39] (.node 3301621964804 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk57 : LaneHints := (.node 3301622030361 [1] (.node 3301622005782 [12] (.node 3301621989395 [1] (.node 3301621989386 [64] (.node 3301621989377 [3] .empty .empty) .empty) (.node 3301622005773 [13] (.node 3301622005764 [3] .empty .empty) .empty)) (.node 3301622013977 [44] (.node 3301622013968 [3] (.node 3301622013959 [28] .empty .empty) .empty) (.node 3301622030352 [44] (.node 3301622030343 [4] .empty .empty) .empty))) (.node 3301622063123 [1] (.node 3301622038550 [33] (.node 3301622038541 [21] (.node 3301622038532 [6] .empty .empty) .empty) (.node 3301622063114 [28] (.node 3301622063105 [106] .empty .empty) .empty)) (.node 3301622079510 [12] (.node 3301622079501 [13] (.node 3301622079492 [54,22] .empty .empty) .empty) (.node 3301622087696 [35,68] (.node 3301622087687 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk58 : LaneHints := .node 3301621964822 [33] residueSplitUniformBenchRoot29R097P04HintChunk56 residueSplitUniformBenchRoot29R097P04HintChunk57
private def residueSplitUniformBenchRoot29R097P04HintChunk59 : LaneHints := .node 3301420695574 [4] residueSplitUniformBenchRoot29R097P04HintChunk55 residueSplitUniformBenchRoot29R097P04HintChunk58
private def residueSplitUniformBenchRoot29R097P04HintChunk60 : LaneHints := .node 3301152251911 [105,47,69] residueSplitUniformBenchRoot29R097P04HintChunk52 residueSplitUniformBenchRoot29R097P04HintChunk59
private def residueSplitUniformBenchRoot29R097P04HintChunk61 : LaneHints := .node 3300615389191 [12] residueSplitUniformBenchRoot29R097P04HintChunk45 residueSplitUniformBenchRoot29R097P04HintChunk60
private def residueSplitUniformBenchRoot29R097P04HintChunk62 : LaneHints := .node 2201841860610 [0,10] residueSplitUniformBenchRoot29R097P04HintChunk30 residueSplitUniformBenchRoot29R097P04HintChunk61
private def residueSplitUniformBenchRoot29R097P04HintChunk63 : LaneHints := (.node 3301756157954 [2] (.node 3301756133392 [4] (.node 3301756133381 [2] (.node 3301622104080 [3] (.node 3301622104071 [4] .empty .empty) (.node 3301622104089 [1] .empty .empty)) (.node 3301756133390 [20] (.node 3301756133383 [39] .empty .empty) .empty)) (.node 3301756149767 [2] (.node 3301756133401 [53,76] (.node 3301756133399 [59,45] .empty .empty) .empty) (.node 3301756149785 [20] (.node 3301756149776 [26] .empty .empty) .empty))) (.node 3301756207109 [20] (.node 3301756174343 [2] (.node 3301756157972 [52] (.node 3301756157963 [84] .empty .empty) .empty) (.node 3301756174361 [1] (.node 3301756174352 [26] .empty .empty) .empty)) (.node 3301756207120 [26] (.node 3301756207118 [73,81,82,83] (.node 3301756207111 [4] .empty .empty) .empty) (.node 3301756207129 [39] (.node 3301756207127 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk64 : LaneHints := (.node 3301756280848 [26] (.node 3301756248071 [2] (.node 3301756231682 [45] (.node 3301756223513 [20] (.node 3301756223504 [26] .empty .empty) .empty) (.node 3301756231700 [2] (.node 3301756231691 [84] .empty .empty) .empty)) (.node 3301756280837 [45] (.node 3301756248089 [1] (.node 3301756248080 [48] .empty .empty) .empty) (.node 3301756280846 [2] (.node 3301756280839 [53,76] .empty .empty) .empty))) (.node 3301756305410 [119] (.node 3301756297223 [2] (.node 3301756280857 [4] (.node 3301756280855 [20] .empty .empty) .empty) (.node 3301756297241 [20] (.node 3301756297232 [26] .empty .empty) .empty)) (.node 3301756321799 [2] (.node 3301756305428 [52] (.node 3301756305419 [2] .empty .empty) .empty) (.node 3301756321817 [1] (.node 3301756321808 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk65 : LaneHints := .node 3301756223495 [2] residueSplitUniformBenchRoot29R097P04HintChunk63 residueSplitUniformBenchRoot29R097P04HintChunk64
private def residueSplitUniformBenchRoot29R097P04HintChunk66 : LaneHints := (.node 3301823397898 [4] (.node 3301823324170 [4] (.node 3301823275024 [1] (.node 3301823250451 [6] (.node 3301823250442 [4] .empty .empty) (.node 3301823275015 [55,71,58] .empty .empty)) (.node 3301823324161 [19] (.node 3301823275033 [12] .empty .empty) .empty)) (.node 3301823348752 [1] (.node 3301823348743 [55,22] (.node 3301823324179 [6] .empty .empty) .empty) (.node 3301823397889 [3] (.node 3301823348761 [12] .empty .empty) .empty))) (.node 3302024560653 [3] (.node 3301823422480 [1] (.node 3301823422471 [3] (.node 3301823397907 [6] .empty .empty) .empty) (.node 3302024560644 [4] (.node 3301823422489 [12] .empty .empty) .empty)) (.node 3302024609802 [6] (.node 3302024609793 [21] (.node 3302024560662 [19] .empty .empty) .empty) (.node 3302024634372 [4] (.node 3302024609811 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk67 : LaneHints := (.node 3302225870861 [21] (.node 3302024708109 [112,120,58] (.node 3302024683530 [6] (.node 3302024683521 [21] (.node 3302024634390 [3] .empty .empty) .empty) (.node 3302024708100 [4] (.node 3302024683539 [12] .empty .empty) .empty)) (.node 3302024757258 [6] (.node 3302024757249 [21] (.node 3302024708118 [19] .empty .empty) .empty) (.node 3302225870852 [6] (.node 3302024757267 [12] .empty .empty) .empty))) (.node 3302225895440 [35,56] (.node 3302225879056 [4] (.node 3302225879047 [3] (.node 3302225870870 [33] .empty .empty) .empty) (.node 3302225895431 [28] (.node 3302225879065 [1] .empty .empty) .empty)) (.node 3302225903629 [75,35,108] (.node 3302225903620 [12] (.node 3302225895449 [3] .empty .empty) .empty) (.node 3302225920001 [65] (.node 3302225903638 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk68 : LaneHints := .node 3302024634381 [22] residueSplitUniformBenchRoot29R097P04HintChunk66 residueSplitUniformBenchRoot29R097P04HintChunk67
private def residueSplitUniformBenchRoot29R097P04HintChunk69 : LaneHints := .node 3301823250433 [19] residueSplitUniformBenchRoot29R097P04HintChunk65 residueSplitUniformBenchRoot29R097P04HintChunk68
private def residueSplitUniformBenchRoot29R097P04HintChunk70 : LaneHints := (.node 3302225977366 [13] (.node 3302225952793 [1] (.node 3302225944598 [33] (.node 3302225944580 [6] (.node 3302225920019 [1] .empty .empty) (.node 3302225944589 [21] .empty .empty)) (.node 3302225952784 [4] (.node 3302225952775 [19] .empty .empty) .empty)) (.node 3302225969177 [44] (.node 3302225969168 [28] (.node 3302225969159 [3] .empty .empty) .empty) (.node 3302225977357 [75,35,22] (.node 3302225977348 [12] .empty .empty) .empty))) (.node 3302226018326 [33] (.node 3302225993747 [1] (.node 3302225993738 [68] (.node 3302225993729 [28] .empty .empty) .empty) (.node 3302226018317 [39] (.node 3302226018308 [6] .empty .empty) .empty)) (.node 3302226026521 [1] (.node 3302226026512 [4] (.node 3302226026503 [19] .empty .empty) .empty) (.node 3302226042896 [3] (.node 3302226042887 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk71 : LaneHints := (.node 3302360113172 [2] (.node 3302226067475 [1] (.node 3302226051094 [13] (.node 3302226051085 [3] (.node 3302226051076 [12] .empty .empty) .empty) (.node 3302226067466 [28] (.node 3302226067457 [3] .empty .empty) .empty)) (.node 3302360096793 [1] (.node 3302360096784 [2] (.node 3302360096775 [49] .empty .empty) .empty) (.node 3302360113163 [32] (.node 3302360113154 [22] .empty .empty) .empty))) (.node 3302360137742 [73,81,82,83] (.node 3302360121369 [113] (.node 3302360121360 [2] (.node 3302360121351 [1] .empty .empty) .empty) (.node 3302360137735 [4] (.node 3302360137733 [20] .empty .empty) .empty)) (.node 3302360137753 [19] (.node 3302360137751 [2] (.node 3302360137744 [39] .empty .empty) .empty) (.node 3302360170512 [2] (.node 3302360170503 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk72 : LaneHints := .node 3302226042905 [28] residueSplitUniformBenchRoot29R097P04HintChunk70 residueSplitUniformBenchRoot29R097P04HintChunk71
private def residueSplitUniformBenchRoot29R097P04HintChunk73 : LaneHints := (.node 3302360211481 [39] (.node 3302360195097 [100] (.node 3302360186900 [32] (.node 3302360186891 [22] (.node 3302360186882 [2] .empty .empty) .empty) (.node 3302360195088 [2] (.node 3302360195079 [1] .empty .empty) .empty)) (.node 3302360211470 [20] (.node 3302360211463 [26] (.node 3302360211461 [2] .empty .empty) .empty) (.node 3302360211479 [59,45] (.node 3302360211472 [4] .empty .empty) .empty))) (.node 3302360260628 [52] (.node 3302360244249 [1] (.node 3302360244240 [2] (.node 3302360244231 [26] .empty .empty) .empty) (.node 3302360260619 [2] (.node 3302360260610 [32] .empty .empty) .empty)) (.node 3302360285189 [45] (.node 3302360268816 [2] (.node 3302360268807 [1] .empty .empty) .empty) (.node 3302360285198 [2] (.node 3302360285191 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk74 : LaneHints := (.node 3302427312129 [3] (.node 3302427238401 [54] (.node 3302427213831 [12] (.node 3302360285209 [4] (.node 3302360285207 [20] .empty .empty) .empty) (.node 3302427213849 [13] (.node 3302427213840 [1] .empty .empty) .empty)) (.node 3302427287559 [12] (.node 3302427238419 [6] (.node 3302427238410 [21] .empty .empty) .empty) (.node 3302427287577 [13] (.node 3302427287568 [1] .empty .empty) .empty))) (.node 3302427385857 [54] (.node 3302427361287 [12] (.node 3302427312147 [6] (.node 3302427312138 [21] .empty .empty) .empty) (.node 3302427361305 [13] (.node 3302427361296 [1] .empty .empty) .empty)) (.node 3302628532225 [12] (.node 3302427385875 [6] (.node 3302427385866 [21] .empty .empty) .empty) (.node 3302628532243 [13] (.node 3302628532234 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk75 : LaneHints := .node 3302360285200 [19] residueSplitUniformBenchRoot29R097P04HintChunk73 residueSplitUniformBenchRoot29R097P04HintChunk74
private def residueSplitUniformBenchRoot29R097P04HintChunk76 : LaneHints := .node 3302360170521 [1] residueSplitUniformBenchRoot29R097P04HintChunk72 residueSplitUniformBenchRoot29R097P04HintChunk75
private def residueSplitUniformBenchRoot29R097P04HintChunk77 : LaneHints := .node 3302225920010 [3] residueSplitUniformBenchRoot29R097P04HintChunk69 residueSplitUniformBenchRoot29R097P04HintChunk76
private def residueSplitUniformBenchRoot29R097P04HintChunk78 : LaneHints := (.node 3302628728845 [4] (.node 3302628655117 [4] (.node 3302628605962 [6] (.node 3302628581398 [3] (.node 3302628581389 [4] .empty .empty) (.node 3302628605953 [12] .empty .empty)) (.node 3302628655108 [19] (.node 3302628605971 [13] .empty .empty) .empty)) (.node 3302628679690 [6] (.node 3302628679681 [12] (.node 3302628655126 [35,118,58] .empty .empty) .empty) (.node 3302628728836 [3] (.node 3302628679699 [13] .empty .empty) .empty))) (.node 3302829875210 [65] (.node 3302829850637 [21] (.node 3302829850628 [6] (.node 3302628728854 [35,22] .empty .empty) .empty) (.node 3302829875201 [64] (.node 3302829850646 [33] .empty .empty) .empty)) (.node 3302829891597 [12] (.node 3302829891588 [13] (.node 3302829875219 [1] .empty .empty) .empty) (.node 3302829899783 [3] (.node 3302829891606 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk79 : LaneHints := (.node 3302829965325 [12] (.node 3302829924365 [39] (.node 3302829916176 [19] (.node 3302829916167 [3] (.node 3302829899801 [44] .empty .empty) .empty) (.node 3302829924356 [6] (.node 3302829916185 [1] .empty .empty) .empty)) (.node 3302829948938 [3] (.node 3302829948929 [64] (.node 3302829924374 [33] .empty .empty) .empty) (.node 3302829965316 [13] (.node 3302829948947 [1] .empty .empty) .empty))) (.node 3302829989904 [3] (.node 3302829973520 [35,68] (.node 3302829973511 [56] (.node 3302829965334 [47,69] .empty .empty) .empty) (.node 3302829989895 [22] (.node 3302829973529 [3] .empty .empty) .empty)) (.node 3302829998093 [21] (.node 3302829998084 [6] (.node 3302829989913 [1] .empty .empty) .empty) (.node 3302830022657 [3] (.node 3302829998102 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk80 : LaneHints := .node 3302829899792 [35,56] residueSplitUniformBenchRoot29R097P04HintChunk78 residueSplitUniformBenchRoot29R097P04HintChunk79
private def residueSplitUniformBenchRoot29R097P04HintChunk81 : LaneHints := (.node 3302964092935 [4] (.node 3302830047248 [3] (.node 3302830039053 [12] (.node 3302830039044 [13] (.node 3302830022675 [1] .empty .empty) .empty) (.node 3302830047239 [47] (.node 3302830039062 [3] .empty .empty) .empty)) (.node 3302830063632 [19] (.node 3302830063623 [115] (.node 3302830047257 [44] .empty .empty) .empty) (.node 3302964092933 [20] (.node 3302830063641 [1] .empty .empty) .empty))) (.node 3302964109328 [20] (.node 3302964092951 [2] (.node 3302964092944 [35,103,110] (.node 3302964092942 [32] .empty .empty) .empty) (.node 3302964109319 [1] (.node 3302964092953 [26] .empty .empty) .empty)) (.node 3302964117515 [22] (.node 3302964117506 [32] (.node 3302964109337 [2] .empty .empty) .empty) (.node 3302964133895 [49] (.node 3302964117524 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk82 : LaneHints := (.node 3302964191243 [2] (.node 3302964166679 [20] (.node 3302964166663 [105,47,69] (.node 3302964166661 [32] (.node 3302964133913 [2] .empty .empty) .empty) (.node 3302964166672 [19] (.node 3302964166670 [2] .empty .empty) .empty)) (.node 3302964183056 [20] (.node 3302964183047 [1] (.node 3302964166681 [4] .empty .empty) .empty) (.node 3302964191234 [22] (.node 3302964183065 [2] .empty .empty) .empty))) (.node 3302964240391 [19] (.node 3302964207632 [49] (.node 3302964207623 [53] (.node 3302964191252 [32] .empty .empty) .empty) (.node 3302964240389 [2] (.node 3302964207641 [2] .empty .empty) .empty)) (.node 3302964240407 [59,32] (.node 3302964240400 [4] (.node 3302964240398 [20] .empty .empty) .empty) (.node 3302964256775 [1] (.node 3302964240409 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk83 : LaneHints := .node 3302964133904 [48] residueSplitUniformBenchRoot29R097P04HintChunk81 residueSplitUniformBenchRoot29R097P04HintChunk82
private def residueSplitUniformBenchRoot29R097P04HintChunk84 : LaneHints := .node 3302830022666 [65] residueSplitUniformBenchRoot29R097P04HintChunk80 residueSplitUniformBenchRoot29R097P04HintChunk83
private def residueSplitUniformBenchRoot29R097P04HintChunk85 : LaneHints := (.node 3303031234585 [55,22] (.node 3302964281369 [2] (.node 3302964264980 [52] (.node 3302964264962 [2] (.node 3302964256793 [2] .empty .empty) (.node 3302964264971 [32] .empty .empty)) (.node 3302964281360 [53] (.node 3302964281351 [48] .empty .empty) .empty)) (.node 3303031210003 [6] (.node 3303031209994 [21] (.node 3303031209985 [4] .empty .empty) .empty) (.node 3303031234576 [1] (.node 3303031234567 [13] .empty .empty) .empty))) (.node 3303031308313 [3] (.node 3303031283731 [6] (.node 3303031283722 [21] (.node 3303031283713 [4] .empty .empty) .empty) (.node 3303031308304 [1] (.node 3303031308295 [13] .empty .empty) .empty)) (.node 3303031357459 [6] (.node 3303031357450 [21] (.node 3303031357441 [4] .empty .empty) .empty) (.node 3303031382032 [1] (.node 3303031382023 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk86 : LaneHints := (.node 3303232643091 [22] (.node 3303232569363 [3] (.node 3303232520214 [4] (.node 3303232520205 [19] (.node 3303232520196 [47,69] .empty .empty) .empty) (.node 3303232569354 [6] (.node 3303232569345 [13] .empty .empty) .empty)) (.node 3303232593942 [4] (.node 3303232593933 [19] (.node 3303232593924 [3] .empty .empty) .empty) (.node 3303232643082 [6] (.node 3303232643073 [13] .empty .empty) .empty))) (.node 3303232716819 [71] (.node 3303232667670 [4] (.node 3303232667661 [3] (.node 3303232667652 [104,22] .empty .empty) .empty) (.node 3303232716810 [6] (.node 3303232716801 [13] .empty .empty) .empty)) (.node 3303433830422 [33] (.node 3303433830413 [21] (.node 3303433830404 [6] .empty .empty) .empty) (.node 3303433838608 [3] (.node 3303433838599 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk87 : LaneHints := .node 3303031382041 [55,71,58] residueSplitUniformBenchRoot29R097P04HintChunk85 residueSplitUniformBenchRoot29R097P04HintChunk86
private def residueSplitUniformBenchRoot29R097P04HintChunk88 : LaneHints := (.node 3303433904150 [33] (.node 3303433863190 [12] (.node 3303433855001 [28] (.node 3303433854992 [35,68] (.node 3303433854983 [3] .empty .empty) .empty) (.node 3303433863181 [13] (.node 3303433863172 [54,22] .empty .empty) .empty)) (.node 3303433879571 [1] (.node 3303433879562 [28] (.node 3303433879553 [106] .empty .empty) .empty) (.node 3303433904141 [21] (.node 3303433904132 [6] .empty .empty) .empty))) (.node 3303433928729 [44] (.node 3303433912345 [1] (.node 3303433912336 [44] (.node 3303433912327 [4] .empty .empty) .empty) (.node 3303433928720 [3] (.node 3303433928711 [28] .empty .empty) .empty)) (.node 3303433936918 [12] (.node 3303433936909 [13] (.node 3303433936900 [3] .empty .empty) .empty) (.node 3303433953290 [64] (.node 3303433953281 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk89 : LaneHints := (.node 3303434010646 [12] (.node 3303433986073 [1] (.node 3303433977878 [33] (.node 3303433977869 [39] (.node 3303433977860 [6] .empty .empty) .empty) (.node 3303433986064 [22] (.node 3303433986055 [4] .empty .empty) .empty)) (.node 3303434002457 [3] (.node 3303434002448 [28] (.node 3303434002439 [47] .empty .empty) .empty) (.node 3303434010637 [13] (.node 3303434010628 [54,109] .empty .empty) .empty))) (.node 3303568056345 [1] (.node 3303434027027 [1] (.node 3303434027018 [3] (.node 3303434027009 [28] .empty .empty) .empty) (.node 3303568056336 [49] (.node 3303568056327 [2] .empty .empty) .empty)) (.node 3303568072724 [52] (.node 3303568072715 [2] (.node 3303568072706 [119] .empty .empty) .empty) (.node 3303568080912 [26] (.node 3303568080903 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk90 : LaneHints := .node 3303433953299 [1] residueSplitUniformBenchRoot29R097P04HintChunk88 residueSplitUniformBenchRoot29R097P04HintChunk89
private def residueSplitUniformBenchRoot29R097P04HintChunk91 : LaneHints := .node 3303433838617 [1] residueSplitUniformBenchRoot29R097P04HintChunk87 residueSplitUniformBenchRoot29R097P04HintChunk90
private def residueSplitUniformBenchRoot29R097P04HintChunk92 : LaneHints := .node 3302964256784 [20] residueSplitUniformBenchRoot29R097P04HintChunk84 residueSplitUniformBenchRoot29R097P04HintChunk91
private def residueSplitUniformBenchRoot29R097P04HintChunk93 : LaneHints := .node 3302628581380 [19] residueSplitUniformBenchRoot29R097P04HintChunk77 residueSplitUniformBenchRoot29R097P04HintChunk92
private def residueSplitUniformBenchRoot29R097P04HintChunk94 : LaneHints := (.node 3303568154631 [2] (.node 3303568130055 [2] (.node 3303568097296 [26] (.node 3303568097287 [53,76] (.node 3303568097285 [45] .empty .empty) (.node 3303568097294 [2] .empty .empty)) (.node 3303568097305 [4] (.node 3303568097303 [20] .empty .empty) .empty)) (.node 3303568146434 [45] (.node 3303568130073 [1] (.node 3303568130064 [48] .empty .empty) .empty) (.node 3303568146452 [2] (.node 3303568146443 [84] .empty .empty) .empty))) (.node 3303568171024 [26] (.node 3303568171013 [20] (.node 3303568154649 [20] (.node 3303568154640 [26] .empty .empty) .empty) (.node 3303568171022 [73,81,82,83] (.node 3303568171015 [4] .empty .empty) .empty)) (.node 3303568203783 [2] (.node 3303568171033 [39] (.node 3303568171031 [2] .empty .empty) .empty) (.node 3303568203801 [1] (.node 3303568203792 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk95 : LaneHints := (.node 3303635173383 [3] (.node 3303568244741 [2] (.node 3303568228359 [2] (.node 3303568220180 [52] (.node 3303568220171 [84] .empty .empty) .empty) (.node 3303568228377 [20] (.node 3303568228368 [26] .empty .empty) .empty)) (.node 3303568244752 [4] (.node 3303568244750 [20] (.node 3303568244743 [39] .empty .empty) .empty) (.node 3303568244761 [53,76] (.node 3303568244759 [59,45] .empty .empty) .empty))) (.node 3303635247111 [55,22] (.node 3303635197953 [3] (.node 3303635173401 [12] (.node 3303635173392 [1] .empty .empty) .empty) (.node 3303635197971 [6] (.node 3303635197962 [4] .empty .empty) .empty)) (.node 3303635271681 [19] (.node 3303635247129 [12] (.node 3303635247120 [1] .empty .empty) .empty) (.node 3303635271699 [6] (.node 3303635271690 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk96 : LaneHints := .node 3303568220162 [2] residueSplitUniformBenchRoot29R097P04HintChunk94 residueSplitUniformBenchRoot29R097P04HintChunk95
private def residueSplitUniformBenchRoot29R097P04HintChunk97 : LaneHints := (.node 3303836565505 [21] (.node 3303836491777 [21] (.node 3303635345409 [19] (.node 3303635320857 [12] (.node 3303635320848 [1] .empty .empty) .empty) (.node 3303635345427 [6] (.node 3303635345418 [4] .empty .empty) .empty)) (.node 3303836540932 [4] (.node 3303836491795 [12] (.node 3303836491786 [6] .empty .empty) .empty) (.node 3303836540950 [19] (.node 3303836540941 [112,120,58] .empty .empty) .empty))) (.node 3303836639233 [21] (.node 3303836614660 [4] (.node 3303836565523 [12] (.node 3303836565514 [6] .empty .empty) .empty) (.node 3303836614678 [3] (.node 3303836614669 [22] .empty .empty) .empty)) (.node 3303836688388 [4] (.node 3303836639251 [12] (.node 3303836639242 [6] .empty .empty) .empty) (.node 3303836688406 [19] (.node 3303836688397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk98 : LaneHints := (.node 3304037875719 [19] (.node 3304037851140 [12] (.node 3304037834753 [3] (.node 3304037810198 [33] (.node 3304037810189 [21] .empty .empty) .empty) (.node 3304037834771 [1] (.node 3304037834762 [28] .empty .empty) .empty)) (.node 3304037859335 [56] (.node 3304037851158 [13] (.node 3304037851149 [3] .empty .empty) .empty) (.node 3304037859353 [28] (.node 3304037859344 [3] .empty .empty) .empty))) (.node 3304037908481 [28] (.node 3304037883908 [6] (.node 3304037875737 [1] (.node 3304037875728 [4] .empty .empty) .empty) (.node 3304037883926 [33] (.node 3304037883917 [39] .empty .empty) .empty)) (.node 3304037924868 [12] (.node 3304037908499 [1] (.node 3304037908490 [68] .empty .empty) .empty) (.node 3304037924886 [13] (.node 3304037924877 [75,35,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk99 : LaneHints := .node 3304037810180 [6] residueSplitUniformBenchRoot29R097P04HintChunk97 residueSplitUniformBenchRoot29R097P04HintChunk98
private def residueSplitUniformBenchRoot29R097P04HintChunk100 : LaneHints := .node 3303635320839 [55,71,58] residueSplitUniformBenchRoot29R097P04HintChunk96 residueSplitUniformBenchRoot29R097P04HintChunk99
private def residueSplitUniformBenchRoot29R097P04HintChunk101 : LaneHints := (.node 3304037998605 [75,35,108] (.node 3304037957645 [21] (.node 3304037949456 [4] (.node 3304037933081 [44] (.node 3304037933072 [28] .empty .empty) (.node 3304037949447 [19] .empty .empty)) (.node 3304037957636 [6] (.node 3304037949465 [1] .empty .empty) .empty)) (.node 3304037982218 [3] (.node 3304037982209 [65] (.node 3304037957654 [33] .empty .empty) .empty) (.node 3304037998596 [12] (.node 3304037982227 [1] .empty .empty) .empty))) (.node 3304038023184 [4] (.node 3304038006800 [35,56] (.node 3304038006791 [28] (.node 3304037998614 [13] .empty .empty) .empty) (.node 3304038023175 [3] (.node 3304038006809 [3] .empty .empty) .empty)) (.node 4400059818036 [15] (.node 4400059818009 [43] (.node 3304038023193 [1] .empty .empty) .empty) (.node 4400059891737 [67] (.node 4400059818063 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk102 : LaneHints := (.node 4400060334132 [15] (.node 4400060112948 [15] (.node 4400060039220 [15] (.node 4400060039193 [43] (.node 4400059891791 [16] .empty .empty) .empty) (.node 4400060112921 [46] (.node 4400060039247 [16] .empty .empty) .empty)) (.node 4400060260404 [15] (.node 4400060260377 [43] (.node 4400060112975 [16] .empty .empty) .empty) (.node 4400060334105 [46] (.node 4400060260431 [16] .empty .empty) .empty))) (.node 4400328523825 [7] (.node 4400328302641 [7] (.node 4400328302614 [18] (.node 4400060334159 [16] .empty .empty) .empty) (.node 4400328523798 [18] (.node 4400328302668 [8] .empty .empty) .empty)) (.node 4400328745009 [7] (.node 4400328744982 [18] (.node 4400328523852 [8] .empty .empty) .empty) (.node 4400663953424 [8] (.node 4400328745036 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk103 : LaneHints := .node 4400059891764 [15] residueSplitUniformBenchRoot29R097P04HintChunk101 residueSplitUniformBenchRoot29R097P04HintChunk102
private def residueSplitUniformBenchRoot29R097P04HintChunk104 : LaneHints := (.node 4401536557096 [18] (.node 4400664395819 [7] (.node 4400664174635 [8] (.node 4400664174608 [7] (.node 4400663953478 [7] .empty .empty) .empty) (.node 4400664395792 [61] (.node 4400664174662 [61] .empty .empty) .empty)) (.node 4401536335912 [18] (.node 4401536335885 [8] (.node 4400664395846 [8] .empty .empty) .empty) (.node 4401536557069 [8] (.node 4401536335939 [7] .empty .empty) .empty))) (.node 4401871822900 [67] (.node 4401536778280 [18] (.node 4401536778253 [8] (.node 4401536557123 [7] .empty .empty) .empty) (.node 4401871822873 [16] (.node 4401536778307 [7] .empty .empty) .empty)) (.node 4401871896628 [46] (.node 4401871896601 [16] (.node 4401871822927 [15] .empty .empty) .empty) (.node 4401872044057 [16] (.node 4401871896655 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk105 : LaneHints := (.node 4402140282929 [18] (.node 4401872265268 [85] (.node 4401872117812 [46] (.node 4401872117785 [16] (.node 4401872044111 [15] .empty .empty) .empty) (.node 4401872265241 [16] (.node 4401872117839 [15] .empty .empty) .empty)) (.node 4401872338996 [46] (.node 4401872338969 [16] (.node 4401872265295 [15] .empty .empty) .empty) (.node 4402140282902 [8] (.node 4401872339023 [15] .empty .empty) .empty))) (.node 4402140725297 [18] (.node 4402140504113 [18] (.node 4402140504086 [8] (.node 4402140282956 [7] .empty .empty) .empty) (.node 4402140725270 [8] (.node 4402140504140 [7] .empty .empty) .empty)) (.node 4402475720747 [60] (.node 4402475720720 [8] (.node 4402140725324 [7] .empty .empty) .empty) (.node 4402475941904 [60] (.node 4402475720774 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk106 : LaneHints := .node 4401872044084 [85] residueSplitUniformBenchRoot29R097P04HintChunk104 residueSplitUniformBenchRoot29R097P04HintChunk105
private def residueSplitUniformBenchRoot29R097P04HintChunk107 : LaneHints := .node 4400663953451 [61] residueSplitUniformBenchRoot29R097P04HintChunk103 residueSplitUniformBenchRoot29R097P04HintChunk106
private def residueSplitUniformBenchRoot29R097P04HintChunk108 : LaneHints := .node 3304037933063 [3] residueSplitUniformBenchRoot29R097P04HintChunk100 residueSplitUniformBenchRoot29R097P04HintChunk107
private def residueSplitUniformBenchRoot29R097P04HintChunk109 : LaneHints := (.node 4403348611139 [18] (.node 4403348168771 [18] (.node 4402476163142 [60] (.node 4402476163088 [7] (.node 4402475941958 [8] .empty .empty) (.node 4402476163115 [8] .empty .empty)) (.node 4403348168744 [8] (.node 4403348168717 [7] .empty .empty) .empty)) (.node 4403348389955 [18] (.node 4403348389928 [8] (.node 4403348389901 [7] .empty .empty) .empty) (.node 4403348611112 [8] (.node 4403348611085 [7] .empty .empty) .empty))) (.node 4403683770447 [86] (.node 4403683696719 [43] (.node 4403683696692 [16] (.node 4403683696665 [15] .empty .empty) .empty) (.node 4403683770420 [16] (.node 4403683770393 [15] .empty .empty) .empty)) (.node 4403683917903 [43] (.node 4403683917876 [16] (.node 4403683917849 [15] .empty .empty) .empty) (.node 4403683991604 [16] (.node 4403683991577 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk110 : LaneHints := (.node 4403952402508 [18] (.node 4403684212815 [86] (.node 4403684139087 [43] (.node 4403684139060 [16] (.node 4403684139033 [15] .empty .empty) .empty) (.node 4403684212788 [16] (.node 4403684212761 [15] .empty .empty) .empty)) (.node 4403952181324 [18] (.node 4403952181297 [8] (.node 4403952181270 [7] .empty .empty) .empty) (.node 4403952402481 [8] (.node 4403952402454 [7] .empty .empty) .empty))) (.node 4404287832134 [8] (.node 4403952623692 [18] (.node 4403952623665 [8] (.node 4403952623638 [7] .empty .empty) .empty) (.node 4404287832107 [7] (.node 4404287832080 [70] .empty .empty) .empty)) (.node 4404288053318 [7] (.node 4404288053291 [70] (.node 4404288053264 [8] .empty .empty) .empty) (.node 4404288274475 [8] (.node 4404288274448 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk111 : LaneHints := .node 4403683991631 [67] residueSplitUniformBenchRoot29R097P04HintChunk109 residueSplitUniformBenchRoot29R097P04HintChunk110
private def residueSplitUniformBenchRoot29R097P04HintChunk112 : LaneHints := (.node 4405495701583 [16] (.node 4405160435779 [8] (.node 4405160214595 [8] (.node 4405160214568 [7] (.node 4405160214541 [18] .empty .empty) .empty) (.node 4405160435752 [7] (.node 4405160435725 [18] .empty .empty) .empty)) (.node 4405160656963 [8] (.node 4405160656936 [7] (.node 4405160656909 [18] .empty .empty) .empty) (.node 4405495701556 [15] (.node 4405495701529 [46] .empty .empty) .empty))) (.node 4405495922767 [16] (.node 4405495775311 [16] (.node 4405495775284 [15] (.node 4405495775257 [43] .empty .empty) .empty) (.node 4405495922740 [15] (.node 4405495922713 [46] .empty .empty) .empty)) (.node 4405495996495 [16] (.node 4405495996468 [15] (.node 4405495996441 [43] .empty .empty) .empty) (.node 4405496143924 [15] (.node 4405496143897 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk113 : LaneHints := (.node 4405764603980 [8] (.node 4405764161612 [8] (.node 4405496217679 [16] (.node 4405496217652 [15] (.node 4405496217625 [43] .empty .empty) .empty) (.node 4405764161585 [7] (.node 4405764161558 [18] .empty .empty) .empty)) (.node 4405764382796 [8] (.node 4405764382769 [7] (.node 4405764382742 [18] .empty .empty) .empty) (.node 4405764603953 [7] (.node 4405764603926 [18] .empty .empty) .empty))) (.node 4406099820614 [61] (.node 4406099599430 [8] (.node 4406099599403 [7] (.node 4406099599376 [61] .empty .empty) .empty) (.node 4406099820587 [8] (.node 4406099820560 [7] .empty .empty) .empty)) (.node 4406100041798 [7] (.node 4406100041771 [61] (.node 4406100041744 [8] .empty .empty) .empty) (.node 4406972047400 [18] (.node 4406972047373 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk114 : LaneHints := .node 4405496143951 [16] residueSplitUniformBenchRoot29R097P04HintChunk112 residueSplitUniformBenchRoot29R097P04HintChunk113
private def residueSplitUniformBenchRoot29R097P04HintChunk115 : LaneHints := .node 4404288274502 [70] residueSplitUniformBenchRoot29R097P04HintChunk111 residueSplitUniformBenchRoot29R097P04HintChunk114
private def residueSplitUniformBenchRoot29R097P04HintChunk116 : LaneHints := (.node 4407307796505 [16] (.node 4407307575321 [16] (.node 4406972489741 [8] (.node 4406972268584 [18] (.node 4406972268557 [8] .empty .empty) (.node 4406972268611 [7] .empty .empty)) (.node 4406972489795 [7] (.node 4406972489768 [18] .empty .empty) .empty)) (.node 4407307649049 [16] (.node 4407307575375 [15] (.node 4407307575348 [46] .empty .empty) .empty) (.node 4407307649103 [15] (.node 4407307649076 [85] .empty .empty) .empty))) (.node 4407308017689 [16] (.node 4407307870233 [16] (.node 4407307796559 [15] (.node 4407307796532 [46] .empty .empty) .empty) (.node 4407307870287 [15] (.node 4407307870260 [85] .empty .empty) .empty)) (.node 4407308091417 [16] (.node 4407308017743 [15] (.node 4407308017716 [46] .empty .empty) .empty) (.node 4407308091471 [15] (.node 4407308091444 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk117 : LaneHints := (.node 4407911931920 [60] (.node 4407576502294 [8] (.node 4407576281110 [8] (.node 4407576059980 [7] (.node 4407576059953 [18] .empty .empty) .empty) (.node 4407576281164 [7] (.node 4407576281137 [18] .empty .empty) .empty)) (.node 4407911710736 [7] (.node 4407576502348 [7] (.node 4407576502321 [18] .empty .empty) .empty) (.node 4407911710790 [60] (.node 4407911710763 [8] .empty .empty) .empty))) (.node 4408784093197 [7] (.node 4407912153104 [8] (.node 4407911931974 [8] (.node 4407911931947 [7] .empty .empty) .empty) (.node 4407912153158 [7] (.node 4407912153131 [60] .empty .empty) .empty)) (.node 4408784314381 [7] (.node 4408784093251 [18] (.node 4408784093224 [8] .empty .empty) .empty) (.node 4408784314435 [18] (.node 4408784314408 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk118 : LaneHints := .node 4407576059926 [8] residueSplitUniformBenchRoot29R097P04HintChunk116 residueSplitUniformBenchRoot29R097P04HintChunk117
private def residueSplitUniformBenchRoot29R097P04HintChunk119 : LaneHints := (.node 4409119875097 [15] (.node 4409119653913 [15] (.node 4409119580185 [15] (.node 4408784535619 [18] (.node 4408784535592 [8] .empty .empty) .empty) (.node 4409119580239 [86] (.node 4409119580212 [16] .empty .empty) .empty)) (.node 4409119801369 [15] (.node 4409119653967 [43] (.node 4409119653940 [16] .empty .empty) .empty) (.node 4409119801423 [67] (.node 4409119801396 [16] .empty .empty) .empty))) (.node 4409120096281 [15] (.node 4409120022553 [15] (.node 4409119875151 [43] (.node 4409119875124 [16] .empty .empty) .empty) (.node 4409120022607 [86] (.node 4409120022580 [16] .empty .empty) .empty)) (.node 4409388040214 [7] (.node 4409120096335 [43] (.node 4409120096308 [16] .empty .empty) .empty) (.node 4409388040268 [18] (.node 4409388040241 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk120 : LaneHints := (.node 4409723920400 [70] (.node 4409723478032 [7] (.node 4409388482582 [7] (.node 4409388261452 [18] (.node 4409388261425 [8] .empty .empty) .empty) (.node 4409388482636 [18] (.node 4409388482609 [8] .empty .empty) .empty)) (.node 4409723699216 [8] (.node 4409723478086 [70] (.node 4409723478059 [8] .empty .empty) .empty) (.node 4409723699270 [7] (.node 4409723699243 [70] .empty .empty) .empty))) (.node 4410596147213 [18] (.node 4410595926029 [18] (.node 4409723920454 [8] (.node 4409723920427 [7] .empty .empty) .empty) (.node 4410595926083 [8] (.node 4410595926056 [7] .empty .empty) .empty)) (.node 4410596368397 [18] (.node 4410596147267 [8] (.node 4410596147240 [7] .empty .empty) .empty) (.node 4410596368451 [8] (.node 4410596368424 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R097P04HintChunk121 : LaneHints := .node 4409388261398 [7] residueSplitUniformBenchRoot29R097P04HintChunk119 residueSplitUniformBenchRoot29R097P04HintChunk120
private def residueSplitUniformBenchRoot29R097P04HintChunk122 : LaneHints := .node 4408784535565 [7] residueSplitUniformBenchRoot29R097P04HintChunk118 residueSplitUniformBenchRoot29R097P04HintChunk121
private def residueSplitUniformBenchRoot29R097P04HintChunk123 : LaneHints := .node 4406972047427 [7] residueSplitUniformBenchRoot29R097P04HintChunk115 residueSplitUniformBenchRoot29R097P04HintChunk122
private def residueSplitUniformBenchRoot29R097P04HintChunk124 : LaneHints := .node 4402475941931 [7] residueSplitUniformBenchRoot29R097P04HintChunk108 residueSplitUniformBenchRoot29R097P04HintChunk123
private def residueSplitUniformBenchRoot29R097P04HintChunk125 : LaneHints := .node 3303568080921 [20] residueSplitUniformBenchRoot29R097P04HintChunk93 residueSplitUniformBenchRoot29R097P04HintChunk124
private def residueSplitUniformBenchRoot29R097P04HintChunk126 : LaneHints := .node 3301622087705 [28] residueSplitUniformBenchRoot29R097P04HintChunk62 residueSplitUniformBenchRoot29R097P04HintChunk125
def residueSplitUniformBenchRoot29R097P04Hints : LaneHints := residueSplitUniformBenchRoot29R097P04HintChunk126
theorem residueSplitUniformBenchRoot29R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P04Atoms residueSplitUniformBenchRoot29R097P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R097P04Atoms residueSplitUniformBenchRoot29R097P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P01Boxes : List Rect := [⟨59392,60416,231424,232448⟩]
theorem residueSplitUniformBenchRoot29R097P01Packet : PacketClaim residueSplitUniformBenchRoot29R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R097P01Shots residueSplitUniformBenchRoot29R097P01Atoms residueSplitUniformBenchRoot29R097P01Same residueSplitUniformBenchRoot29R097P01Hints 3
    residueSplitUniformBenchRoot29R097P01Even residueSplitUniformBenchRoot29R097P01Odd residueSplitUniformBenchRoot29R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P02Boxes : List Rect := [⟨60416,61440,231424,232448⟩]
theorem residueSplitUniformBenchRoot29R097P02Packet : PacketClaim residueSplitUniformBenchRoot29R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R097P02Shots residueSplitUniformBenchRoot29R097P02Atoms residueSplitUniformBenchRoot29R097P02Same residueSplitUniformBenchRoot29R097P02Hints 2
    residueSplitUniformBenchRoot29R097P02Even residueSplitUniformBenchRoot29R097P02Odd residueSplitUniformBenchRoot29R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P03Boxes : List Rect := [⟨60416,61440,232448,233472⟩]
theorem residueSplitUniformBenchRoot29R097P03Packet : PacketClaim residueSplitUniformBenchRoot29R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R097P03Shots residueSplitUniformBenchRoot29R097P03Atoms residueSplitUniformBenchRoot29R097P03Same residueSplitUniformBenchRoot29R097P03Hints 2
    residueSplitUniformBenchRoot29R097P03Even residueSplitUniformBenchRoot29R097P03Odd residueSplitUniformBenchRoot29R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R097P04Boxes : List Rect := [⟨59392,60416,232448,233472⟩]
theorem residueSplitUniformBenchRoot29R097P04Packet : PacketClaim residueSplitUniformBenchRoot29R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot29R097P04Shots residueSplitUniformBenchRoot29R097P04Atoms residueSplitUniformBenchRoot29R097P04Same residueSplitUniformBenchRoot29R097P04Hints 4
    residueSplitUniformBenchRoot29R097P04Even residueSplitUniformBenchRoot29R097P04Odd residueSplitUniformBenchRoot29R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R097P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,231424,232448⟩)
  | 1 => decide (r = ⟨60416,61440,231424,232448⟩)
  | 2 => decide (r = ⟨60416,61440,232448,233472⟩)
  | 3 => decide (r = ⟨59392,60416,232448,233472⟩)
  | _ => false
private theorem rootShard29R097leaf (p : Nat) (box : Rect) (h : rootShard29R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R097restrict _ _ residueSplitUniformBenchRoot29R097P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R097restrict _ _ residueSplitUniformBenchRoot29R097P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R097restrict _ _ residueSplitUniformBenchRoot29R097P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R097restrict _ _ residueSplitUniformBenchRoot29R097P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R097tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard29R097Sound (i j : Nat) (h : (gridSquare 59392 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R097leaf p box h) a b hin)
    rootShard29R097tree (by decide +kernel) h
#print axioms rootShard29R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(102)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,7,4,(75)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,8,4,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(118)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,7,3,(-79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,8,2,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,8,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot171 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot177 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot186 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R097P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R097P01Shot7,residueSplitUniformBenchRoot31R097P01Shot11,residueSplitUniformBenchRoot31R097P01Shot26,residueSplitUniformBenchRoot31R097P01Shot27,residueSplitUniformBenchRoot31R097P01Shot4,residueSplitUniformBenchRoot31R097P01Shot21,residueSplitUniformBenchRoot31R097P01Shot23,residueSplitUniformBenchRoot31R097P01Shot25,residueSplitUniformBenchRoot31R097P01Shot86,residueSplitUniformBenchRoot31R097P01Shot34,residueSplitUniformBenchRoot31R097P01Shot35,residueSplitUniformBenchRoot31R097P01Shot3,residueSplitUniformBenchRoot31R097P01Shot6,residueSplitUniformBenchRoot31R097P01Shot22,residueSplitUniformBenchRoot31R097P01Shot24,residueSplitUniformBenchRoot31R097P01Shot38,residueSplitUniformBenchRoot31R097P01Shot19,residueSplitUniformBenchRoot31R097P01Shot51,residueSplitUniformBenchRoot31R097P01Shot103,residueSplitUniformBenchRoot31R097P01Shot113,residueSplitUniformBenchRoot31R097P01Shot115,residueSplitUniformBenchRoot31R097P01Shot13,residueSplitUniformBenchRoot31R097P01Shot18,residueSplitUniformBenchRoot31R097P01Shot28,residueSplitUniformBenchRoot31R097P01Shot32,residueSplitUniformBenchRoot31R097P01Shot70,residueSplitUniformBenchRoot31R097P01Shot93,residueSplitUniformBenchRoot31R097P01Shot36,residueSplitUniformBenchRoot31R097P01Shot39,residueSplitUniformBenchRoot31R097P01Shot41,residueSplitUniformBenchRoot31R097P01Shot52,residueSplitUniformBenchRoot31R097P01Shot59,residueSplitUniformBenchRoot31R097P01Shot62,residueSplitUniformBenchRoot31R097P01Shot68,residueSplitUniformBenchRoot31R097P01Shot107,residueSplitUniformBenchRoot31R097P01Shot45,residueSplitUniformBenchRoot31R097P01Shot46,residueSplitUniformBenchRoot31R097P01Shot33,residueSplitUniformBenchRoot31R097P01Shot43,residueSplitUniformBenchRoot31R097P01Shot47,residueSplitUniformBenchRoot31R097P01Shot109,residueSplitUniformBenchRoot31R097P01Shot130,residueSplitUniformBenchRoot31R097P01Shot154,residueSplitUniformBenchRoot31R097P01Shot173,residueSplitUniformBenchRoot31R097P01Shot58,residueSplitUniformBenchRoot31R097P01Shot73,residueSplitUniformBenchRoot31R097P01Shot56,residueSplitUniformBenchRoot31R097P01Shot77,residueSplitUniformBenchRoot31R097P01Shot170,residueSplitUniformBenchRoot31R097P01Shot0,residueSplitUniformBenchRoot31R097P01Shot1,residueSplitUniformBenchRoot31R097P01Shot2,residueSplitUniformBenchRoot31R097P01Shot5,residueSplitUniformBenchRoot31R097P01Shot20,residueSplitUniformBenchRoot31R097P01Shot29,residueSplitUniformBenchRoot31R097P01Shot30,residueSplitUniformBenchRoot31R097P01Shot31,residueSplitUniformBenchRoot31R097P01Shot37,residueSplitUniformBenchRoot31R097P01Shot48,residueSplitUniformBenchRoot31R097P01Shot53,residueSplitUniformBenchRoot31R097P01Shot60,residueSplitUniformBenchRoot31R097P01Shot75,residueSplitUniformBenchRoot31R097P01Shot99,residueSplitUniformBenchRoot31R097P01Shot105,residueSplitUniformBenchRoot31R097P01Shot54,residueSplitUniformBenchRoot31R097P01Shot55,residueSplitUniformBenchRoot31R097P01Shot134,residueSplitUniformBenchRoot31R097P01Shot151,residueSplitUniformBenchRoot31R097P01Shot40,residueSplitUniformBenchRoot31R097P01Shot42,residueSplitUniformBenchRoot31R097P01Shot102,residueSplitUniformBenchRoot31R097P01Shot49,residueSplitUniformBenchRoot31R097P01Shot76,residueSplitUniformBenchRoot31R097P01Shot87,residueSplitUniformBenchRoot31R097P01Shot90,residueSplitUniformBenchRoot31R097P01Shot104,residueSplitUniformBenchRoot31R097P01Shot108,residueSplitUniformBenchRoot31R097P01Shot135,residueSplitUniformBenchRoot31R097P01Shot136,residueSplitUniformBenchRoot31R097P01Shot143,residueSplitUniformBenchRoot31R097P01Shot95,residueSplitUniformBenchRoot31R097P01Shot118,residueSplitUniformBenchRoot31R097P01Shot132,residueSplitUniformBenchRoot31R097P01Shot150,residueSplitUniformBenchRoot31R097P01Shot80,residueSplitUniformBenchRoot31R097P01Shot81,residueSplitUniformBenchRoot31R097P01Shot83,residueSplitUniformBenchRoot31R097P01Shot106,residueSplitUniformBenchRoot31R097P01Shot110,residueSplitUniformBenchRoot31R097P01Shot112,residueSplitUniformBenchRoot31R097P01Shot117,residueSplitUniformBenchRoot31R097P01Shot131,residueSplitUniformBenchRoot31R097P01Shot175,residueSplitUniformBenchRoot31R097P01Shot50,residueSplitUniformBenchRoot31R097P01Shot57,residueSplitUniformBenchRoot31R097P01Shot61,residueSplitUniformBenchRoot31R097P01Shot84,residueSplitUniformBenchRoot31R097P01Shot88,residueSplitUniformBenchRoot31R097P01Shot89,residueSplitUniformBenchRoot31R097P01Shot97,residueSplitUniformBenchRoot31R097P01Shot98,residueSplitUniformBenchRoot31R097P01Shot100,residueSplitUniformBenchRoot31R097P01Shot119,residueSplitUniformBenchRoot31R097P01Shot122,residueSplitUniformBenchRoot31R097P01Shot138,residueSplitUniformBenchRoot31R097P01Shot142,residueSplitUniformBenchRoot31R097P01Shot152,residueSplitUniformBenchRoot31R097P01Shot156,residueSplitUniformBenchRoot31R097P01Shot158,residueSplitUniformBenchRoot31R097P01Shot162,residueSplitUniformBenchRoot31R097P01Shot169,residueSplitUniformBenchRoot31R097P01Shot44,residueSplitUniformBenchRoot31R097P01Shot63,residueSplitUniformBenchRoot31R097P01Shot64,residueSplitUniformBenchRoot31R097P01Shot65,residueSplitUniformBenchRoot31R097P01Shot66,residueSplitUniformBenchRoot31R097P01Shot69,residueSplitUniformBenchRoot31R097P01Shot74,residueSplitUniformBenchRoot31R097P01Shot85,residueSplitUniformBenchRoot31R097P01Shot91,residueSplitUniformBenchRoot31R097P01Shot94,residueSplitUniformBenchRoot31R097P01Shot120,residueSplitUniformBenchRoot31R097P01Shot141,residueSplitUniformBenchRoot31R097P01Shot147,residueSplitUniformBenchRoot31R097P01Shot148,residueSplitUniformBenchRoot31R097P01Shot159,residueSplitUniformBenchRoot31R097P01Shot164,residueSplitUniformBenchRoot31R097P01Shot168,residueSplitUniformBenchRoot31R097P01Shot172,residueSplitUniformBenchRoot31R097P01Shot184,residueSplitUniformBenchRoot31R097P01Shot187,residueSplitUniformBenchRoot31R097P01Shot8,residueSplitUniformBenchRoot31R097P01Shot9,residueSplitUniformBenchRoot31R097P01Shot10,residueSplitUniformBenchRoot31R097P01Shot12,residueSplitUniformBenchRoot31R097P01Shot14,residueSplitUniformBenchRoot31R097P01Shot15,residueSplitUniformBenchRoot31R097P01Shot16,residueSplitUniformBenchRoot31R097P01Shot17,residueSplitUniformBenchRoot31R097P01Shot67,residueSplitUniformBenchRoot31R097P01Shot71,residueSplitUniformBenchRoot31R097P01Shot78,residueSplitUniformBenchRoot31R097P01Shot79,residueSplitUniformBenchRoot31R097P01Shot82,residueSplitUniformBenchRoot31R097P01Shot92,residueSplitUniformBenchRoot31R097P01Shot101,residueSplitUniformBenchRoot31R097P01Shot111,residueSplitUniformBenchRoot31R097P01Shot116,residueSplitUniformBenchRoot31R097P01Shot124,residueSplitUniformBenchRoot31R097P01Shot125,residueSplitUniformBenchRoot31R097P01Shot160,residueSplitUniformBenchRoot31R097P01Shot163,residueSplitUniformBenchRoot31R097P01Shot166,residueSplitUniformBenchRoot31R097P01Shot171,residueSplitUniformBenchRoot31R097P01Shot174,residueSplitUniformBenchRoot31R097P01Shot176,residueSplitUniformBenchRoot31R097P01Shot177,residueSplitUniformBenchRoot31R097P01Shot179,residueSplitUniformBenchRoot31R097P01Shot181,residueSplitUniformBenchRoot31R097P01Shot183,residueSplitUniformBenchRoot31R097P01Shot185,residueSplitUniformBenchRoot31R097P01Shot186]
def residueSplitUniformBenchRoot31R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(61),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(61),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(75),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(-20),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-14),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-15),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-10),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-79),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(102),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-111),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-20),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-6),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-60),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(132),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-56),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(165),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(7),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-55),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(118),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-9),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,3,128,27,(61),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(158),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-53),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R097P01Same : residueSplitUniformBenchRoot31R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R097P01HintChunk0 : LaneHints := (.node 1101592002560 [49,71] (.node 1101524893698 [147] (.node 1101524893696 [49,57] (.node 2080374784 [131,132,133,134,135,136,137,138] (.node 2013265920 [131,132,133,134,135,136,137,138] .empty .empty) .empty) (.node 1101524893697 [71] .empty .empty)) (.node 1101524910080 [49,57] (.node 1101524901889 [71,118,144] (.node 1101524901888 [49,57] .empty .empty) .empty) (.node 1101524910082 [111,93] .empty .empty))) (.node 1101592010754 [57] (.node 1101592010752 [49,96,98] (.node 1101592002562 [57] (.node 1101592002561 [85,96,97] .empty .empty) .empty) (.node 1101592010753 [93] .empty .empty)) (.node 1101592018946 [57] (.node 1101592018945 [85,96,97] (.node 1101592018944 [49,71] .empty .empty) .empty) (.node 1101659111424 [49,98,119] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk1 : LaneHints := (.node 1101726220290 [147] (.node 1101659127808 [49,93] (.node 1101659119617 [57] (.node 1101659119616 [49,98,119] (.node 1101659111426 [71,85,97] .empty .empty) .empty) (.node 1101659119618 [71,85,118] .empty .empty)) (.node 1101726220288 [49,57] (.node 1101659127810 [111] (.node 1101659127809 [57] .empty .empty) .empty) (.node 1101726220289 [71] .empty .empty))) (.node 1101793329152 [49,71] (.node 1101726236672 [49,57] (.node 1101726228482 [111,93] (.node 1101726228480 [49,57] .empty .empty) .empty) (.node 1101726236673 [71,118,144] .empty .empty)) (.node 1101793329154 [57] (.node 1101793329153 [85,96,97] .empty .empty) (.node 1101793337344 [49,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk2 : LaneHints := .node 1101659111425 [57] residueSplitUniformBenchRoot31R097P01HintChunk0 residueSplitUniformBenchRoot31R097P01HintChunk1
private def residueSplitUniformBenchRoot31R097P01HintChunk3 : LaneHints := (.node 1101860446210 [111] (.node 1101860438016 [49,98,119] (.node 1101793345537 [93] (.node 1101793345536 [49,96,98] (.node 1101793337346 [57] .empty .empty) .empty) (.node 1101793345538 [57] .empty .empty)) (.node 1101860446208 [49,93] (.node 1101860438018 [71,85,97] (.node 1101860438017 [57] .empty .empty) .empty) (.node 1101860446209 [57] .empty .empty))) (.node 2201036521474 [4] (.node 1101860454402 [71,85,118] (.node 1101860454401 [57] (.node 1101860454400 [49,98,119] .empty .empty) .empty) (.node 2201036521473 [9] .empty .empty)) (.node 2201036521477 [13] (.node 2201036521476 [0,10] .empty .empty) (.node 2201036521479 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk4 : LaneHints := (.node 2201036546053 [64,65,109] (.node 2201036537860 [13] (.node 2201036529672 [62,102] (.node 2201036529669 [0,13] (.node 2201036529666 [17,79] .empty .empty) .empty) (.node 2201036537857 [0,29] .empty .empty)) (.node 2201036546050 [13] (.node 2201036546049 [0,10] (.node 2201036537863 [15] .empty .empty) .empty) (.node 2201036546052 [28] .empty .empty))) (.node 2201036554248 [13] (.node 2201036554242 [62,102] (.node 2201036546056 [4] (.node 2201036546055 [9] .empty .empty) .empty) (.node 2201036554245 [0,15] .empty .empty)) (.node 2201036562436 [0,13] (.node 2201036562433 [15] .empty .empty) (.node 2201036570625 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk5 : LaneHints := .node 2201036521480 [46] residueSplitUniformBenchRoot31R097P01HintChunk3 residueSplitUniformBenchRoot31R097P01HintChunk4
private def residueSplitUniformBenchRoot31R097P01HintChunk6 : LaneHints := .node 1101793337345 [85,96,97] residueSplitUniformBenchRoot31R097P01HintChunk2 residueSplitUniformBenchRoot31R097P01HintChunk5
private def residueSplitUniformBenchRoot31R097P01HintChunk7 : LaneHints := (.node 2201036587015 [0,100] (.node 2201036578818 [13] (.node 2201036570631 [0,10] (.node 2201036570629 [4] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201036570632 [13] .empty .empty)) (.node 2201036587009 [29] (.node 2201036578824 [17,79] (.node 2201036578821 [0,15] .empty .empty) .empty) (.node 2201036587012 [13] .empty .empty))) (.node 2201103638529 [4] (.node 2201103630343 [4] (.node 2201103630340 [17,44] (.node 2201103630337 [35] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638534 [16] (.node 2201103638532 [10] (.node 2201103638531 [12] .empty .empty) .empty) (.node 2201103638535 [94] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk8 : LaneHints := (.node 2201103663110 [0] (.node 2201103654919 [17,44] (.node 2201103654913 [4] (.node 2201103646727 [36,104] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654916 [35,81] .empty .empty)) (.node 2201103663107 [12] (.node 2201103663105 [9] (.node 2201103663104 [29] .empty .empty) .empty) (.node 2201103663108 [10] .empty .empty))) (.node 2201103679489 [17,44] (.node 2201103671300 [0] (.node 2201103671297 [17,88] (.node 2201103663111 [4] .empty .empty) .empty) (.node 2201103671303 [35,44] .empty .empty)) (.node 2201103679495 [35] (.node 2201103679492 [4] .empty .empty) (.node 2201103687680 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk9 : LaneHints := .node 2201103646721 [35,44] residueSplitUniformBenchRoot31R097P01HintChunk7 residueSplitUniformBenchRoot31R097P01HintChunk8
private def residueSplitUniformBenchRoot31R097P01HintChunk10 : LaneHints := (.node 2201170739203 [12] (.node 2201103695873 [36,81] (.node 2201103687686 [16] (.node 2201103687684 [4] (.node 2201103687683 [12] .empty .empty) .empty) (.node 2201103687687 [114,145] .empty .empty)) (.node 2201170739200 [4] (.node 2201103695879 [17,88] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739202 [0] .empty .empty))) (.node 2201170747395 [12] (.node 2201170739208 [28] (.node 2201170739206 [10] (.node 2201170739205 [29] .empty .empty) .empty) (.node 2201170747392 [0,10] .empty .empty)) (.node 2201170755586 [0,100] (.node 2201170747398 [16] .empty .empty) (.node 2201170755589 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk11 : LaneHints := (.node 2201170780162 [15] (.node 2201170763782 [4] (.node 2201170763779 [12] (.node 2201170763778 [90] (.node 2201170763776 [16] .empty .empty) .empty) (.node 2201170763781 [29] .empty .empty)) (.node 2201170771971 [12] (.node 2201170771968 [0,9] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [16] .empty .empty))) (.node 2201170788355 [4] (.node 2201170788352 [16] (.node 2201170780168 [10] (.node 2201170780165 [0,9] .empty .empty) .empty) (.node 2201170788354 [90] .empty .empty)) (.node 2201170788358 [9] (.node 2201170788357 [0] .empty .empty) (.node 2201170788360 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk12 : LaneHints := .node 2201170755592 [10] residueSplitUniformBenchRoot31R097P01HintChunk10 residueSplitUniformBenchRoot31R097P01HintChunk11
private def residueSplitUniformBenchRoot31R097P01HintChunk13 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot31R097P01HintChunk9 residueSplitUniformBenchRoot31R097P01HintChunk12
private def residueSplitUniformBenchRoot31R097P01HintChunk14 : LaneHints := .node 2201036570626 [90,103] residueSplitUniformBenchRoot31R097P01HintChunk6 residueSplitUniformBenchRoot31R097P01HintChunk13
private def residueSplitUniformBenchRoot31R097P01HintChunk15 : LaneHints := (.node 2201237848071 [10] (.node 2201170804744 [0,10] (.node 2201170804738 [143,120] (.node 2201170796550 [16] (.node 2201170796547 [12] .empty .empty) .empty) (.node 2201170804741 [9] .empty .empty)) (.node 2201237848068 [9] (.node 2201237848066 [139,140,117,142,74,120,90] (.node 2201237848065 [0,15] .empty .empty) .empty) (.node 2201237848069 [64,65,62] .empty .empty))) (.node 2201237864450 [0,15] (.node 2201237856260 [0,114,100,79] (.node 2201237856257 [15] (.node 2201237848072 [4] .empty .empty) .empty) (.node 2201237856263 [13] .empty .empty)) (.node 2201237872641 [10] (.node 2201237864456 [112,115,73,74,62,102] (.node 2201237864453 [13] .empty .empty) .empty) (.node 2201237872642 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk16 : LaneHints := (.node 2201237897217 [9] (.node 2201237880836 [62,79] (.node 2201237872648 [46] (.node 2201237872647 [9] (.node 2201237872645 [64,65,117] .empty .empty) .empty) (.node 2201237880833 [0,28] .empty .empty)) (.node 2201237889029 [64,65,46] (.node 2201237889026 [0,13] (.node 2201237880839 [13] .empty .empty) .empty) (.node 2201237889032 [73,74,79] .empty .empty))) (.node 2201237897224 [46] (.node 2201237897221 [4] (.node 2201237897220 [10] (.node 2201237897218 [73,74,62,103] .empty .empty) .empty) (.node 2201237897223 [0,15] .empty .empty)) (.node 2201237905412 [15] (.node 2201237905409 [28] .empty .empty) (.node 2201237905415 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk17 : LaneHints := .node 2201237872644 [0,15] residueSplitUniformBenchRoot31R097P01HintChunk15 residueSplitUniformBenchRoot31R097P01HintChunk16
private def residueSplitUniformBenchRoot31R097P01HintChunk18 : LaneHints := (.node 2201304973313 [4] (.node 2201304956935 [36,44] (.node 2201304956929 [35,17] (.node 2201237913608 [13] (.node 2201237913605 [64,65,46] .empty .empty) .empty) (.node 2201304956932 [4] .empty .empty)) (.node 2201304965127 [44] (.node 2201304965124 [35,17] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973318 [16] (.node 2201304973316 [9] (.node 2201304973315 [12] .empty .empty) .empty) (.node 2201304973319 [10] .empty .empty)) (.node 2201304981511 [35,17] (.node 2201304981508 [36,44] .empty .empty) (.node 2201304989697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk19 : LaneHints := (.node 2201305006087 [4] (.node 2201304997892 [4] (.node 2201304997889 [94] (.node 2201304997888 [15] (.node 2201304989703 [35,17] .empty .empty) .empty) (.node 2201304997891 [12] .empty .empty)) (.node 2201305006081 [36,44] (.node 2201304997895 [10] (.node 2201304997894 [16] .empty .empty) .empty) (.node 2201305006084 [35,17] .empty .empty))) (.node 2201305022465 [81,109,156] (.node 2201305014279 [36] (.node 2201305014276 [44] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [28] .empty .empty)) (.node 2201305022468 [9] (.node 2201305022467 [12] .empty .empty) (.node 2201305022470 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk20 : LaneHints := .node 2201304989700 [36,157] residueSplitUniformBenchRoot31R097P01HintChunk18 residueSplitUniformBenchRoot31R097P01HintChunk19
private def residueSplitUniformBenchRoot31R097P01HintChunk21 : LaneHints := .node 2201237913602 [0,15] residueSplitUniformBenchRoot31R097P01HintChunk17 residueSplitUniformBenchRoot31R097P01HintChunk20
private def residueSplitUniformBenchRoot31R097P01HintChunk22 : LaneHints := (.node 2201372082176 [10] (.node 2201372065798 [4] (.node 2201372065795 [12] (.node 2201372065794 [29] (.node 2201372065792 [16] .empty .empty) .empty) (.node 2201372065797 [28] .empty .empty)) (.node 2201372073989 [0,28] (.node 2201372073986 [10] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372073992 [9] .empty .empty))) (.node 2201372090371 [12] (.node 2201372090368 [4] (.node 2201372082182 [0,16] (.node 2201372082179 [12] .empty .empty) .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372090374 [141,146] (.node 2201372090373 [28] .empty .empty) (.node 2201372090376 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk23 : LaneHints := (.node 2201372114950 [10] (.node 2201372106758 [0,16] (.node 2201372106752 [17] (.node 2201372098568 [9] (.node 2201372098565 [28] .empty .empty) .empty) (.node 2201372106755 [12] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114946 [29] (.node 2201372114944 [16] .empty .empty) .empty) (.node 2201372114949 [0] .empty .empty))) (.node 2201372131328 [9] (.node 2201372123141 [15] (.node 2201372123138 [10] (.node 2201372114952 [46] .empty .empty) .empty) (.node 2201372123144 [0,9] .empty .empty)) (.node 2201372131334 [0,16] (.node 2201372131331 [12] .empty .empty) (.node 2201439174657 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk24 : LaneHints := .node 2201372098562 [0,10] residueSplitUniformBenchRoot31R097P01HintChunk22 residueSplitUniformBenchRoot31R097P01HintChunk23
private def residueSplitUniformBenchRoot31R097P01HintChunk25 : LaneHints := (.node 2201439191047 [28] (.node 2201439182850 [13] (.node 2201439174663 [0,9] (.node 2201439174661 [4] (.node 2201439174660 [29] .empty .empty) .empty) (.node 2201439174664 [46] .empty .empty)) (.node 2201439191041 [13] (.node 2201439182856 [0,15] (.node 2201439182853 [17,64,65,46] .empty .empty) .empty) (.node 2201439191044 [0,29] .empty .empty))) (.node 2201439199239 [10] (.node 2201439199236 [0,9] (.node 2201439199234 [4] (.node 2201439199233 [36] .empty .empty) .empty) (.node 2201439199237 [64,65,73,62] .empty .empty)) (.node 2201439207426 [112,115,73,74,104,79] (.node 2201439199240 [13] .empty .empty) (.node 2201439207429 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk26 : LaneHints := (.node 2201439232002 [17,73,74,62] (.node 2201439223810 [62,103] (.node 2201439215623 [0,28] (.node 2201439215620 [15] (.node 2201439215617 [13] .empty .empty) .empty) (.node 2201439223809 [0,9] .empty .empty)) (.node 2201439223815 [28] (.node 2201439223813 [13] (.node 2201439223812 [10] .empty .empty) .empty) (.node 2201439223816 [4] .empty .empty))) (.node 2201439240199 [15] (.node 2201439240193 [0,13] (.node 2201439232008 [0,13] (.node 2201439232005 [64,65,46] .empty .empty) .empty) (.node 2201439240196 [29] .empty .empty)) (.node 2201506283524 [81] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [36,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk27 : LaneHints := .node 2201439207432 [0,15] residueSplitUniformBenchRoot31R097P01HintChunk25 residueSplitUniformBenchRoot31R097P01HintChunk26
private def residueSplitUniformBenchRoot31R097P01HintChunk28 : LaneHints := .node 2201439174658 [13] residueSplitUniformBenchRoot31R097P01HintChunk24 residueSplitUniformBenchRoot31R097P01HintChunk27
private def residueSplitUniformBenchRoot31R097P01HintChunk29 : LaneHints := .node 2201305022471 [4] residueSplitUniformBenchRoot31R097P01HintChunk21 residueSplitUniformBenchRoot31R097P01HintChunk28
private def residueSplitUniformBenchRoot31R097P01HintChunk30 : LaneHints := .node 2201170796544 [0,15] residueSplitUniformBenchRoot31R097P01HintChunk14 residueSplitUniformBenchRoot31R097P01HintChunk29
private def residueSplitUniformBenchRoot31R097P01HintChunk31 : LaneHints := (.node 2201506308100 [4] (.node 2201506291719 [9] (.node 2201506291716 [4] (.node 2201506291715 [12] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506291718 [16] .empty .empty)) (.node 2201506299911 [0] (.node 2201506299908 [116,88] (.node 2201506299905 [35,81] .empty .empty) .empty) (.node 2201506308097 [36,17] .empty .empty))) (.node 2201506316294 [16] (.node 2201506316289 [4] (.node 2201506316288 [0] (.node 2201506308103 [109] .empty .empty) .empty) (.node 2201506316291 [12] .empty .empty)) (.node 2201506324484 [36,17] (.node 2201506324481 [116,88] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506324487 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk32 : LaneHints := (.node 2201506349063 [0] (.node 2201506340868 [94] (.node 2201506340865 [10] (.node 2201506340864 [151] (.node 2201506332679 [4] .empty .empty) .empty) (.node 2201506340867 [12] .empty .empty)) (.node 2201506349057 [36,17] (.node 2201506340871 [4] (.node 2201506340870 [0] .empty .empty) .empty) (.node 2201506349060 [35,104] .empty .empty))) (.node 2201573392390 [17] (.node 2201573392387 [4] (.node 2201573392386 [28] (.node 2201573392384 [16] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400579 [12] (.node 2201573392392 [29] .empty .empty) (.node 2201573400582 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk33 : LaneHints := .node 2201506332676 [36,17] residueSplitUniformBenchRoot31R097P01HintChunk31 residueSplitUniformBenchRoot31R097P01HintChunk32
private def residueSplitUniformBenchRoot31R097P01HintChunk34 : LaneHints := (.node 2201573425155 [12] (.node 2201573416963 [12] (.node 2201573416960 [4] (.node 2201573408776 [29] (.node 2201573408773 [0,10] .empty .empty) .empty) (.node 2201573416962 [0] .empty .empty)) (.node 2201573416968 [29] (.node 2201573416966 [9] (.node 2201573416965 [44] .empty .empty) .empty) (.node 2201573425152 [10] .empty .empty))) (.node 2201573441536 [16] (.node 2201573433349 [10] (.node 2201573433346 [9] (.node 2201573425158 [16] .empty .empty) .empty) (.node 2201573433352 [0,29] .empty .empty)) (.node 2201573441539 [12] (.node 2201573441538 [28] .empty .empty) (.node 2201573441542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk35 : LaneHints := (.node 2201640501253 [13] (.node 2201573457925 [10] (.node 2201573449734 [16] (.node 2201573449731 [12] (.node 2201573449728 [9] .empty .empty) .empty) (.node 2201573457922 [0,9] .empty .empty)) (.node 2201640501250 [4] (.node 2201640501249 [9] (.node 2201573457928 [15] .empty .empty) .empty) (.node 2201640501252 [0,10] .empty .empty))) (.node 2201640509447 [0,100] (.node 2201640509441 [29] (.node 2201640501256 [46] (.node 2201640501255 [35] .empty .empty) .empty) (.node 2201640509444 [13] .empty .empty)) (.node 2201640517637 [0,15] (.node 2201640517634 [13] .empty .empty) (.node 2201640517640 [17,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk36 : LaneHints := .node 2201573441544 [0] residueSplitUniformBenchRoot31R097P01HintChunk34 residueSplitUniformBenchRoot31R097P01HintChunk35
private def residueSplitUniformBenchRoot31R097P01HintChunk37 : LaneHints := .node 2201573408770 [9] residueSplitUniformBenchRoot31R097P01HintChunk33 residueSplitUniformBenchRoot31R097P01HintChunk36
private def residueSplitUniformBenchRoot31R097P01HintChunk38 : LaneHints := (.node 2201640542216 [13] (.node 2201640525832 [13] (.node 2201640525829 [4] (.node 2201640525828 [9] (.node 2201640525826 [90,103] .empty .empty) .empty) (.node 2201640525831 [0,10] .empty .empty)) (.node 2201640542210 [62,102] (.node 2201640534020 [0,13] (.node 2201640534017 [15] .empty .empty) .empty) (.node 2201640542213 [0,15] .empty .empty))) (.node 2201640550407 [9] (.node 2201640550404 [28] (.node 2201640550402 [13] (.node 2201640550401 [0,10] .empty .empty) .empty) (.node 2201640550405 [64,65,109] .empty .empty)) (.node 2201640558593 [0,29] (.node 2201640550408 [4] .empty .empty) (.node 2201640558596 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk39 : LaneHints := (.node 2201707626496 [15] (.node 2201707610116 [17,44] (.node 2201640566792 [62,102] (.node 2201640566789 [0,13] (.node 2201640566786 [17,79] .empty .empty) .empty) (.node 2201707610113 [35] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [36,81] (.node 2201707610119 [4] .empty .empty) .empty) (.node 2201707618311 [17,88] .empty .empty))) (.node 2201707626503 [114,145] (.node 2201707626500 [4] (.node 2201707626499 [12] (.node 2201707626497 [9] .empty .empty) .empty) (.node 2201707626502 [16] .empty .empty)) (.node 2201707634692 [4] (.node 2201707634689 [17,44] .empty .empty) (.node 2201707634695 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk40 : LaneHints := .node 2201640558599 [15] residueSplitUniformBenchRoot31R097P01HintChunk38 residueSplitUniformBenchRoot31R097P01HintChunk39
private def residueSplitUniformBenchRoot31R097P01HintChunk41 : LaneHints := (.node 2201707659268 [35,81] (.node 2201707651075 [12] (.node 2201707651072 [29] (.node 2201707642887 [35,44] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651073 [9] .empty .empty)) (.node 2201707651079 [4] (.node 2201707651078 [0] (.node 2201707651076 [10] .empty .empty) .empty) (.node 2201707659265 [4] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [35,44] (.node 2201707659271 [17,44] .empty .empty) .empty) (.node 2201707667463 [36,104] .empty .empty)) (.node 2201707675651 [12] (.node 2201707675649 [4] .empty .empty) (.node 2201707675652 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk42 : LaneHints := (.node 2201774727176 [0,10] (.node 2201774718981 [29] (.node 2201774718978 [0] (.node 2201774718976 [4] (.node 2201707675655 [94] .empty .empty) .empty) (.node 2201774718979 [12] .empty .empty)) (.node 2201774727170 [143,120] (.node 2201774718984 [28] (.node 2201774718982 [10] .empty .empty) .empty) (.node 2201774727173 [9] .empty .empty))) (.node 2201774743554 [90] (.node 2201774735366 [16] (.node 2201774735363 [12] (.node 2201774735360 [0,15] .empty .empty) .empty) (.node 2201774743552 [16] .empty .empty)) (.node 2201774743557 [0] (.node 2201774743555 [4] .empty .empty) (.node 2201774743558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk43 : LaneHints := .node 2201707675654 [16] residueSplitUniformBenchRoot31R097P01HintChunk41 residueSplitUniformBenchRoot31R097P01HintChunk42
private def residueSplitUniformBenchRoot31R097P01HintChunk44 : LaneHints := .node 2201707642881 [17,88] residueSplitUniformBenchRoot31R097P01HintChunk40 residueSplitUniformBenchRoot31R097P01HintChunk43
private def residueSplitUniformBenchRoot31R097P01HintChunk45 : LaneHints := .node 2201640525825 [29] residueSplitUniformBenchRoot31R097P01HintChunk37 residueSplitUniformBenchRoot31R097P01HintChunk44
private def residueSplitUniformBenchRoot31R097P01HintChunk46 : LaneHints := (.node 2201774768133 [29] (.node 2201774759939 [12] (.node 2201774751752 [10] (.node 2201774751749 [0,9] (.node 2201774751746 [15] .empty .empty) .empty) (.node 2201774759936 [0,9] .empty .empty)) (.node 2201774768130 [90] (.node 2201774768128 [16] (.node 2201774759942 [16] .empty .empty) .empty) (.node 2201774768131 [12] .empty .empty))) (.node 2201774776328 [10] (.node 2201774776322 [0,100] (.node 2201774768136 [0] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201774776325 [9] .empty .empty)) (.node 2201774784518 [16] (.node 2201774784515 [12] (.node 2201774784512 [0,10] .empty .empty) .empty) (.node 2201841827841 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk47 : LaneHints := (.node 2201841844231 [0,13] (.node 2201841836034 [0,15] (.node 2201841827847 [10] (.node 2201841827845 [64,65,62] (.node 2201841827844 [9] .empty .empty) .empty) (.node 2201841827848 [4] .empty .empty)) (.node 2201841844225 [28] (.node 2201841836040 [13] (.node 2201841836037 [64,65,46] .empty .empty) .empty) (.node 2201841844228 [15] .empty .empty))) (.node 2201841852423 [0,15] (.node 2201841852420 [10] (.node 2201841852418 [73,74,62,103] (.node 2201841852417 [9] .empty .empty) .empty) (.node 2201841852421 [4] .empty .empty)) (.node 2201841860610 [0,13] (.node 2201841852424 [46] .empty .empty) (.node 2201841860613 [64,65,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk48 : LaneHints := .node 2201841827842 [139,140,117,142,74,120,90] residueSplitUniformBenchRoot31R097P01HintChunk46 residueSplitUniformBenchRoot31R097P01HintChunk47
private def residueSplitUniformBenchRoot31R097P01HintChunk49 : LaneHints := (.node 2201841885186 [0,15] (.node 2201841876994 [4] (.node 2201841868807 [13] (.node 2201841868804 [62,79] (.node 2201841868801 [0,28] .empty .empty) .empty) (.node 2201841876993 [10] .empty .empty)) (.node 2201841876999 [9] (.node 2201841876997 [64,65,117] (.node 2201841876996 [0,15] .empty .empty) .empty) (.node 2201841877000 [46] .empty .empty))) (.node 2201841893383 [13] (.node 2201841893377 [15] (.node 2201841885192 [112,115,73,74,62,102] (.node 2201841885189 [13] .empty .empty) .empty) (.node 2201841893380 [0,114,100,79] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [35,17] .empty .empty) (.node 2201908936711 [36,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk50 : LaneHints := (.node 2201908961284 [35,17] (.node 2201908944903 [4] (.node 2201908944900 [9] (.node 2201908944899 [12] (.node 2201908944897 [81,109,156] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953095 [36] (.node 2201908953092 [44] (.node 2201908953089 [0] .empty .empty) .empty) (.node 2201908961281 [36,44] .empty .empty))) (.node 2201908969476 [4] (.node 2201908969473 [94] (.node 2201908969472 [15] (.node 2201908961287 [4] .empty .empty) .empty) (.node 2201908969475 [12] .empty .empty)) (.node 2201908969479 [10] (.node 2201908969478 [16] .empty .empty) (.node 2201908977665 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk51 : LaneHints := .node 2201908944896 [28] residueSplitUniformBenchRoot31R097P01HintChunk49 residueSplitUniformBenchRoot31R097P01HintChunk50
private def residueSplitUniformBenchRoot31R097P01HintChunk52 : LaneHints := .node 2201841860616 [73,74,79] residueSplitUniformBenchRoot31R097P01HintChunk48 residueSplitUniformBenchRoot31R097P01HintChunk51
private def residueSplitUniformBenchRoot31R097P01HintChunk53 : LaneHints := (.node 2201908994055 [10] (.node 2201908994048 [0] (.node 2201908985860 [36,44] (.node 2201908985857 [4] (.node 2201908977671 [35,17] .empty .empty) .empty) (.node 2201908985863 [35,17] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994051 [12] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2201908994054 [16] .empty .empty))) (.node 2201976045570 [29] (.node 2201909002247 [44] (.node 2201909002244 [35,17] (.node 2201909002241 [0] .empty .empty) .empty) (.node 2201976045568 [16] .empty .empty)) (.node 2201976045573 [28] (.node 2201976045571 [12] .empty .empty) (.node 2201976045574 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk54 : LaneHints := (.node 2201976070149 [0] (.node 2201976061957 [15] (.node 2201976053766 [0,16] (.node 2201976053763 [12] (.node 2201976053760 [9] .empty .empty) .empty) (.node 2201976061954 [10] .empty .empty)) (.node 2201976070146 [29] (.node 2201976070144 [16] (.node 2201976061960 [0,9] .empty .empty) .empty) (.node 2201976070147 [4] .empty .empty))) (.node 2201976078342 [0,16] (.node 2201976078336 [17] (.node 2201976070152 [46] (.node 2201976070150 [10] .empty .empty) .empty) (.node 2201976078339 [12] .empty .empty)) (.node 2201976086533 [28] (.node 2201976086530 [0,10] .empty .empty) (.node 2201976086536 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk55 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot31R097P01HintChunk53 residueSplitUniformBenchRoot31R097P01HintChunk54
private def residueSplitUniformBenchRoot31R097P01HintChunk56 : LaneHints := (.node 2201976111109 [0,28] (.node 2201976094728 [46] (.node 2201976094725 [28] (.node 2201976094723 [12] (.node 2201976094722 [0] .empty .empty) .empty) (.node 2201976094726 [141,146] .empty .empty)) (.node 2201976102918 [0,16] (.node 2201976102915 [12] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2201976111106 [10] .empty .empty))) (.node 2202043154437 [4] (.node 2202043154434 [13] (.node 2202043154433 [10] (.node 2201976111112 [9] .empty .empty) .empty) (.node 2202043154436 [29] .empty .empty)) (.node 2202043154440 [46] (.node 2202043154439 [0,9] .empty .empty) (.node 2202043162625 [0,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk57 : LaneHints := (.node 2202043179016 [4] (.node 2202043179009 [0,9] (.node 2202043170821 [64,65,46] (.node 2202043170818 [17,73,74,62] (.node 2202043162631 [15] .empty .empty) .empty) (.node 2202043170824 [0,13] .empty .empty)) (.node 2202043179013 [13] (.node 2202043179012 [10] (.node 2202043179010 [62,103] .empty .empty) .empty) (.node 2202043179015 [28] .empty .empty))) (.node 2202043195397 [13] (.node 2202043187207 [0,28] (.node 2202043187204 [15] (.node 2202043187201 [13] .empty .empty) .empty) (.node 2202043195394 [112,115,73,74,104,79] .empty .empty)) (.node 2202043203585 [36] (.node 2202043195400 [0,15] .empty .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk58 : LaneHints := .node 2202043162628 [29] residueSplitUniformBenchRoot31R097P01HintChunk56 residueSplitUniformBenchRoot31R097P01HintChunk57
private def residueSplitUniformBenchRoot31R097P01HintChunk59 : LaneHints := .node 2201976094720 [4] residueSplitUniformBenchRoot31R097P01HintChunk55 residueSplitUniformBenchRoot31R097P01HintChunk58
private def residueSplitUniformBenchRoot31R097P01HintChunk60 : LaneHints := .node 2201908977668 [36,157] residueSplitUniformBenchRoot31R097P01HintChunk52 residueSplitUniformBenchRoot31R097P01HintChunk59
private def residueSplitUniformBenchRoot31R097P01HintChunk61 : LaneHints := .node 2201774743560 [28] residueSplitUniformBenchRoot31R097P01HintChunk45 residueSplitUniformBenchRoot31R097P01HintChunk60
private def residueSplitUniformBenchRoot31R097P01HintChunk62 : LaneHints := .node 2201506291712 [15] residueSplitUniformBenchRoot31R097P01HintChunk30 residueSplitUniformBenchRoot31R097P01HintChunk61
private def residueSplitUniformBenchRoot31R097P01HintChunk63 : LaneHints := (.node 2202110263297 [4] (.node 2202043211780 [0,29] (.node 2202043203592 [13] (.node 2202043203591 [10] (.node 2202043203589 [64,65,73,62] .empty .empty) .empty) (.node 2202043211777 [13] .empty .empty)) (.node 2202043219973 [17,64,65,46] (.node 2202043219970 [13] (.node 2202043211783 [28] .empty .empty) .empty) (.node 2202043219976 [0,15] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [36,17] (.node 2202110263303 [36,17] (.node 2202110263300 [81] .empty .empty) .empty) (.node 2202110271492 [35,104] .empty .empty)) (.node 2202110279683 [12] (.node 2202110279681 [10] (.node 2202110279680 [151] .empty .empty) .empty) (.node 2202110279684 [94] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk64 : LaneHints := (.node 2202110304262 [16] (.node 2202110296068 [36,17] (.node 2202110287879 [4] (.node 2202110287876 [36,17] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110296065 [116,88] .empty .empty)) (.node 2202110304257 [4] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304259 [12] .empty .empty))) (.node 2202110320641 [35,81] (.node 2202110312452 [4] (.node 2202110312449 [36,17] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110312455 [109] .empty .empty)) (.node 2202110320647 [0] (.node 2202110320644 [116,88] .empty .empty) (.node 2202110328832 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk65 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot31R097P01HintChunk63 residueSplitUniformBenchRoot31R097P01HintChunk64
private def residueSplitUniformBenchRoot31R097P01HintChunk66 : LaneHints := (.node 2202177372168 [29] (.node 2202177372160 [16] (.node 2202110328838 [16] (.node 2202110328836 [4] (.node 2202110328835 [12] .empty .empty) .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372163 [4] (.node 2202177372162 [28] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty))) (.node 2202177388547 [12] (.node 2202177380360 [15] (.node 2202177380357 [10] (.node 2202177380354 [0,9] .empty .empty) .empty) (.node 2202177388544 [9] .empty .empty)) (.node 2202177396736 [16] (.node 2202177388550 [16] .empty .empty) (.node 2202177396738 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk67 : LaneHints := (.node 2202177421314 [0] (.node 2202177404936 [0,29] (.node 2202177404930 [9] (.node 2202177396744 [0] (.node 2202177396742 [4] .empty .empty) .empty) (.node 2202177404933 [10] .empty .empty)) (.node 2202177413126 [16] (.node 2202177413123 [12] (.node 2202177413120 [10] .empty .empty) .empty) (.node 2202177421312 [4] .empty .empty))) (.node 2202177429506 [9] (.node 2202177421318 [9] (.node 2202177421317 [44] (.node 2202177421315 [12] .empty .empty) .empty) (.node 2202177421320 [29] .empty .empty)) (.node 2202177429512 [29] (.node 2202177429509 [0,10] .empty .empty) (.node 2202177437699 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk68 : LaneHints := .node 2202177396739 [12] residueSplitUniformBenchRoot31R097P01HintChunk66 residueSplitUniformBenchRoot31R097P01HintChunk67
private def residueSplitUniformBenchRoot31R097P01HintChunk69 : LaneHints := .node 2202110328833 [10] residueSplitUniformBenchRoot31R097P01HintChunk65 residueSplitUniformBenchRoot31R097P01HintChunk68
private def residueSplitUniformBenchRoot31R097P01HintChunk70 : LaneHints := (.node 3300548247557 [51] (.node 3300548190224 [80,18] (.node 3300548173847 [14] (.node 3300548173838 [51] (.node 3300548173829 [127] .empty .empty) .empty) (.node 3300548190215 [1] .empty .empty)) (.node 3300548214800 [14] (.node 3300548214791 [38] (.node 3300548190233 [149,154] .empty .empty) .empty) (.node 3300548214809 [1] .empty .empty))) (.node 3300548288519 [68] (.node 3300548263952 [80,18] (.node 3300548263943 [1] (.node 3300548247566 [11] .empty .empty) .empty) (.node 3300548263961 [158] .empty .empty)) (.node 3300548288537 [1] (.node 3300548288528 [14] .empty .empty) (.node 3300548321285 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk71 : LaneHints := (.node 3300615258131 [1] (.node 3300548362247 [69] (.node 3300548337680 [80,18] (.node 3300548337671 [1] (.node 3300548321303 [51] .empty .empty) .empty) (.node 3300548337689 [148,153] .empty .empty)) (.node 3300615258113 [75] (.node 3300548362265 [1] (.node 3300548362256 [14] .empty .empty) .empty) (.node 3300615258122 [25,89] .empty .empty))) (.node 3300615331850 [25,75] (.node 3300615307289 [18] (.node 3300615307280 [6] (.node 3300615307271 [5] .empty .empty) .empty) (.node 3300615331841 [41] .empty .empty)) (.node 3300615380999 [5] (.node 3300615331859 [1] .empty .empty) (.node 3300615381008 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk72 : LaneHints := .node 3300548321294 [11] residueSplitUniformBenchRoot31R097P01HintChunk70 residueSplitUniformBenchRoot31R097P01HintChunk71
private def residueSplitUniformBenchRoot31R097P01HintChunk73 : LaneHints := (.node 3300749574158 [11] (.node 3300615454736 [6] (.node 3300615405587 [1] (.node 3300615405578 [25,41] (.node 3300615405569 [89] .empty .empty) .empty) (.node 3300615454727 [5] .empty .empty)) (.node 3300749500439 [14] (.node 3300749500430 [11] (.node 3300615454745 [18] .empty .empty) .empty) (.node 3300749574149 [14] .empty .empty))) (.node 3300816617485 [6] (.node 3300749647886 [11] (.node 3300749647877 [41] (.node 3300749574167 [41] .empty .empty) .empty) (.node 3300816617476 [5] .empty .empty)) (.node 3300816642055 [23] (.node 3300816617494 [122] .empty .empty) (.node 3300816642064 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk74 : LaneHints := (.node 3300816789511 [23] (.node 3300816715792 [33] (.node 3300816691222 [122] (.node 3300816691213 [6] (.node 3300816691204 [5] .empty .empty) .empty) (.node 3300816715783 [23] .empty .empty)) (.node 3300816764941 [6] (.node 3300816764932 [5] (.node 3300816715801 [1] .empty .empty) .empty) (.node 3300816764950 [76] .empty .empty))) (.node 3301017911318 [39] (.node 3301017911300 [34] (.node 3300816789529 [1] (.node 3300816789520 [33] .empty .empty) .empty) (.node 3301017911309 [50] .empty .empty)) (.node 3301017935888 [6] (.node 3301017935879 [5] .empty .empty) (.node 3301017935897 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk75 : LaneHints := .node 3300816642073 [1] residueSplitUniformBenchRoot31R097P01HintChunk73 residueSplitUniformBenchRoot31R097P01HintChunk74
private def residueSplitUniformBenchRoot31R097P01HintChunk76 : LaneHints := .node 3300615381017 [18] residueSplitUniformBenchRoot31R097P01HintChunk72 residueSplitUniformBenchRoot31R097P01HintChunk75
private def residueSplitUniformBenchRoot31R097P01HintChunk77 : LaneHints := .node 2202177437702 [16] residueSplitUniformBenchRoot31R097P01HintChunk69 residueSplitUniformBenchRoot31R097P01HintChunk76
private def residueSplitUniformBenchRoot31R097P01HintChunk78 : LaneHints := (.node 3301018009616 [6] (.node 3301017960467 [1] (.node 3301017960449 [45,61] (.node 3301017944086 [5] (.node 3301017944077 [70] .empty .empty) .empty) (.node 3301017960458 [39,25,34] .empty .empty)) (.node 3301017985046 [160] (.node 3301017985037 [50] (.node 3301017985028 [39] .empty .empty) .empty) (.node 3301018009607 [5] .empty .empty))) (.node 3301018034177 [76] (.node 3301018017805 [106] (.node 3301018017796 [6] (.node 3301018009625 [61] .empty .empty) .empty) (.node 3301018017814 [5] .empty .empty)) (.node 3301018058765 [50] (.node 3301018034195 [1] (.node 3301018034186 [25,45,61] .empty .empty) .empty) (.node 3301018058774 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk79 : LaneHints := (.node 3301085028370 [53] (.node 3301018107905 [39,34] (.node 3301018091524 [6] (.node 3301018083353 [18] (.node 3301018083344 [6] .empty .empty) .empty) (.node 3301018091542 [5] .empty .empty)) (.node 3301085028352 [33,72] (.node 3301018107923 [1] (.node 3301018107914 [25,84,76] .empty .empty) .empty) (.node 3301085028361 [67] .empty .empty))) (.node 3301085102089 [67] (.node 3301085069335 [80] (.node 3301085069326 [11] (.node 3301085069317 [23] .empty .empty) .empty) (.node 3301085102080 [33,72] .empty .empty)) (.node 3301085143045 [38] (.node 3301085102098 [53] .empty .empty) (.node 3301085143054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk80 : LaneHints := .node 3301018083335 [5] residueSplitUniformBenchRoot31R097P01HintChunk78 residueSplitUniformBenchRoot31R097P01HintChunk79
private def residueSplitUniformBenchRoot31R097P01HintChunk81 : LaneHints := (.node 3301152161799 [1] (.node 3301085216782 [11] (.node 3301085175826 [53] (.node 3301085175817 [67] (.node 3301085175808 [33,72] .empty .empty) .empty) (.node 3301085216773 [38] .empty .empty)) (.node 3301152137232 [33] (.node 3301152137223 [68] (.node 3301085216791 [45] .empty .empty) .empty) (.node 3301152137241 [1] .empty .empty))) (.node 3301152178199 [70] (.node 3301152178181 [150] (.node 3301152161817 [38] (.node 3301152161808 [14] .empty .empty) .empty) (.node 3301152178190 [51] .empty .empty)) (.node 3301152210960 [69] (.node 3301152210951 [33] .empty .empty) (.node 3301152210969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk82 : LaneHints := (.node 3301152309264 [14] (.node 3301152251927 [51] (.node 3301152251909 [70] (.node 3301152235545 [38] (.node 3301152235536 [14] .empty .empty) .empty) (.node 3301152251918 [11] .empty .empty)) (.node 3301152284697 [1] (.node 3301152284688 [68] (.node 3301152284679 [69] .empty .empty) .empty) (.node 3301152309255 [1] .empty .empty))) (.node 3301219237898 [25,75] (.node 3301152325646 [11] (.node 3301152325637 [51] (.node 3301152309273 [38] .empty .empty) .empty) (.node 3301152325655 [127] .empty .empty)) (.node 3301219262471 [5] (.node 3301219237907 [1] .empty .empty) (.node 3301219262480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk83 : LaneHints := .node 3301152235527 [1] residueSplitUniformBenchRoot31R097P01HintChunk81 residueSplitUniformBenchRoot31R097P01HintChunk82
private def residueSplitUniformBenchRoot31R097P01HintChunk84 : LaneHints := .node 3301085143063 [23] residueSplitUniformBenchRoot31R097P01HintChunk80 residueSplitUniformBenchRoot31R097P01HintChunk83
private def residueSplitUniformBenchRoot31R097P01HintChunk85 : LaneHints := (.node 3301219409927 [5] (.node 3301219336208 [6] (.node 3301219311635 [1] (.node 3301219311626 [25,34] (.node 3301219311617 [75] .empty .empty) .empty) (.node 3301219336199 [5] .empty .empty)) (.node 3301219385354 [25] (.node 3301219385345 [34] (.node 3301219336217 [18] .empty .empty) .empty) (.node 3301219385363 [1] .empty .empty))) (.node 3301353504791 [14] (.node 3301353504773 [34] (.node 3301219409945 [18] (.node 3301219409936 [6] .empty .empty) .empty) (.node 3301353504782 [11] .empty .empty)) (.node 3301353578519 [34] (.node 3301353578510 [11] .empty .empty) (.node 3301353652229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk86 : LaneHints := (.node 3301420679172 [5] (.node 3301420605453 [6] (.node 3301420580889 [1] (.node 3301420580880 [18] (.node 3301420580871 [33] .empty .empty) .empty) (.node 3301420605444 [5] .empty .empty)) (.node 3301420654608 [18] (.node 3301420654599 [33] (.node 3301420605462 [69] .empty .empty) .empty) (.node 3301420654617 [1] .empty .empty))) (.node 3301420728345 [1] (.node 3301420728327 [33] (.node 3301420679190 [69] (.node 3301420679181 [6] .empty .empty) .empty) (.node 3301420728336 [18] .empty .empty)) (.node 3301420752909 [6] (.node 3301420752900 [5] .empty .empty) (.node 3301420752918 [69] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk87 : LaneHints := .node 3301353652238 [11] residueSplitUniformBenchRoot31R097P01HintChunk85 residueSplitUniformBenchRoot31R097P01HintChunk86
private def residueSplitUniformBenchRoot31R097P01HintChunk88 : LaneHints := (.node 3301621940240 [6] (.node 3301621915667 [1] (.node 3301621915649 [39,61] (.node 3301621891094 [39] (.node 3301621891085 [50] .empty .empty) .empty) (.node 3301621915658 [25,84,41] .empty .empty)) (.node 3301621932054 [5] (.node 3301621932045 [70] (.node 3301621932036 [6] .empty .empty) .empty) (.node 3301621940231 [5] .empty .empty))) (.node 3301621989377 [41] (.node 3301621964813 [50] (.node 3301621964804 [41] (.node 3301621940249 [18] .empty .empty) .empty) (.node 3301621964822 [45] .empty .empty)) (.node 3301621989395 [1] (.node 3301621989386 [25,84,34] .empty .empty) (.node 3301622005764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk89 : LaneHints := (.node 3301622063123 [1] (.node 3301622038532 [39] (.node 3301622013968 [6] (.node 3301622013959 [5] (.node 3301622005782 [5] .empty .empty) .empty) (.node 3301622013977 [18] .empty .empty)) (.node 3301622063105 [34] (.node 3301622038550 [41] (.node 3301622038541 [50] .empty .empty) .empty) (.node 3301622063114 [39,25,61] .empty .empty))) (.node 3301622087696 [6] (.node 3301622079510 [5] (.node 3301622079501 [106,130] (.node 3301622079492 [6] .empty .empty) .empty) (.node 3301622087687 [5] .empty .empty)) (.node 3301689024517 [23] (.node 3301622087705 [61] .empty .empty) (.node 3301689024526 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk90 : LaneHints := .node 3301622005773 [161,130] residueSplitUniformBenchRoot31R097P01HintChunk88 residueSplitUniformBenchRoot31R097P01HintChunk89
private def residueSplitUniformBenchRoot31R097P01HintChunk91 : LaneHints := .node 3301621891076 [45] residueSplitUniformBenchRoot31R097P01HintChunk87 residueSplitUniformBenchRoot31R097P01HintChunk90
private def residueSplitUniformBenchRoot31R097P01HintChunk92 : LaneHints := .node 3301219262489 [18] residueSplitUniformBenchRoot31R097P01HintChunk84 residueSplitUniformBenchRoot31R097P01HintChunk91
private def residueSplitUniformBenchRoot31R097P01HintChunk93 : LaneHints := .node 3301017944068 [6] residueSplitUniformBenchRoot31R097P01HintChunk77 residueSplitUniformBenchRoot31R097P01HintChunk92
private def residueSplitUniformBenchRoot31R097P01HintChunk94 : LaneHints := (.node 3301689171973 [101] (.node 3301689098254 [11] (.node 3301689065490 [53] (.node 3301689065481 [23] (.node 3301689065472 [105,67] .empty .empty) .empty) (.node 3301689098245 [101] .empty .empty)) (.node 3301689139209 [23] (.node 3301689139200 [105,67] (.node 3301689098263 [38] .empty .empty) .empty) (.node 3301689139218 [53] .empty .empty))) (.node 3301689212946 [53] (.node 3301689212928 [105,67] (.node 3301689171991 [23] (.node 3301689171982 [11] .empty .empty) .empty) (.node 3301689212937 [23] .empty .empty)) (.node 3301756133399 [51] (.node 3301756133390 [11] (.node 3301756133381 [70] .empty .empty) .empty) (.node 3301756149767 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk95 : LaneHints := (.node 3301756223513 [14] (.node 3301756207109 [14] (.node 3301756174352 [38] (.node 3301756174343 [14] (.node 3301756149785 [14] .empty .empty) .empty) (.node 3301756174361 [1] .empty .empty)) (.node 3301756223495 [1] (.node 3301756207127 [70] (.node 3301756207118 [51] .empty .empty) .empty) (.node 3301756223504 [38] .empty .empty))) (.node 3301756280846 [11] (.node 3301756248089 [1] (.node 3301756248080 [68] (.node 3301756248071 [14] .empty .empty) .empty) (.node 3301756280837 [51] .empty .empty)) (.node 3301756297223 [1] (.node 3301756280855 [14] .empty .empty) (.node 3301756297232 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk96 : LaneHints := .node 3301756149776 [38] residueSplitUniformBenchRoot31R097P01HintChunk94 residueSplitUniformBenchRoot31R097P01HintChunk95
private def residueSplitUniformBenchRoot31R097P01HintChunk97 : LaneHints := (.node 3301823291393 [75] (.node 3301823217674 [25,34] (.node 3301756321817 [1] (.node 3301756321808 [69] (.node 3301756321799 [14] .empty .empty) .empty) (.node 3301823217665 [89] .empty .empty)) (.node 3301823266832 [6] (.node 3301823266823 [5] (.node 3301823217683 [1] .empty .empty) .empty) (.node 3301823266841 [18] .empty .empty))) (.node 3301823340569 [18] (.node 3301823340551 [5] (.node 3301823291411 [1] (.node 3301823291402 [25,89] .empty .empty) .empty) (.node 3301823340560 [6] .empty .empty)) (.node 3301823365130 [25,75] (.node 3301823365121 [34] .empty .empty) (.node 3301823365139 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk98 : LaneHints := (.node 3301957607438 [11] (.node 3301957459991 [41] (.node 3301957459973 [34] (.node 3301823414297 [18] (.node 3301823414288 [6] .empty .empty) .empty) (.node 3301957459982 [11] .empty .empty)) (.node 3301957533719 [14] (.node 3301957533710 [11] (.node 3301957533701 [41] .empty .empty) .empty) (.node 3301957607429 [14] .empty .empty))) (.node 3302024601607 [121,67] (.node 3302024577037 [6] (.node 3302024577028 [5] (.node 3301957607447 [34] .empty .empty) .empty) (.node 3302024577046 [68] .empty .empty)) (.node 3302024601625 [1] (.node 3302024601616 [23] .empty .empty) (.node 3302024650756 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk99 : LaneHints := .node 3301823414279 [5] residueSplitUniformBenchRoot31R097P01HintChunk97 residueSplitUniformBenchRoot31R097P01HintChunk98
private def residueSplitUniformBenchRoot31R097P01HintChunk100 : LaneHints := .node 3301756297241 [14] residueSplitUniformBenchRoot31R097P01HintChunk96 residueSplitUniformBenchRoot31R097P01HintChunk99
private def residueSplitUniformBenchRoot31R097P01HintChunk101 : LaneHints := (.node 3302024749081 [1] (.node 3302024724484 [5] (.node 3302024675344 [23] (.node 3302024675335 [121,67] (.node 3302024650774 [68] .empty .empty) .empty) (.node 3302024675353 [1] .empty .empty)) (.node 3302024749063 [76] (.node 3302024724502 [68] (.node 3302024724493 [6] .empty .empty) .empty) (.node 3302024749072 [23] .empty .empty))) (.node 3302225895440 [6] (.node 3302225870870 [39] (.node 3302225870861 [50] (.node 3302225870852 [41] .empty .empty) .empty) (.node 3302225895431 [5] .empty .empty)) (.node 3302225903620 [6] (.node 3302225895449 [18] .empty .empty) (.node 3302225903638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk102 : LaneHints := (.node 3302225977357 [70] (.node 3302225944598 [45] (.node 3302225944580 [39] (.node 3302225920019 [1] (.node 3302225920010 [39,25,76] .empty .empty) .empty) (.node 3302225944589 [50] .empty .empty)) (.node 3302225969177 [18] (.node 3302225969168 [6] (.node 3302225969159 [5] .empty .empty) .empty) (.node 3302225977348 [6] .empty .empty))) (.node 3302226018308 [45] (.node 3302225993738 [25,84,129] (.node 3302225993729 [45,61] (.node 3302225977366 [5] .empty .empty) .empty) (.node 3302225993747 [1] .empty .empty)) (.node 3302226018326 [41] (.node 3302226018317 [50] .empty .empty) (.node 3302226042887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk103 : LaneHints := .node 3302225920001 [152,159,129] residueSplitUniformBenchRoot31R097P01HintChunk101 residueSplitUniformBenchRoot31R097P01HintChunk102
private def residueSplitUniformBenchRoot31R097P01HintChunk104 : LaneHints := (.node 3302292987922 [53] (.node 3302226067457 [39,76] (.node 3302226051085 [106] (.node 3302226051076 [6] (.node 3302226042905 [61] .empty .empty) .empty) (.node 3302226051094 [5] .empty .empty)) (.node 3302292987904 [23] (.node 3302226067475 [1] (.node 3302226067466 [25,45,61] .empty .empty) .empty) (.node 3302292987913 [33,72] .empty .empty))) (.node 3302293061641 [33,72] (.node 3302293028887 [101] (.node 3302293028878 [11] (.node 3302293028869 [45] .empty .empty) .empty) (.node 3302293061632 [23] .empty .empty)) (.node 3302293102597 [23] (.node 3302293061650 [53] .empty .empty) (.node 3302293102606 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk105 : LaneHints := (.node 3302360121351 [1] (.node 3302293176334 [11] (.node 3302293135378 [53] (.node 3302293135369 [33,72] (.node 3302293135360 [23] .empty .empty) .empty) (.node 3302293176325 [80] .empty .empty)) (.node 3302360096784 [14] (.node 3302360096775 [69] (.node 3302293176343 [23] .empty .empty) .empty) (.node 3302360096793 [1] .empty .empty))) (.node 3302360137751 [51] (.node 3302360137733 [14] (.node 3302360121369 [148,153] (.node 3302360121360 [80,18] .empty .empty) .empty) (.node 3302360137742 [11] .empty .empty)) (.node 3302360170512 [14] (.node 3302360170503 [68] .empty .empty) (.node 3302360170521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk106 : LaneHints := .node 3302293102615 [45] residueSplitUniformBenchRoot31R097P01HintChunk104 residueSplitUniformBenchRoot31R097P01HintChunk105
private def residueSplitUniformBenchRoot31R097P01HintChunk107 : LaneHints := .node 3302226042896 [6] residueSplitUniformBenchRoot31R097P01HintChunk103 residueSplitUniformBenchRoot31R097P01HintChunk106
private def residueSplitUniformBenchRoot31R097P01HintChunk108 : LaneHints := .node 3302024650765 [6] residueSplitUniformBenchRoot31R097P01HintChunk100 residueSplitUniformBenchRoot31R097P01HintChunk107
private def residueSplitUniformBenchRoot31R097P01HintChunk109 : LaneHints := (.node 3302360268825 [149,154] (.node 3302360244231 [38] (.node 3302360211461 [51] (.node 3302360195097 [158] (.node 3302360195088 [80,18] .empty .empty) .empty) (.node 3302360211470 [11] .empty .empty)) (.node 3302360268807 [1] (.node 3302360244249 [1] (.node 3302360244240 [14] .empty .empty) .empty) (.node 3302360268816 [80,18] .empty .empty))) (.node 3302427197450 [25,89] (.node 3302360285207 [14] (.node 3302360285198 [51] (.node 3302360285189 [127] .empty .empty) .empty) (.node 3302427197441 [75] .empty .empty)) (.node 3302427222032 [6] (.node 3302427222023 [5] (.node 3302427197459 [1] .empty .empty) .empty) (.node 3302427222041 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk110 : LaneHints := (.node 3302427369488 [6] (.node 3302427295769 [18] (.node 3302427295751 [5] (.node 3302427271187 [1] (.node 3302427271178 [25,41] .empty .empty) .empty) (.node 3302427295760 [6] .empty .empty)) (.node 3302427344915 [1] (.node 3302427344906 [25,75] (.node 3302427344897 [41] .empty .empty) .empty) (.node 3302427369479 [5] .empty .empty))) (.node 3302561538062 [11] (.node 3302561464334 [11] (.node 3302561464325 [41] (.node 3302427369497 [18] .empty .empty) .empty) (.node 3302561538053 [14] .empty .empty)) (.node 3302561611790 [11] (.node 3302561538071 [41] .empty .empty) (.node 3302561611799 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk111 : LaneHints := .node 3302427271169 [89] residueSplitUniformBenchRoot31R097P01HintChunk109 residueSplitUniformBenchRoot31R097P01HintChunk110
private def residueSplitUniformBenchRoot31R097P01HintChunk112 : LaneHints := (.node 3302628638733 [6] (.node 3302628565014 [76] (.node 3302628564996 [5] (.node 3302628540441 [1] (.node 3302628540432 [33] .empty .empty) .empty) (.node 3302628565005 [6] .empty .empty)) (.node 3302628614169 [1] (.node 3302628614160 [33] (.node 3302628614151 [23] .empty .empty) .empty) (.node 3302628638724 [5] .empty .empty))) (.node 3302628712452 [5] (.node 3302628687888 [33] (.node 3302628687879 [23] (.node 3302628638742 [122] .empty .empty) .empty) (.node 3302628687897 [1] .empty .empty)) (.node 3302628712470 [122] (.node 3302628712461 [6] .empty .empty) (.node 3302829850628 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk113 : LaneHints := (.node 3302829924365 [50] (.node 3302829891588 [6] (.node 3302829875210 [25,84,76] (.node 3302829875201 [39,34] (.node 3302829850646 [39] .empty .empty) .empty) (.node 3302829875219 [1] .empty .empty)) (.node 3302829899792 [6] (.node 3302829899783 [5] (.node 3302829891606 [5] .empty .empty) .empty) (.node 3302829899801 [18] .empty .empty))) (.node 3302829965316 [6] (.node 3302829948938 [25,45,61] (.node 3302829948929 [76] (.node 3302829924374 [34] .empty .empty) .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829965334 [5] (.node 3302829965325 [106] .empty .empty) (.node 3302829973511 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk114 : LaneHints := .node 3302829850637 [50] residueSplitUniformBenchRoot31R097P01HintChunk112 residueSplitUniformBenchRoot31R097P01HintChunk113
private def residueSplitUniformBenchRoot31R097P01HintChunk115 : LaneHints := .node 3302628540423 [23] residueSplitUniformBenchRoot31R097P01HintChunk111 residueSplitUniformBenchRoot31R097P01HintChunk114
private def residueSplitUniformBenchRoot31R097P01HintChunk116 : LaneHints := (.node 3302830039062 [5] (.node 3302830022657 [45,61] (.node 3302829998093 [50] (.node 3302829998084 [39] (.node 3302829973529 [61] .empty .empty) .empty) (.node 3302829998102 [160] .empty .empty)) (.node 3302830039044 [6] (.node 3302830022675 [1] (.node 3302830022666 [39,25,34] .empty .empty) .empty) (.node 3302830039053 [70] .empty .empty))) (.node 3302896984078 [11] (.node 3302830047257 [18] (.node 3302830047248 [6] (.node 3302830047239 [5] .empty .empty) .empty) (.node 3302896984069 [38] .empty .empty)) (.node 3302897025024 [33,72] (.node 3302896984087 [45] .empty .empty) (.node 3302897025033 [67] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk117 : LaneHints := (.node 3302897172480 [33,72] (.node 3302897098761 [67] (.node 3302897057815 [23] (.node 3302897057806 [11] (.node 3302897057797 [38] .empty .empty) .empty) (.node 3302897098752 [33,72] .empty .empty)) (.node 3302897131534 [11] (.node 3302897131525 [23] (.node 3302897098770 [53] .empty .empty) .empty) (.node 3302897131543 [80] .empty .empty))) (.node 3302964092951 [127] (.node 3302964092933 [51] (.node 3302897172498 [53] (.node 3302897172489 [67] .empty .empty) .empty) (.node 3302964092942 [11] .empty .empty)) (.node 3302964109328 [14] (.node 3302964109319 [1] .empty .empty) (.node 3302964109337 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk118 : LaneHints := .node 3302897025042 [53] residueSplitUniformBenchRoot31R097P01HintChunk116 residueSplitUniformBenchRoot31R097P01HintChunk117
private def residueSplitUniformBenchRoot31R097P01HintChunk119 : LaneHints := (.node 3302964207632 [69] (.node 3302964166679 [51] (.node 3302964166661 [70] (.node 3302964133913 [1] (.node 3302964133904 [68] .empty .empty) .empty) (.node 3302964166670 [11] .empty .empty)) (.node 3302964183065 [38] (.node 3302964183056 [14] (.node 3302964183047 [1] .empty .empty) .empty) (.node 3302964207623 [33] .empty .empty))) (.node 3302964256775 [1] (.node 3302964240398 [51] (.node 3302964240389 [150] (.node 3302964207641 [1] .empty .empty) .empty) (.node 3302964240407 [70] .empty .empty)) (.node 3302964256793 [38] (.node 3302964256784 [14] .empty .empty) (.node 3302964281351 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk120 : LaneHints := (.node 3303031300103 [5] (.node 3303031226384 [6] (.node 3303031177235 [1] (.node 3303031177226 [25,75] (.node 3302964281369 [1] .empty .empty) .empty) (.node 3303031226375 [5] .empty .empty)) (.node 3303031250954 [25] (.node 3303031250945 [34] (.node 3303031226393 [18] .empty .empty) .empty) (.node 3303031250963 [1] .empty .empty))) (.node 3303031324691 [1] (.node 3303031324673 [75] (.node 3303031300121 [18] (.node 3303031300112 [6] .empty .empty) .empty) (.node 3303031324682 [25,34] .empty .empty)) (.node 3303031373840 [6] (.node 3303031373831 [5] .empty .empty) (.node 3303031373849 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk121 : LaneHints := .node 3302964281360 [33] residueSplitUniformBenchRoot31R097P01HintChunk119 residueSplitUniformBenchRoot31R097P01HintChunk120
private def residueSplitUniformBenchRoot31R097P01HintChunk122 : LaneHints := .node 3302964133895 [69] residueSplitUniformBenchRoot31R097P01HintChunk118 residueSplitUniformBenchRoot31R097P01HintChunk121
private def residueSplitUniformBenchRoot31R097P01HintChunk123 : LaneHints := .node 3302829973520 [6] residueSplitUniformBenchRoot31R097P01HintChunk115 residueSplitUniformBenchRoot31R097P01HintChunk122
private def residueSplitUniformBenchRoot31R097P01HintChunk124 : LaneHints := .node 3302360195079 [1] residueSplitUniformBenchRoot31R097P01HintChunk108 residueSplitUniformBenchRoot31R097P01HintChunk123
private def residueSplitUniformBenchRoot31R097P01HintChunk125 : LaneHints := .node 3301689024535 [38] residueSplitUniformBenchRoot31R097P01HintChunk93 residueSplitUniformBenchRoot31R097P01HintChunk124
private def residueSplitUniformBenchRoot31R097P01HintChunk126 : LaneHints := .node 2202043203588 [0,9] residueSplitUniformBenchRoot31R097P01HintChunk62 residueSplitUniformBenchRoot31R097P01HintChunk125
private def residueSplitUniformBenchRoot31R097P01HintChunk127 : LaneHints := (.node 3303232561159 [33] (.node 3303165566990 [11] (.node 3303165493271 [34] (.node 3303165493262 [11] (.node 3303165419534 [11] .empty .empty) .empty) (.node 3303165566981 [34] .empty .empty)) (.node 3303232536589 [6] (.node 3303232536580 [5] (.node 3303165566999 [14] .empty .empty) .empty) (.node 3303232536598 [69] .empty .empty))) (.node 3303232610326 [69] (.node 3303232610308 [5] (.node 3303232561177 [1] (.node 3303232561168 [18] .empty .empty) .empty) (.node 3303232610317 [6] .empty .empty)) (.node 3303232634905 [1] (.node 3303232634896 [18] (.node 3303232634887 [33] .empty .empty) .empty) (.node 3303232684036 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk128 : LaneHints := (.node 3303433855001 [61] (.node 3303433830404 [45] (.node 3303232708624 [18] (.node 3303232708615 [33] (.node 3303232684054 [69] .empty .empty) .empty) (.node 3303232708633 [1] .empty .empty)) (.node 3303433854983 [5] (.node 3303433830422 [39] (.node 3303433830413 [50] .empty .empty) .empty) (.node 3303433854992 [6] .empty .empty))) (.node 3303433879562 [39,25,61] (.node 3303433863190 [5] (.node 3303433863181 [106,130] (.node 3303433863172 [6] .empty .empty) .empty) (.node 3303433879553 [34] .empty .empty)) (.node 3303433904132 [39] (.node 3303433879571 [1] .empty .empty) (.node 3303433904141 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk129 : LaneHints := .node 3303232684045 [6] residueSplitUniformBenchRoot31R097P01HintChunk127 residueSplitUniformBenchRoot31R097P01HintChunk128
private def residueSplitUniformBenchRoot31R097P01HintChunk130 : LaneHints := (.node 3303433977860 [41] (.node 3303433936909 [161,130] (.node 3303433928729 [18] (.node 3303433928720 [6] (.node 3303433928711 [5] .empty .empty) .empty) (.node 3303433936900 [6] .empty .empty)) (.node 3303433953290 [25,84,34] (.node 3303433953281 [41] (.node 3303433936918 [5] .empty .empty) .empty) (.node 3303433953299 [1] .empty .empty))) (.node 3303434002457 [18] (.node 3303434002439 [5] (.node 3303433977878 [45] (.node 3303433977869 [50] .empty .empty) .empty) (.node 3303434002448 [6] .empty .empty)) (.node 3303434010637 [70] (.node 3303434010628 [6] .empty .empty) (.node 3303434010646 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk131 : LaneHints := (.node 3303501021193 [23] (.node 3303500947474 [53] (.node 3303500947456 [105,67] (.node 3303434027027 [1] (.node 3303434027018 [25,84,41] .empty .empty) .empty) (.node 3303500947465 [23] .empty .empty)) (.node 3303500988439 [23] (.node 3303500988430 [11] (.node 3303500988421 [101] .empty .empty) .empty) (.node 3303501021184 [105,67] .empty .empty))) (.node 3303501094912 [105,67] (.node 3303501062158 [11] (.node 3303501062149 [101] (.node 3303501021202 [53] .empty .empty) .empty) (.node 3303501062167 [38] .empty .empty)) (.node 3303501094930 [53] (.node 3303501094921 [23] .empty .empty) (.node 3303501135877 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk132 : LaneHints := .node 3303434027009 [39,61] residueSplitUniformBenchRoot31R097P01HintChunk130 residueSplitUniformBenchRoot31R097P01HintChunk131
private def residueSplitUniformBenchRoot31R097P01HintChunk133 : LaneHints := .node 3303433904150 [41] residueSplitUniformBenchRoot31R097P01HintChunk129 residueSplitUniformBenchRoot31R097P01HintChunk132
private def residueSplitUniformBenchRoot31R097P01HintChunk134 : LaneHints := (.node 3303568097303 [14] (.node 3303568080903 [1] (.node 3303568056336 [69] (.node 3303568056327 [14] (.node 3303501135895 [38] .empty .empty) .empty) (.node 3303568056345 [1] .empty .empty)) (.node 3303568097285 [51] (.node 3303568080921 [14] (.node 3303568080912 [38] .empty .empty) .empty) (.node 3303568097294 [11] .empty .empty))) (.node 3303568154640 [38] (.node 3303568130073 [1] (.node 3303568130064 [68] (.node 3303568130055 [14] .empty .empty) .empty) (.node 3303568154631 [1] .empty .empty)) (.node 3303568171013 [14] (.node 3303568154649 [14] .empty .empty) (.node 3303568171022 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk135 : LaneHints := (.node 3303635156993 [89] (.node 3303568228368 [38] (.node 3303568203801 [1] (.node 3303568203792 [38] (.node 3303568203783 [14] .empty .empty) .empty) (.node 3303568228359 [1] .empty .empty)) (.node 3303568244750 [11] (.node 3303568244741 [70] (.node 3303568228377 [14] .empty .empty) .empty) (.node 3303568244759 [51] .empty .empty))) (.node 3303635181593 [18] (.node 3303635181575 [5] (.node 3303635157011 [1] (.node 3303635157002 [25,34] .empty .empty) .empty) (.node 3303635181584 [6] .empty .empty)) (.node 3303635230730 [25,75] (.node 3303635230721 [34] .empty .empty) (.node 3303635230739 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk136 : LaneHints := .node 3303568171031 [70] residueSplitUniformBenchRoot31R097P01HintChunk134 residueSplitUniformBenchRoot31R097P01HintChunk135
private def residueSplitUniformBenchRoot31R097P01HintChunk137 : LaneHints := (.node 3303769423886 [11] (.node 3303635304467 [1] (.node 3303635304449 [75] (.node 3303635255321 [18] (.node 3303635255312 [6] .empty .empty) .empty) (.node 3303635304458 [25,89] .empty .empty)) (.node 3303635329049 [18] (.node 3303635329040 [6] (.node 3303635329031 [5] .empty .empty) .empty) (.node 3303769423877 [14] .empty .empty))) (.node 3303769571333 [34] (.node 3303769497614 [11] (.node 3303769497605 [41] (.node 3303769423895 [34] .empty .empty) .empty) (.node 3303769497623 [14] .empty .empty)) (.node 3303769571351 [41] (.node 3303769571342 [11] .empty .empty) (.node 3303836499975 [76] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk138 : LaneHints := (.node 3303836598294 [68] (.node 3303836573703 [121,67] (.node 3303836524557 [6] (.node 3303836524548 [5] (.node 3303836499993 [1] .empty .empty) .empty) (.node 3303836524566 [68] .empty .empty)) (.node 3303836598276 [5] (.node 3303836573721 [1] (.node 3303836573712 [23] .empty .empty) .empty) (.node 3303836598285 [6] .empty .empty))) (.node 3303836672013 [6] (.node 3303836647449 [1] (.node 3303836647440 [23] (.node 3303836647431 [121,67] .empty .empty) .empty) (.node 3303836672004 [5] .empty .empty)) (.node 3304037810180 [41] (.node 3303836672022 [68] .empty .empty) (.node 3304037810189 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk139 : LaneHints := .node 3303836499984 [23] residueSplitUniformBenchRoot31R097P01HintChunk137 residueSplitUniformBenchRoot31R097P01HintChunk138
private def residueSplitUniformBenchRoot31R097P01HintChunk140 : LaneHints := .node 3303635255303 [5] residueSplitUniformBenchRoot31R097P01HintChunk136 residueSplitUniformBenchRoot31R097P01HintChunk139
private def residueSplitUniformBenchRoot31R097P01HintChunk141 : LaneHints := .node 3303501135886 [11] residueSplitUniformBenchRoot31R097P01HintChunk133 residueSplitUniformBenchRoot31R097P01HintChunk140
private def residueSplitUniformBenchRoot31R097P01HintChunk142 : LaneHints := (.node 3304037883908 [45] (.node 3304037851149 [106] (.node 3304037834771 [1] (.node 3304037834762 [25,45,61] (.node 3304037834753 [39,76] .empty .empty) .empty) (.node 3304037851140 [6] .empty .empty)) (.node 3304037859344 [6] (.node 3304037859335 [5] (.node 3304037851158 [5] .empty .empty) .empty) (.node 3304037859353 [61] .empty .empty))) (.node 3304037908499 [1] (.node 3304037908481 [45,61] (.node 3304037883926 [41] (.node 3304037883917 [50] .empty .empty) .empty) (.node 3304037908490 [25,84,129] .empty .empty)) (.node 3304037924886 [5] (.node 3304037924877 [70] (.node 3304037924868 [6] .empty .empty) .empty) (.node 3304037933063 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk143 : LaneHints := (.node 3304038006791 [5] (.node 3304037982209 [152,159,129] (.node 3304037957645 [50] (.node 3304037957636 [39] (.node 3304037933081 [18] .empty .empty) .empty) (.node 3304037957654 [45] .empty .empty)) (.node 3304037998596 [6] (.node 3304037982227 [1] (.node 3304037982218 [39,25,76] .empty .empty) .empty) (.node 3304037998614 [5] .empty .empty))) (.node 3304104943639 [23] (.node 3304104943621 [80] (.node 3304038006809 [18] (.node 3304038006800 [6] .empty .empty) .empty) (.node 3304104943630 [11] .empty .empty)) (.node 3304104984585 [33,72] (.node 3304104984576 [23] .empty .empty) (.node 3304104984594 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk144 : LaneHints := .node 3304037933072 [6] residueSplitUniformBenchRoot31R097P01HintChunk142 residueSplitUniformBenchRoot31R097P01HintChunk143
private def residueSplitUniformBenchRoot31R097P01HintChunk145 : LaneHints := (.node 3304105132041 [33,72] (.node 3304105058322 [53] (.node 3304105058304 [23] (.node 3304105017367 [45] (.node 3304105017358 [11] .empty .empty) .empty) (.node 3304105058313 [33,72] .empty .empty)) (.node 3304105091095 [101] (.node 3304105091086 [11] (.node 3304105091077 [45] .empty .empty) .empty) (.node 3304105132032 [23] .empty .empty))) (.node 4400059875351 [83] (.node 4400059818036 [2] (.node 4400059818009 [78] (.node 3304105132050 [53] .empty .empty) .empty) (.node 4400059818063 [3] .empty .empty)) (.node 4400059875405 [24] (.node 4400059875378 [31] .empty .empty) (.node 4400059891737 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk146 : LaneHints := (.node 4400060096589 [126] (.node 4400060039193 [78] (.node 4400059965492 [2] (.node 4400059965465 [60] (.node 4400059891791 [21] .empty .empty) .empty) (.node 4400059965519 [3] .empty .empty)) (.node 4400060096535 [83] (.node 4400060039247 [3] (.node 4400060039220 [2] .empty .empty) .empty) (.node 4400060096562 [24] .empty .empty))) (.node 4400060186676 [2] (.node 4400060112975 [21] (.node 4400060112948 [2] (.node 4400060112921 [63] .empty .empty) .empty) (.node 4400060186649 [60] .empty .empty)) (.node 4400060260377 [78] (.node 4400060186703 [3] .empty .empty) (.node 4400060260404 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk147 : LaneHints := .node 4400059891764 [2] residueSplitUniformBenchRoot31R097P01HintChunk145 residueSplitUniformBenchRoot31R097P01HintChunk146
private def residueSplitUniformBenchRoot31R097P01HintChunk148 : LaneHints := .node 3304105017349 [23] residueSplitUniformBenchRoot31R097P01HintChunk144 residueSplitUniformBenchRoot31R097P01HintChunk147
private def residueSplitUniformBenchRoot31R097P01HintChunk149 : LaneHints := (.node 4400261128197 [40] (.node 4400060334132 [2] (.node 4400060317773 [107] (.node 4400060317746 [31] (.node 4400060317719 [24] .empty .empty) .empty) (.node 4400060334105 [63] .empty .empty)) (.node 4400060407860 [2] (.node 4400060407833 [60] (.node 4400060334159 [21] .empty .empty) .empty) (.node 4400060407887 [3] .empty .empty))) (.node 4400261275725 [83] (.node 4400261275671 [31] (.node 4400261128251 [37] (.node 4400261128224 [19] .empty .empty) .empty) (.node 4400261275698 [19] .empty .empty)) (.node 4400261349408 [20] (.node 4400261349381 [40] .empty .empty) (.node 4400261349435 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk150 : LaneHints := (.node 4400529645635 [8] (.node 4400261570619 [37] (.node 4400261570565 [40] (.node 4400261496909 [19] (.node 4400261496882 [20] .empty .empty) .empty) (.node 4400261570592 [78] .empty .empty)) (.node 4400529645581 [7] (.node 4400261718093 [20] (.node 4400261718039 [31] .empty .empty) .empty) (.node 4400529645608 [22] .empty .empty))) (.node 4400529719336 [7] (.node 4400529686586 [20] (.node 4400529686559 [128] (.node 4400529686532 [19] .empty .empty) .empty) (.node 4400529719309 [8,26] .empty .empty)) (.node 4400529866765 [22] (.node 4400529719363 [43] .empty .empty) (.node 4400529866792 [124] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk151 : LaneHints := .node 4400261496855 [31] residueSplitUniformBenchRoot31R097P01HintChunk149 residueSplitUniformBenchRoot31R097P01HintChunk150
private def residueSplitUniformBenchRoot31R097P01HintChunk152 : LaneHints := (.node 4400530128900 [48] (.node 4400529940520 [7] (.node 4400529907770 [128] (.node 4400529907743 [19] (.node 4400529907716 [20] .empty .empty) .empty) (.node 4400529940493 [8,26] .empty .empty)) (.node 4400530087976 [124] (.node 4400530087949 [7] (.node 4400529940547 [43] .empty .empty) .empty) (.node 4400530088003 [22] .empty .empty))) (.node 4400530161731 [43] (.node 4400530161677 [8,26] (.node 4400530128954 [19] (.node 4400530128927 [20] .empty .empty) .empty) (.node 4400530161704 [7] .empty .empty)) (.node 4400730865692 [32] (.node 4400730865665 [42] .empty .empty) (.node 4400730865719 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk153 : LaneHints := (.node 4400731308060 [63] (.node 4400731086903 [42] (.node 4400731086849 [32] (.node 4400731013184 [42] (.node 4400731013157 [21] .empty .empty) .empty) (.node 4400731086876 [27] .empty .empty)) (.node 4400731234368 [32] (.node 4400731234341 [21] (.node 4400731234314 [27] .empty .empty) .empty) (.node 4400731308033 [27] .empty .empty))) (.node 4400865206277 [40] (.node 4400731455525 [21] (.node 4400731455498 [42] (.node 4400731308087 [32] .empty .empty) .empty) (.node 4400731455552 [27] .empty .empty)) (.node 4400865206331 [3] (.node 4400865206304 [2] .empty .empty) (.node 4400865280023 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk154 : LaneHints := .node 4400731013130 [32] residueSplitUniformBenchRoot31R097P01HintChunk152 residueSplitUniformBenchRoot31R097P01HintChunk153
private def residueSplitUniformBenchRoot31R097P01HintChunk155 : LaneHints := .node 4400529866819 [8] residueSplitUniformBenchRoot31R097P01HintChunk151 residueSplitUniformBenchRoot31R097P01HintChunk154
private def residueSplitUniformBenchRoot31R097P01HintChunk156 : LaneHints := .node 4400060260431 [3] residueSplitUniformBenchRoot31R097P01HintChunk148 residueSplitUniformBenchRoot31R097P01HintChunk155
private def residueSplitUniformBenchRoot31R097P01HintChunk157 : LaneHints := .node 3304037810198 [39] residueSplitUniformBenchRoot31R097P01HintChunk141 residueSplitUniformBenchRoot31R097P01HintChunk156
private def residueSplitUniformBenchRoot31R097P01HintChunk158 : LaneHints := (.node 4400865648699 [2] (.node 4400865501207 [3] (.node 4400865427488 [3] (.node 4400865427461 [2] (.node 4400865280077 [24] .empty .empty) .empty) (.node 4400865427515 [37] .empty .empty)) (.node 4400865648645 [3] (.node 4400865501261 [2] (.node 4400865501234 [24] .empty .empty) .empty) (.node 4400865648672 [19] .empty .empty))) (.node 4401737531432 [8,26] (.node 4400865722445 [3] (.node 4400865722418 [2] (.node 4400865722391 [24] .empty .empty) .empty) (.node 4401737531405 [48] .empty .empty)) (.node 4401737678888 [22] (.node 4401737678861 [8] (.node 4401737531459 [7] .empty .empty) .empty) (.node 4401737678915 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk159 : LaneHints := (.node 4401738121256 [7] (.node 4401737900099 [43] (.node 4401737900045 [22] (.node 4401737752643 [7] (.node 4401737752616 [8,26] .empty .empty) .empty) (.node 4401737900072 [7] .empty .empty)) (.node 4401737973827 [7] (.node 4401737973800 [8,26] (.node 4401737973773 [48] .empty .empty) .empty) (.node 4401738121229 [8] .empty .empty))) (.node 4401871822873 [3] (.node 4401871749172 [77] (.node 4401871749145 [3] (.node 4401738121283 [22] .empty .empty) .empty) (.node 4401871749199 [2] .empty .empty)) (.node 4401871822927 [21] (.node 4401871822900 [60] .empty .empty) (.node 4401871839255 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk160 : LaneHints := .node 4401737752589 [48] residueSplitUniformBenchRoot31R097P01HintChunk158 residueSplitUniformBenchRoot31R097P01HintChunk159
private def residueSplitUniformBenchRoot31R097P01HintChunk161 : LaneHints := (.node 4401872044111 [21] (.node 4401871970329 [3] (.node 4401871896628 [99] (.node 4401871896601 [3] (.node 4401871839309 [91] .empty .empty) .empty) (.node 4401871896655 [2] .empty .empty)) (.node 4401872044057 [3] (.node 4401871970383 [2] (.node 4401871970356 [77] .empty .empty) .empty) (.node 4401872044084 [60] .empty .empty))) (.node 4401872117812 [99] (.node 4401872060493 [24] (.node 4401872060466 [31] (.node 4401872060439 [91] .empty .empty) .empty) (.node 4401872117785 [3] .empty .empty)) (.node 4401872191513 [3] (.node 4401872117839 [2] .empty .empty) (.node 4401872191540 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk162 : LaneHints := (.node 4402073092119 [31] (.node 4401872281650 [31] (.node 4401872265295 [21] (.node 4401872265268 [60] (.node 4401872265241 [3] .empty .empty) .empty) (.node 4401872281623 [24] .empty .empty)) (.node 4401872338996 [99] (.node 4401872338969 [3] (.node 4401872281677 [107] .empty .empty) .empty) (.node 4401872339023 [2] .empty .empty))) (.node 4402073239611 [37] (.node 4402073239557 [40] (.node 4402073092173 [19] (.node 4402073092146 [20] .empty .empty) .empty) (.node 4402073239584 [20] .empty .empty)) (.node 4402073313330 [19] (.node 4402073313303 [31] .empty .empty) (.node 4402073313357 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk163 : LaneHints := .node 4401872191567 [2] residueSplitUniformBenchRoot31R097P01HintChunk161 residueSplitUniformBenchRoot31R097P01HintChunk162
private def residueSplitUniformBenchRoot31R097P01HintChunk164 : LaneHints := .node 4401871839282 [24] residueSplitUniformBenchRoot31R097P01HintChunk160 residueSplitUniformBenchRoot31R097P01HintChunk163
private def residueSplitUniformBenchRoot31R097P01HintChunk165 : LaneHints := (.node 4402341519400 [7] (.node 4402073534541 [20] (.node 4402073534487 [31] (.node 4402073460795 [37] (.node 4402073460768 [19] .empty .empty) .empty) (.node 4402073534514 [78] .empty .empty)) (.node 4402073681979 [37] (.node 4402073681952 [77] (.node 4402073681925 [40] .empty .empty) .empty) (.node 4402341519373 [8,26] .empty .empty))) (.node 4402341593101 [7] (.node 4402341552159 [19] (.node 4402341552132 [20] (.node 4402341519427 [43] .empty .empty) .empty) (.node 4402341552186 [110] .empty .empty)) (.node 4402341593155 [8] (.node 4402341593128 [22] .empty .empty) (.node 4402341740557 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk166 : LaneHints := (.node 4402341961795 [43] (.node 4402341814285 [7] (.node 4402341773343 [110] (.node 4402341773316 [19] (.node 4402341740611 [43] .empty .empty) .empty) (.node 4402341773370 [20] .empty .empty)) (.node 4402341961741 [8,26] (.node 4402341814339 [22] (.node 4402341814312 [155] .empty .empty) .empty) (.node 4402341961768 [7] .empty .empty))) (.node 4402342035523 [8] (.node 4402341994554 [19] (.node 4402341994527 [20] (.node 4402341994500 [110] .empty .empty) .empty) (.node 4402342035469 [22] .empty .empty)) (.node 4402542805020 [63] (.node 4402542804993 [27] .empty .empty) (.node 4402542805047 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk167 : LaneHints := .node 4402341740584 [7] residueSplitUniformBenchRoot31R097P01HintChunk165 residueSplitUniformBenchRoot31R097P01HintChunk166
private def residueSplitUniformBenchRoot31R097P01HintChunk168 : LaneHints := (.node 4402543247388 [32] (.node 4402543026231 [42] (.node 4402543026177 [32] (.node 4402542878784 [32] (.node 4402542878757 [21] .empty .empty) .empty) (.node 4402543026204 [27] .empty .empty)) (.node 4402543099968 [42] (.node 4402543099941 [21] (.node 4402543099914 [32] .empty .empty) .empty) (.node 4402543247361 [42] .empty .empty))) (.node 4402677047319 [3] (.node 4402543321125 [21] (.node 4402543321098 [42] (.node 4402543247415 [27] .empty .empty) .empty) (.node 4402543321152 [27] .empty .empty)) (.node 4402677047373 [2] (.node 4402677047346 [24] .empty .empty) (.node 4402677121029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk169 : LaneHints := (.node 4402677489741 [3] (.node 4402677342213 [40] (.node 4402677268530 [3] (.node 4402677268503 [2] (.node 4402677121083 [37] .empty .empty) .empty) (.node 4402677268557 [24] .empty .empty)) (.node 4402677489687 [24] (.node 4402677342267 [3] (.node 4402677342240 [2] .empty .empty) .empty) (.node 4402677489714 [2] .empty .empty))) (.node 4403549478952 [22] (.node 4402677563451 [2] (.node 4402677563424 [20] (.node 4402677563397 [3] .empty .empty) .empty) (.node 4403549478925 [8] .empty .empty)) (.node 4403549626381 [48] (.node 4403549478979 [43] .empty .empty) (.node 4403549626408 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk170 : LaneHints := .node 4402677121056 [3] residueSplitUniformBenchRoot31R097P01HintChunk168 residueSplitUniformBenchRoot31R097P01HintChunk169
private def residueSplitUniformBenchRoot31R097P01HintChunk171 : LaneHints := .node 4402542878730 [27] residueSplitUniformBenchRoot31R097P01HintChunk167 residueSplitUniformBenchRoot31R097P01HintChunk170
private def residueSplitUniformBenchRoot31R097P01HintChunk172 : LaneHints := .node 4402073460741 [40] residueSplitUniformBenchRoot31R097P01HintChunk164 residueSplitUniformBenchRoot31R097P01HintChunk171
private def residueSplitUniformBenchRoot31R097P01HintChunk173 : LaneHints := (.node 4403550068749 [48] (.node 4403549847592 [8,26] (.node 4403549700163 [22] (.node 4403549700136 [7] (.node 4403549700109 [8] .empty .empty) .empty) (.node 4403549847565 [48] .empty .empty)) (.node 4403549921320 [7] (.node 4403549921293 [22] (.node 4403549847619 [7] .empty .empty) .empty) (.node 4403549921347 [43] .empty .empty))) (.node 4403683696719 [60] (.node 4403683696665 [2] (.node 4403550068803 [7] (.node 4403550068776 [8,26] .empty .empty) .empty) (.node 4403683696692 [3] .empty .empty)) (.node 4403683754061 [126] (.node 4403683754034 [24] (.node 4403683754007 [91] .empty .empty) .empty) (.node 4403683770393 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk174 : LaneHints := (.node 4403683975245 [91] (.node 4403683917849 [2] (.node 4403683844148 [3] (.node 4403683844121 [2] (.node 4403683770447 [21] .empty .empty) .empty) (.node 4403683844175 [63] .empty .empty)) (.node 4403683975191 [24] (.node 4403683917903 [60] (.node 4403683917876 [3] .empty .empty) .empty) (.node 4403683975218 [31] .empty .empty))) (.node 4403684065332 [3] (.node 4403683991631 [21] (.node 4403683991604 [3] (.node 4403683991577 [2] .empty .empty) .empty) (.node 4403684065305 [2] .empty .empty)) (.node 4403684139033 [2] (.node 4403684065359 [63] .empty .empty) (.node 4403684139060 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk175 : LaneHints := .node 4403683770420 [3] residueSplitUniformBenchRoot31R097P01HintChunk173 residueSplitUniformBenchRoot31R097P01HintChunk174
private def residueSplitUniformBenchRoot31R097P01HintChunk176 : LaneHints := (.node 4403885006853 [40] (.node 4403684212788 [3] (.node 4403684196429 [24] (.node 4403684196402 [31] (.node 4403684196375 [83] .empty .empty) .empty) (.node 4403684212761 [2] .empty .empty)) (.node 4403684286516 [3] (.node 4403684286489 [2] (.node 4403684212815 [21] .empty .empty) .empty) (.node 4403684286543 [63] .empty .empty))) (.node 4403885154381 [19] (.node 4403885154327 [31] (.node 4403885006907 [37] (.node 4403885006880 [20] .empty .empty) .empty) (.node 4403885154354 [20] .empty .empty)) (.node 4403885228091 [37] (.node 4403885228037 [40] .empty .empty) (.node 4403885375511 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk177 : LaneHints := (.node 4404153524291 [22] (.node 4403885596695 [31] (.node 4403885449248 [19] (.node 4403885449221 [40] (.node 4403885375565 [20] .empty .empty) .empty) (.node 4403885449275 [37] .empty .empty)) (.node 4404153524237 [7] (.node 4403885596749 [77] (.node 4403885596722 [19] .empty .empty) .empty) (.node 4404153524264 [82] .empty .empty))) (.node 4404153597992 [7] (.node 4404153565242 [108] (.node 4404153565215 [19] (.node 4404153565188 [20] .empty .empty) .empty) (.node 4404153597965 [8,26] .empty .empty)) (.node 4404153745421 [7] (.node 4404153598019 [82] .empty .empty) (.node 4404153745448 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk178 : LaneHints := .node 4403885375538 [77] residueSplitUniformBenchRoot31R097P01HintChunk176 residueSplitUniformBenchRoot31R097P01HintChunk177
private def residueSplitUniformBenchRoot31R097P01HintChunk179 : LaneHints := .node 4403684139087 [60] residueSplitUniformBenchRoot31R097P01HintChunk175 residueSplitUniformBenchRoot31R097P01HintChunk178
private def residueSplitUniformBenchRoot31R097P01HintChunk180 : LaneHints := (.node 4404154007556 [19] (.node 4404153819176 [7] (.node 4404153786426 [19] (.node 4404153786399 [20] (.node 4404153786372 [108] .empty .empty) .empty) (.node 4404153819149 [8,26] .empty .empty)) (.node 4404153966632 [82] (.node 4404153966605 [22] (.node 4404153819203 [82] .empty .empty) .empty) (.node 4404153966659 [8] .empty .empty))) (.node 4404154040387 [82] (.node 4404154040333 [8,26] (.node 4404154007610 [20] (.node 4404154007583 [108] .empty .empty) .empty) (.node 4404154040360 [7] .empty .empty)) (.node 4404354744348 [27] (.node 4404354744321 [32] .empty .empty) (.node 4404354744375 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk181 : LaneHints := (.node 4404355186716 [32] (.node 4404354965559 [32] (.node 4404354965505 [27] (.node 4404354891840 [32] (.node 4404354891813 [21] .empty .empty) .empty) (.node 4404354965532 [63] .empty .empty)) (.node 4404355113024 [27] (.node 4404355112997 [21] (.node 4404355112970 [42] .empty .empty) .empty) (.node 4404355186689 [42] .empty .empty))) (.node 4404489084933 [2] (.node 4404355334181 [21] (.node 4404355334154 [32] (.node 4404355186743 [27] .empty .empty) .empty) (.node 4404355334208 [42] .empty .empty)) (.node 4404489084987 [37] (.node 4404489084960 [3] .empty .empty) (.node 4404489158679 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk182 : LaneHints := .node 4404354891786 [27] residueSplitUniformBenchRoot31R097P01HintChunk180 residueSplitUniformBenchRoot31R097P01HintChunk181
private def residueSplitUniformBenchRoot31R097P01HintChunk183 : LaneHints := (.node 4404489527355 [3] (.node 4404489379863 [24] (.node 4404489306144 [107] (.node 4404489306117 [3] (.node 4404489158733 [2] .empty .empty) .empty) (.node 4404489306171 [2] .empty .empty)) (.node 4404489527301 [40] (.node 4404489379917 [3] (.node 4404489379890 [2] .empty .empty) .empty) (.node 4404489527328 [2] .empty .empty))) (.node 4405361410088 [8,26] (.node 4404489601101 [24] (.node 4404489601074 [3] (.node 4404489601047 [2] .empty .empty) .empty) (.node 4405361410061 [48] .empty .empty)) (.node 4405361557517 [8] (.node 4405361410115 [7] .empty .empty) (.node 4405361557544 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk184 : LaneHints := (.node 4405361999885 [22] (.node 4405361778728 [22] (.node 4405361631299 [7] (.node 4405361631272 [8,26] (.node 4405361631245 [48] .empty .empty) .empty) (.node 4405361778701 [8] .empty .empty)) (.node 4405361852456 [8,26] (.node 4405361852429 [48] (.node 4405361778755 [43] .empty .empty) .empty) (.node 4405361852483 [7] .empty .empty))) (.node 4405495627855 [3] (.node 4405495627801 [60] (.node 4405361999939 [43] (.node 4405361999912 [7] .empty .empty) .empty) (.node 4405495627828 [2] .empty .empty)) (.node 4405495701556 [2] (.node 4405495701529 [63] .empty .empty) (.node 4405495701583 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk185 : LaneHints := .node 4405361557571 [22] residueSplitUniformBenchRoot31R097P01HintChunk183 residueSplitUniformBenchRoot31R097P01HintChunk184
private def residueSplitUniformBenchRoot31R097P01HintChunk186 : LaneHints := .node 4404489158706 [24] residueSplitUniformBenchRoot31R097P01HintChunk182 residueSplitUniformBenchRoot31R097P01HintChunk185
private def residueSplitUniformBenchRoot31R097P01HintChunk187 : LaneHints := .node 4404153745475 [8] residueSplitUniformBenchRoot31R097P01HintChunk179 residueSplitUniformBenchRoot31R097P01HintChunk186
private def residueSplitUniformBenchRoot31R097P01HintChunk188 : LaneHints := .node 4403549626435 [7] residueSplitUniformBenchRoot31R097P01HintChunk172 residueSplitUniformBenchRoot31R097P01HintChunk187
private def residueSplitUniformBenchRoot31R097P01HintChunk189 : LaneHints := .node 4400865280050 [3] residueSplitUniformBenchRoot31R097P01HintChunk157 residueSplitUniformBenchRoot31R097P01HintChunk188
private def residueSplitUniformBenchRoot31R097P01HintChunk190 : LaneHints := (.node 4405495922740 [2] (.node 4405495775311 [3] (.node 4405495775257 [78] (.node 4405495717965 [107] (.node 4405495717938 [31] .empty .empty) .empty) (.node 4405495775284 [2] .empty .empty)) (.node 4405495849039 [3] (.node 4405495849012 [2] (.node 4405495848985 [60] .empty .empty) .empty) (.node 4405495922713 [63] .empty .empty))) (.node 4405495996441 [78] (.node 4405495939122 [24] (.node 4405495939095 [83] (.node 4405495922767 [21] .empty .empty) .empty) (.node 4405495939149 [126] .empty .empty)) (.node 4405496070169 [60] (.node 4405495996495 [3] (.node 4405495996468 [2] .empty .empty) .empty) (.node 4405496070196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk191 : LaneHints := (.node 4405696970775 [31] (.node 4405496160306 [31] (.node 4405496143951 [21] (.node 4405496143924 [2] (.node 4405496143897 [63] .empty .empty) .empty) (.node 4405496160279 [83] .empty .empty)) (.node 4405496217652 [2] (.node 4405496217625 [78] (.node 4405496160333 [24] .empty .empty) .empty) (.node 4405496217679 [3] .empty .empty))) (.node 4405697191959 [31] (.node 4405697118240 [78] (.node 4405697118213 [40] (.node 4405696970829 [20] .empty .empty) .empty) (.node 4405697118267 [37] .empty .empty)) (.node 4405697192013 [19] (.node 4405697191986 [20] .empty .empty) (.node 4405697339397 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk192 : LaneHints := .node 4405496070223 [3] residueSplitUniformBenchRoot31R097P01HintChunk190 residueSplitUniformBenchRoot31R097P01HintChunk191
private def residueSplitUniformBenchRoot31R097P01HintChunk193 : LaneHints := (.node 4405965398083 [43] (.node 4405697560581 [40] (.node 4405697413170 [19] (.node 4405697413143 [31] (.node 4405697339451 [37] .empty .empty) .empty) (.node 4405697413197 [83] .empty .empty)) (.node 4405965398029 [8,26] (.node 4405697560635 [37] (.node 4405697560608 [19] .empty .empty) .empty) (.node 4405965398056 [7] .empty .empty))) (.node 4405965471784 [124] (.node 4405965430842 [19] (.node 4405965430815 [20] (.node 4405965430788 [48] .empty .empty) .empty) (.node 4405965471757 [7] .empty .empty)) (.node 4405965619213 [8,26] (.node 4405965471811 [22] .empty .empty) (.node 4405965619240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk194 : LaneHints := (.node 4405965873156 [19] (.node 4405965692968 [124] (.node 4405965652026 [128] (.node 4405965651999 [19] (.node 4405965651972 [20] .empty .empty) .empty) (.node 4405965692941 [22] .empty .empty)) (.node 4405965840424 [7] (.node 4405965840397 [8,26] (.node 4405965692995 [8] .empty .empty) .empty) (.node 4405965840451 [43] .empty .empty))) (.node 4405965914179 [8] (.node 4405965914125 [7] (.node 4405965873210 [20] (.node 4405965873183 [128] .empty .empty) .empty) (.node 4405965914152 [22] .empty .empty)) (.node 4406166683676 [32] (.node 4406166683649 [42] .empty .empty) (.node 4406166683703 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk195 : LaneHints := .node 4405965619267 [43] residueSplitUniformBenchRoot31R097P01HintChunk193 residueSplitUniformBenchRoot31R097P01HintChunk194
private def residueSplitUniformBenchRoot31R097P01HintChunk196 : LaneHints := .node 4405697339424 [20] residueSplitUniformBenchRoot31R097P01HintChunk192 residueSplitUniformBenchRoot31R097P01HintChunk195
private def residueSplitUniformBenchRoot31R097P01HintChunk197 : LaneHints := (.node 4406167126044 [27] (.node 4406166904887 [32] (.node 4406166904833 [27] (.node 4406166757440 [27] (.node 4406166757413 [21] .empty .empty) .empty) (.node 4406166904860 [63] .empty .empty)) (.node 4406166978624 [32] (.node 4406166978597 [21] (.node 4406166978570 [27] .empty .empty) .empty) (.node 4406167126017 [32] .empty .empty))) (.node 4406300925975 [24] (.node 4406167199781 [21] (.node 4406167199754 [32] (.node 4406167126071 [42] .empty .empty) .empty) (.node 4406167199808 [42] .empty .empty)) (.node 4406300926029 [3] (.node 4406300926002 [2] .empty .empty) (.node 4406300999685 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk198 : LaneHints := (.node 4406301368397 [24] (.node 4406301220869 [2] (.node 4406301147186 [24] (.node 4406301147159 [3] (.node 4406300999739 [2] .empty .empty) .empty) (.node 4406301147213 [2] .empty .empty)) (.node 4406301368343 [2] (.node 4406301220923 [37] (.node 4406301220896 [3] .empty .empty) .empty) (.node 4406301368370 [3] .empty .empty))) (.node 4407173357608 [7] (.node 4406301442107 [3] (.node 4406301442080 [2] (.node 4406301442053 [40] .empty .empty) .empty) (.node 4407173357581 [8] .empty .empty)) (.node 4407173505037 [48] (.node 4407173357635 [22] .empty .empty) (.node 4407173505064 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk199 : LaneHints := .node 4406300999712 [19] residueSplitUniformBenchRoot31R097P01HintChunk197 residueSplitUniformBenchRoot31R097P01HintChunk198
private def residueSplitUniformBenchRoot31R097P01HintChunk200 : LaneHints := (.node 4407173947405 [48] (.node 4407173726248 [8,26] (.node 4407173578819 [43] (.node 4407173578792 [7] (.node 4407173578765 [22] .empty .empty) .empty) (.node 4407173726221 [48] .empty .empty)) (.node 4407173799976 [22] (.node 4407173799949 [8] (.node 4407173726275 [7] .empty .empty) .empty) (.node 4407173800003 [43] .empty .empty))) (.node 4407307575375 [2] (.node 4407307575321 [3] (.node 4407173947459 [7] (.node 4407173947432 [8,26] .empty .empty) .empty) (.node 4407307575348 [99] .empty .empty)) (.node 4407307632690 [31] (.node 4407307632663 [24] .empty .empty) (.node 4407307632717 [107] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk201 : LaneHints := (.node 4407307853874 [31] (.node 4407307722831 [2] (.node 4407307722777 [3] (.node 4407307649103 [21] (.node 4407307649076 [60] .empty .empty) .empty) (.node 4407307722804 [77] .empty .empty)) (.node 4407307796559 [2] (.node 4407307796532 [99] (.node 4407307796505 [3] .empty .empty) .empty) (.node 4407307853847 [91] .empty .empty))) (.node 4407307943961 [3] (.node 4407307870260 [60] (.node 4407307870233 [3] (.node 4407307853901 [24] .empty .empty) .empty) (.node 4407307870287 [21] .empty .empty)) (.node 4407307944015 [2] (.node 4407307943988 [77] .empty .empty) (.node 4407308017689 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk202 : LaneHints := .node 4407307649049 [3] residueSplitUniformBenchRoot31R097P01HintChunk200 residueSplitUniformBenchRoot31R097P01HintChunk201
private def residueSplitUniformBenchRoot31R097P01HintChunk203 : LaneHints := .node 4407173505091 [7] residueSplitUniformBenchRoot31R097P01HintChunk199 residueSplitUniformBenchRoot31R097P01HintChunk202
private def residueSplitUniformBenchRoot31R097P01HintChunk204 : LaneHints := .node 4406166757386 [42] residueSplitUniformBenchRoot31R097P01HintChunk196 residueSplitUniformBenchRoot31R097P01HintChunk203
private def residueSplitUniformBenchRoot31R097P01HintChunk205 : LaneHints := (.node 4407308165199 [2] (.node 4407308091417 [3] (.node 4407308075058 [24] (.node 4407308075031 [83] (.node 4407308017743 [2] .empty .empty) .empty) (.node 4407308075085 [91] .empty .empty)) (.node 4407308165145 [3] (.node 4407308091471 [21] (.node 4407308091444 [60] .empty .empty) .empty) (.node 4407308165172 [77] .empty .empty))) (.node 4407509033010 [78] (.node 4407508885563 [37] (.node 4407508885536 [77] (.node 4407508885509 [40] .empty .empty) .empty) (.node 4407509032983 [31] .empty .empty)) (.node 4407509106720 [19] (.node 4407509106693 [40] (.node 4407509033037 [20] .empty .empty) .empty) (.node 4407509106747 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk206 : LaneHints := (.node 4407777402947 [8] (.node 4407509327931 [37] (.node 4407509327877 [40] (.node 4407509254221 [78] (.node 4407509254194 [19] .empty .empty) .empty) (.node 4407509327904 [20] .empty .empty)) (.node 4407509475405 [19] (.node 4407509475378 [20] (.node 4407509475351 [31] .empty .empty) .empty) (.node 4407777402893 [22] .empty .empty))) (.node 4407777476648 [7] (.node 4407777443898 [19] (.node 4407777443871 [20] (.node 4407777443844 [110] .empty .empty) .empty) (.node 4407777476621 [8,26] .empty .empty)) (.node 4407777624077 [7] (.node 4407777476675 [43] .empty .empty) (.node 4407777624104 [155] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk207 : LaneHints := .node 4407509254167 [31] residueSplitUniformBenchRoot31R097P01HintChunk205 residueSplitUniformBenchRoot31R097P01HintChunk206
private def residueSplitUniformBenchRoot31R097P01HintChunk208 : LaneHints := (.node 4407777886212 [20] (.node 4407777697832 [7] (.node 4407777665082 [20] (.node 4407777665055 [110] (.node 4407777665028 [19] .empty .empty) .empty) (.node 4407777697805 [8,26] .empty .empty)) (.node 4407777845288 [22] (.node 4407777845261 [7] (.node 4407777697859 [43] .empty .empty) .empty) (.node 4407777845315 [8] .empty .empty))) (.node 4407777919043 [43] (.node 4407777918989 [8,26] (.node 4407777886266 [110] (.node 4407777886239 [19] .empty .empty) .empty) (.node 4407777919016 [7] .empty .empty)) (.node 4407978623004 [63] (.node 4407978622977 [27] .empty .empty) (.node 4407978623031 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk209 : LaneHints := (.node 4407979065372 [27] (.node 4407978844215 [27] (.node 4407978844161 [42] (.node 4407978770496 [27] (.node 4407978770469 [21] .empty .empty) .empty) (.node 4407978844188 [32] .empty .empty)) (.node 4407978991680 [42] (.node 4407978991653 [21] (.node 4407978991626 [32] .empty .empty) .empty) (.node 4407979065345 [32] .empty .empty))) (.node 4408112963589 [3] (.node 4407979212837 [21] (.node 4407979212810 [27] (.node 4407979065399 [42] .empty .empty) .empty) (.node 4407979212864 [32] .empty .empty)) (.node 4408112963643 [2] (.node 4408112963616 [20] .empty .empty) (.node 4408113037335 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk210 : LaneHints := .node 4407978770442 [42] residueSplitUniformBenchRoot31R097P01HintChunk208 residueSplitUniformBenchRoot31R097P01HintChunk209
private def residueSplitUniformBenchRoot31R097P01HintChunk211 : LaneHints := .node 4407777624131 [22] residueSplitUniformBenchRoot31R097P01HintChunk207 residueSplitUniformBenchRoot31R097P01HintChunk210
private def residueSplitUniformBenchRoot31R097P01HintChunk212 : LaneHints := (.node 4408113406011 [37] (.node 4408113258519 [2] (.node 4408113184800 [2] (.node 4408113184773 [40] (.node 4408113037389 [3] .empty .empty) .empty) (.node 4408113184827 [3] .empty .empty)) (.node 4408113405957 [2] (.node 4408113258573 [24] (.node 4408113258546 [3] .empty .empty) .empty) (.node 4408113405984 [3] .empty .empty))) (.node 4408985288744 [8,26] (.node 4408113479757 [2] (.node 4408113479730 [24] (.node 4408113479703 [3] .empty .empty) .empty) (.node 4408985288717 [48] .empty .empty)) (.node 4408985436173 [22] (.node 4408985288771 [7] .empty .empty) (.node 4408985436200 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk213 : LaneHints := (.node 4408985878541 [8] (.node 4408985657384 [7] (.node 4408985509955 [7] (.node 4408985509928 [8,26] (.node 4408985509901 [48] .empty .empty) .empty) (.node 4408985657357 [8] .empty .empty)) (.node 4408985731112 [8,26] (.node 4408985731085 [48] (.node 4408985657411 [22] .empty .empty) .empty) (.node 4408985731139 [7] .empty .empty))) (.node 4409119506511 [63] (.node 4409119506457 [2] (.node 4408985878595 [43] (.node 4408985878568 [22] .empty .empty) .empty) (.node 4409119506484 [3] .empty .empty)) (.node 4409119580212 [3] (.node 4409119580185 [2] .empty .empty) (.node 4409119580239 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk214 : LaneHints := .node 4408985436227 [43] residueSplitUniformBenchRoot31R097P01HintChunk212 residueSplitUniformBenchRoot31R097P01HintChunk213
private def residueSplitUniformBenchRoot31R097P01HintChunk215 : LaneHints := (.node 4409119801396 [3] (.node 4409119653967 [60] (.node 4409119653913 [2] (.node 4409119596621 [24] (.node 4409119596594 [31] .empty .empty) .empty) (.node 4409119653940 [3] .empty .empty)) (.node 4409119727695 [63] (.node 4409119727668 [3] (.node 4409119727641 [2] .empty .empty) .empty) (.node 4409119801369 [2] .empty .empty))) (.node 4409119875097 [2] (.node 4409119817778 [31] (.node 4409119817751 [24] (.node 4409119801423 [21] .empty .empty) .empty) (.node 4409119817805 [91] .empty .empty)) (.node 4409119875151 [60] (.node 4409119875124 [3] .empty .empty) (.node 4409119948825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk216 : LaneHints := (.node 4409120096335 [60] (.node 4409120038935 [91] (.node 4409120022580 [3] (.node 4409120022553 [2] (.node 4409119948879 [63] .empty .empty) .empty) (.node 4409120022607 [21] .empty .empty)) (.node 4409120096281 [2] (.node 4409120038989 [126] (.node 4409120038962 [24] .empty .empty) .empty) (.node 4409120096308 [3] .empty .empty))) (.node 4409320996896 [19] (.node 4409320849485 [77] (.node 4409320849458 [19] (.node 4409320849431 [31] .empty .empty) .empty) (.node 4409320996869 [40] .empty .empty)) (.node 4409321070615 [31] (.node 4409320996923 [37] .empty .empty) (.node 4409321070642 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk217 : LaneHints := .node 4409119948852 [3] residueSplitUniformBenchRoot31R097P01HintChunk215 residueSplitUniformBenchRoot31R097P01HintChunk216
private def residueSplitUniformBenchRoot31R097P01HintChunk218 : LaneHints := .node 4409119596567 [83] residueSplitUniformBenchRoot31R097P01HintChunk214 residueSplitUniformBenchRoot31R097P01HintChunk217
private def residueSplitUniformBenchRoot31R097P01HintChunk219 : LaneHints := .node 4408113037362 [2] residueSplitUniformBenchRoot31R097P01HintChunk211 residueSplitUniformBenchRoot31R097P01HintChunk218
private def residueSplitUniformBenchRoot31R097P01HintChunk220 : LaneHints := .node 4407308017716 [99] residueSplitUniformBenchRoot31R097P01HintChunk204 residueSplitUniformBenchRoot31R097P01HintChunk219
private def residueSplitUniformBenchRoot31R097P01HintChunk221 : LaneHints := (.node 4409589276712 [7] (.node 4409321291853 [19] (.node 4409321291799 [31] (.node 4409321218107 [37] (.node 4409321218053 [40] .empty .empty) .empty) (.node 4409321291826 [20] .empty .empty)) (.node 4409321439291 [37] (.node 4409321439264 [20] (.node 4409321439237 [40] .empty .empty) .empty) (.node 4409589276685 [8,26] .empty .empty))) (.node 4409589350413 [22] (.node 4409589309471 [108] (.node 4409589309444 [19] (.node 4409589276739 [82] .empty .empty) .empty) (.node 4409589309498 [20] .empty .empty)) (.node 4409589497869 [8,26] (.node 4409589350467 [8] (.node 4409589350440 [82] .empty .empty) .empty) (.node 4409589497896 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk222 : LaneHints := (.node 4409589751812 [20] (.node 4409589571624 [22] (.node 4409589530682 [19] (.node 4409589530655 [20] (.node 4409589530628 [108] .empty .empty) .empty) (.node 4409589571597 [7] .empty .empty)) (.node 4409589719080 [7] (.node 4409589719053 [8,26] (.node 4409589571651 [8] .empty .empty) .empty) (.node 4409589719107 [82] .empty .empty))) (.node 4409589792835 [22] (.node 4409589792781 [7] (.node 4409589751866 [108] (.node 4409589751839 [19] .empty .empty) .empty) (.node 4409589792808 [82] .empty .empty)) (.node 4409790562332 [27] (.node 4409790562305 [32] .empty .empty) (.node 4409790562359 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk223 : LaneHints := .node 4409589497923 [82] residueSplitUniformBenchRoot31R097P01HintChunk221 residueSplitUniformBenchRoot31R097P01HintChunk222
private def residueSplitUniformBenchRoot31R097P01HintChunk224 : LaneHints := (.node 4409791004700 [63] (.node 4409790783543 [27] (.node 4409790783489 [42] (.node 4409790636096 [42] (.node 4409790636069 [21] .empty .empty) .empty) (.node 4409790783516 [32] .empty .empty)) (.node 4409790857280 [27] (.node 4409790857253 [21] (.node 4409790857226 [42] .empty .empty) .empty) (.node 4409791004673 [27] .empty .empty))) (.node 4409924804631 [2] (.node 4409791078437 [21] (.node 4409791078410 [27] (.node 4409791004727 [32] .empty .empty) .empty) (.node 4409791078464 [32] .empty .empty)) (.node 4409924804685 [24] (.node 4409924804658 [3] .empty .empty) (.node 4409924878341 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk225 : LaneHints := (.node 4409925247053 [2] (.node 4409925099525 [3] (.node 4409925025842 [2] (.node 4409925025815 [24] (.node 4409924878395 [3] .empty .empty) .empty) (.node 4409925025869 [3] .empty .empty)) (.node 4409925246999 [3] (.node 4409925099579 [2] (.node 4409925099552 [107] .empty .empty) .empty) (.node 4409925247026 [24] .empty .empty))) (.node 4410797236264 [7] (.node 4409925320763 [37] (.node 4409925320736 [3] (.node 4409925320709 [2] .empty .empty) .empty) (.node 4410797236237 [22] .empty .empty)) (.node 4410797383693 [48] (.node 4410797236291 [43] .empty .empty) (.node 4410797383720 [8,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk226 : LaneHints := .node 4409924878368 [2] residueSplitUniformBenchRoot31R097P01HintChunk224 residueSplitUniformBenchRoot31R097P01HintChunk225
private def residueSplitUniformBenchRoot31R097P01HintChunk227 : LaneHints := .node 4409790636042 [32] residueSplitUniformBenchRoot31R097P01HintChunk223 residueSplitUniformBenchRoot31R097P01HintChunk226
private def residueSplitUniformBenchRoot31R097P01HintChunk228 : LaneHints := (.node 4410797826061 [48] (.node 4410797604904 [8,26] (.node 4410797457475 [43] (.node 4410797457448 [22] (.node 4410797457421 [8] .empty .empty) .empty) (.node 4410797604877 [48] .empty .empty)) (.node 4410797678632 [7] (.node 4410797678605 [8] (.node 4410797604931 [7] .empty .empty) .empty) (.node 4410797678659 [22] .empty .empty))) (.node 5499773346004 [54] (.node 5499773345842 [59] (.node 4410797826115 [7] (.node 4410797826088 [8,26] .empty .empty) .empty) (.node 5499773345923 [52] .empty .empty)) (.node 5499774009475 [52] (.node 5499774009394 [59] .empty .empty) (.node 5499774009556 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk229 : LaneHints := (.node 5501854105721 [47] (.node 5501853442250 [30] (.node 5501853442088 [66] (.node 5499774673108 [54] (.node 5499774673027 [52] .empty .empty) .empty) (.node 5501853442169 [47] .empty .empty)) (.node 5501853663434 [66] (.node 5501853663353 [55] (.node 5501853663272 [47] .empty .empty) .empty) (.node 5501854105640 [66] .empty .empty))) (.node 5501854769192 [66] (.node 5501854326905 [30] (.node 5501854326824 [47] (.node 5501854105802 [30] .empty .empty) .empty) (.node 5501854326986 [55] .empty .empty)) (.node 5501854769354 [30] (.node 5501854769273 [47] .empty .empty) (.node 5501854990376 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk230 : LaneHints := .node 5499774672946 [59] residueSplitUniformBenchRoot31R097P01HintChunk228 residueSplitUniformBenchRoot31R097P01HintChunk229
private def residueSplitUniformBenchRoot31R097P01HintChunk231 : LaneHints := (.node 5503398183106 [58] (.node 5503397519392 [87] (.node 5503396855921 [56] (.node 5503396855840 [87] (.node 5501854990538 [86] .empty .empty) .empty) (.node 5503396856002 [58] .empty .empty)) (.node 5503398182944 [95] (.node 5503397519554 [58] (.node 5503397519473 [56] .empty .empty) .empty) (.node 5503398183025 [56] .empty .empty))) (.node 5505209262211 [52] (.node 5505208598740 [54] (.node 5505208598659 [52] (.node 5505208598578 [59] .empty .empty) .empty) (.node 5505209262130 [59] .empty .empty)) (.node 5505209925682 [59] (.node 5505209262292 [54] .empty .empty) (.node 5505209925763 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk232 : LaneHints := (.node 5507289915432 [66] (.node 5507289251961 [92] (.node 5507289030858 [55] (.node 5507289030777 [30] (.node 5507289030696 [123] .empty .empty) .empty) (.node 5507289251880 [66] .empty .empty)) (.node 5507289694329 [55] (.node 5507289694248 [86] (.node 5507289252042 [30] .empty .empty) .empty) (.node 5507289694410 [66] .empty .empty))) (.node 5507290357962 [86] (.node 5507290357800 [55] (.node 5507289915594 [30] (.node 5507289915513 [125] .empty .empty) .empty) (.node 5507290357881 [30] .empty .empty)) (.node 5507290579065 [92] (.node 5507290578984 [66] .empty .empty) (.node 5507290579146 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk233 : LaneHints := .node 5505209925844 [54] residueSplitUniformBenchRoot31R097P01HintChunk231 residueSplitUniformBenchRoot31R097P01HintChunk232
private def residueSplitUniformBenchRoot31R097P01HintChunk234 : LaneHints := .node 5501854990457 [30] residueSplitUniformBenchRoot31R097P01HintChunk230 residueSplitUniformBenchRoot31R097P01HintChunk233
private def residueSplitUniformBenchRoot31R097P01HintChunk235 : LaneHints := .node 4410797383747 [7] residueSplitUniformBenchRoot31R097P01HintChunk227 residueSplitUniformBenchRoot31R097P01HintChunk234
private def residueSplitUniformBenchRoot31R097P01HintChunk236 : LaneHints := (.node 5510644981891 [52] (.node 5508833509570 [58] (.node 5508833509408 [95] (.node 5508832846018 [58] (.node 5508832845937 [56] .empty .empty) .empty) (.node 5508833509489 [56] .empty .empty)) (.node 5508834173122 [58] (.node 5508834173041 [56] (.node 5508834172960 [113] .empty .empty) .empty) (.node 5510644981810 [59] .empty .empty))) (.node 5510646308914 [59] (.node 5510645645443 [52] (.node 5510645645362 [59] (.node 5510644981972 [54] .empty .empty) .empty) (.node 5510645645524 [54] .empty .empty)) (.node 5512725078056 [47] (.node 5510646309076 [54] (.node 5510646308995 [52] .empty .empty) .empty) (.node 5512725078137 [92] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk237 : LaneHints := (.node 5512726405160 [47] (.node 5512725741689 [92] (.node 5512725299402 [55] (.node 5512725299321 [30] (.node 5512725299240 [123] .empty .empty) .empty) (.node 5512725741608 [47] .empty .empty)) (.node 5512725962873 [30] (.node 5512725962792 [55] (.node 5512725741770 [30] .empty .empty) .empty) (.node 5512725962954 [47] .empty .empty))) (.node 5512726626506 [47] (.node 5512726626344 [86] (.node 5512726405322 [30] (.node 5512726405241 [125] .empty .empty) .empty) (.node 5512726626425 [55] .empty .empty)) (.node 5514268491889 [56] (.node 5514268491808 [95] .empty .empty) (.node 5514268491970 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk238 : LaneHints := .node 5512725078218 [30] residueSplitUniformBenchRoot31R097P01HintChunk236 residueSplitUniformBenchRoot31R097P01HintChunk237
private def residueSplitUniformBenchRoot31R097P01HintChunk239 : LaneHints := (.node 5516080898179 [52] (.node 5514269819074 [58] (.node 5514269818912 [87] (.node 5514269155522 [58] (.node 5514269155441 [56] .empty .empty) .empty) (.node 5514269818993 [56] .empty .empty)) (.node 5516080234708 [54] (.node 5516080234627 [52] (.node 5516080234546 [59] .empty .empty) .empty) (.node 5516080898098 [59] .empty .empty))) (.node 5518160666664 [55] (.node 5516081561731 [52] (.node 5516081561650 [59] (.node 5516080898260 [54] .empty .empty) .empty) (.node 5516081561812 [54] .empty .empty)) (.node 5518160666826 [86] (.node 5518160666745 [30] .empty .empty) (.node 5518160887848 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk240 : LaneHints := (.node 5518161993930 [66] (.node 5518161551400 [66] (.node 5518161330297 [30] (.node 5518161330216 [47] (.node 5518160888010 [30] .empty .empty) .empty) (.node 5518161330378 [55] .empty .empty)) (.node 5518161993768 [47] (.node 5518161551562 [30] (.node 5518161551481 [47] .empty .empty) .empty) (.node 5518161993849 [55] .empty .empty))) (.node 5519704481905 [56] (.node 5518162215114 [30] (.node 5518162215033 [47] (.node 5518162214952 [66] .empty .empty) .empty) (.node 5519704481824 [95] .empty .empty)) (.node 5519705145376 [87] (.node 5519704481986 [58] .empty .empty) (.node 5519705145457 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk241 : LaneHints := .node 5518160887929 [47] residueSplitUniformBenchRoot31R097P01HintChunk239 residueSplitUniformBenchRoot31R097P01HintChunk240
private def residueSplitUniformBenchRoot31R097P01HintChunk242 : LaneHints := .node 5514269155360 [113] residueSplitUniformBenchRoot31R097P01HintChunk238 residueSplitUniformBenchRoot31R097P01HintChunk241
private def residueSplitUniformBenchRoot31R097P01HintChunk243 : LaneHints := (.node 5521517944882 [59] (.node 5521516617859 [52] (.node 5519705809090 [58] (.node 5519705809009 [56] (.node 5519705808928 [87] .empty .empty) .empty) (.node 5521516617778 [59] .empty .empty)) (.node 5521517281411 [52] (.node 5521517281330 [59] (.node 5521516617940 [54] .empty .empty) .empty) (.node 5521517281492 [54] .empty .empty))) (.node 5523596714186 [30] (.node 5523596714024 [66] (.node 5521517945044 [54] (.node 5521517944963 [52] .empty .empty) .empty) (.node 5523596714105 [92] .empty .empty)) (.node 5523596935289 [30] (.node 5523596935208 [55] .empty .empty) (.node 5523596935370 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk244 : LaneHints := (.node 5523598262393 [30] (.node 5523597598922 [66] (.node 5523597598760 [86] (.node 5523597377738 [30] (.node 5523597377657 [125] .empty .empty) .empty) (.node 5523597598841 [55] .empty .empty)) (.node 5523598041290 [30] (.node 5523598041209 [92] (.node 5523598041128 [66] .empty .empty) .empty) (.node 5523598262312 [123] .empty .empty))) (.node 5525140791328 [95] (.node 5525140127857 [56] (.node 5525140127776 [113] (.node 5523598262474 [55] .empty .empty) .empty) (.node 5525140127938 [58] .empty .empty)) (.node 5525140791490 [58] (.node 5525140791409 [56] .empty .empty) (.node 5525141454880 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk245 : LaneHints := .node 5523597377576 [66] residueSplitUniformBenchRoot31R097P01HintChunk243 residueSplitUniformBenchRoot31R097P01HintChunk244
private def residueSplitUniformBenchRoot31R097P01HintChunk246 : LaneHints := (.node 5526953197780 [54] (.node 5526952534066 [59] (.node 5526951870595 [52] (.node 5526951870514 [59] (.node 5525141455042 [58] .empty .empty) .empty) (.node 5526951870676 [54] .empty .empty)) (.node 5526953197618 [59] (.node 5526952534228 [54] (.node 5526952534147 [52] .empty .empty) .empty) (.node 5526953197699 [52] .empty .empty))) (.node 5529032523897 [125] (.node 5529032302794 [47] (.node 5529032302713 [55] (.node 5529032302632 [86] .empty .empty) .empty) (.node 5529032523816 [47] .empty .empty)) (.node 5529032966184 [55] (.node 5529032523978 [30] .empty .empty) (.node 5529032966265 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk247 : LaneHints := (.node 5530576117792 [87] (.node 5529033629817 [30] (.node 5529033187530 [30] (.node 5529033187449 [92] (.node 5529033187368 [47] .empty .empty) .empty) (.node 5529033629736 [123] .empty .empty)) (.node 5529033851001 [92] (.node 5529033850920 [47] (.node 5529033629898 [55] .empty .empty) .empty) (.node 5529033851082 [30] .empty .empty))) (.node 5530576781506 [58] (.node 5530576781344 [113] (.node 5530576117954 [58] (.node 5530576117873 [56] .empty .empty) .empty) (.node 5530576781425 [56] .empty .empty)) (.node 5530577444977 [56] (.node 5530577444896 [95] .empty .empty) (.node 5530577445058 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R097P01HintChunk248 : LaneHints := .node 5529032966346 [47] residueSplitUniformBenchRoot31R097P01HintChunk246 residueSplitUniformBenchRoot31R097P01HintChunk247
private def residueSplitUniformBenchRoot31R097P01HintChunk249 : LaneHints := .node 5525141454961 [56] residueSplitUniformBenchRoot31R097P01HintChunk245 residueSplitUniformBenchRoot31R097P01HintChunk248
private def residueSplitUniformBenchRoot31R097P01HintChunk250 : LaneHints := .node 5519705145538 [58] residueSplitUniformBenchRoot31R097P01HintChunk242 residueSplitUniformBenchRoot31R097P01HintChunk249
private def residueSplitUniformBenchRoot31R097P01HintChunk251 : LaneHints := .node 5508832845856 [87] residueSplitUniformBenchRoot31R097P01HintChunk235 residueSplitUniformBenchRoot31R097P01HintChunk250
private def residueSplitUniformBenchRoot31R097P01HintChunk252 : LaneHints := .node 4409321070669 [20] residueSplitUniformBenchRoot31R097P01HintChunk220 residueSplitUniformBenchRoot31R097P01HintChunk251
private def residueSplitUniformBenchRoot31R097P01HintChunk253 : LaneHints := .node 4405495717911 [24] residueSplitUniformBenchRoot31R097P01HintChunk189 residueSplitUniformBenchRoot31R097P01HintChunk252
private def residueSplitUniformBenchRoot31R097P01HintChunk254 : LaneHints := .node 3303165419525 [14] residueSplitUniformBenchRoot31R097P01HintChunk126 residueSplitUniformBenchRoot31R097P01HintChunk253
def residueSplitUniformBenchRoot31R097P01Hints : LaneHints := residueSplitUniformBenchRoot31R097P01HintChunk254
theorem residueSplitUniformBenchRoot31R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R097P01Atoms residueSplitUniformBenchRoot31R097P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R097P01Atoms residueSplitUniformBenchRoot31R097P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R097P01Boxes : List Rect := [⟨63488,65536,231424,233472⟩]
theorem residueSplitUniformBenchRoot31R097P01Packet : PacketClaim residueSplitUniformBenchRoot31R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R097P01Shots residueSplitUniformBenchRoot31R097P01Atoms residueSplitUniformBenchRoot31R097P01Same residueSplitUniformBenchRoot31R097P01Hints 5
    residueSplitUniformBenchRoot31R097P01Even residueSplitUniformBenchRoot31R097P01Odd residueSplitUniformBenchRoot31R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,231424,233472⟩)
  | _ => false
private theorem rootShard31R097leaf (p : Nat) (box : Rect) (h : rootShard31R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R097restrict _ _ residueSplitUniformBenchRoot31R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R097tree : GridQuad := (.leaf 0)
theorem rootShard31R097Sound (i j : Nat) (h : (gridSquare 63488 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R097leaf p box h) a b hin)
    rootShard31R097tree (by decide +kernel) h
#print axioms rootShard31R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary20R097 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary20R097 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary20R097 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary20R097 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary20R097 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary20R097 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R097 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary20R097 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary20R097 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R097P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary20R097 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R097P01Shot6,residueSplitUniformBenchRoot20R097P01Shot8,residueSplitUniformBenchRoot20R097P01Shot9,residueSplitUniformBenchRoot20R097P01Shot12,residueSplitUniformBenchRoot20R097P01Shot15,residueSplitUniformBenchRoot20R097P01Shot16,residueSplitUniformBenchRoot20R097P01Shot28,residueSplitUniformBenchRoot20R097P01Shot30,residueSplitUniformBenchRoot20R097P01Shot13,residueSplitUniformBenchRoot20R097P01Shot20,residueSplitUniformBenchRoot20R097P01Shot22,residueSplitUniformBenchRoot20R097P01Shot37,residueSplitUniformBenchRoot20R097P01Shot10,residueSplitUniformBenchRoot20R097P01Shot11,residueSplitUniformBenchRoot20R097P01Shot17,residueSplitUniformBenchRoot20R097P01Shot18,residueSplitUniformBenchRoot20R097P01Shot34,residueSplitUniformBenchRoot20R097P01Shot42,residueSplitUniformBenchRoot20R097P01Shot31,residueSplitUniformBenchRoot20R097P01Shot62,residueSplitUniformBenchRoot20R097P01Shot64,residueSplitUniformBenchRoot20R097P01Shot67,residueSplitUniformBenchRoot20R097P01Shot14,residueSplitUniformBenchRoot20R097P01Shot19,residueSplitUniformBenchRoot20R097P01Shot24,residueSplitUniformBenchRoot20R097P01Shot26,residueSplitUniformBenchRoot20R097P01Shot32,residueSplitUniformBenchRoot20R097P01Shot33,residueSplitUniformBenchRoot20R097P01Shot48,residueSplitUniformBenchRoot20R097P01Shot59,residueSplitUniformBenchRoot20R097P01Shot21,residueSplitUniformBenchRoot20R097P01Shot23,residueSplitUniformBenchRoot20R097P01Shot40,residueSplitUniformBenchRoot20R097P01Shot45,residueSplitUniformBenchRoot20R097P01Shot47,residueSplitUniformBenchRoot20R097P01Shot57,residueSplitUniformBenchRoot20R097P01Shot61,residueSplitUniformBenchRoot20R097P01Shot63,residueSplitUniformBenchRoot20R097P01Shot25,residueSplitUniformBenchRoot20R097P01Shot27,residueSplitUniformBenchRoot20R097P01Shot44,residueSplitUniformBenchRoot20R097P01Shot46,residueSplitUniformBenchRoot20R097P01Shot55,residueSplitUniformBenchRoot20R097P01Shot0,residueSplitUniformBenchRoot20R097P01Shot1,residueSplitUniformBenchRoot20R097P01Shot2,residueSplitUniformBenchRoot20R097P01Shot3,residueSplitUniformBenchRoot20R097P01Shot4,residueSplitUniformBenchRoot20R097P01Shot5,residueSplitUniformBenchRoot20R097P01Shot7,residueSplitUniformBenchRoot20R097P01Shot29,residueSplitUniformBenchRoot20R097P01Shot35,residueSplitUniformBenchRoot20R097P01Shot36,residueSplitUniformBenchRoot20R097P01Shot39,residueSplitUniformBenchRoot20R097P01Shot41,residueSplitUniformBenchRoot20R097P01Shot50,residueSplitUniformBenchRoot20R097P01Shot56,residueSplitUniformBenchRoot20R097P01Shot58,residueSplitUniformBenchRoot20R097P01Shot60,residueSplitUniformBenchRoot20R097P01Shot65,residueSplitUniformBenchRoot20R097P01Shot66,residueSplitUniformBenchRoot20R097P01Shot70]
def residueSplitUniformBenchRoot20R097P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(115),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot20R097P01Same : residueSplitUniformBenchRoot20R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R097P01HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [24,29] (.node 2080374784 [43,44,45,46,47,48,49,51,52] (.node 2013265920 [43,44,45,46,47,48,49,51,52] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [15,29] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [14,38] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [14,24] .empty .empty)) (.node 1101592010752 [36,37,59] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [14,39] (.node 1101592018945 [50,36,37] (.node 1101592018944 [14,24] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [15,40,29] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [14,15] .empty .empty))) (.node 1101659127810 [14,15] (.node 1101659127808 [38,36,37] (.node 1101659119618 [24,29] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [24,29] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot20R097P01HintChunk0 residueSplitUniformBenchRoot20R097P01HintChunk1
private def residueSplitUniformBenchRoot20R097P01HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236672 [8] (.node 1101726228481 [39] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14,38] .empty .empty)) (.node 1101793329152 [14,24] (.node 1101726236673 [15,29] .empty .empty) (.node 1101793329153 [15] .empty .empty))) (.node 1101793345536 [36,37,59] (.node 1101793337345 [50,36,37] (.node 1101793337344 [14,24] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk4 : LaneHints := (.node 1101860454402 [24,29] (.node 1101860446209 [8] (.node 1101860438018 [15,40,29] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [38,36,37] .empty .empty)) (.node 1101860454400 [14,15] (.node 1101860446210 [14,15] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036529666 [13,30] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [12,18] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk5 : LaneHints := .node 1101860438016 [14,39] residueSplitUniformBenchRoot20R097P01HintChunk3 residueSplitUniformBenchRoot20R097P01HintChunk4
private def residueSplitUniformBenchRoot20R097P01HintChunk6 : LaneHints := .node 1101726220290 [40] residueSplitUniformBenchRoot20R097P01HintChunk2 residueSplitUniformBenchRoot20R097P01HintChunk5
private def residueSplitUniformBenchRoot20R097P01HintChunk7 : LaneHints := (.node 2201036554248 [1] (.node 2201036546053 [33,41] (.node 2201036537863 [11,32] (.node 2201036537860 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [25,11,34] .empty .empty))) (.node 2201036570626 [13,57,60] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [32] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk8 : LaneHints := (.node 2201103638528 [5] (.node 2201036587015 [32] (.node 2201036587009 [0] (.node 2201036578824 [12,31] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [56] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [10] .empty .empty))) (.node 2201103638534 [18] (.node 2201103638531 [4] (.node 2201103638529 [7] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103654913 [10] (.node 2201103638535 [19,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot20R097P01HintChunk7 residueSplitUniformBenchRoot20R097P01HintChunk8
private def residueSplitUniformBenchRoot20R097P01HintChunk10 : LaneHints := (.node 2201103679489 [6] (.node 2201103663107 [4] (.node 2201103663104 [5] (.node 2201103654919 [7] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663110 [18] (.node 2201103663108 [6] .empty .empty) (.node 2201103663111 [19,20,21] .empty .empty))) (.node 2201103687681 [7] (.node 2201103679495 [9] (.node 2201103679492 [10] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk11 : LaneHints := (.node 2201237864450 [13,31] (.node 2201237848072 [1] (.node 2201237848066 [13,18] (.node 2201103687687 [11,28] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [33,41,34] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk12 : LaneHints := .node 2201103687686 [18] residueSplitUniformBenchRoot20R097P01HintChunk10 residueSplitUniformBenchRoot20R097P01HintChunk11
private def residueSplitUniformBenchRoot20R097P01HintChunk13 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot20R097P01HintChunk9 residueSplitUniformBenchRoot20R097P01HintChunk12
private def residueSplitUniformBenchRoot20R097P01HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot20R097P01HintChunk6 residueSplitUniformBenchRoot20R097P01HintChunk13
private def residueSplitUniformBenchRoot20R097P01HintChunk15 : LaneHints := (.node 2201237905409 [4] (.node 2201237889032 [12,35] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [12,34] .empty .empty))) (.node 2201237913605 [30,11,35] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956929 [9] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk16 : LaneHints := (.node 2201304981508 [10] (.node 2201304973316 [6] (.node 2201304973313 [7] (.node 2201304973312 [4] .empty .empty) (.node 2201304973315 [17] .empty .empty)) (.node 2201304973319 [11,42] (.node 2201304973318 [5] .empty .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201304997891 [17] (.node 2201304997888 [4] (.node 2201304981511 [9] .empty .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk17 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot20R097P01HintChunk15 residueSplitUniformBenchRoot20R097P01HintChunk16
private def residueSplitUniformBenchRoot20R097P01HintChunk18 : LaneHints := (.node 2201305022470 [5] (.node 2201305022464 [4] (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305022467 [17] (.node 2201305022465 [7] .empty .empty) (.node 2201305022468 [6] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201305022471 [28] .empty .empty) (.node 2201439174661 [25,53,54] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199234 [13,25] (.node 2201439191044 [5] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [13,33,55] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk20 : LaneHints := .node 2201439182856 [12,30] residueSplitUniformBenchRoot20R097P01HintChunk18 residueSplitUniformBenchRoot20R097P01HintChunk19
private def residueSplitUniformBenchRoot20R097P01HintChunk21 : LaneHints := .node 2201304997895 [42] residueSplitUniformBenchRoot20R097P01HintChunk17 residueSplitUniformBenchRoot20R097P01HintChunk20
private def residueSplitUniformBenchRoot20R097P01HintChunk22 : LaneHints := (.node 2201506283524 [28] (.node 2201439240193 [1] (.node 2201439232005 [31,11,35] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506291715 [5] (.node 2201506291712 [17] (.node 2201506283527 [10] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291716 [6] .empty .empty) (.node 2201506291719 [19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk23 : LaneHints := (.node 2201506316295 [28] (.node 2201506316289 [7] (.node 2201506308103 [7] (.node 2201506308100 [9] .empty .empty) (.node 2201506316288 [17] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506340864 [17] (.node 2201506332676 [10] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk24 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot20R097P01HintChunk22 residueSplitUniformBenchRoot20R097P01HintChunk23
private def residueSplitUniformBenchRoot20R097P01HintChunk25 : LaneHints := (.node 2201640509447 [32] (.node 2201640501253 [1] (.node 2201506340871 [11,19,20,21] (.node 2201506340870 [4] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [12,18] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525826 [13,57,60] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [12,31] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk26 : LaneHints := (.node 2201640550408 [0] (.node 2201640542213 [25,11,34] (.node 2201640534023 [32] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [33,41] .empty .empty))) (.node 2201640566786 [13,30] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [11,32] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot20R097P01HintChunk25 residueSplitUniformBenchRoot20R097P01HintChunk26
private def residueSplitUniformBenchRoot20R097P01HintChunk28 : LaneHints := .node 2201506340868 [6] residueSplitUniformBenchRoot20R097P01HintChunk24 residueSplitUniformBenchRoot20R097P01HintChunk27
private def residueSplitUniformBenchRoot20R097P01HintChunk29 : LaneHints := .node 2201439223816 [12,25] residueSplitUniformBenchRoot20R097P01HintChunk21 residueSplitUniformBenchRoot20R097P01HintChunk28
private def residueSplitUniformBenchRoot20R097P01HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot20R097P01HintChunk14 residueSplitUniformBenchRoot20R097P01HintChunk29
private def residueSplitUniformBenchRoot20R097P01HintChunk31 : LaneHints := (.node 2201707626503 [11,28] (.node 2201707626497 [7] (.node 2201707610119 [10] (.node 2201707610116 [56] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [18] .empty .empty))) (.node 2201707651072 [5] (.node 2201707634692 [10] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [7] .empty .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk32 : LaneHints := (.node 2201707675652 [6] (.node 2201707659271 [7] (.node 2201707659265 [10] (.node 2201707651079 [19,20,21] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707675649 [7] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [19,20,21] (.node 2201707675654 [18] .empty .empty) (.node 2201841827842 [13,18] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk33 : LaneHints := .node 2201707651078 [18] residueSplitUniformBenchRoot20R097P01HintChunk31 residueSplitUniformBenchRoot20R097P01HintChunk32
private def residueSplitUniformBenchRoot20R097P01HintChunk34 : LaneHints := (.node 2201841860610 [1] (.node 2201841844231 [1] (.node 2201841844225 [4] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [12,34] .empty .empty))) (.node 2201841868804 [0] (.node 2201841860616 [12,35] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk35 : LaneHints := (.node 2201908936705 [9] (.node 2201841885192 [0] (.node 2201841885186 [13,31] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944897 [7] (.node 2201908936711 [10] (.node 2201908936708 [19,20,21] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944899 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk36 : LaneHints := .node 2201841876997 [33,41,34] residueSplitUniformBenchRoot20R097P01HintChunk34 residueSplitUniformBenchRoot20R097P01HintChunk35
private def residueSplitUniformBenchRoot20R097P01HintChunk37 : LaneHints := .node 2201841836037 [30,11,35] residueSplitUniformBenchRoot20R097P01HintChunk33 residueSplitUniformBenchRoot20R097P01HintChunk36
private def residueSplitUniformBenchRoot20R097P01HintChunk38 : LaneHints := (.node 2201908969476 [6] (.node 2201908961287 [7] (.node 2201908961281 [10] (.node 2201908944903 [28] .empty .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969473 [7] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [17] .empty .empty))) (.node 2201908985860 [10] (.node 2201908969479 [42] (.node 2201908969478 [5] .empty .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [9] .empty .empty) (.node 2201908994049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk39 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [1] (.node 2201908994054 [5] (.node 2201908994052 [6] .empty .empty) (.node 2201908994055 [11,42] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [25,53,54] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [31,11,35] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk40 : LaneHints := .node 2201908994051 [17] residueSplitUniformBenchRoot20R097P01HintChunk38 residueSplitUniformBenchRoot20R097P01HintChunk39
private def residueSplitUniformBenchRoot20R097P01HintChunk41 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [13,33,55] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [13,25] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk42 : LaneHints := (.node 2202110279686 [4] (.node 2202110279680 [17] (.node 2202110263300 [28] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [7] .empty .empty) (.node 2202110279684 [6] .empty .empty))) (.node 2202110287879 [9] (.node 2202110287873 [6] (.node 2202110279687 [11,19,20,21] .empty .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110304257 [7] (.node 2202110304256 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk43 : LaneHints := .node 2202043219976 [12,30] residueSplitUniformBenchRoot20R097P01HintChunk41 residueSplitUniformBenchRoot20R097P01HintChunk42
private def residueSplitUniformBenchRoot20R097P01HintChunk44 : LaneHints := .node 2202043179016 [12,25] residueSplitUniformBenchRoot20R097P01HintChunk40 residueSplitUniformBenchRoot20R097P01HintChunk43
private def residueSplitUniformBenchRoot20R097P01HintChunk45 : LaneHints := .node 2201908944902 [5] residueSplitUniformBenchRoot20R097P01HintChunk37 residueSplitUniformBenchRoot20R097P01HintChunk44
private def residueSplitUniformBenchRoot20R097P01HintChunk46 : LaneHints := (.node 2202110328833 [7] (.node 2202110312449 [10] (.node 2202110304262 [4] (.node 2202110304260 [6] .empty .empty) (.node 2202110304263 [28] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312452 [9] .empty .empty) (.node 2202110328832 [17] .empty .empty))) (.node 2202110328839 [19,20,21] (.node 2202110328836 [6] (.node 2202110328835 [5] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 3300548173838 [3] (.node 3300548173829 [16] .empty .empty) (.node 3300548173847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P01HintChunk47 : LaneHints := (.node 3300548272148 [16] (.node 3300548247566 [2] (.node 3300548198420 [3] (.node 3300548198411 [2] .empty .empty) (.node 3300548247557 [3] .empty .empty)) (.node 3300548272130 [2] (.node 3300548247575 [22] .empty .empty) (.node 3300548272139 [3] .empty .empty))) (.node 3300548345858 [3] (.node 3300548321294 [16] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk48 : LaneHints := .node 3300548198402 [27] residueSplitUniformBenchRoot20R097P01HintChunk46 residueSplitUniformBenchRoot20R097P01HintChunk47
private def residueSplitUniformBenchRoot20R097P01HintChunk49 : LaneHints := (.node 3301152227348 [26] (.node 3301152178190 [2] (.node 3301152153620 [3] (.node 3301152153611 [27] .empty .empty) (.node 3301152178181 [23] .empty .empty)) (.node 3301152227330 [3] (.node 3301152178199 [22] .empty .empty) (.node 3301152227339 [2] .empty .empty))) (.node 3301152301058 [61] (.node 3301152251918 [23] (.node 3301152251909 [16] .empty .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk50 : LaneHints := (.node 3301756157972 [27] (.node 3301756133390 [2] (.node 3301152325655 [22] (.node 3301152325646 [16] .empty .empty) (.node 3301756133381 [23] .empty .empty)) (.node 3301756157954 [2] (.node 3301756133399 [3] .empty .empty) (.node 3301756157963 [58] .empty .empty))) (.node 3301756231682 [26] (.node 3301756207118 [3] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [22] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk51 : LaneHints := .node 3301152325637 [2] residueSplitUniformBenchRoot20R097P01HintChunk49 residueSplitUniformBenchRoot20R097P01HintChunk50
private def residueSplitUniformBenchRoot20R097P01HintChunk52 : LaneHints := .node 3301152153602 [2] residueSplitUniformBenchRoot20R097P01HintChunk48 residueSplitUniformBenchRoot20R097P01HintChunk51
private def residueSplitUniformBenchRoot20R097P01HintChunk53 : LaneHints := (.node 3302360113172 [2] (.node 3301756305419 [2] (.node 3301756280855 [2] (.node 3301756280846 [23] .empty .empty) (.node 3301756305410 [26] .empty .empty)) (.node 3302360113154 [3] (.node 3301756305428 [27] .empty .empty) (.node 3302360113163 [26] .empty .empty))) (.node 3302360186882 [2] (.node 3302360137742 [16] (.node 3302360137733 [2] .empty .empty) (.node 3302360137751 [3] .empty .empty)) (.node 3302360186900 [16] (.node 3302360186891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk54 : LaneHints := (.node 3302360285207 [2] (.node 3302360260619 [2] (.node 3302360211479 [22] (.node 3302360211470 [2] .empty .empty) (.node 3302360260610 [27] .empty .empty)) (.node 3302360285189 [16] (.node 3302360260628 [3] .empty .empty) (.node 3302360285198 [3] .empty .empty))) (.node 3302964117506 [61] (.node 3302964092942 [16] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [22] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk55 : LaneHints := .node 3302360211461 [3] residueSplitUniformBenchRoot20R097P01HintChunk53 residueSplitUniformBenchRoot20R097P01HintChunk54
private def residueSplitUniformBenchRoot20R097P01HintChunk56 : LaneHints := (.node 3302964240407 [22] (.node 3302964191243 [2] (.node 3302964166679 [2] (.node 3302964166670 [23] .empty .empty) (.node 3302964191234 [3] .empty .empty)) (.node 3302964240389 [23] (.node 3302964191252 [26] .empty .empty) (.node 3302964240398 [2] .empty .empty))) (.node 3303568072706 [26] (.node 3302964264971 [27] (.node 3302964264962 [2] .empty .empty) (.node 3302964264980 [3] .empty .empty)) (.node 3303568072724 [27] (.node 3303568072715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk57 : LaneHints := (.node 3303568171031 [22] (.node 3303568146443 [16] (.node 3303568097303 [2] (.node 3303568097294 [23] .empty .empty) (.node 3303568146434 [26] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [3] .empty .empty))) (.node 3303568244741 [23] (.node 3303568220171 [58] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [27] .empty .empty)) (.node 3303568244759 [3] (.node 3303568244750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P01HintChunk58 : LaneHints := .node 3303568097285 [3] residueSplitUniformBenchRoot20R097P01HintChunk56 residueSplitUniformBenchRoot20R097P01HintChunk57
private def residueSplitUniformBenchRoot20R097P01HintChunk59 : LaneHints := .node 3302964166661 [16] residueSplitUniformBenchRoot20R097P01HintChunk55 residueSplitUniformBenchRoot20R097P01HintChunk58
private def residueSplitUniformBenchRoot20R097P01HintChunk60 : LaneHints := .node 3301756280837 [3] residueSplitUniformBenchRoot20R097P01HintChunk52 residueSplitUniformBenchRoot20R097P01HintChunk59
private def residueSplitUniformBenchRoot20R097P01HintChunk61 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot20R097P01HintChunk45 residueSplitUniformBenchRoot20R097P01HintChunk60
private def residueSplitUniformBenchRoot20R097P01HintChunk62 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot20R097P01HintChunk30 residueSplitUniformBenchRoot20R097P01HintChunk61
def residueSplitUniformBenchRoot20R097P01Hints : LaneHints := residueSplitUniformBenchRoot20R097P01HintChunk62
theorem residueSplitUniformBenchRoot20R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P01Atoms residueSplitUniformBenchRoot20R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P01Atoms residueSplitUniformBenchRoot20R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R097P01Shot6,residueSplitUniformBenchRoot20R097P01Shot8,residueSplitUniformBenchRoot20R097P01Shot9,residueSplitUniformBenchRoot20R097P01Shot12,residueSplitUniformBenchRoot20R097P01Shot15,residueSplitUniformBenchRoot20R097P01Shot16,residueSplitUniformBenchRoot20R097P01Shot28,residueSplitUniformBenchRoot20R097P01Shot30,residueSplitUniformBenchRoot20R097P01Shot13,residueSplitUniformBenchRoot20R097P01Shot20,residueSplitUniformBenchRoot20R097P01Shot22,residueSplitUniformBenchRoot20R097P01Shot37,residueSplitUniformBenchRoot20R097P01Shot10,residueSplitUniformBenchRoot20R097P01Shot11,residueSplitUniformBenchRoot20R097P01Shot17,residueSplitUniformBenchRoot20R097P01Shot18,residueSplitUniformBenchRoot20R097P01Shot42,residueSplitUniformBenchRoot20R097P01Shot31,residueSplitUniformBenchRoot20R097P01Shot62,residueSplitUniformBenchRoot20R097P01Shot64,residueSplitUniformBenchRoot20R097P01Shot67,residueSplitUniformBenchRoot20R097P01Shot14,residueSplitUniformBenchRoot20R097P01Shot19,residueSplitUniformBenchRoot20R097P01Shot24,residueSplitUniformBenchRoot20R097P01Shot26,residueSplitUniformBenchRoot20R097P01Shot32,residueSplitUniformBenchRoot20R097P01Shot33,residueSplitUniformBenchRoot20R097P02Shot34,residueSplitUniformBenchRoot20R097P01Shot48,residueSplitUniformBenchRoot20R097P01Shot59,residueSplitUniformBenchRoot20R097P01Shot21,residueSplitUniformBenchRoot20R097P01Shot23,residueSplitUniformBenchRoot20R097P01Shot34,residueSplitUniformBenchRoot20R097P01Shot40,residueSplitUniformBenchRoot20R097P01Shot45,residueSplitUniformBenchRoot20R097P01Shot47,residueSplitUniformBenchRoot20R097P01Shot57,residueSplitUniformBenchRoot20R097P01Shot61,residueSplitUniformBenchRoot20R097P01Shot63,residueSplitUniformBenchRoot20R097P01Shot25,residueSplitUniformBenchRoot20R097P01Shot27,residueSplitUniformBenchRoot20R097P01Shot44,residueSplitUniformBenchRoot20R097P01Shot46,residueSplitUniformBenchRoot20R097P01Shot55,residueSplitUniformBenchRoot20R097P01Shot0,residueSplitUniformBenchRoot20R097P01Shot1,residueSplitUniformBenchRoot20R097P01Shot2,residueSplitUniformBenchRoot20R097P01Shot3,residueSplitUniformBenchRoot20R097P01Shot4,residueSplitUniformBenchRoot20R097P01Shot5,residueSplitUniformBenchRoot20R097P01Shot7,residueSplitUniformBenchRoot20R097P01Shot29,residueSplitUniformBenchRoot20R097P01Shot35,residueSplitUniformBenchRoot20R097P01Shot36,residueSplitUniformBenchRoot20R097P01Shot39,residueSplitUniformBenchRoot20R097P01Shot41,residueSplitUniformBenchRoot20R097P01Shot50,residueSplitUniformBenchRoot20R097P01Shot56,residueSplitUniformBenchRoot20R097P01Shot58,residueSplitUniformBenchRoot20R097P01Shot60,residueSplitUniformBenchRoot20R097P01Shot65,residueSplitUniformBenchRoot20R097P01Shot66]
def residueSplitUniformBenchRoot20R097P02Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot20R097P02Same : residueSplitUniformBenchRoot20R097P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R097P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R097P02HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893697 [23,29] (.node 2080374784 [44,45,46,47,48,49,50,52,53] (.node 2013265920 [44,45,46,47,48,49,50,52,53] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [41] .empty .empty) (.node 1101524901889 [15,29] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [14,39] (.node 1101524910081 [40] .empty .empty) (.node 1101592002560 [14,23] .empty .empty)) (.node 1101592010752 [37,38,60] (.node 1101592002562 [8] .empty .empty) (.node 1101592010753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk1 : LaneHints := (.node 1101659119617 [8] (.node 1101659111424 [14,40] (.node 1101592018945 [51,37,38] (.node 1101592018944 [14,23] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [15,41,29] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [14,15] .empty .empty))) (.node 1101659127810 [14,15] (.node 1101659127808 [39,37,38] (.node 1101659119618 [23,29] .empty .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220289 [23,29] (.node 1101726220288 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk2 : LaneHints := .node 1101592010754 [8] residueSplitUniformBenchRoot20R097P02HintChunk0 residueSplitUniformBenchRoot20R097P02HintChunk1
private def residueSplitUniformBenchRoot20R097P02HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236672 [8] (.node 1101726228481 [40] (.node 1101726228480 [8] .empty .empty) (.node 1101726228482 [14,39] .empty .empty)) (.node 1101793329152 [14,23] (.node 1101726236673 [15,29] .empty .empty) (.node 1101793329153 [15] .empty .empty))) (.node 1101793345536 [37,38,60] (.node 1101793337345 [51,37,38] (.node 1101793337344 [14,23] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [8] (.node 1101793345537 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk4 : LaneHints := (.node 1101860454402 [23,29] (.node 1101860446209 [8] (.node 1101860438018 [15,41,29] (.node 1101860438017 [8] .empty .empty) (.node 1101860446208 [39,37,38] .empty .empty)) (.node 1101860454400 [14,15] (.node 1101860446210 [14,15] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201036529666 [13,30] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [12,17] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk5 : LaneHints := .node 1101860438016 [14,40] residueSplitUniformBenchRoot20R097P02HintChunk3 residueSplitUniformBenchRoot20R097P02HintChunk4
private def residueSplitUniformBenchRoot20R097P02HintChunk6 : LaneHints := .node 1101726220290 [41] residueSplitUniformBenchRoot20R097P02HintChunk2 residueSplitUniformBenchRoot20R097P02HintChunk5
private def residueSplitUniformBenchRoot20R097P02HintChunk7 : LaneHints := (.node 2201036554248 [1] (.node 2201036546053 [34,42] (.node 2201036537863 [11,33] (.node 2201036537860 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [24,11,35] .empty .empty))) (.node 2201036570626 [13,58,61] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [33] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk8 : LaneHints := (.node 2201103638528 [5] (.node 2201036587015 [33] (.node 2201036587009 [0] (.node 2201036578824 [12,31] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [57] (.node 2201103630337 [9] .empty .empty) (.node 2201103630343 [10] .empty .empty))) (.node 2201103638534 [17] (.node 2201103638531 [4] (.node 2201103638529 [7] .empty .empty) (.node 2201103638532 [6] .empty .empty)) (.node 2201103654913 [10] (.node 2201103638535 [18,19,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot20R097P02HintChunk7 residueSplitUniformBenchRoot20R097P02HintChunk8
private def residueSplitUniformBenchRoot20R097P02HintChunk10 : LaneHints := (.node 2201103679489 [6] (.node 2201103663107 [4] (.node 2201103663104 [5] (.node 2201103654919 [7] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663110 [17] (.node 2201103663108 [6] .empty .empty) (.node 2201103663111 [18,19,20] .empty .empty))) (.node 2201103687681 [7] (.node 2201103679495 [9] (.node 2201103679492 [10] .empty .empty) (.node 2201103687680 [5] .empty .empty)) (.node 2201103687684 [6] (.node 2201103687683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk11 : LaneHints := (.node 2201237864450 [13,31] (.node 2201237848072 [1] (.node 2201237848066 [13,17] (.node 2201103687687 [11,28] .empty .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [4] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872645 [34,42,35] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [1] .empty .empty)) (.node 2201237880833 [4] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk12 : LaneHints := .node 2201103687686 [17] residueSplitUniformBenchRoot20R097P02HintChunk10 residueSplitUniformBenchRoot20R097P02HintChunk11
private def residueSplitUniformBenchRoot20R097P02HintChunk13 : LaneHints := .node 2201103654916 [9] residueSplitUniformBenchRoot20R097P02HintChunk9 residueSplitUniformBenchRoot20R097P02HintChunk12
private def residueSplitUniformBenchRoot20R097P02HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot20R097P02HintChunk6 residueSplitUniformBenchRoot20R097P02HintChunk13
private def residueSplitUniformBenchRoot20R097P02HintChunk15 : LaneHints := (.node 2201237905409 [4] (.node 2201237889032 [12,36] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [12,35] .empty .empty))) (.node 2201237913605 [30,11,36] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) (.node 2201237913602 [0] .empty .empty)) (.node 2201304956929 [9] (.node 2201237913608 [1] .empty .empty) (.node 2201304956932 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk16 : LaneHints := (.node 2201304981508 [10] (.node 2201304973316 [6] (.node 2201304973313 [7] (.node 2201304973312 [4] .empty .empty) (.node 2201304973315 [16] .empty .empty)) (.node 2201304973319 [11,43] (.node 2201304973318 [5] .empty .empty) (.node 2201304981505 [6] .empty .empty))) (.node 2201304997891 [16] (.node 2201304997888 [4] (.node 2201304981511 [9] .empty .empty) (.node 2201304997889 [7] .empty .empty)) (.node 2201304997894 [5] (.node 2201304997892 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk17 : LaneHints := .node 2201304956935 [10] residueSplitUniformBenchRoot20R097P02HintChunk15 residueSplitUniformBenchRoot20R097P02HintChunk16
private def residueSplitUniformBenchRoot20R097P02HintChunk18 : LaneHints := (.node 2201305022470 [5] (.node 2201305022464 [4] (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) (.node 2201305006087 [7] .empty .empty)) (.node 2201305022467 [16] (.node 2201305022465 [7] .empty .empty) (.node 2201305022468 [6] .empty .empty))) (.node 2201439174664 [0] (.node 2201439174658 [1] (.node 2201305022471 [28] .empty .empty) (.node 2201439174661 [24,54,55] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199234 [13,24] (.node 2201439191044 [5] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [13,34,56] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) (.node 2201439215620 [5] .empty .empty)) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk20 : LaneHints := .node 2201439182856 [12,30] residueSplitUniformBenchRoot20R097P02HintChunk18 residueSplitUniformBenchRoot20R097P02HintChunk19
private def residueSplitUniformBenchRoot20R097P02HintChunk21 : LaneHints := .node 2201304997895 [43] residueSplitUniformBenchRoot20R097P02HintChunk17 residueSplitUniformBenchRoot20R097P02HintChunk20
private def residueSplitUniformBenchRoot20R097P02HintChunk22 : LaneHints := (.node 2201506283524 [28] (.node 2201439240193 [1] (.node 2201439232005 [31,11,36] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [1] .empty .empty)) (.node 2201439240199 [0] (.node 2201439240196 [5] .empty .empty) (.node 2201506283521 [9] .empty .empty))) (.node 2201506291715 [5] (.node 2201506291712 [16] (.node 2201506283527 [10] .empty .empty) (.node 2201506291713 [7] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291716 [6] .empty .empty) (.node 2201506291719 [18,19,20] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk23 : LaneHints := (.node 2201506316295 [28] (.node 2201506316289 [7] (.node 2201506308103 [7] (.node 2201506308100 [9] .empty .empty) (.node 2201506316288 [16] .empty .empty)) (.node 2201506316292 [6] (.node 2201506316291 [5] .empty .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506340864 [16] (.node 2201506332676 [10] (.node 2201506332673 [6] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340865 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk24 : LaneHints := .node 2201506308097 [10] residueSplitUniformBenchRoot20R097P02HintChunk22 residueSplitUniformBenchRoot20R097P02HintChunk23
private def residueSplitUniformBenchRoot20R097P02HintChunk25 : LaneHints := (.node 2201640509447 [33] (.node 2201640501253 [1] (.node 2201506340871 [11,18,19,20] (.node 2201506340870 [4] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [12,17] .empty .empty) (.node 2201640509444 [1] .empty .empty))) (.node 2201640525826 [13,58,61] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) (.node 2201640517640 [12,31] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk26 : LaneHints := (.node 2201640550408 [0] (.node 2201640542213 [24,11,35] (.node 2201640534023 [33] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [34,42] .empty .empty))) (.node 2201640566786 [13,30] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [11,33] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk27 : LaneHints := .node 2201640534017 [0] residueSplitUniformBenchRoot20R097P02HintChunk25 residueSplitUniformBenchRoot20R097P02HintChunk26
private def residueSplitUniformBenchRoot20R097P02HintChunk28 : LaneHints := .node 2201506340868 [6] residueSplitUniformBenchRoot20R097P02HintChunk24 residueSplitUniformBenchRoot20R097P02HintChunk27
private def residueSplitUniformBenchRoot20R097P02HintChunk29 : LaneHints := .node 2201439223816 [12,24] residueSplitUniformBenchRoot20R097P02HintChunk21 residueSplitUniformBenchRoot20R097P02HintChunk28
private def residueSplitUniformBenchRoot20R097P02HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot20R097P02HintChunk14 residueSplitUniformBenchRoot20R097P02HintChunk29
private def residueSplitUniformBenchRoot20R097P02HintChunk31 : LaneHints := (.node 2201707626503 [11,28] (.node 2201707626497 [7] (.node 2201707610119 [10] (.node 2201707610116 [57] .empty .empty) (.node 2201707626496 [5] .empty .empty)) (.node 2201707626500 [6] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [17] .empty .empty))) (.node 2201707651072 [5] (.node 2201707634692 [10] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [9] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651073 [7] .empty .empty) (.node 2201707651076 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk32 : LaneHints := (.node 2201707675652 [6] (.node 2201707659271 [7] (.node 2201707659265 [10] (.node 2201707651079 [18,19,20] .empty .empty) (.node 2201707659268 [9] .empty .empty)) (.node 2201707675649 [7] (.node 2201707675648 [5] .empty .empty) (.node 2201707675651 [4] .empty .empty))) (.node 2201841827845 [0] (.node 2201707675655 [18,19,20] (.node 2201707675654 [17] .empty .empty) (.node 2201841827842 [13,17] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk33 : LaneHints := .node 2201707651078 [17] residueSplitUniformBenchRoot20R097P02HintChunk31 residueSplitUniformBenchRoot20R097P02HintChunk32
private def residueSplitUniformBenchRoot20R097P02HintChunk34 : LaneHints := (.node 2201841860610 [1] (.node 2201841844231 [1] (.node 2201841844225 [4] (.node 2201841836040 [1] .empty .empty) (.node 2201841844228 [0] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [12,35] .empty .empty))) (.node 2201841868804 [0] (.node 2201841860616 [12,36] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [4] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk35 : LaneHints := (.node 2201908936705 [9] (.node 2201841885192 [0] (.node 2201841885186 [13,31] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [1] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [1] .empty .empty))) (.node 2201908944897 [7] (.node 2201908936711 [10] (.node 2201908936708 [18,19,20] .empty .empty) (.node 2201908944896 [4] .empty .empty)) (.node 2201908944900 [6] (.node 2201908944899 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk36 : LaneHints := .node 2201841876997 [34,42,35] residueSplitUniformBenchRoot20R097P02HintChunk34 residueSplitUniformBenchRoot20R097P02HintChunk35
private def residueSplitUniformBenchRoot20R097P02HintChunk37 : LaneHints := .node 2201841836037 [30,11,36] residueSplitUniformBenchRoot20R097P02HintChunk33 residueSplitUniformBenchRoot20R097P02HintChunk36
private def residueSplitUniformBenchRoot20R097P02HintChunk38 : LaneHints := (.node 2201908969476 [6] (.node 2201908961287 [7] (.node 2201908961281 [10] (.node 2201908944903 [28] .empty .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969473 [7] (.node 2201908969472 [4] .empty .empty) (.node 2201908969475 [16] .empty .empty))) (.node 2201908985860 [10] (.node 2201908969479 [43] (.node 2201908969478 [5] .empty .empty) (.node 2201908985857 [6] .empty .empty)) (.node 2201908994048 [4] (.node 2201908985863 [9] .empty .empty) (.node 2201908994049 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk39 : LaneHints := (.node 2202043162628 [5] (.node 2202043154434 [1] (.node 2201908994054 [5] (.node 2201908994052 [6] .empty .empty) (.node 2201908994055 [11,43] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [24,54,55] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [31,11,36] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk40 : LaneHints := .node 2201908994051 [16] residueSplitUniformBenchRoot20R097P02HintChunk38 residueSplitUniformBenchRoot20R097P02HintChunk39
private def residueSplitUniformBenchRoot20R097P02HintChunk41 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [13,34,56] (.node 2202043187204 [5] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [13,24] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [5] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk42 : LaneHints := (.node 2202110279686 [4] (.node 2202110279680 [16] (.node 2202110263300 [28] (.node 2202110263297 [9] .empty .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110279683 [5] (.node 2202110279681 [7] .empty .empty) (.node 2202110279684 [6] .empty .empty))) (.node 2202110287879 [9] (.node 2202110287873 [6] (.node 2202110279687 [11,18,19,20] .empty .empty) (.node 2202110287876 [10] .empty .empty)) (.node 2202110304257 [7] (.node 2202110304256 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk43 : LaneHints := .node 2202043219976 [12,30] residueSplitUniformBenchRoot20R097P02HintChunk41 residueSplitUniformBenchRoot20R097P02HintChunk42
private def residueSplitUniformBenchRoot20R097P02HintChunk44 : LaneHints := .node 2202043179016 [12,24] residueSplitUniformBenchRoot20R097P02HintChunk40 residueSplitUniformBenchRoot20R097P02HintChunk43
private def residueSplitUniformBenchRoot20R097P02HintChunk45 : LaneHints := .node 2201908944902 [5] residueSplitUniformBenchRoot20R097P02HintChunk37 residueSplitUniformBenchRoot20R097P02HintChunk44
private def residueSplitUniformBenchRoot20R097P02HintChunk46 : LaneHints := (.node 2202110328833 [7] (.node 2202110312449 [10] (.node 2202110304262 [4] (.node 2202110304260 [6] .empty .empty) (.node 2202110304263 [28] .empty .empty)) (.node 2202110312455 [7] (.node 2202110312452 [9] .empty .empty) (.node 2202110328832 [16] .empty .empty))) (.node 2202110328839 [18,19,20] (.node 2202110328836 [6] (.node 2202110328835 [5] .empty .empty) (.node 2202110328838 [4] .empty .empty)) (.node 3300548173838 [3] (.node 3300548173829 [27] .empty .empty) (.node 3300548173847 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P02HintChunk47 : LaneHints := (.node 3300548272148 [32] (.node 3300548247566 [2] (.node 3300548198420 [3] (.node 3300548198411 [2] .empty .empty) (.node 3300548247557 [3] .empty .empty)) (.node 3300548272130 [2] (.node 3300548247575 [21] .empty .empty) (.node 3300548272139 [3] .empty .empty))) (.node 3300548345858 [3] (.node 3300548321294 [27] (.node 3300548321285 [2] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548345876 [2] (.node 3300548345867 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk48 : LaneHints := .node 3300548198402 [26] residueSplitUniformBenchRoot20R097P02HintChunk46 residueSplitUniformBenchRoot20R097P02HintChunk47
private def residueSplitUniformBenchRoot20R097P02HintChunk49 : LaneHints := (.node 3301152227348 [25] (.node 3301152178190 [2] (.node 3301152153620 [3] (.node 3301152153611 [26] .empty .empty) (.node 3301152178181 [22] .empty .empty)) (.node 3301152227330 [3] (.node 3301152178199 [21] .empty .empty) (.node 3301152227339 [2] .empty .empty))) (.node 3301152301058 [27] (.node 3301152251918 [22] (.node 3301152251909 [32] .empty .empty) (.node 3301152251927 [2] .empty .empty)) (.node 3301152301076 [2] (.node 3301152301067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk50 : LaneHints := (.node 3301756157972 [26] (.node 3301756133390 [2] (.node 3301152325655 [21] (.node 3301152325646 [32] .empty .empty) (.node 3301756133381 [22] .empty .empty)) (.node 3301756157954 [2] (.node 3301756133399 [3] .empty .empty) (.node 3301756157963 [59] .empty .empty))) (.node 3301756231682 [25] (.node 3301756207118 [3] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [21] .empty .empty)) (.node 3301756231700 [2] (.node 3301756231691 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk51 : LaneHints := .node 3301152325637 [2] residueSplitUniformBenchRoot20R097P02HintChunk49 residueSplitUniformBenchRoot20R097P02HintChunk50
private def residueSplitUniformBenchRoot20R097P02HintChunk52 : LaneHints := .node 3301152153602 [2] residueSplitUniformBenchRoot20R097P02HintChunk48 residueSplitUniformBenchRoot20R097P02HintChunk51
private def residueSplitUniformBenchRoot20R097P02HintChunk53 : LaneHints := (.node 3302360113172 [2] (.node 3301756305419 [2] (.node 3301756280855 [2] (.node 3301756280846 [22] .empty .empty) (.node 3301756305410 [25] .empty .empty)) (.node 3302360113154 [3] (.node 3301756305428 [26] .empty .empty) (.node 3302360113163 [25] .empty .empty))) (.node 3302360186882 [2] (.node 3302360137742 [27] (.node 3302360137733 [2] .empty .empty) (.node 3302360137751 [3] .empty .empty)) (.node 3302360186900 [32] (.node 3302360186891 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk54 : LaneHints := (.node 3302360285207 [2] (.node 3302360260619 [2] (.node 3302360211479 [21] (.node 3302360211470 [2] .empty .empty) (.node 3302360260610 [26] .empty .empty)) (.node 3302360285189 [27] (.node 3302360260628 [3] .empty .empty) (.node 3302360285198 [3] .empty .empty))) (.node 3302964117506 [27] (.node 3302964092942 [32] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [21] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk55 : LaneHints := .node 3302360211461 [3] residueSplitUniformBenchRoot20R097P02HintChunk53 residueSplitUniformBenchRoot20R097P02HintChunk54
private def residueSplitUniformBenchRoot20R097P02HintChunk56 : LaneHints := (.node 3302964240407 [21] (.node 3302964191243 [2] (.node 3302964166679 [2] (.node 3302964166670 [22] .empty .empty) (.node 3302964191234 [3] .empty .empty)) (.node 3302964240389 [22] (.node 3302964191252 [25] .empty .empty) (.node 3302964240398 [2] .empty .empty))) (.node 3303568072706 [25] (.node 3302964264971 [26] (.node 3302964264962 [2] .empty .empty) (.node 3302964264980 [3] .empty .empty)) (.node 3303568072724 [26] (.node 3303568072715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk57 : LaneHints := (.node 3303568171031 [21] (.node 3303568146443 [27] (.node 3303568097303 [2] (.node 3303568097294 [22] .empty .empty) (.node 3303568146434 [25] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [3] .empty .empty))) (.node 3303568244741 [22] (.node 3303568220171 [59] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [26] .empty .empty)) (.node 3303568244759 [3] (.node 3303568244750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P02HintChunk58 : LaneHints := .node 3303568097285 [3] residueSplitUniformBenchRoot20R097P02HintChunk56 residueSplitUniformBenchRoot20R097P02HintChunk57
private def residueSplitUniformBenchRoot20R097P02HintChunk59 : LaneHints := .node 3302964166661 [32] residueSplitUniformBenchRoot20R097P02HintChunk55 residueSplitUniformBenchRoot20R097P02HintChunk58
private def residueSplitUniformBenchRoot20R097P02HintChunk60 : LaneHints := .node 3301756280837 [3] residueSplitUniformBenchRoot20R097P02HintChunk52 residueSplitUniformBenchRoot20R097P02HintChunk59
private def residueSplitUniformBenchRoot20R097P02HintChunk61 : LaneHints := .node 2202110304259 [5] residueSplitUniformBenchRoot20R097P02HintChunk45 residueSplitUniformBenchRoot20R097P02HintChunk60
private def residueSplitUniformBenchRoot20R097P02HintChunk62 : LaneHints := .node 2201707610113 [9] residueSplitUniformBenchRoot20R097P02HintChunk30 residueSplitUniformBenchRoot20R097P02HintChunk61
def residueSplitUniformBenchRoot20R097P02Hints : LaneHints := residueSplitUniformBenchRoot20R097P02HintChunk62
theorem residueSplitUniformBenchRoot20R097P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P02Atoms residueSplitUniformBenchRoot20R097P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R097P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P02Atoms residueSplitUniformBenchRoot20R097P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R097P03Shot7,residueSplitUniformBenchRoot20R097P01Shot8,residueSplitUniformBenchRoot20R097P01Shot9,residueSplitUniformBenchRoot20R097P01Shot12,residueSplitUniformBenchRoot20R097P03Shot3,residueSplitUniformBenchRoot20R097P03Shot9,residueSplitUniformBenchRoot20R097P03Shot15,residueSplitUniformBenchRoot20R097P01Shot13,residueSplitUniformBenchRoot20R097P01Shot20,residueSplitUniformBenchRoot20R097P01Shot22,residueSplitUniformBenchRoot20R097P01Shot28,residueSplitUniformBenchRoot20R097P01Shot30,residueSplitUniformBenchRoot20R097P01Shot10,residueSplitUniformBenchRoot20R097P01Shot11,residueSplitUniformBenchRoot20R097P01Shot17,residueSplitUniformBenchRoot20R097P03Shot37,residueSplitUniformBenchRoot20R097P01Shot34,residueSplitUniformBenchRoot20R097P03Shot50,residueSplitUniformBenchRoot20R097P01Shot18,residueSplitUniformBenchRoot20R097P01Shot37,residueSplitUniformBenchRoot20R097P01Shot14,residueSplitUniformBenchRoot20R097P01Shot19,residueSplitUniformBenchRoot20R097P01Shot26,residueSplitUniformBenchRoot20R097P01Shot32,residueSplitUniformBenchRoot20R097P01Shot33,residueSplitUniformBenchRoot20R097P03Shot38,residueSplitUniformBenchRoot20R097P01Shot59,residueSplitUniformBenchRoot20R097P01Shot15,residueSplitUniformBenchRoot20R097P01Shot16,residueSplitUniformBenchRoot20R097P01Shot21,residueSplitUniformBenchRoot20R097P01Shot23,residueSplitUniformBenchRoot20R097P01Shot40,residueSplitUniformBenchRoot20R097P01Shot47,residueSplitUniformBenchRoot20R097P01Shot48,residueSplitUniformBenchRoot20R097P01Shot57,residueSplitUniformBenchRoot20R097P01Shot63,residueSplitUniformBenchRoot20R097P01Shot24,residueSplitUniformBenchRoot20R097P01Shot31,residueSplitUniformBenchRoot20R097P01Shot44,residueSplitUniformBenchRoot20R097P01Shot46,residueSplitUniformBenchRoot20R097P03Shot55,residueSplitUniformBenchRoot20R097P03Shot62,residueSplitUniformBenchRoot20R097P01Shot0,residueSplitUniformBenchRoot20R097P01Shot1,residueSplitUniformBenchRoot20R097P01Shot2,residueSplitUniformBenchRoot20R097P01Shot3,residueSplitUniformBenchRoot20R097P01Shot4,residueSplitUniformBenchRoot20R097P01Shot5,residueSplitUniformBenchRoot20R097P01Shot7,residueSplitUniformBenchRoot20R097P01Shot25,residueSplitUniformBenchRoot20R097P01Shot27,residueSplitUniformBenchRoot20R097P01Shot29,residueSplitUniformBenchRoot20R097P01Shot35,residueSplitUniformBenchRoot20R097P01Shot36,residueSplitUniformBenchRoot20R097P03Shot44,residueSplitUniformBenchRoot20R097P03Shot47,residueSplitUniformBenchRoot20R097P03Shot48,residueSplitUniformBenchRoot20R097P03Shot52,residueSplitUniformBenchRoot20R097P01Shot50,residueSplitUniformBenchRoot20R097P01Shot55,residueSplitUniformBenchRoot20R097P01Shot56,residueSplitUniformBenchRoot20R097P01Shot60,residueSplitUniformBenchRoot20R097P01Shot66,residueSplitUniformBenchRoot20R097P03Shot70,residueSplitUniformBenchRoot20R097P03Shot71,residueSplitUniformBenchRoot20R097P03Shot72]
def residueSplitUniformBenchRoot20R097P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R097P03Same : residueSplitUniformBenchRoot20R097P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R097P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R097P03HintChunk0 : LaneHints := (.node 1101524910080 [4,7] (.node 1101524893697 [36,26] (.node 2080374784 [42,43,44,45,46,47,48,52,53,54,55,56,57] (.node 2013265920 [42,43,44,45,46,47,48,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [4,7] .empty .empty)) (.node 1101524901888 [4,7] (.node 1101524893698 [38] .empty .empty) (.node 1101524901889 [18,26] .empty .empty))) (.node 1101592002561 [18] (.node 1101524910082 [14,49] (.node 1101524910081 [50] .empty .empty) (.node 1101592002560 [4,14] .empty .empty)) (.node 1101592010752 [4,35] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P03HintChunk1 : LaneHints := (.node 1101659119617 [7] (.node 1101659111424 [4,14] (.node 1101592018945 [51,35] (.node 1101592018944 [4,14] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [18,38,26] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [4,14] .empty .empty))) (.node 1101659127810 [14,18] (.node 1101659127808 [4,35] (.node 1101659119618 [36,26] .empty .empty) (.node 1101659127809 [7] .empty .empty)) (.node 1101726220289 [36,26] (.node 1101726220288 [4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk2 : LaneHints := .node 1101592010754 [7] residueSplitUniformBenchRoot20R097P03HintChunk0 residueSplitUniformBenchRoot20R097P03HintChunk1
private def residueSplitUniformBenchRoot20R097P03HintChunk3 : LaneHints := (.node 1101793329154 [7] (.node 1101726236672 [4,7] (.node 1101726228481 [50] (.node 1101726228480 [4,7] .empty .empty) (.node 1101726228482 [14,49] .empty .empty)) (.node 1101793329152 [4,14] (.node 1101726236673 [18,26] .empty .empty) (.node 1101793329153 [18] .empty .empty))) (.node 1101793345536 [4,35] (.node 1101793337345 [51,35] (.node 1101793337344 [4,14] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [7] (.node 1101793345537 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk4 : LaneHints := (.node 1101860454402 [36,26] (.node 1101860446209 [7] (.node 1101860438018 [18,38,26] (.node 1101860438017 [7] .empty .empty) (.node 1101860446208 [4,35] .empty .empty)) (.node 1101860454400 [4,14] (.node 1101860446210 [14,18] .empty .empty) (.node 1101860454401 [7] .empty .empty))) (.node 2201036529666 [13,29] (.node 2201036521477 [1] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [12,37] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk5 : LaneHints := .node 1101860438016 [4,14] residueSplitUniformBenchRoot20R097P03HintChunk3 residueSplitUniformBenchRoot20R097P03HintChunk4
private def residueSplitUniformBenchRoot20R097P03HintChunk6 : LaneHints := .node 1101726220290 [38] residueSplitUniformBenchRoot20R097P03HintChunk2 residueSplitUniformBenchRoot20R097P03HintChunk5
private def residueSplitUniformBenchRoot20R097P03HintChunk7 : LaneHints := (.node 2201036554248 [1] (.node 2201036546053 [39] (.node 2201036537863 [19,31] (.node 2201036537860 [1] .empty .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [22,19,32] .empty .empty))) (.node 2201036570626 [13,62] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [31] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P03HintChunk8 : LaneHints := (.node 2201103638529 [5] (.node 2201036587015 [31] (.node 2201036587009 [0] (.node 2201036578824 [12,30] .empty .empty) (.node 2201036587012 [1] .empty .empty)) (.node 2201103630340 [60] (.node 2201103630337 [8] .empty .empty) (.node 2201103630343 [9] .empty .empty))) (.node 2201103654916 [8] (.node 2201103638535 [25] (.node 2201103638532 [10] .empty .empty) (.node 2201103654913 [9] .empty .empty)) (.node 2201103663105 [5] (.node 2201103654919 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot20R097P03HintChunk7 residueSplitUniformBenchRoot20R097P03HintChunk8
private def residueSplitUniformBenchRoot20R097P03HintChunk10 : LaneHints := (.node 2201237848066 [13,37] (.node 2201103679495 [8] (.node 2201103679489 [10] (.node 2201103663111 [63] .empty .empty) (.node 2201103679492 [9] .empty .empty)) (.node 2201103687684 [10] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [19,33] .empty .empty))) (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [27] .empty .empty)) (.node 2201237864450 [13,30] (.node 2201237856263 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk11 : LaneHints := (.node 2201237889026 [1] (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) (.node 2201237872645 [39,32] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [27] .empty .empty) (.node 2201237880839 [1] .empty .empty))) (.node 2201237897221 [1] (.node 2201237889032 [12,34] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [27] (.node 2201237897224 [12,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk12 : LaneHints := .node 2201237864453 [1] residueSplitUniformBenchRoot20R097P03HintChunk10 residueSplitUniformBenchRoot20R097P03HintChunk11
private def residueSplitUniformBenchRoot20R097P03HintChunk13 : LaneHints := .node 2201103663108 [10] residueSplitUniformBenchRoot20R097P03HintChunk9 residueSplitUniformBenchRoot20R097P03HintChunk12
private def residueSplitUniformBenchRoot20R097P03HintChunk14 : LaneHints := .node 2201036537857 [0] residueSplitUniformBenchRoot20R097P03HintChunk6 residueSplitUniformBenchRoot20R097P03HintChunk13
private def residueSplitUniformBenchRoot20R097P03HintChunk15 : LaneHints := (.node 2201304973313 [11] (.node 2201237913608 [1] (.node 2201237913602 [0] (.node 2201237905415 [1] .empty .empty) (.node 2201237913605 [29,19,34] .empty .empty)) (.node 2201304956932 [25] (.node 2201304956929 [8] .empty .empty) (.node 2201304956935 [9] .empty .empty))) (.node 2201304981508 [9] (.node 2201304973319 [25] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [10] .empty .empty)) (.node 2201304997889 [11] (.node 2201304981511 [8] .empty .empty) (.node 2201304997892 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P03HintChunk16 : LaneHints := (.node 2201439174661 [22,25] (.node 2201305022465 [11] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) (.node 2201305006087 [11] .empty .empty)) (.node 2201305022471 [33] (.node 2201305022468 [5] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439182856 [12,29] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [28] (.node 2201439191041 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk17 : LaneHints := .node 2201304997895 [59] residueSplitUniformBenchRoot20R097P03HintChunk15 residueSplitUniformBenchRoot20R097P03HintChunk16
private def residueSplitUniformBenchRoot20R097P03HintChunk18 : LaneHints := (.node 2201439215620 [28] (.node 2201439207426 [13,58] (.node 2201439199237 [0] (.node 2201439199234 [13,22] .empty .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty))) (.node 2201439223816 [12,22] (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [30,19,34] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk19 : LaneHints := (.node 2201506291716 [10] (.node 2201506283521 [8] (.node 2201439240196 [28] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [33] .empty .empty) (.node 2201506291713 [11] .empty .empty))) (.node 2201506308103 [11] (.node 2201506308097 [9] (.node 2201506291719 [5] .empty .empty) (.node 2201506308100 [8] .empty .empty)) (.node 2201506316292 [10] (.node 2201506316289 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk20 : LaneHints := .node 2201439232008 [1] residueSplitUniformBenchRoot20R097P03HintChunk18 residueSplitUniformBenchRoot20R097P03HintChunk19
private def residueSplitUniformBenchRoot20R097P03HintChunk21 : LaneHints := .node 2201439191047 [0] residueSplitUniformBenchRoot20R097P03HintChunk17 residueSplitUniformBenchRoot20R097P03HintChunk20
private def residueSplitUniformBenchRoot20R097P03HintChunk22 : LaneHints := (.node 2201640501253 [1] (.node 2201506340865 [11] (.node 2201506332676 [9] (.node 2201506332673 [10] .empty .empty) (.node 2201506332679 [8] .empty .empty)) (.node 2201506340871 [5] (.node 2201506340868 [10] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509447 [31] (.node 2201640509441 [0] (.node 2201640501256 [12,37] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk23 : LaneHints := (.node 2201640542213 [22,19,32] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [13,62] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [31] (.node 2201640534020 [1] .empty .empty) (.node 2201640542210 [0] .empty .empty))) (.node 2201640550408 [0] (.node 2201640550402 [1] (.node 2201640542216 [1] .empty .empty) (.node 2201640550405 [39] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk24 : LaneHints := .node 2201640517640 [12,30] residueSplitUniformBenchRoot20R097P03HintChunk22 residueSplitUniformBenchRoot20R097P03HintChunk23
private def residueSplitUniformBenchRoot20R097P03HintChunk25 : LaneHints := (.node 2201707626500 [10] (.node 2201707610113 [8] (.node 2201640566789 [1] (.node 2201640566786 [13,29] .empty .empty) (.node 2201640566792 [0] .empty .empty)) (.node 2201707610119 [9] (.node 2201707610116 [60] .empty .empty) (.node 2201707626497 [5] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [10] (.node 2201707626503 [19,33] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707651076 [10] (.node 2201707651073 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk26 : LaneHints := (.node 2201841827845 [0] (.node 2201707675649 [5] (.node 2201707659268 [8] (.node 2201707659265 [9] .empty .empty) (.node 2201707659271 [11] .empty .empty)) (.node 2201707675655 [25] (.node 2201707675652 [10] .empty .empty) (.node 2201841827842 [13,37] .empty .empty))) (.node 2201841836040 [1] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) (.node 2201841836037 [29,19,34] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk27 : LaneHints := .node 2201707651079 [63] residueSplitUniformBenchRoot20R097P03HintChunk25 residueSplitUniformBenchRoot20R097P03HintChunk26
private def residueSplitUniformBenchRoot20R097P03HintChunk28 : LaneHints := .node 2201640558599 [19,31] residueSplitUniformBenchRoot20R097P03HintChunk24 residueSplitUniformBenchRoot20R097P03HintChunk27
private def residueSplitUniformBenchRoot20R097P03HintChunk29 : LaneHints := .node 2201506316295 [5] residueSplitUniformBenchRoot20R097P03HintChunk21 residueSplitUniformBenchRoot20R097P03HintChunk28
private def residueSplitUniformBenchRoot20R097P03HintChunk30 : LaneHints := .node 2201237905412 [0] residueSplitUniformBenchRoot20R097P03HintChunk14 residueSplitUniformBenchRoot20R097P03HintChunk29
private def residueSplitUniformBenchRoot20R097P03HintChunk31 : LaneHints := (.node 2201841868804 [0] (.node 2201841860610 [1] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [12,32] .empty .empty)) (.node 2201841860616 [12,34] (.node 2201841860613 [0] .empty .empty) (.node 2201841868801 [27] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876997 [39,32] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [13,30] .empty .empty) (.node 2201841885192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P03HintChunk32 : LaneHints := (.node 2201908944903 [33] (.node 2201908936708 [25] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944897 [11] (.node 2201908936711 [9] .empty .empty) (.node 2201908944900 [5] .empty .empty))) (.node 2201908969473 [11] (.node 2201908961284 [8] (.node 2201908961281 [9] .empty .empty) (.node 2201908961287 [11] .empty .empty)) (.node 2201908969479 [59] (.node 2201908969476 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk33 : LaneHints := .node 2201841893377 [27] residueSplitUniformBenchRoot20R097P03HintChunk31 residueSplitUniformBenchRoot20R097P03HintChunk32
private def residueSplitUniformBenchRoot20R097P03HintChunk34 : LaneHints := (.node 2202043154440 [0] (.node 2201908994052 [5] (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994049 [11] .empty .empty)) (.node 2202043154434 [1] (.node 2201908994055 [25] .empty .empty) (.node 2202043154437 [22,25] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162628 [28] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [0] .empty .empty)) (.node 2202043170824 [1] (.node 2202043170821 [30,19,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk35 : LaneHints := (.node 2202043195400 [0] (.node 2202043187204 [28] (.node 2202043179016 [12,22] (.node 2202043179013 [1] .empty .empty) (.node 2202043187201 [1] .empty .empty)) (.node 2202043195394 [13,58] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [1] .empty .empty))) (.node 2202043211777 [1] (.node 2202043203589 [0] (.node 2202043203586 [13,22] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk36 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot20R097P03HintChunk34 residueSplitUniformBenchRoot20R097P03HintChunk35
private def residueSplitUniformBenchRoot20R097P03HintChunk37 : LaneHints := .node 2201908985857 [10] residueSplitUniformBenchRoot20R097P03HintChunk33 residueSplitUniformBenchRoot20R097P03HintChunk36
private def residueSplitUniformBenchRoot20R097P03HintChunk38 : LaneHints := (.node 2202110279687 [5] (.node 2202110263300 [33] (.node 2202043219976 [12,29] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [8] .empty .empty)) (.node 2202110279681 [11] (.node 2202110263303 [9] .empty .empty) (.node 2202110279684 [10] .empty .empty))) (.node 2202110304257 [11] (.node 2202110287876 [9] (.node 2202110287873 [10] .empty .empty) (.node 2202110287879 [8] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304260 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk39 : LaneHints := (.node 3300548173847 [2] (.node 2202110328836 [10] (.node 2202110312455 [11] (.node 2202110312452 [8] .empty .empty) (.node 2202110328833 [11] .empty .empty)) (.node 3300548173829 [16] (.node 2202110328839 [5] .empty .empty) (.node 3300548173838 [3] .empty .empty))) (.node 3300548247557 [3] (.node 3300548198411 [2] (.node 3300548198402 [24] .empty .empty) (.node 3300548198420 [3] .empty .empty)) (.node 3300548247575 [20] (.node 3300548247566 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk40 : LaneHints := .node 2202110312449 [9] residueSplitUniformBenchRoot20R097P03HintChunk38 residueSplitUniformBenchRoot20R097P03HintChunk39
private def residueSplitUniformBenchRoot20R097P03HintChunk41 : LaneHints := (.node 3300548345876 [2] (.node 3300548321294 [16] (.node 3300548272148 [16] (.node 3300548272139 [3] .empty .empty) (.node 3300548321285 [2] .empty .empty)) (.node 3300548345858 [3] (.node 3300548321303 [3] .empty .empty) (.node 3300548345867 [23] .empty .empty))) (.node 3301152178181 [21] (.node 3301152153611 [24] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152178199 [20] (.node 3301152178190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk42 : LaneHints := (.node 3301152325637 [2] (.node 3301152251918 [21] (.node 3301152227348 [23] (.node 3301152227339 [2] .empty .empty) (.node 3301152251909 [16] .empty .empty)) (.node 3301152301067 [3] (.node 3301152251927 [2] .empty .empty) (.node 3301152301076 [2] .empty .empty))) (.node 3301756133390 [2] (.node 3301152325655 [20] (.node 3301152325646 [16] .empty .empty) (.node 3301756133381 [21] .empty .empty)) (.node 3301756157954 [2] (.node 3301756133399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk43 : LaneHints := .node 3301152227330 [3] residueSplitUniformBenchRoot20R097P03HintChunk41 residueSplitUniformBenchRoot20R097P03HintChunk42
private def residueSplitUniformBenchRoot20R097P03HintChunk44 : LaneHints := .node 3300548272130 [2] residueSplitUniformBenchRoot20R097P03HintChunk40 residueSplitUniformBenchRoot20R097P03HintChunk43
private def residueSplitUniformBenchRoot20R097P03HintChunk45 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot20R097P03HintChunk37 residueSplitUniformBenchRoot20R097P03HintChunk44
private def residueSplitUniformBenchRoot20R097P03HintChunk46 : LaneHints := (.node 3301756280837 [3] (.node 3301756207127 [20] (.node 3301756207109 [2] (.node 3301756157972 [24] .empty .empty) (.node 3301756207118 [3] .empty .empty)) (.node 3301756231691 [16] (.node 3301756231682 [23] .empty .empty) (.node 3301756231700 [2] .empty .empty))) (.node 3301756305419 [2] (.node 3301756280855 [2] (.node 3301756280846 [21] .empty .empty) (.node 3301756305410 [23] .empty .empty)) (.node 3302360113154 [3] (.node 3301756305428 [24] .empty .empty) (.node 3302360113163 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P03HintChunk47 : LaneHints := (.node 3302360211470 [2] (.node 3302360186882 [2] (.node 3302360137742 [16] (.node 3302360137733 [2] .empty .empty) (.node 3302360137751 [3] .empty .empty)) (.node 3302360186900 [16] (.node 3302360186891 [3] .empty .empty) (.node 3302360211461 [3] .empty .empty))) (.node 3302360260628 [3] (.node 3302360260610 [24] (.node 3302360211479 [20] .empty .empty) (.node 3302360260619 [2] .empty .empty)) (.node 3302360285198 [3] (.node 3302360285189 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk48 : LaneHints := .node 3302360113172 [2] residueSplitUniformBenchRoot20R097P03HintChunk46 residueSplitUniformBenchRoot20R097P03HintChunk47
private def residueSplitUniformBenchRoot20R097P03HintChunk49 : LaneHints := (.node 3302964166679 [2] (.node 3302964117515 [3] (.node 3302964092942 [16] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [20] .empty .empty)) (.node 3302964166661 [16] (.node 3302964117524 [2] .empty .empty) (.node 3302964166670 [21] .empty .empty))) (.node 3302964240389 [21] (.node 3302964191243 [2] (.node 3302964191234 [3] .empty .empty) (.node 3302964191252 [23] .empty .empty)) (.node 3302964240407 [20] (.node 3302964240398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk50 : LaneHints := (.node 3303568097303 [2] (.node 3303568072715 [2] (.node 3302964264980 [3] (.node 3302964264971 [24] .empty .empty) (.node 3303568072706 [23] .empty .empty)) (.node 3303568097285 [3] (.node 3303568072724 [24] .empty .empty) (.node 3303568097294 [21] .empty .empty))) (.node 3303568171013 [2] (.node 3303568146443 [16] (.node 3303568146434 [23] .empty .empty) (.node 3303568146452 [2] .empty .empty)) (.node 3303568171031 [20] (.node 3303568171022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk51 : LaneHints := .node 3302964264962 [2] residueSplitUniformBenchRoot20R097P03HintChunk49 residueSplitUniformBenchRoot20R097P03HintChunk50
private def residueSplitUniformBenchRoot20R097P03HintChunk52 : LaneHints := .node 3302360285207 [2] residueSplitUniformBenchRoot20R097P03HintChunk48 residueSplitUniformBenchRoot20R097P03HintChunk51
private def residueSplitUniformBenchRoot20R097P03HintChunk53 : LaneHints := (.node 4400663928888 [65] (.node 3303568244750 [2] (.node 3303568220180 [24] (.node 3303568220171 [61] .empty .empty) (.node 3303568244741 [21] .empty .empty)) (.node 4400663928834 [6] (.node 3303568244759 [3] .empty .empty) (.node 4400663928861 [17] .empty .empty))) (.node 4400664371202 [6] (.node 4400664150045 [17] (.node 4400664150018 [6] .empty .empty) (.node 4400664150072 [41] .empty .empty)) (.node 4400664371256 [40] (.node 4400664371229 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk54 : LaneHints := (.node 4402476187704 [40] (.node 4402475966493 [15] (.node 4402475745336 [41] (.node 4402475745309 [15] .empty .empty) (.node 4402475966466 [6] .empty .empty)) (.node 4402476187650 [6] (.node 4402475966520 [64] .empty .empty) (.node 4402476187677 [15] .empty .empty))) (.node 4404288028674 [6] (.node 4404287807517 [17] (.node 4404287807490 [6] .empty .empty) (.node 4404287807544 [15] .empty .empty)) (.node 4404288028728 [15] (.node 4404288028701 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk55 : LaneHints := .node 4402475745282 [6] residueSplitUniformBenchRoot20R097P03HintChunk53 residueSplitUniformBenchRoot20R097P03HintChunk54
private def residueSplitUniformBenchRoot20R097P03HintChunk56 : LaneHints := (.node 4406099845176 [41] (.node 4406099623965 [17] (.node 4404288249912 [15] (.node 4404288249885 [17] .empty .empty) (.node 4406099623938 [6] .empty .empty)) (.node 4406099845122 [6] (.node 4406099623992 [40] .empty .empty) (.node 4406099845149 [17] .empty .empty))) (.node 4407911686146 [6] (.node 4406100066333 [17] (.node 4406100066306 [6] .empty .empty) (.node 4406100066360 [65] .empty .empty)) (.node 4407911686200 [40] (.node 4407911686173 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk57 : LaneHints := (.node 4409723502648 [15] (.node 4407912128541 [15] (.node 4407911907384 [64] (.node 4407911907357 [15] .empty .empty) (.node 4407912128514 [6] .empty .empty)) (.node 4409723502594 [6] (.node 4407912128568 [41] .empty .empty) (.node 4409723502621 [17] .empty .empty))) (.node 4409723944962 [6] (.node 4409723723805 [17] (.node 4409723723778 [6] .empty .empty) (.node 4409723723832 [15] .empty .empty)) (.node 4409723945016 [15] (.node 4409723944989 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P03HintChunk58 : LaneHints := .node 4407911907330 [6] residueSplitUniformBenchRoot20R097P03HintChunk56 residueSplitUniformBenchRoot20R097P03HintChunk57
private def residueSplitUniformBenchRoot20R097P03HintChunk59 : LaneHints := .node 4404288249858 [6] residueSplitUniformBenchRoot20R097P03HintChunk55 residueSplitUniformBenchRoot20R097P03HintChunk58
private def residueSplitUniformBenchRoot20R097P03HintChunk60 : LaneHints := .node 3303568220162 [2] residueSplitUniformBenchRoot20R097P03HintChunk52 residueSplitUniformBenchRoot20R097P03HintChunk59
private def residueSplitUniformBenchRoot20R097P03HintChunk61 : LaneHints := .node 3301756157963 [61] residueSplitUniformBenchRoot20R097P03HintChunk45 residueSplitUniformBenchRoot20R097P03HintChunk60
private def residueSplitUniformBenchRoot20R097P03HintChunk62 : LaneHints := .node 2201841844231 [1] residueSplitUniformBenchRoot20R097P03HintChunk30 residueSplitUniformBenchRoot20R097P03HintChunk61
def residueSplitUniformBenchRoot20R097P03Hints : LaneHints := residueSplitUniformBenchRoot20R097P03HintChunk62
theorem residueSplitUniformBenchRoot20R097P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P03Atoms residueSplitUniformBenchRoot20R097P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R097P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P03Atoms residueSplitUniformBenchRoot20R097P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R097P01Shot6,residueSplitUniformBenchRoot20R097P01Shot8,residueSplitUniformBenchRoot20R097P01Shot9,residueSplitUniformBenchRoot20R097P01Shot12,residueSplitUniformBenchRoot20R097P01Shot15,residueSplitUniformBenchRoot20R097P01Shot16,residueSplitUniformBenchRoot20R097P03Shot9,residueSplitUniformBenchRoot20R097P01Shot13,residueSplitUniformBenchRoot20R097P01Shot20,residueSplitUniformBenchRoot20R097P01Shot22,residueSplitUniformBenchRoot20R097P01Shot28,residueSplitUniformBenchRoot20R097P01Shot30,residueSplitUniformBenchRoot20R097P01Shot10,residueSplitUniformBenchRoot20R097P01Shot11,residueSplitUniformBenchRoot20R097P01Shot17,residueSplitUniformBenchRoot20R097P01Shot18,residueSplitUniformBenchRoot20R097P01Shot42,residueSplitUniformBenchRoot20R097P01Shot31,residueSplitUniformBenchRoot20R097P01Shot37,residueSplitUniformBenchRoot20R097P01Shot14,residueSplitUniformBenchRoot20R097P01Shot19,residueSplitUniformBenchRoot20R097P01Shot24,residueSplitUniformBenchRoot20R097P01Shot26,residueSplitUniformBenchRoot20R097P01Shot32,residueSplitUniformBenchRoot20R097P01Shot33,residueSplitUniformBenchRoot20R097P02Shot34,residueSplitUniformBenchRoot20R097P03Shot38,residueSplitUniformBenchRoot20R097P01Shot59,residueSplitUniformBenchRoot20R097P01Shot21,residueSplitUniformBenchRoot20R097P01Shot23,residueSplitUniformBenchRoot20R097P01Shot34,residueSplitUniformBenchRoot20R097P01Shot40,residueSplitUniformBenchRoot20R097P01Shot45,residueSplitUniformBenchRoot20R097P01Shot47,residueSplitUniformBenchRoot20R097P01Shot57,residueSplitUniformBenchRoot20R097P01Shot61,residueSplitUniformBenchRoot20R097P01Shot63,residueSplitUniformBenchRoot20R097P01Shot25,residueSplitUniformBenchRoot20R097P01Shot27,residueSplitUniformBenchRoot20R097P04Shot42,residueSplitUniformBenchRoot20R097P01Shot44,residueSplitUniformBenchRoot20R097P01Shot46,residueSplitUniformBenchRoot20R097P01Shot48,residueSplitUniformBenchRoot20R097P04Shot71,residueSplitUniformBenchRoot20R097P01Shot0,residueSplitUniformBenchRoot20R097P01Shot1,residueSplitUniformBenchRoot20R097P01Shot2,residueSplitUniformBenchRoot20R097P01Shot3,residueSplitUniformBenchRoot20R097P01Shot4,residueSplitUniformBenchRoot20R097P01Shot5,residueSplitUniformBenchRoot20R097P01Shot7,residueSplitUniformBenchRoot20R097P01Shot29,residueSplitUniformBenchRoot20R097P01Shot35,residueSplitUniformBenchRoot20R097P01Shot36,residueSplitUniformBenchRoot20R097P01Shot50,residueSplitUniformBenchRoot20R097P01Shot55,residueSplitUniformBenchRoot20R097P01Shot56,residueSplitUniformBenchRoot20R097P01Shot58,residueSplitUniformBenchRoot20R097P01Shot60,residueSplitUniformBenchRoot20R097P01Shot65,residueSplitUniformBenchRoot20R097P01Shot66]
def residueSplitUniformBenchRoot20R097P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),47321,65,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot20R097P04Same : residueSplitUniformBenchRoot20R097P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R097P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R097P04HintChunk0 : LaneHints := (.node 1101524901890 [43] (.node 1101524893697 [21,27] (.node 2080374784 [44,45,46,47,48,49,50,52,53] (.node 2013265920 [44,45,46,47,48,49,50,52,53] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [40] .empty .empty) (.node 1101524901889 [15,27] .empty .empty))) (.node 1101592002560 [14,21] (.node 1101524910081 [38,43] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [14,37] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [15] .empty .empty) (.node 1101592010752 [35,36,59] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk1 : LaneHints := (.node 1101659119616 [14,15] (.node 1101592018946 [7] (.node 1101592018944 [14,21] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [51,35,36] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [14,38] .empty .empty) (.node 1101659111426 [15,40,27] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [21,27] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [37,35,36] .empty .empty)) (.node 1101726220288 [7] (.node 1101659127810 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot20R097P04HintChunk0 residueSplitUniformBenchRoot20R097P04HintChunk1
private def residueSplitUniformBenchRoot20R097P04HintChunk3 : LaneHints := (.node 1101793329152 [14,21] (.node 1101726228482 [14,37] (.node 1101726228480 [7] (.node 1101726220290 [40] .empty .empty) (.node 1101726228481 [38,43] .empty .empty)) (.node 1101726236673 [15,27] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [43] .empty .empty))) (.node 1101793337345 [51,35,36] (.node 1101793329154 [7] (.node 1101793329153 [15] .empty .empty) (.node 1101793337344 [14,21] .empty .empty)) (.node 1101793345536 [35,36,59] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk4 : LaneHints := (.node 1101860454401 [7] (.node 1101860446208 [37,35,36] (.node 1101860438017 [7] (.node 1101860438016 [14,38] .empty .empty) (.node 1101860438018 [15,40,27] .empty .empty)) (.node 1101860446210 [14,15] (.node 1101860446209 [7] .empty .empty) (.node 1101860454400 [14,15] .empty .empty))) (.node 2201036521480 [12,17] (.node 2201036521474 [0] (.node 1101860454402 [21,27] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529669 [1] (.node 2201036529666 [13,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk5 : LaneHints := .node 1101793345538 [7] residueSplitUniformBenchRoot20R097P04HintChunk3 residueSplitUniformBenchRoot20R097P04HintChunk4
private def residueSplitUniformBenchRoot20R097P04HintChunk6 : LaneHints := .node 1101726220289 [21,27] residueSplitUniformBenchRoot20R097P04HintChunk2 residueSplitUniformBenchRoot20R097P04HintChunk5
private def residueSplitUniformBenchRoot20R097P04HintChunk7 : LaneHints := (.node 2201036554245 [22,18,33] (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [18,31] .empty .empty)) (.node 2201036546056 [0] (.node 2201036546053 [32,41] .empty .empty) (.node 2201036554242 [0] .empty .empty))) (.node 2201036562439 [31] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) (.node 2201036562436 [1] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [13,57,60] .empty .empty) (.node 2201036570632 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk8 : LaneHints := (.node 2201103630343 [9] (.node 2201036587012 [1] (.node 2201036578824 [12,29] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [0] .empty .empty)) (.node 2201103630337 [8] (.node 2201036587015 [31] .empty .empty) (.node 2201103630340 [56] .empty .empty))) (.node 2201103638532 [10] (.node 2201103638529 [6] (.node 2201103638528 [5] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103638535 [26] (.node 2201103638534 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk9 : LaneHints := .node 2201036578818 [1] residueSplitUniformBenchRoot20R097P04HintChunk7 residueSplitUniformBenchRoot20R097P04HintChunk8
private def residueSplitUniformBenchRoot20R097P04HintChunk10 : LaneHints := (.node 2201103663111 [39] (.node 2201103663105 [6] (.node 2201103654919 [11] (.node 2201103654916 [8] .empty .empty) (.node 2201103663104 [5] .empty .empty)) (.node 2201103663108 [10] (.node 2201103663107 [4] .empty .empty) (.node 2201103663110 [17] .empty .empty))) (.node 2201103687680 [5] (.node 2201103679492 [9] (.node 2201103679489 [10] .empty .empty) (.node 2201103679495 [8] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687681 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk11 : LaneHints := (.node 2201237856263 [1] (.node 2201237848069 [0] (.node 2201103687687 [18,39] (.node 2201103687686 [17] .empty .empty) (.node 2201237848066 [13,17] .empty .empty)) (.node 2201237856257 [4] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0] .empty .empty))) (.node 2201237872642 [1] (.node 2201237864453 [1] (.node 2201237864450 [13,29] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [32,41,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk12 : LaneHints := .node 2201103687684 [10] residueSplitUniformBenchRoot20R097P04HintChunk10 residueSplitUniformBenchRoot20R097P04HintChunk11
private def residueSplitUniformBenchRoot20R097P04HintChunk13 : LaneHints := .node 2201103654913 [9] residueSplitUniformBenchRoot20R097P04HintChunk9 residueSplitUniformBenchRoot20R097P04HintChunk12
private def residueSplitUniformBenchRoot20R097P04HintChunk14 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot20R097P04HintChunk6 residueSplitUniformBenchRoot20R097P04HintChunk13
private def residueSplitUniformBenchRoot20R097P04HintChunk15 : LaneHints := (.node 2201237897224 [12,33] (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [12,34] .empty .empty) (.node 2201237897221 [1] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [0] (.node 2201237905409 [4] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [28,18,34] .empty .empty) (.node 2201304956929 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk16 : LaneHints := (.node 2201304981505 [10] (.node 2201304973315 [16] (.node 2201304973312 [4] (.node 2201304956935 [9] .empty .empty) (.node 2201304973313 [11] .empty .empty)) (.node 2201304973318 [5] (.node 2201304973316 [6] .empty .empty) (.node 2201304973319 [26] .empty .empty))) (.node 2201304997889 [11] (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201304997892 [6] (.node 2201304997891 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk17 : LaneHints := .node 2201304956932 [26] residueSplitUniformBenchRoot20R097P04HintChunk15 residueSplitUniformBenchRoot20R097P04HintChunk16
private def residueSplitUniformBenchRoot20R097P04HintChunk18 : LaneHints := (.node 2201305022468 [6] (.node 2201305006087 [11] (.node 2201305006081 [9] (.node 2201304997895 [55] .empty .empty) (.node 2201305006084 [8] .empty .empty)) (.node 2201305022465 [11] (.node 2201305022464 [4] .empty .empty) (.node 2201305022467 [16] .empty .empty))) (.node 2201439174661 [22,26] (.node 2201305022471 [42] (.node 2201305022470 [5] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk19 : LaneHints := (.node 2201439207426 [13,32,54] (.node 2201439191047 [0] (.node 2201439191041 [1] (.node 2201439182856 [12,28] .empty .empty) (.node 2201439191044 [5] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [13,22] .empty .empty) (.node 2201439199240 [1] .empty .empty))) (.node 2201439215620 [5] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) (.node 2201439215617 [1] .empty .empty)) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk20 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot20R097P04HintChunk18 residueSplitUniformBenchRoot20R097P04HintChunk19
private def residueSplitUniformBenchRoot20R097P04HintChunk21 : LaneHints := .node 2201304997894 [5] residueSplitUniformBenchRoot20R097P04HintChunk17 residueSplitUniformBenchRoot20R097P04HintChunk20
private def residueSplitUniformBenchRoot20R097P04HintChunk22 : LaneHints := (.node 2201506283521 [8] (.node 2201439232008 [1] (.node 2201439232002 [0] (.node 2201439223816 [12,22] .empty .empty) (.node 2201439232005 [29,18,34] .empty .empty)) (.node 2201439240196 [5] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291713 [11] (.node 2201506283527 [9] (.node 2201506283524 [42] .empty .empty) (.node 2201506291712 [16] .empty .empty)) (.node 2201506291716 [10] (.node 2201506291715 [5] .empty .empty) (.node 2201506291718 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk23 : LaneHints := (.node 2201506316294 [4] (.node 2201506316288 [16] (.node 2201506308100 [8] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [11] .empty .empty)) (.node 2201506316291 [5] (.node 2201506316289 [11] .empty .empty) (.node 2201506316292 [10] .empty .empty))) (.node 2201506332679 [8] (.node 2201506332673 [10] (.node 2201506316295 [6] .empty .empty) (.node 2201506332676 [9] .empty .empty)) (.node 2201506340865 [11] (.node 2201506340864 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk24 : LaneHints := .node 2201506291719 [6] residueSplitUniformBenchRoot20R097P04HintChunk22 residueSplitUniformBenchRoot20R097P04HintChunk23
private def residueSplitUniformBenchRoot20R097P04HintChunk25 : LaneHints := (.node 2201640509444 [1] (.node 2201640501250 [0] (.node 2201506340870 [4] (.node 2201506340868 [10] .empty .empty) (.node 2201506340871 [6] .empty .empty)) (.node 2201640501256 [12,17] (.node 2201640501253 [1] .empty .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640517640 [12,29] (.node 2201640517634 [1] (.node 2201640509447 [31] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [13,57,60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk26 : LaneHints := (.node 2201640550405 [32,41] (.node 2201640542210 [0] (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [31] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [22,18,33] .empty .empty) (.node 2201640550402 [1] .empty .empty))) (.node 2201640558599 [18,31] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) (.node 2201640558596 [1] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [13,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk27 : LaneHints := .node 2201640525832 [1] residueSplitUniformBenchRoot20R097P04HintChunk25 residueSplitUniformBenchRoot20R097P04HintChunk26
private def residueSplitUniformBenchRoot20R097P04HintChunk28 : LaneHints := .node 2201506340867 [5] residueSplitUniformBenchRoot20R097P04HintChunk24 residueSplitUniformBenchRoot20R097P04HintChunk27
private def residueSplitUniformBenchRoot20R097P04HintChunk29 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot20R097P04HintChunk21 residueSplitUniformBenchRoot20R097P04HintChunk28
private def residueSplitUniformBenchRoot20R097P04HintChunk30 : LaneHints := .node 2201237880833 [4] residueSplitUniformBenchRoot20R097P04HintChunk14 residueSplitUniformBenchRoot20R097P04HintChunk29
private def residueSplitUniformBenchRoot20R097P04HintChunk31 : LaneHints := (.node 2201707626502 [17] (.node 2201707626496 [5] (.node 2201707610116 [56] (.node 2201707610113 [8] .empty .empty) (.node 2201707610119 [9] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626497 [6] .empty .empty) (.node 2201707626500 [10] .empty .empty))) (.node 2201707634695 [8] (.node 2201707634689 [10] (.node 2201707626503 [18,39] .empty .empty) (.node 2201707634692 [9] .empty .empty)) (.node 2201707651073 [6] (.node 2201707651072 [5] .empty .empty) (.node 2201707651075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk32 : LaneHints := (.node 2201707675651 [4] (.node 2201707659268 [8] (.node 2201707651079 [39] (.node 2201707651078 [17] .empty .empty) (.node 2201707659265 [9] .empty .empty)) (.node 2201707675648 [5] (.node 2201707659271 [11] .empty .empty) (.node 2201707675649 [6] .empty .empty))) (.node 2201841827842 [13,17] (.node 2201707675654 [17] (.node 2201707675652 [10] .empty .empty) (.node 2201707675655 [26] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk33 : LaneHints := .node 2201707651076 [10] residueSplitUniformBenchRoot20R097P04HintChunk31 residueSplitUniformBenchRoot20R097P04HintChunk32
private def residueSplitUniformBenchRoot20R097P04HintChunk34 : LaneHints := (.node 2201841852424 [12,33] (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [28,18,34] .empty .empty) (.node 2201841844225 [4] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty))) (.node 2201841868801 [4] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [12,34] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk35 : LaneHints := (.node 2201841893383 [1] (.node 2201841885189 [1] (.node 2201841877000 [0] (.node 2201841876997 [32,41,33] .empty .empty) (.node 2201841885186 [13,29] .empty .empty)) (.node 2201841893377 [4] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [0] .empty .empty))) (.node 2201908944896 [4] (.node 2201908936708 [26] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [9] .empty .empty)) (.node 2201908944899 [16] (.node 2201908944897 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk36 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot20R097P04HintChunk34 residueSplitUniformBenchRoot20R097P04HintChunk35
private def residueSplitUniformBenchRoot20R097P04HintChunk37 : LaneHints := .node 2201841836034 [0] residueSplitUniformBenchRoot20R097P04HintChunk33 residueSplitUniformBenchRoot20R097P04HintChunk36
private def residueSplitUniformBenchRoot20R097P04HintChunk38 : LaneHints := (.node 2201908969475 [16] (.node 2201908961284 [8] (.node 2201908944903 [42] (.node 2201908944902 [5] .empty .empty) (.node 2201908961281 [9] .empty .empty)) (.node 2201908969472 [4] (.node 2201908961287 [11] .empty .empty) (.node 2201908969473 [11] .empty .empty))) (.node 2201908985857 [10] (.node 2201908969478 [5] (.node 2201908969476 [6] .empty .empty) (.node 2201908969479 [55] .empty .empty)) (.node 2201908985863 [8] (.node 2201908985860 [9] .empty .empty) (.node 2201908994048 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk39 : LaneHints := (.node 2202043162625 [1] (.node 2201908994055 [26] (.node 2201908994052 [6] (.node 2201908994051 [16] .empty .empty) (.node 2201908994054 [5] .empty .empty)) (.node 2202043154437 [22,26] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170821 [29,18,34] (.node 2202043162631 [0] (.node 2202043162628 [5] .empty .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk40 : LaneHints := .node 2201908994049 [11] residueSplitUniformBenchRoot20R097P04HintChunk38 residueSplitUniformBenchRoot20R097P04HintChunk39
private def residueSplitUniformBenchRoot20R097P04HintChunk41 : LaneHints := (.node 2202043203586 [13,22] (.node 2202043187207 [0] (.node 2202043187201 [1] (.node 2202043179016 [12,22] .empty .empty) (.node 2202043187204 [5] .empty .empty)) (.node 2202043195397 [1] (.node 2202043195394 [13,32,54] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211780 [5] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) (.node 2202043211777 [1] .empty .empty)) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk42 : LaneHints := (.node 2202110279684 [10] (.node 2202110263303 [9] (.node 2202110263297 [8] (.node 2202043219976 [12,28] .empty .empty) (.node 2202110263300 [42] .empty .empty)) (.node 2202110279681 [11] (.node 2202110279680 [16] .empty .empty) (.node 2202110279683 [5] .empty .empty))) (.node 2202110287876 [9] (.node 2202110279687 [6] (.node 2202110279686 [4] .empty .empty) (.node 2202110287873 [10] .empty .empty)) (.node 2202110304256 [16] (.node 2202110287879 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk43 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot20R097P04HintChunk41 residueSplitUniformBenchRoot20R097P04HintChunk42
private def residueSplitUniformBenchRoot20R097P04HintChunk44 : LaneHints := .node 2202043179013 [1] residueSplitUniformBenchRoot20R097P04HintChunk40 residueSplitUniformBenchRoot20R097P04HintChunk43
private def residueSplitUniformBenchRoot20R097P04HintChunk45 : LaneHints := .node 2201908944900 [6] residueSplitUniformBenchRoot20R097P04HintChunk37 residueSplitUniformBenchRoot20R097P04HintChunk44
private def residueSplitUniformBenchRoot20R097P04HintChunk46 : LaneHints := (.node 2202110328832 [16] (.node 2202110304263 [6] (.node 2202110304260 [10] (.node 2202110304259 [5] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312452 [8] (.node 2202110312449 [9] .empty .empty) (.node 2202110312455 [11] .empty .empty))) (.node 2202110328838 [4] (.node 2202110328835 [5] (.node 2202110328833 [11] .empty .empty) (.node 2202110328836 [10] .empty .empty)) (.node 3300548173829 [25] (.node 2202110328839 [6] .empty .empty) (.node 3300548173838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk47 : LaneHints := (.node 3300548272139 [3] (.node 3300548247557 [3] (.node 3300548198411 [2] (.node 3300548198402 [24] .empty .empty) (.node 3300548198420 [3] .empty .empty)) (.node 3300548247575 [19] (.node 3300548247566 [2] .empty .empty) (.node 3300548272130 [2] .empty .empty))) (.node 3300548321303 [3] (.node 3300548321285 [2] (.node 3300548272148 [30] .empty .empty) (.node 3300548321294 [25] .empty .empty)) (.node 3300548345867 [23] (.node 3300548345858 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk48 : LaneHints := .node 3300548173847 [2] residueSplitUniformBenchRoot20R097P04HintChunk46 residueSplitUniformBenchRoot20R097P04HintChunk47
private def residueSplitUniformBenchRoot20R097P04HintChunk49 : LaneHints := (.node 3301152227339 [2] (.node 3301152178181 [20] (.node 3301152153611 [24] (.node 3301152153602 [2] .empty .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152178199 [19] (.node 3301152178190 [2] .empty .empty) (.node 3301152227330 [3] .empty .empty))) (.node 3301152251927 [2] (.node 3301152251909 [30] (.node 3301152227348 [23] .empty .empty) (.node 3301152251918 [20] .empty .empty)) (.node 3301152301067 [3] (.node 3301152301058 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk50 : LaneHints := (.node 3301756157963 [58] (.node 3301756133381 [20] (.node 3301152325646 [30] (.node 3301152325637 [2] .empty .empty) (.node 3301152325655 [19] .empty .empty)) (.node 3301756133399 [3] (.node 3301756133390 [2] .empty .empty) (.node 3301756157954 [2] .empty .empty))) (.node 3301756207127 [19] (.node 3301756207109 [2] (.node 3301756157972 [24] .empty .empty) (.node 3301756207118 [3] .empty .empty)) (.node 3301756231691 [25] (.node 3301756231682 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk51 : LaneHints := .node 3301152301076 [2] residueSplitUniformBenchRoot20R097P04HintChunk49 residueSplitUniformBenchRoot20R097P04HintChunk50
private def residueSplitUniformBenchRoot20R097P04HintChunk52 : LaneHints := .node 3300548345876 [2] residueSplitUniformBenchRoot20R097P04HintChunk48 residueSplitUniformBenchRoot20R097P04HintChunk51
private def residueSplitUniformBenchRoot20R097P04HintChunk53 : LaneHints := (.node 3302360113163 [23] (.node 3301756305410 [23] (.node 3301756280846 [20] (.node 3301756280837 [3] .empty .empty) (.node 3301756280855 [2] .empty .empty)) (.node 3301756305428 [24] (.node 3301756305419 [2] .empty .empty) (.node 3302360113154 [3] .empty .empty))) (.node 3302360137751 [3] (.node 3302360137733 [2] (.node 3302360113172 [2] .empty .empty) (.node 3302360137742 [25] .empty .empty)) (.node 3302360186891 [3] (.node 3302360186882 [2] .empty .empty) (.node 3302360186900 [30] .empty .empty))))
private def residueSplitUniformBenchRoot20R097P04HintChunk54 : LaneHints := (.node 3302360285207 [2] (.node 3302360260619 [2] (.node 3302360211479 [19] (.node 3302360211470 [2] .empty .empty) (.node 3302360260610 [24] .empty .empty)) (.node 3302360285189 [25] (.node 3302360260628 [3] .empty .empty) (.node 3302360285198 [3] .empty .empty))) (.node 3302964117506 [25] (.node 3302964092942 [30] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [19] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk55 : LaneHints := .node 3302360211461 [3] residueSplitUniformBenchRoot20R097P04HintChunk53 residueSplitUniformBenchRoot20R097P04HintChunk54
private def residueSplitUniformBenchRoot20R097P04HintChunk56 : LaneHints := (.node 3302964240407 [19] (.node 3302964191243 [2] (.node 3302964166679 [2] (.node 3302964166670 [20] .empty .empty) (.node 3302964191234 [3] .empty .empty)) (.node 3302964240389 [20] (.node 3302964191252 [23] .empty .empty) (.node 3302964240398 [2] .empty .empty))) (.node 3303568072706 [23] (.node 3302964264971 [24] (.node 3302964264962 [2] .empty .empty) (.node 3302964264980 [3] .empty .empty)) (.node 3303568072724 [24] (.node 3303568072715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk57 : LaneHints := (.node 3303568171031 [19] (.node 3303568146443 [25] (.node 3303568097303 [2] (.node 3303568097294 [20] .empty .empty) (.node 3303568146434 [23] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) (.node 3303568171022 [3] .empty .empty))) (.node 3303568244741 [20] (.node 3303568220171 [58] (.node 3303568220162 [2] .empty .empty) (.node 3303568220180 [24] .empty .empty)) (.node 3303568244759 [3] (.node 3303568244750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R097P04HintChunk58 : LaneHints := .node 3303568097285 [3] residueSplitUniformBenchRoot20R097P04HintChunk56 residueSplitUniformBenchRoot20R097P04HintChunk57
private def residueSplitUniformBenchRoot20R097P04HintChunk59 : LaneHints := .node 3302964166661 [30] residueSplitUniformBenchRoot20R097P04HintChunk55 residueSplitUniformBenchRoot20R097P04HintChunk58
private def residueSplitUniformBenchRoot20R097P04HintChunk60 : LaneHints := .node 3301756231700 [2] residueSplitUniformBenchRoot20R097P04HintChunk52 residueSplitUniformBenchRoot20R097P04HintChunk59
private def residueSplitUniformBenchRoot20R097P04HintChunk61 : LaneHints := .node 2202110304257 [11] residueSplitUniformBenchRoot20R097P04HintChunk45 residueSplitUniformBenchRoot20R097P04HintChunk60
private def residueSplitUniformBenchRoot20R097P04HintChunk62 : LaneHints := .node 2201640566792 [0] residueSplitUniformBenchRoot20R097P04HintChunk30 residueSplitUniformBenchRoot20R097P04HintChunk61
def residueSplitUniformBenchRoot20R097P04Hints : LaneHints := residueSplitUniformBenchRoot20R097P04HintChunk62
theorem residueSplitUniformBenchRoot20R097P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P04Atoms residueSplitUniformBenchRoot20R097P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R097P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R097P04Atoms residueSplitUniformBenchRoot20R097P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P01Boxes : List Rect := [⟨40960,41984,231424,232448⟩]
theorem residueSplitUniformBenchRoot20R097P01Packet : PacketClaim residueSplitUniformBenchRoot20R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R097P01Shots residueSplitUniformBenchRoot20R097P01Atoms residueSplitUniformBenchRoot20R097P01Same residueSplitUniformBenchRoot20R097P01Hints 3
    residueSplitUniformBenchRoot20R097P01Even residueSplitUniformBenchRoot20R097P01Odd residueSplitUniformBenchRoot20R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R097P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P02Boxes : List Rect := [⟨40960,41984,232448,233472⟩]
theorem residueSplitUniformBenchRoot20R097P02Packet : PacketClaim residueSplitUniformBenchRoot20R097P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R097P02Shots residueSplitUniformBenchRoot20R097P02Atoms residueSplitUniformBenchRoot20R097P02Same residueSplitUniformBenchRoot20R097P02Hints 3
    residueSplitUniformBenchRoot20R097P02Even residueSplitUniformBenchRoot20R097P02Odd residueSplitUniformBenchRoot20R097P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R097P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P03Boxes : List Rect := [⟨41984,43008,231424,232448⟩]
theorem residueSplitUniformBenchRoot20R097P03Packet : PacketClaim residueSplitUniformBenchRoot20R097P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R097P03Shots residueSplitUniformBenchRoot20R097P03Atoms residueSplitUniformBenchRoot20R097P03Same residueSplitUniformBenchRoot20R097P03Hints 4
    residueSplitUniformBenchRoot20R097P03Even residueSplitUniformBenchRoot20R097P03Odd residueSplitUniformBenchRoot20R097P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R097P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R097P04Boxes : List Rect := [⟨41984,43008,232448,233472⟩]
theorem residueSplitUniformBenchRoot20R097P04Packet : PacketClaim residueSplitUniformBenchRoot20R097P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R097P04Shots residueSplitUniformBenchRoot20R097P04Atoms residueSplitUniformBenchRoot20R097P04Same residueSplitUniformBenchRoot20R097P04Hints 3
    residueSplitUniformBenchRoot20R097P04Even residueSplitUniformBenchRoot20R097P04Odd residueSplitUniformBenchRoot20R097P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R097P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,231424,232448⟩)
  | 1 => decide (r = ⟨40960,41984,232448,233472⟩)
  | 2 => decide (r = ⟨41984,43008,231424,232448⟩)
  | 3 => decide (r = ⟨41984,43008,232448,233472⟩)
  | _ => false
private theorem rootShard20R097leaf (p : Nat) (box : Rect) (h : rootShard20R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R097restrict _ _ residueSplitUniformBenchRoot20R097P01Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R097restrict _ _ residueSplitUniformBenchRoot20R097P02Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,231424,232448⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R097restrict _ _ residueSplitUniformBenchRoot20R097P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,232448,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R097restrict _ _ residueSplitUniformBenchRoot20R097P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R097tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard20R097Sound (i j : Nat) (h : (gridSquare 40960 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R097leaf p box h) a b hin)
    rootShard20R097tree (by decide +kernel) h
#print axioms rootShard20R097Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R097 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R097P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary01R097 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary01R097 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary01R097 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary01R097 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary01R097 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary01R097 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary01R097 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R097 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary01R097 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary01R097 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary01R097 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary01R097 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary01R097 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary01R097 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R097P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R097 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R097P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R097P01Shot13,residueSplitUniformBenchRoot01R097P01Shot2,residueSplitUniformBenchRoot01R097P01Shot16,residueSplitUniformBenchRoot01R097P01Shot22,residueSplitUniformBenchRoot01R097P01Shot20,residueSplitUniformBenchRoot01R097P01Shot21,residueSplitUniformBenchRoot01R097P01Shot0,residueSplitUniformBenchRoot01R097P01Shot1,residueSplitUniformBenchRoot01R097P01Shot9,residueSplitUniformBenchRoot01R097P01Shot10,residueSplitUniformBenchRoot01R097P01Shot11,residueSplitUniformBenchRoot01R097P01Shot12,residueSplitUniformBenchRoot01R097P01Shot17,residueSplitUniformBenchRoot01R097P01Shot18,residueSplitUniformBenchRoot01R097P01Shot14,residueSplitUniformBenchRoot01R097P01Shot15,residueSplitUniformBenchRoot01R097P01Shot24,residueSplitUniformBenchRoot01R097P01Shot32,residueSplitUniformBenchRoot01R097P01Shot39,residueSplitUniformBenchRoot01R097P01Shot54,residueSplitUniformBenchRoot01R097P01Shot27,residueSplitUniformBenchRoot01R097P01Shot30,residueSplitUniformBenchRoot01R097P01Shot40,residueSplitUniformBenchRoot01R097P01Shot47,residueSplitUniformBenchRoot01R097P01Shot53,residueSplitUniformBenchRoot01R097P01Shot19,residueSplitUniformBenchRoot01R097P01Shot23,residueSplitUniformBenchRoot01R097P01Shot25,residueSplitUniformBenchRoot01R097P01Shot26,residueSplitUniformBenchRoot01R097P01Shot28,residueSplitUniformBenchRoot01R097P01Shot34,residueSplitUniformBenchRoot01R097P01Shot43,residueSplitUniformBenchRoot01R097P01Shot44,residueSplitUniformBenchRoot01R097P01Shot45,residueSplitUniformBenchRoot01R097P01Shot48,residueSplitUniformBenchRoot01R097P01Shot52,residueSplitUniformBenchRoot01R097P01Shot56,residueSplitUniformBenchRoot01R097P01Shot3,residueSplitUniformBenchRoot01R097P01Shot4,residueSplitUniformBenchRoot01R097P01Shot5,residueSplitUniformBenchRoot01R097P01Shot6,residueSplitUniformBenchRoot01R097P01Shot7,residueSplitUniformBenchRoot01R097P01Shot8,residueSplitUniformBenchRoot01R097P01Shot29,residueSplitUniformBenchRoot01R097P01Shot31,residueSplitUniformBenchRoot01R097P01Shot33,residueSplitUniformBenchRoot01R097P01Shot35,residueSplitUniformBenchRoot01R097P01Shot37,residueSplitUniformBenchRoot01R097P01Shot41,residueSplitUniformBenchRoot01R097P01Shot42,residueSplitUniformBenchRoot01R097P01Shot46]
def residueSplitUniformBenchRoot01R097P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R097P01Same : residueSplitUniformBenchRoot01R097P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R097P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R097P01HintChunk0 : LaneHints := (.node 1101592002562 [6,11] (.node 1101524901889 [6,8] (.node 1101524893696 [11] (.node 2080374784 [37,38,39,40,41,42] (.node 2013265920 [37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [6,8] .empty .empty) .empty)) (.node 1101524910081 [8] (.node 1101524910080 [6,11] (.node 1101524901890 [29] .empty .empty) .empty) (.node 1101592002561 [25] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101592018946 [6,11] (.node 1101592010754 [11] (.node 1101592010753 [6,26,29] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [25] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [11] (.node 1101659111424 [6,43,44] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [6,26,48,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk1 : LaneHints := (.node 1101793329153 [25] (.node 1101726228480 [6,11] (.node 1101659127810 [6,8] (.node 1101659127809 [11] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220289 [6,8] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726236673 [6,8] (.node 1101726236672 [11] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [29] .empty .empty) .empty))) (.node 1101793345537 [6,26,29] (.node 1101793337345 [25] (.node 1101793337344 [8] (.node 1101793329154 [6,11] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [6,11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [6,43,44] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot01R097P01HintChunk0 residueSplitUniformBenchRoot01R097P01HintChunk1
private def residueSplitUniformBenchRoot01R097P01HintChunk3 : LaneHints := (.node 2201036537861 [32,23] (.node 2201036521474 [0] (.node 1101860454400 [6,26,48,49] (.node 1101860446210 [6,8] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201036529666 [4] (.node 2201036521480 [2] (.node 2201036521477 [1,5] .empty .empty) .empty) (.node 2201036537858 [2] (.node 2201036529672 [1,0] .empty .empty) .empty))) (.node 2201036554245 [4] (.node 2201036546053 [1,2] (.node 2201036546050 [0] (.node 2201036537864 [1,0] .empty .empty) .empty) (.node 2201036554242 [5] (.node 2201036546056 [12,17] .empty .empty) .empty)) (.node 2201036562437 [2] (.node 2201036562434 [13,24] (.node 2201036554248 [1,0] .empty .empty) .empty) (.node 2201036570626 [0] (.node 2201036562440 [1,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk4 : LaneHints := (.node 2201170771971 [7] (.node 2201036587013 [21,24] (.node 2201036578821 [5] (.node 2201036578818 [27] (.node 2201036570632 [12,5] .empty .empty) .empty) (.node 2201036587010 [13,32,23] (.node 2201036578824 [1,0] .empty .empty) .empty)) (.node 2201170747395 [9] (.node 2201170747392 [7] (.node 2201036587016 [1,0] .empty .empty) .empty) (.node 2201170771968 [0] (.node 2201170747398 [30] .empty .empty) .empty))) (.node 2201237848069 [1,2] (.node 2201170796547 [35] (.node 2201170796544 [9] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201237848066 [13,17] (.node 2201170796550 [7] .empty .empty) .empty)) (.node 2201237856261 [0] (.node 2201237856258 [13,17] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237856264 [1,12,23] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk5 : LaneHints := .node 2201036570629 [1,31] residueSplitUniformBenchRoot01R097P01HintChunk3 residueSplitUniformBenchRoot01R097P01HintChunk4
private def residueSplitUniformBenchRoot01R097P01HintChunk6 : LaneHints := .node 1101860446208 [25] residueSplitUniformBenchRoot01R097P01HintChunk2 residueSplitUniformBenchRoot01R097P01HintChunk5
private def residueSplitUniformBenchRoot01R097P01HintChunk7 : LaneHints := (.node 2201237897218 [2] (.node 2201237880834 [2] (.node 2201237872642 [13,4] (.node 2201237864456 [1,4] (.node 2201237864453 [0] .empty .empty) .empty) (.node 2201237872648 [0] (.node 2201237872645 [1,46,47,31,35] .empty .empty) .empty)) (.node 2201237889026 [5] (.node 2201237880840 [1,12,24] (.node 2201237880837 [0] .empty .empty) .empty) (.node 2201237889032 [1,36] (.node 2201237889029 [0] .empty .empty) .empty))) (.node 2201237913602 [4] (.node 2201237905410 [13,17] (.node 2201237897224 [0] (.node 2201237897221 [1,4] .empty .empty) .empty) (.node 2201237905416 [1,2] (.node 2201237905413 [0] .empty .empty) .empty)) (.node 2201372082176 [7] (.node 2201237913608 [1,5] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201372082182 [0] (.node 2201372082179 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk8 : LaneHints := (.node 2201439191042 [0] (.node 2201439174658 [2] (.node 2201372131328 [21] (.node 2201372106758 [7] (.node 2201372106755 [36] .empty .empty) .empty) (.node 2201372131334 [9] (.node 2201372131331 [7] .empty .empty) .empty)) (.node 2201439182850 [0] (.node 2201439174664 [12,4] (.node 2201439174661 [1,0] .empty .empty) .empty) (.node 2201439182856 [1,5] (.node 2201439182853 [28] .empty .empty) .empty))) (.node 2201439207426 [0] (.node 2201439199234 [13,5] (.node 2201439191048 [1,12,23] (.node 2201439191045 [2] .empty .empty) .empty) (.node 2201439199240 [2] (.node 2201439199237 [1,0] .empty .empty) .empty)) (.node 2201439215618 [0] (.node 2201439207432 [1,27] (.node 2201439207429 [4] .empty .empty) .empty) (.node 2201439215621 [17,45] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk9 : LaneHints := .node 2201372106752 [9] residueSplitUniformBenchRoot01R097P01HintChunk7 residueSplitUniformBenchRoot01R097P01HintChunk8
private def residueSplitUniformBenchRoot01R097P01HintChunk10 : LaneHints := (.node 2201573400582 [7] (.node 2201439232008 [1,4] (.node 2201439223816 [12,5] (.node 2201439223813 [1,0] (.node 2201439223810 [13,4] .empty .empty) .empty) (.node 2201439232005 [5] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [1,12,24] (.node 2201439240197 [21,17] (.node 2201439240194 [0] .empty .empty) .empty) (.node 2201573400579 [0] (.node 2201573400576 [9] .empty .empty) .empty))) (.node 2201573449734 [9] (.node 2201573425158 [30] (.node 2201573425155 [9] (.node 2201573425152 [7] .empty .empty) .empty) (.node 2201573449731 [7] (.node 2201573449728 [21] .empty .empty) .empty)) (.node 2201640501256 [2] (.node 2201640501253 [1,5] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509445 [21,24] (.node 2201640509442 [13,32,23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk11 : LaneHints := (.node 2201640542216 [1,0] (.node 2201640525832 [12,5] (.node 2201640517640 [1,0] (.node 2201640517637 [5] (.node 2201640517634 [27] .empty .empty) .empty) (.node 2201640525829 [1,31] (.node 2201640525826 [0] .empty .empty) .empty)) (.node 2201640534024 [1,0] (.node 2201640534021 [2] (.node 2201640534018 [13,24] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [5] .empty .empty) .empty))) (.node 2201640558600 [1,0] (.node 2201640550408 [12,17] (.node 2201640550405 [1,2] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558597 [32,23] (.node 2201640558594 [2] .empty .empty) .empty)) (.node 2201774735360 [9] (.node 2201640566792 [1,0] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201774735363 [35] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk12 : LaneHints := .node 2201640509448 [1,0] residueSplitUniformBenchRoot01R097P01HintChunk10 residueSplitUniformBenchRoot01R097P01HintChunk11
private def residueSplitUniformBenchRoot01R097P01HintChunk13 : LaneHints := .node 2201439215624 [1,2] residueSplitUniformBenchRoot01R097P01HintChunk9 residueSplitUniformBenchRoot01R097P01HintChunk12
private def residueSplitUniformBenchRoot01R097P01HintChunk14 : LaneHints := .node 2201237864450 [28] residueSplitUniformBenchRoot01R097P01HintChunk6 residueSplitUniformBenchRoot01R097P01HintChunk13
private def residueSplitUniformBenchRoot01R097P01HintChunk15 : LaneHints := (.node 2201841836040 [1,5] (.node 2201774784518 [30] (.node 2201774759942 [9] (.node 2201774759939 [7] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774784515 [9] (.node 2201774784512 [7] .empty .empty) .empty)) (.node 2201841827848 [0] (.node 2201841827845 [1,2] (.node 2201841827842 [13,17] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [4] .empty .empty) .empty))) (.node 2201841852424 [0] (.node 2201841844232 [1,2] (.node 2201841844229 [0] (.node 2201841844226 [13,17] .empty .empty) .empty) (.node 2201841852421 [1,4] (.node 2201841852418 [2] .empty .empty) .empty)) (.node 2201841860616 [1,36] (.node 2201841860613 [0] (.node 2201841860610 [5] .empty .empty) .empty) (.node 2201841868805 [0] (.node 2201841868802 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk16 : LaneHints := (.node 2201976053766 [9] (.node 2201841885192 [1,4] (.node 2201841877000 [0] (.node 2201841876997 [1,46,47,31,35] (.node 2201841876994 [13,4] .empty .empty) .empty) (.node 2201841885189 [0] (.node 2201841885186 [28] .empty .empty) .empty)) (.node 2201841893384 [1,12,23] (.node 2201841893381 [0] (.node 2201841893378 [13,17] .empty .empty) .empty) (.node 2201976053763 [7] (.node 2201976053760 [21] .empty .empty) .empty))) (.node 2201976102918 [0] (.node 2201976078342 [7] (.node 2201976078339 [36] (.node 2201976078336 [9] .empty .empty) .empty) (.node 2201976102915 [9] (.node 2201976102912 [7] .empty .empty) .empty)) (.node 2202043154440 [12,4] (.node 2202043154437 [1,0] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk17 : LaneHints := .node 2201841868808 [1,12,24] residueSplitUniformBenchRoot01R097P01HintChunk15 residueSplitUniformBenchRoot01R097P01HintChunk16
private def residueSplitUniformBenchRoot01R097P01HintChunk18 : LaneHints := (.node 2202043195397 [4] (.node 2202043179013 [1,0] (.node 2202043170821 [5] (.node 2202043170818 [0] (.node 2202043162632 [1,12,24] .empty .empty) .empty) (.node 2202043179010 [13,4] (.node 2202043170824 [1,4] .empty .empty) .empty)) (.node 2202043187205 [17,45] (.node 2202043187202 [0] (.node 2202043179016 [12,5] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [1,2] .empty .empty) .empty))) (.node 2202043211781 [2] (.node 2202043203589 [1,0] (.node 2202043203586 [13,5] (.node 2202043195400 [1,27] .empty .empty) .empty) (.node 2202043211778 [0] (.node 2202043203592 [2] .empty .empty) .empty)) (.node 2202043219973 [28] (.node 2202043219970 [0] (.node 2202043211784 [1,12,23] .empty .empty) .empty) (.node 2202177388544 [21] (.node 2202043219976 [1,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk19 : LaneHints := (.node 3300548198414 [14] (.node 2202177437699 [0] (.node 2202177413123 [9] (.node 2202177413120 [7] (.node 2202177388550 [9] .empty .empty) .empty) (.node 2202177437696 [9] (.node 2202177413126 [30] .empty .empty) .empty)) (.node 3300548157454 [16] (.node 3300548157445 [33,34,19] (.node 2202177437702 [7] .empty .empty) .empty) (.node 3300548198405 [15] (.node 3300548157463 [3] .empty .empty) .empty))) (.node 3300548272142 [14] (.node 3300548231182 [16] (.node 3300548231173 [3] (.node 3300548198423 [10] .empty .empty) .empty) (.node 3300548272133 [15] (.node 3300548231191 [18,22] .empty .empty) .empty)) (.node 3300548304910 [3] (.node 3300548304901 [50] (.node 3300548272151 [10] .empty .empty) .empty) (.node 3300548304919 [18,22] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk20 : LaneHints := .node 2202177388547 [7] residueSplitUniformBenchRoot01R097P01HintChunk18 residueSplitUniformBenchRoot01R097P01HintChunk19
private def residueSplitUniformBenchRoot01R097P01HintChunk21 : LaneHints := .node 2202043162629 [21,17] residueSplitUniformBenchRoot01R097P01HintChunk17 residueSplitUniformBenchRoot01R097P01HintChunk20
private def residueSplitUniformBenchRoot01R097P01HintChunk22 : LaneHints := (.node 3301152268293 [3] (.node 3301152194565 [19] (.node 3301152153605 [14] (.node 3300548345879 [10] (.node 3300548345870 [14] .empty .empty) .empty) (.node 3301152153623 [10] (.node 3301152153614 [3] .empty .empty) .empty)) (.node 3301152227333 [14] (.node 3301152194583 [20] (.node 3301152194574 [3] .empty .empty) .empty) (.node 3301152227351 [10] (.node 3301152227342 [18] .empty .empty) .empty))) (.node 3301152342021 [33,34,19] (.node 3301152301061 [14] (.node 3301152268311 [20] (.node 3301152268302 [16] .empty .empty) .empty) (.node 3301152301079 [10] (.node 3301152301070 [18] .empty .empty) .empty)) (.node 3301756116997 [20] (.node 3301152342039 [3] (.node 3301152342030 [16] .empty .empty) .empty) (.node 3301756117015 [3] (.node 3301756117006 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk23 : LaneHints := (.node 3301756305413 [19] (.node 3301756231685 [19] (.node 3301756190725 [3] (.node 3301756157975 [10] (.node 3301756157966 [15] .empty .empty) .empty) (.node 3301756190743 [18,22] (.node 3301756190734 [16] .empty .empty) .empty)) (.node 3301756264453 [20] (.node 3301756231703 [10] (.node 3301756231694 [15] .empty .empty) .empty) (.node 3301756264471 [18,22] (.node 3301756264462 [3] .empty .empty) .empty))) (.node 3302360154117 [50] (.node 3302360113157 [15] (.node 3301756305431 [10] (.node 3301756305422 [15] .empty .empty) .empty) (.node 3302360113175 [10] (.node 3302360113166 [14] .empty .empty) .empty)) (.node 3302360186885 [15] (.node 3302360154135 [18,22] (.node 3302360154126 [3] .empty .empty) .empty) (.node 3302360186894 [14] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk24 : LaneHints := .node 3301756157957 [3] residueSplitUniformBenchRoot01R097P01HintChunk22 residueSplitUniformBenchRoot01R097P01HintChunk23
private def residueSplitUniformBenchRoot01R097P01HintChunk25 : LaneHints := (.node 3302964076567 [3] (.node 3302360260631 [10] (.node 3302360227863 [18,22] (.node 3302360227854 [16] (.node 3302360227845 [3] .empty .empty) .empty) (.node 3302360260622 [14] (.node 3302360260613 [15] .empty .empty) .empty)) (.node 3302360301591 [3] (.node 3302360301582 [16] (.node 3302360301573 [33,34,19] .empty .empty) .empty) (.node 3302964076558 [16] (.node 3302964076549 [33,34,19] .empty .empty) .empty))) (.node 3302964150295 [20] (.node 3302964117527 [10] (.node 3302964117518 [18] (.node 3302964117509 [14] .empty .empty) .empty) (.node 3302964150286 [16] (.node 3302964150277 [3] .empty .empty) .empty)) (.node 3302964191255 [10] (.node 3302964191246 [18] (.node 3302964191237 [14] .empty .empty) .empty) (.node 3302964224005 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk26 : LaneHints := (.node 3303568146446 [15] (.node 3303568072718 [15] (.node 3302964264974 [3] (.node 3302964264965 [14] (.node 3302964224023 [20] .empty .empty) .empty) (.node 3303568072709 [19] (.node 3302964264983 [10] .empty .empty) .empty)) (.node 3303568113678 [3] (.node 3303568113669 [20] (.node 3303568072727 [10] .empty .empty) .empty) (.node 3303568146437 [19] (.node 3303568113687 [18,22] .empty .empty) .empty))) (.node 3303568220174 [15] (.node 3303568187406 [16] (.node 3303568187397 [3] (.node 3303568146455 [10] .empty .empty) .empty) (.node 3303568220165 [3] (.node 3303568187415 [18,22] .empty .empty) .empty)) (.node 3303568261134 [16] (.node 3303568261125 [20] (.node 3303568220183 [10] .empty .empty) .empty) (.node 3303568261143 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R097P01HintChunk27 : LaneHints := .node 3302964224014 [3] residueSplitUniformBenchRoot01R097P01HintChunk25 residueSplitUniformBenchRoot01R097P01HintChunk26
private def residueSplitUniformBenchRoot01R097P01HintChunk28 : LaneHints := .node 3302360186903 [10] residueSplitUniformBenchRoot01R097P01HintChunk24 residueSplitUniformBenchRoot01R097P01HintChunk27
private def residueSplitUniformBenchRoot01R097P01HintChunk29 : LaneHints := .node 3300548345861 [15] residueSplitUniformBenchRoot01R097P01HintChunk21 residueSplitUniformBenchRoot01R097P01HintChunk28
private def residueSplitUniformBenchRoot01R097P01HintChunk30 : LaneHints := .node 2201774735366 [7] residueSplitUniformBenchRoot01R097P01HintChunk14 residueSplitUniformBenchRoot01R097P01HintChunk29
def residueSplitUniformBenchRoot01R097P01Hints : LaneHints := residueSplitUniformBenchRoot01R097P01HintChunk30
theorem residueSplitUniformBenchRoot01R097P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R097P01Atoms residueSplitUniformBenchRoot01R097P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R097P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R097P01Atoms residueSplitUniformBenchRoot01R097P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R097P01Boxes : List Rect := [⟨2048,4096,231424,233472⟩]
theorem residueSplitUniformBenchRoot01R097P01Packet : PacketClaim residueSplitUniformBenchRoot01R097P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R097P01Shots residueSplitUniformBenchRoot01R097P01Atoms residueSplitUniformBenchRoot01R097P01Same residueSplitUniformBenchRoot01R097P01Hints 3
    residueSplitUniformBenchRoot01R097P01Even residueSplitUniformBenchRoot01R097P01Odd residueSplitUniformBenchRoot01R097P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R097P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R097restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R097leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,231424,233472⟩)
  | _ => false
private theorem rootShard01R097leaf (p : Nat) (box : Rect) (h : rootShard01R097leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,231424,233472⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R097restrict _ _ residueSplitUniformBenchRoot01R097P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R097tree : GridQuad := (.leaf 0)
theorem rootShard01R097Sound (i j : Nat) (h : (gridSquare 2048 231424 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R097leaf p box h) a b hin)
    rootShard01R097tree (by decide +kernel) h
#print axioms rootShard01R097Sound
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
def rootProdBlock325Boxes : List Rect := [⟨59392,60416,231424,232448⟩,⟨60416,61440,231424,232448⟩,⟨60416,61440,232448,233472⟩,⟨59392,60416,232448,233472⟩,⟨63488,65536,231424,233472⟩,⟨40960,41984,231424,232448⟩,⟨40960,41984,232448,233472⟩,⟨41984,43008,231424,232448⟩,⟨41984,43008,232448,233472⟩,⟨2048,4096,231424,233472⟩]
theorem rootProdBlock325Packet : PacketClaim rootProdBlock325Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock325Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R097P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R097P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R097P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R097P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R097P01Packet (by decide +kernel)
theorem rootProdBlock325Count : (coverageCells rootProdBlock325Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock325Boxes, rectApart]
#print axioms rootProdBlock325Packet
#print axioms rootProdBlock325Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock325Boxes = [⟨59392,60416,231424,232448⟩,⟨60416,61440,231424,232448⟩,⟨60416,61440,232448,233472⟩,⟨59392,60416,232448,233472⟩,⟨63488,65536,231424,233472⟩,⟨40960,41984,231424,232448⟩,⟨40960,41984,232448,233472⟩,⟨41984,43008,231424,232448⟩,⟨41984,43008,232448,233472⟩,⟨2048,4096,231424,233472⟩] := rfl
example : PacketClaim rootProdBlock325Boxes := rootProdBlock325Packet
example : (coverageCells rootProdBlock325Boxes).card = 16777216 := rootProdBlock325Count
end Tetrahedral.Stage3
