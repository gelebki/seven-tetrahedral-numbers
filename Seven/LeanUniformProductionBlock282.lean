import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary31R099 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R099P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R099 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R099 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R099 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R099 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R099 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92490,0,27,36,64,32,16,81,27,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92490,0,27,36,64,32,16,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93479,0,8,18,27,8,3,27,18,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93479,0,8,18,27,8,3,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93534,0,27,32,72,32,20,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93534,0,27,32,72,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,7,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P02Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨66,13,1,2,4,64,24,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨66,13,1,2,4,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P03Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P04Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P05Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,7,4,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P05Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(47)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P06Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P06Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P06Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨705,85,2,3,8,8,5,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨705,85,2,3,8,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P06Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P07Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91177,0,8,9,18,64,16,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91177,0,8,9,18,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R099 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P07Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P09Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P09Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P09Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P11Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P12Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R099 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R099 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R099P12Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R099 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P01Shot6,residueSplitUniformBenchRoot31R099P01Shot17,residueSplitUniformBenchRoot31R099P01Shot18,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot13,residueSplitUniformBenchRoot31R099P01Shot16,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot43,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot38,residueSplitUniformBenchRoot31R099P01Shot44,residueSplitUniformBenchRoot31R099P01Shot45,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot56,residueSplitUniformBenchRoot31R099P01Shot60,residueSplitUniformBenchRoot31R099P01Shot62,residueSplitUniformBenchRoot31R099P01Shot65,residueSplitUniformBenchRoot31R099P01Shot79,residueSplitUniformBenchRoot31R099P01Shot108,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot57,residueSplitUniformBenchRoot31R099P01Shot58,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot85,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P01Shot24,residueSplitUniformBenchRoot31R099P01Shot25,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot87,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot107,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot137,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot75,residueSplitUniformBenchRoot31R099P01Shot80,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P01Shot88,residueSplitUniformBenchRoot31R099P01Shot89,residueSplitUniformBenchRoot31R099P01Shot90,residueSplitUniformBenchRoot31R099P01Shot92,residueSplitUniformBenchRoot31R099P01Shot93,residueSplitUniformBenchRoot31R099P01Shot94,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P01Shot115,residueSplitUniformBenchRoot31R099P01Shot116,residueSplitUniformBenchRoot31R099P01Shot127,residueSplitUniformBenchRoot31R099P01Shot130,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot63,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot69,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot76,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot86,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot96,residueSplitUniformBenchRoot31R099P01Shot99,residueSplitUniformBenchRoot31R099P01Shot102,residueSplitUniformBenchRoot31R099P01Shot103,residueSplitUniformBenchRoot31R099P01Shot104,residueSplitUniformBenchRoot31R099P01Shot105,residueSplitUniformBenchRoot31R099P01Shot109,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P01Shot117,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P01Shot128,residueSplitUniformBenchRoot31R099P01Shot131,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P01Shot134,residueSplitUniformBenchRoot31R099P01Shot135,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot140]
def residueSplitUniformBenchRoot31R099P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(1),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(-10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,2,64,9,(33),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),281,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),281,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-56),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(9),857,17,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),66275,83,27,0,1,0,340282366920938463444927863358058659840⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(11),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R099P01Same : residueSplitUniformBenchRoot31R099P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P01HintChunk0 : LaneHints := (.node 1101592002560 [22] (.node 1101524893698 [104] (.node 1101524893696 [22] (.node 2080374784 [87,88,89,90,91,92,93,94] (.node 2013265920 [87,88,89,90,91,92,93,94] .empty .empty) .empty) (.node 1101524893697 [49] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901889 [22] (.node 1101524901888 [31] .empty .empty) .empty) (.node 1101524910082 [48,66] .empty .empty))) (.node 1101592010754 [31] (.node 1101592010752 [22] (.node 1101592002562 [31] (.node 1101592002561 [60,97,71] .empty .empty) .empty) (.node 1101592010753 [66] .empty .empty)) (.node 1101592018945 [22] (.node 1101592018944 [48,49] .empty .empty) (.node 1101592018946 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk1 : LaneHints := (.node 1101726220288 [22] (.node 1101659119618 [49,60,98] (.node 1101659119616 [48,99,100] (.node 1101659111426 [49,60,71] (.node 1101659111425 [31] .empty .empty) .empty) (.node 1101659119617 [22] .empty .empty)) (.node 1101659127809 [31] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [48] .empty .empty))) (.node 1101726236672 [31] (.node 1101726228480 [22] (.node 1101726220290 [104] (.node 1101726220289 [49] .empty .empty) .empty) (.node 1101726228482 [48,66] .empty .empty)) (.node 1101793329152 [22] (.node 1101726236673 [22] .empty .empty) (.node 1101793329153 [60,97,71] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk2 : LaneHints := .node 1101659111424 [22] residueSplitUniformBenchRoot31R099P01HintChunk0 residueSplitUniformBenchRoot31R099P01HintChunk1
private def residueSplitUniformBenchRoot31R099P01HintChunk3 : LaneHints := (.node 1101860446208 [22] (.node 1101793345537 [66] (.node 1101793337346 [31] (.node 1101793337345 [22] (.node 1101793337344 [48,49] .empty .empty) .empty) (.node 1101793345536 [22] .empty .empty)) (.node 1101860438017 [31] (.node 1101860438016 [22] (.node 1101793345538 [31] .empty .empty) .empty) (.node 1101860438018 [49,60,71] .empty .empty))) (.node 1101860454402 [49,60,98] (.node 1101860454400 [48,99,100] (.node 1101860446210 [48] (.node 1101860446209 [31] .empty .empty) .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201036521474 [1] (.node 2201036521473 [8] .empty .empty) (.node 2201036521476 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk4 : LaneHints := (.node 2201036546049 [0,9] (.node 2201036529672 [29,62] (.node 2201036529666 [19,45] (.node 2201036521480 [28] (.node 2201036521479 [25] .empty .empty) .empty) (.node 2201036529669 [0,7] .empty .empty)) (.node 2201036537860 [7] (.node 2201036537857 [0,24] .empty .empty) (.node 2201036537863 [14] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546053 [33,34,64] (.node 2201036546052 [23] (.node 2201036546050 [7] .empty .empty) .empty) (.node 2201036546055 [8] .empty .empty)) (.node 2201036554245 [0,14] (.node 2201036554242 [29,62] .empty .empty) (.node 2201036554248 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk5 : LaneHints := .node 2201036521477 [7] residueSplitUniformBenchRoot31R099P01HintChunk3 residueSplitUniformBenchRoot31R099P01HintChunk4
private def residueSplitUniformBenchRoot31R099P01HintChunk6 : LaneHints := .node 1101793329154 [31] residueSplitUniformBenchRoot31R099P01HintChunk2 residueSplitUniformBenchRoot31R099P01HintChunk5
private def residueSplitUniformBenchRoot31R099P01HintChunk7 : LaneHints := (.node 2201036578821 [0,14] (.node 2201036570628 [8] (.node 2201036570625 [24] (.node 2201036562439 [76,78,80] (.node 2201036562436 [0,7] .empty .empty) .empty) (.node 2201036570626 [105,82] .empty .empty)) (.node 2201036570632 [7] (.node 2201036570631 [0,9] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578818 [7] .empty .empty))) (.node 2201103630337 [20,25] (.node 2201036587012 [7] (.node 2201036587009 [24] (.node 2201036578824 [19,45] .empty .empty) .empty) (.node 2201036587015 [0,73,76] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [19,35] .empty .empty) (.node 2201103638529 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk8 : LaneHints := (.node 2201103679492 [1] (.node 2201103663105 [8] (.node 2201103654916 [20,25] (.node 2201103654913 [1] (.node 2201103638535 [59] .empty .empty) .empty) (.node 2201103654919 [19,35] .empty .empty)) (.node 2201103663111 [1] (.node 2201103663108 [9] .empty .empty) (.node 2201103679489 [19,35] .empty .empty))) (.node 2201170739202 [0] (.node 2201103687684 [1] (.node 2201103687681 [8] (.node 2201103679495 [20,25] .empty .empty) .empty) (.node 2201103687687 [68,102] .empty .empty)) (.node 2201170739208 [5] (.node 2201170739205 [6] .empty .empty) (.node 2201170747392 [0,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk9 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot31R099P01HintChunk7 residueSplitUniformBenchRoot31R099P01HintChunk8
private def residueSplitUniformBenchRoot31R099P01HintChunk10 : LaneHints := (.node 2201170771974 [5] (.node 2201170763778 [6] (.node 2201170755589 [5] (.node 2201170755586 [0,6] (.node 2201170747398 [5] .empty .empty) .empty) (.node 2201170755592 [9] .empty .empty)) (.node 2201170771968 [0,8] (.node 2201170763784 [0] (.node 2201170763781 [5] .empty .empty) .empty) (.node 2201170771971 [6] .empty .empty))) (.node 2201170788357 [0] (.node 2201170780168 [5] (.node 2201170780165 [0,6] (.node 2201170780162 [14] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201170796544 [0,14] (.node 2201170788360 [6] .empty .empty) (.node 2201170796547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk11 : LaneHints := (.node 2201237848072 [1] (.node 2201237848066 [6] (.node 2201170804744 [0,6] (.node 2201170804741 [8] (.node 2201170804738 [5] .empty .empty) .empty) (.node 2201237848065 [0,14] .empty .empty)) (.node 2201237848069 [5] (.node 2201237848068 [8] .empty .empty) (.node 2201237848071 [9] .empty .empty))) (.node 2201237864453 [7] (.node 2201237856263 [7] (.node 2201237856260 [0,68,73,45] (.node 2201237856257 [14] .empty .empty) .empty) (.node 2201237864450 [0,14] .empty .empty)) (.node 2201237872641 [9] (.node 2201237864456 [67,69,43,52,29,62] .empty .empty) (.node 2201237872642 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk12 : LaneHints := .node 2201170796550 [5] residueSplitUniformBenchRoot31R099P01HintChunk10 residueSplitUniformBenchRoot31R099P01HintChunk11
private def residueSplitUniformBenchRoot31R099P01HintChunk13 : LaneHints := .node 2201170747395 [6] residueSplitUniformBenchRoot31R099P01HintChunk9 residueSplitUniformBenchRoot31R099P01HintChunk12
private def residueSplitUniformBenchRoot31R099P01HintChunk14 : LaneHints := .node 2201036562433 [14] residueSplitUniformBenchRoot31R099P01HintChunk6 residueSplitUniformBenchRoot31R099P01HintChunk13
private def residueSplitUniformBenchRoot31R099P01HintChunk15 : LaneHints := (.node 2201237897217 [8] (.node 2201237880836 [29,75,77,45] (.node 2201237872648 [5] (.node 2201237872647 [8] (.node 2201237872645 [6] .empty .empty) .empty) (.node 2201237880833 [0,23] .empty .empty)) (.node 2201237889029 [33,34,28] (.node 2201237889026 [0,7] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237889032 [43,52,64,45] .empty .empty))) (.node 2201237897224 [6] (.node 2201237897221 [1] (.node 2201237897220 [9] (.node 2201237897218 [5] .empty .empty) .empty) (.node 2201237897223 [0,14] .empty .empty)) (.node 2201237905412 [14] (.node 2201237905409 [23] .empty .empty) (.node 2201237905415 [0,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk16 : LaneHints := (.node 2201304981505 [20,1] (.node 2201304956935 [26,35] (.node 2201304956929 [25,19] (.node 2201237913608 [7] (.node 2201237913605 [33,34,28] .empty .empty) .empty) (.node 2201304956932 [20,1] .empty .empty)) (.node 2201304973316 [8] (.node 2201304973313 [1] .empty .empty) (.node 2201304973319 [9] .empty .empty))) (.node 2201304997895 [9] (.node 2201304997889 [59] (.node 2201304981511 [25,19] (.node 2201304981508 [26,35] .empty .empty) .empty) (.node 2201304997892 [1] .empty .empty)) (.node 2201305006084 [25,19] (.node 2201305006081 [26,35] .empty .empty) (.node 2201305006087 [20,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk17 : LaneHints := .node 2201237913602 [0,14] residueSplitUniformBenchRoot31R099P01HintChunk15 residueSplitUniformBenchRoot31R099P01HintChunk16
private def residueSplitUniformBenchRoot31R099P01HintChunk18 : LaneHints := (.node 2201372082179 [6] (.node 2201372065800 [0] (.node 2201372065794 [24] (.node 2201305022471 [1] (.node 2201305022468 [8] .empty .empty) .empty) (.node 2201372065797 [6] .empty .empty)) (.node 2201372073992 [6] (.node 2201372073989 [0,23] (.node 2201372073986 [5] .empty .empty) .empty) (.node 2201372082176 [9] .empty .empty))) (.node 2201372098562 [0,9] (.node 2201372090373 [23] (.node 2201372090370 [0] (.node 2201372082182 [0,5] .empty .empty) .empty) (.node 2201372090376 [6] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [6] .empty .empty) (.node 2201372106752 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk19 : LaneHints := (.node 2201372131331 [6] (.node 2201372123138 [6] (.node 2201372114949 [0] (.node 2201372114946 [6] (.node 2201372106758 [0,5] .empty .empty) .empty) (.node 2201372114952 [28] .empty .empty)) (.node 2201372123144 [0,8] (.node 2201372123141 [5] .empty .empty) (.node 2201372131328 [8] .empty .empty))) (.node 2201439174661 [1] (.node 2201439174658 [7] (.node 2201439174657 [9] (.node 2201372131334 [0,5] .empty .empty) .empty) (.node 2201439174660 [24] .empty .empty)) (.node 2201439174664 [28] (.node 2201439174663 [0,8] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk20 : LaneHints := .node 2201372106755 [6] residueSplitUniformBenchRoot31R099P01HintChunk18 residueSplitUniformBenchRoot31R099P01HintChunk19
private def residueSplitUniformBenchRoot31R099P01HintChunk21 : LaneHints := .node 2201305022465 [81,114,117] residueSplitUniformBenchRoot31R099P01HintChunk17 residueSplitUniformBenchRoot31R099P01HintChunk20
private def residueSplitUniformBenchRoot31R099P01HintChunk22 : LaneHints := (.node 2201439199240 [7] (.node 2201439199233 [26] (.node 2201439191044 [0,24] (.node 2201439191041 [7] (.node 2201439182856 [0,14] .empty .empty) .empty) (.node 2201439191047 [23] .empty .empty)) (.node 2201439199237 [33,34,43,29] (.node 2201439199236 [0,8] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439199239 [9] .empty .empty))) (.node 2201439215620 [14] (.node 2201439207432 [0,14] (.node 2201439207429 [7] (.node 2201439207426 [67,69,43,52,112,64] .empty .empty) .empty) (.node 2201439215617 [7] .empty .empty)) (.node 2201439223809 [0,8] (.node 2201439215623 [0,23] .empty .empty) (.node 2201439223810 [29,82] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk23 : LaneHints := (.node 2201439240199 [14] (.node 2201439232005 [33,34,28] (.node 2201439223816 [1] (.node 2201439223815 [23] (.node 2201439223813 [7] .empty .empty) .empty) (.node 2201439232002 [19,43,52,29] .empty .empty)) (.node 2201439240193 [0,7] (.node 2201439232008 [0,7] .empty .empty) (.node 2201439240196 [24] .empty .empty))) (.node 2201506291716 [1] (.node 2201506283527 [20,26] (.node 2201506283524 [77,79,81] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291713 [9] .empty .empty)) (.node 2201506308097 [20,26] (.node 2201506291719 [8] .empty .empty) (.node 2201506308100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk24 : LaneHints := .node 2201439223812 [9] residueSplitUniformBenchRoot31R099P01HintChunk22 residueSplitUniformBenchRoot31R099P01HintChunk23
private def residueSplitUniformBenchRoot31R099P01HintChunk25 : LaneHints := (.node 2201573392386 [23] (.node 2201506332679 [1] (.node 2201506316295 [8] (.node 2201506316292 [75,79] (.node 2201506316289 [1] .empty .empty) .empty) (.node 2201506332676 [20,26] .empty .empty)) (.node 2201506340868 [59] (.node 2201506340865 [9] .empty .empty) (.node 2201506340871 [1] .empty .empty))) (.node 2201573408770 [6] (.node 2201573400579 [0,6] (.node 2201573392392 [5] (.node 2201573392389 [0] .empty .empty) .empty) (.node 2201573400582 [5] .empty .empty)) (.node 2201573408776 [24] (.node 2201573408773 [0,5] .empty .empty) (.node 2201573416962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk26 : LaneHints := (.node 2201573441544 [0] (.node 2201573433346 [8] (.node 2201573425155 [0,6] (.node 2201573425152 [9] (.node 2201573416968 [24] .empty .empty) .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573433352 [0,5] (.node 2201573433349 [6] .empty .empty) (.node 2201573441538 [5] .empty .empty))) (.node 2201573457925 [9] (.node 2201573449734 [5] (.node 2201573449731 [0,6] (.node 2201573449728 [8] .empty .empty) .empty) (.node 2201573457922 [0,5] .empty .empty)) (.node 2201640501249 [8] (.node 2201573457928 [6] .empty .empty) (.node 2201640501250 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk27 : LaneHints := .node 2201573416965 [5] residueSplitUniformBenchRoot31R099P01HintChunk25 residueSplitUniformBenchRoot31R099P01HintChunk26
private def residueSplitUniformBenchRoot31R099P01HintChunk28 : LaneHints := .node 2201506308103 [78,80] residueSplitUniformBenchRoot31R099P01HintChunk24 residueSplitUniformBenchRoot31R099P01HintChunk27
private def residueSplitUniformBenchRoot31R099P01HintChunk29 : LaneHints := .node 2201439182853 [19,33,34,28] residueSplitUniformBenchRoot31R099P01HintChunk21 residueSplitUniformBenchRoot31R099P01HintChunk28
private def residueSplitUniformBenchRoot31R099P01HintChunk30 : LaneHints := .node 2201237872644 [0,14] residueSplitUniformBenchRoot31R099P01HintChunk14 residueSplitUniformBenchRoot31R099P01HintChunk29
private def residueSplitUniformBenchRoot31R099P01HintChunk31 : LaneHints := (.node 2201640525825 [24] (.node 2201640509444 [7] (.node 2201640501256 [28] (.node 2201640501255 [25] (.node 2201640501253 [7] .empty .empty) .empty) (.node 2201640509441 [24] .empty .empty)) (.node 2201640517637 [0,14] (.node 2201640517634 [7] (.node 2201640509447 [0,73,76] .empty .empty) .empty) (.node 2201640517640 [19,45] .empty .empty))) (.node 2201640525832 [7] (.node 2201640525829 [1] (.node 2201640525828 [8] (.node 2201640525826 [105,82] .empty .empty) .empty) (.node 2201640525831 [0,9] .empty .empty)) (.node 2201640534020 [0,7] (.node 2201640534017 [14] .empty .empty) (.node 2201640534023 [76,78,80] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk32 : LaneHints := (.node 2201640558593 [0,24] (.node 2201640550404 [23] (.node 2201640550401 [0,9] (.node 2201640542216 [7] (.node 2201640542213 [0,14] .empty .empty) .empty) (.node 2201640550402 [7] .empty .empty)) (.node 2201640550407 [8] (.node 2201640550405 [33,34,64] .empty .empty) (.node 2201640550408 [1] .empty .empty))) (.node 2201640566792 [29,62] (.node 2201640566786 [19,45] (.node 2201640558599 [14] (.node 2201640558596 [7] .empty .empty) .empty) (.node 2201640566789 [0,7] .empty .empty)) (.node 2201707610116 [19,35] (.node 2201707610113 [20,25] .empty .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk33 : LaneHints := .node 2201640542210 [29,62] residueSplitUniformBenchRoot31R099P01HintChunk31 residueSplitUniformBenchRoot31R099P01HintChunk32
private def residueSplitUniformBenchRoot31R099P01HintChunk34 : LaneHints := (.node 2201707659268 [20,25] (.node 2201707634695 [20,25] (.node 2201707634689 [19,35] (.node 2201707626503 [68,102] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [9] (.node 2201707651073 [8] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [9] (.node 2201707675649 [1] (.node 2201707659271 [19,35] .empty .empty) .empty) (.node 2201707675655 [59] .empty .empty)) (.node 2201774718984 [5] (.node 2201774718981 [6] .empty .empty) (.node 2201774727170 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk35 : LaneHints := (.node 2201774751749 [0,6] (.node 2201774743554 [5] (.node 2201774735363 [6] (.node 2201774735360 [0,14] (.node 2201774727176 [0,6] .empty .empty) .empty) (.node 2201774735366 [5] .empty .empty)) (.node 2201774743560 [6] (.node 2201774743557 [0] .empty .empty) (.node 2201774751746 [14] .empty .empty))) (.node 2201774768130 [6] (.node 2201774759939 [6] (.node 2201774759936 [0,8] (.node 2201774751752 [5] .empty .empty) .empty) (.node 2201774759942 [5] .empty .empty)) (.node 2201774768136 [0] (.node 2201774768133 [5] .empty .empty) (.node 2201774776322 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk36 : LaneHints := .node 2201774727173 [8] residueSplitUniformBenchRoot31R099P01HintChunk34 residueSplitUniformBenchRoot31R099P01HintChunk35
private def residueSplitUniformBenchRoot31R099P01HintChunk37 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot31R099P01HintChunk33 residueSplitUniformBenchRoot31R099P01HintChunk36
private def residueSplitUniformBenchRoot31R099P01HintChunk38 : LaneHints := (.node 2201841827848 [1] (.node 2201841827841 [0,14] (.node 2201774784515 [6] (.node 2201774784512 [0,9] (.node 2201774776328 [9] .empty .empty) .empty) (.node 2201774784518 [5] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827844 [8] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841844228 [14] (.node 2201841836040 [7] (.node 2201841836037 [33,34,28] (.node 2201841836034 [0,14] .empty .empty) .empty) (.node 2201841844225 [23] .empty .empty)) (.node 2201841852417 [8] (.node 2201841844231 [0,7] .empty .empty) (.node 2201841852418 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk39 : LaneHints := (.node 2201841868807 [7] (.node 2201841860613 [33,34,28] (.node 2201841852424 [6] (.node 2201841852423 [0,14] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860610 [0,7] .empty .empty)) (.node 2201841868801 [0,23] (.node 2201841860616 [43,52,64,45] .empty .empty) (.node 2201841868804 [29,75,77,45] .empty .empty))) (.node 2201841876999 [8] (.node 2201841876996 [0,14] (.node 2201841876994 [1] (.node 2201841876993 [9] .empty .empty) .empty) (.node 2201841876997 [6] .empty .empty)) (.node 2201841885186 [0,14] (.node 2201841877000 [5] .empty .empty) (.node 2201841885189 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk40 : LaneHints := .node 2201841852420 [9] residueSplitUniformBenchRoot31R099P01HintChunk38 residueSplitUniformBenchRoot31R099P01HintChunk39
private def residueSplitUniformBenchRoot31R099P01HintChunk41 : LaneHints := (.node 2201908944903 [1] (.node 2201908936708 [20,1] (.node 2201841893383 [7] (.node 2201841893380 [0,68,73,45] (.node 2201841893377 [14] .empty .empty) .empty) (.node 2201908936705 [25,19] .empty .empty)) (.node 2201908944897 [81,114,117] (.node 2201908936711 [26,35] .empty .empty) (.node 2201908944900 [8] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [20,1] (.node 2201908961284 [25,19] (.node 2201908961281 [26,35] .empty .empty) .empty) (.node 2201908969473 [59] .empty .empty)) (.node 2201908985857 [20,1] (.node 2201908969479 [9] .empty .empty) (.node 2201908985860 [26,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk42 : LaneHints := (.node 2201976053766 [0,5] (.node 2201976045573 [6] (.node 2201908994055 [9] (.node 2201908994052 [8] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045570 [24] .empty .empty)) (.node 2201976053760 [8] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [6] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,8] (.node 2201976061957 [5] (.node 2201976061954 [6] .empty .empty) .empty) (.node 2201976070146 [6] .empty .empty)) (.node 2201976078336 [19] (.node 2201976070152 [28] .empty .empty) (.node 2201976078339 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk43 : LaneHints := .node 2201908985863 [25,19] residueSplitUniformBenchRoot31R099P01HintChunk41 residueSplitUniformBenchRoot31R099P01HintChunk42
private def residueSplitUniformBenchRoot31R099P01HintChunk44 : LaneHints := .node 2201841885192 [67,69,43,52,29,62] residueSplitUniformBenchRoot31R099P01HintChunk40 residueSplitUniformBenchRoot31R099P01HintChunk43
private def residueSplitUniformBenchRoot31R099P01HintChunk45 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot31R099P01HintChunk37 residueSplitUniformBenchRoot31R099P01HintChunk44
private def residueSplitUniformBenchRoot31R099P01HintChunk46 : LaneHints := (.node 2201976111106 [5] (.node 2201976094725 [23] (.node 2201976086536 [5] (.node 2201976086533 [6] (.node 2201976086530 [0,9] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102915 [6] (.node 2201976102912 [9] (.node 2201976094728 [6] .empty .empty) .empty) (.node 2201976102918 [0,5] .empty .empty))) (.node 2202043154436 [24] (.node 2202043154433 [9] (.node 2201976111112 [6] (.node 2201976111109 [0,23] .empty .empty) .empty) (.node 2202043154434 [7] .empty .empty)) (.node 2202043154439 [0,8] (.node 2202043154437 [1] .empty .empty) (.node 2202043154440 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk47 : LaneHints := (.node 2202043179013 [7] (.node 2202043170824 [0,7] (.node 2202043170818 [19,43,52,29] (.node 2202043162631 [14] (.node 2202043162628 [24] .empty .empty) .empty) (.node 2202043170821 [33,34,28] .empty .empty)) (.node 2202043179010 [29,82] (.node 2202043179009 [0,8] .empty .empty) (.node 2202043179012 [9] .empty .empty))) (.node 2202043187207 [0,23] (.node 2202043187201 [7] (.node 2202043179016 [1] (.node 2202043179015 [23] .empty .empty) .empty) (.node 2202043187204 [14] .empty .empty)) (.node 2202043195397 [7] (.node 2202043195394 [67,69,43,52,112,64] .empty .empty) (.node 2202043195400 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk48 : LaneHints := .node 2202043162625 [0,7] residueSplitUniformBenchRoot31R099P01HintChunk46 residueSplitUniformBenchRoot31R099P01HintChunk47
private def residueSplitUniformBenchRoot31R099P01HintChunk49 : LaneHints := (.node 2202043219973 [19,33,34,28] (.node 2202043203592 [7] (.node 2202043203589 [33,34,43,29] (.node 2202043203588 [0,8] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202043211783 [23] (.node 2202043211780 [0,24] (.node 2202043211777 [7] .empty .empty) .empty) (.node 2202043219970 [7] .empty .empty))) (.node 2202110279681 [9] (.node 2202110263300 [77,79,81] (.node 2202110263297 [1] (.node 2202043219976 [0,14] .empty .empty) .empty) (.node 2202110263303 [20,26] .empty .empty)) (.node 2202110279687 [1] (.node 2202110279684 [59] .empty .empty) (.node 2202110287876 [20,26] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk50 : LaneHints := (.node 2202110328839 [8] (.node 2202110312452 [1] (.node 2202110304263 [8] (.node 2202110304260 [75,79] (.node 2202110304257 [1] .empty .empty) .empty) (.node 2202110312449 [20,26] .empty .empty)) (.node 2202110328833 [9] (.node 2202110312455 [78,80] .empty .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177380357 [9] (.node 2202177372168 [5] (.node 2202177372165 [0] (.node 2202177372162 [23] .empty .empty) .empty) (.node 2202177380354 [0,5] .empty .empty)) (.node 2202177388544 [8] (.node 2202177380360 [6] .empty .empty) (.node 2202177388547 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk51 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot31R099P01HintChunk49 residueSplitUniformBenchRoot31R099P01HintChunk50
private def residueSplitUniformBenchRoot31R099P01HintChunk52 : LaneHints := .node 2202043203585 [26] residueSplitUniformBenchRoot31R099P01HintChunk48 residueSplitUniformBenchRoot31R099P01HintChunk51
private def residueSplitUniformBenchRoot31R099P01HintChunk53 : LaneHints := (.node 2202177421317 [5] (.node 2202177404936 [0,5] (.node 2202177404930 [8] (.node 2202177396744 [0] (.node 2202177396738 [5] .empty .empty) .empty) (.node 2202177404933 [6] .empty .empty)) (.node 2202177413126 [5] (.node 2202177413123 [0,6] (.node 2202177413120 [9] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty))) (.node 2202177437699 [0,6] (.node 2202177429509 [0,5] (.node 2202177429506 [6] (.node 2202177421320 [24] .empty .empty) .empty) (.node 2202177429512 [24] .empty .empty)) (.node 3300548190215 [2] (.node 2202177437702 [5] .empty .empty) (.node 3300548190224 [44,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk54 : LaneHints := (.node 3300548288537 [2] (.node 3300548263952 [44,30] (.node 3300548214809 [2] (.node 3300548214800 [16] (.node 3300548214791 [18] .empty .empty) .empty) (.node 3300548263943 [2] .empty .empty)) (.node 3300548288519 [46] (.node 3300548263961 [119] .empty .empty) (.node 3300548288528 [16] .empty .empty))) (.node 3300548362256 [16] (.node 3300548337689 [107,115] (.node 3300548337680 [44,30] (.node 3300548337671 [2] .empty .empty) .empty) (.node 3300548362247 [47] .empty .empty)) (.node 3301017935879 [10] (.node 3300548362265 [2] .empty .empty) (.node 3301017935888 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk55 : LaneHints := .node 3300548190233 [108,116] residueSplitUniformBenchRoot31R099P01HintChunk53 residueSplitUniformBenchRoot31R099P01HintChunk54
private def residueSplitUniformBenchRoot31R099P01HintChunk56 : LaneHints := (.node 3301018009625 [13] (.node 3301017960458 [32,36,37] (.node 3301017944086 [10] (.node 3301017944077 [42] (.node 3301017944068 [38,65] .empty .empty) .empty) (.node 3301017960449 [13] .empty .empty)) (.node 3301018009607 [10] (.node 3301017960467 [2] .empty .empty) (.node 3301018009616 [110] .empty .empty))) (.node 3301018034186 [13] (.node 3301018017814 [10] (.node 3301018017805 [13] (.node 3301018017796 [38,42] .empty .empty) .empty) (.node 3301018034177 [72,61] .empty .empty)) (.node 3301018083335 [10] (.node 3301018034195 [2] .empty .empty) (.node 3301018083344 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk57 : LaneHints := (.node 3301085069317 [15] (.node 3301018107923 [2] (.node 3301018107905 [32,72] (.node 3301018091542 [10] (.node 3301018091524 [13] .empty .empty) .empty) (.node 3301018107914 [36,50,37] .empty .empty)) (.node 3301085028361 [27] (.node 3301085028352 [17] .empty .empty) (.node 3301085028370 [21] .empty .empty))) (.node 3301085102098 [21] (.node 3301085102080 [17] (.node 3301085069335 [27] (.node 3301085069326 [17] .empty .empty) .empty) (.node 3301085102089 [27] .empty .empty)) (.node 3301085143054 [27] (.node 3301085143045 [17] .empty .empty) (.node 3301085143063 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk58 : LaneHints := .node 3301018083353 [30] residueSplitUniformBenchRoot31R099P01HintChunk56 residueSplitUniformBenchRoot31R099P01HintChunk57
private def residueSplitUniformBenchRoot31R099P01HintChunk59 : LaneHints := .node 3301017935897 [30] residueSplitUniformBenchRoot31R099P01HintChunk55 residueSplitUniformBenchRoot31R099P01HintChunk58
private def residueSplitUniformBenchRoot31R099P01HintChunk60 : LaneHints := .node 2202177388550 [5] residueSplitUniformBenchRoot31R099P01HintChunk52 residueSplitUniformBenchRoot31R099P01HintChunk59
private def residueSplitUniformBenchRoot31R099P01HintChunk61 : LaneHints := .node 2201976078342 [0,5] residueSplitUniformBenchRoot31R099P01HintChunk45 residueSplitUniformBenchRoot31R099P01HintChunk60
private def residueSplitUniformBenchRoot31R099P01HintChunk62 : LaneHints := .node 2201640501252 [0,9] residueSplitUniformBenchRoot31R099P01HintChunk30 residueSplitUniformBenchRoot31R099P01HintChunk61
private def residueSplitUniformBenchRoot31R099P01HintChunk63 : LaneHints := (.node 3301152161808 [16] (.node 3301085216791 [17] (.node 3301085216773 [18] (.node 3301085175826 [21] (.node 3301085175817 [27] .empty .empty) .empty) (.node 3301085216782 [15] .empty .empty)) (.node 3301152137241 [2] (.node 3301152137232 [51] (.node 3301152137223 [46] .empty .empty) .empty) (.node 3301152161799 [2] .empty .empty))) (.node 3301152235527 [2] (.node 3301152210960 [47] (.node 3301152210951 [51] (.node 3301152161817 [18] .empty .empty) .empty) (.node 3301152210969 [2] .empty .empty)) (.node 3301152235545 [18] (.node 3301152235536 [16] .empty .empty) (.node 3301152284679 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk64 : LaneHints := (.node 3301621932045 [42] (.node 3301621915649 [32,39] (.node 3301152309264 [16] (.node 3301152309255 [2] (.node 3301152284697 [2] .empty .empty) .empty) (.node 3301152309273 [18] .empty .empty)) (.node 3301621915667 [2] (.node 3301621915658 [13] .empty .empty) (.node 3301621932036 [38,65] .empty .empty))) (.node 3301621989377 [13] (.node 3301621940240 [39] (.node 3301621940231 [10] (.node 3301621932054 [10] .empty .empty) .empty) (.node 3301621940249 [13] .empty .empty)) (.node 3301621989395 [2] (.node 3301621989386 [36,50,37] .empty .empty) (.node 3301622005764 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk65 : LaneHints := .node 3301152284688 [46] residueSplitUniformBenchRoot31R099P01HintChunk63 residueSplitUniformBenchRoot31R099P01HintChunk64
private def residueSplitUniformBenchRoot31R099P01HintChunk66 : LaneHints := (.node 3301622079510 [10] (.node 3301622063105 [103] (.node 3301622013968 [13] (.node 3301622013959 [10] (.node 3301622005782 [10] .empty .empty) .empty) (.node 3301622013977 [30] .empty .empty)) (.node 3301622079492 [38,42] (.node 3301622063123 [2] (.node 3301622063114 [32,36,37] .empty .empty) .empty) (.node 3301622079501 [13] .empty .empty))) (.node 3301689024526 [44] (.node 3301622087705 [39] (.node 3301622087696 [118] (.node 3301622087687 [10] .empty .empty) .empty) (.node 3301689024517 [15] .empty .empty)) (.node 3301689065472 [17] (.node 3301689024535 [17] .empty .empty) (.node 3301689065481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk67 : LaneHints := (.node 3301689171991 [15] (.node 3301689139209 [15] (.node 3301689098263 [18] (.node 3301689098254 [15] (.node 3301689098245 [17] .empty .empty) .empty) (.node 3301689139200 [17] .empty .empty)) (.node 3301689171973 [74] (.node 3301689139218 [21] .empty .empty) (.node 3301689171982 [17] .empty .empty))) (.node 3301756149776 [18] (.node 3301689212946 [21] (.node 3301689212937 [15] (.node 3301689212928 [17] .empty .empty) .empty) (.node 3301756149767 [2] .empty .empty)) (.node 3301756174343 [16] (.node 3301756149785 [16] .empty .empty) (.node 3301756174352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk68 : LaneHints := .node 3301689065490 [21] residueSplitUniformBenchRoot31R099P01HintChunk66 residueSplitUniformBenchRoot31R099P01HintChunk67
private def residueSplitUniformBenchRoot31R099P01HintChunk69 : LaneHints := .node 3301622005773 [120,121] residueSplitUniformBenchRoot31R099P01HintChunk65 residueSplitUniformBenchRoot31R099P01HintChunk68
private def residueSplitUniformBenchRoot31R099P01HintChunk70 : LaneHints := (.node 3301756321799 [16] (.node 3301756248080 [46] (.node 3301756223513 [16] (.node 3301756223504 [18] (.node 3301756223495 [2] .empty .empty) .empty) (.node 3301756248071 [16] .empty .empty)) (.node 3301756297232 [18] (.node 3301756297223 [2] (.node 3301756248089 [2] .empty .empty) .empty) (.node 3301756297241 [16] .empty .empty))) (.node 3302225895449 [13] (.node 3302225895431 [10] (.node 3301756321817 [2] (.node 3301756321808 [47] .empty .empty) .empty) (.node 3302225895440 [61] .empty .empty)) (.node 3302225903638 [10] (.node 3302225903620 [13] .empty .empty) (.node 3302225920001 [101,113] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk71 : LaneHints := (.node 3302225993738 [36,50,37] (.node 3302225977348 [38,65] (.node 3302225969168 [39] (.node 3302225969159 [10] (.node 3302225920019 [2] .empty .empty) .empty) (.node 3302225969177 [30] .empty .empty)) (.node 3302225977366 [10] (.node 3302225977357 [42] .empty .empty) (.node 3302225993729 [96,39] .empty .empty))) (.node 3302226051076 [38,42] (.node 3302226042896 [13] (.node 3302226042887 [10] (.node 3302225993747 [2] .empty .empty) .empty) (.node 3302226042905 [39] .empty .empty)) (.node 3302226051094 [10] (.node 3302226051085 [13] .empty .empty) (.node 3302226067457 [32,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk72 : LaneHints := .node 3302225920010 [32,13] residueSplitUniformBenchRoot31R099P01HintChunk70 residueSplitUniformBenchRoot31R099P01HintChunk71
private def residueSplitUniformBenchRoot31R099P01HintChunk73 : LaneHints := (.node 3302293061641 [95] (.node 3302293028869 [27] (.node 3302292987913 [51,70] (.node 3302292987904 [15] (.node 3302226067475 [2] .empty .empty) .empty) (.node 3302292987922 [21] .empty .empty)) (.node 3302293028887 [74] (.node 3302293028878 [15] .empty .empty) (.node 3302293061632 [15] .empty .empty))) (.node 3302293135360 [15] (.node 3302293102606 [18] (.node 3302293102597 [15] (.node 3302293061650 [21] .empty .empty) .empty) (.node 3302293102615 [27] .empty .empty)) (.node 3302293135378 [21] (.node 3302293135369 [51,70] .empty .empty) (.node 3302293176325 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk74 : LaneHints := (.node 3302360170512 [16] (.node 3302360121351 [2] (.node 3302360096784 [16] (.node 3302360096775 [47] (.node 3302293176343 [15] .empty .empty) .empty) (.node 3302360096793 [2] .empty .empty)) (.node 3302360121369 [107,115] (.node 3302360121360 [44,30] .empty .empty) (.node 3302360170503 [46] .empty .empty))) (.node 3302360244231 [18] (.node 3302360195088 [44,30] (.node 3302360195079 [2] (.node 3302360170521 [2] .empty .empty) .empty) (.node 3302360195097 [119] .empty .empty)) (.node 3302360244249 [2] (.node 3302360244240 [16] .empty .empty) (.node 3302360268807 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk75 : LaneHints := .node 3302293176334 [18] residueSplitUniformBenchRoot31R099P01HintChunk73 residueSplitUniformBenchRoot31R099P01HintChunk74
private def residueSplitUniformBenchRoot31R099P01HintChunk76 : LaneHints := .node 3302226067466 [36,50,37] residueSplitUniformBenchRoot31R099P01HintChunk72 residueSplitUniformBenchRoot31R099P01HintChunk75
private def residueSplitUniformBenchRoot31R099P01HintChunk77 : LaneHints := .node 3301756174361 [2] residueSplitUniformBenchRoot31R099P01HintChunk69 residueSplitUniformBenchRoot31R099P01HintChunk76
private def residueSplitUniformBenchRoot31R099P01HintChunk78 : LaneHints := (.node 3302829948929 [72,61] (.node 3302829891588 [13] (.node 3302829875210 [36,50,37] (.node 3302829875201 [32,72] (.node 3302360268825 [108,116] .empty .empty) .empty) (.node 3302829875219 [2] .empty .empty)) (.node 3302829899792 [61] (.node 3302829899783 [10] (.node 3302829891606 [10] .empty .empty) .empty) (.node 3302829899801 [30] .empty .empty))) (.node 3302829965334 [10] (.node 3302829965316 [38,42] (.node 3302829948947 [2] (.node 3302829948938 [13] .empty .empty) .empty) (.node 3302829965325 [13] .empty .empty)) (.node 3302829973520 [110] (.node 3302829973511 [10] .empty .empty) (.node 3302829973529 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk79 : LaneHints := (.node 3302896984069 [18] (.node 3302830039062 [10] (.node 3302830039044 [38,65] (.node 3302830022675 [2] (.node 3302830022666 [32,36,37] .empty .empty) .empty) (.node 3302830039053 [42] .empty .empty)) (.node 3302830047248 [13] (.node 3302830047239 [10] .empty .empty) (.node 3302830047257 [30] .empty .empty))) (.node 3302897025042 [21] (.node 3302897025024 [17] (.node 3302896984087 [17] (.node 3302896984078 [15] .empty .empty) .empty) (.node 3302897025033 [27] .empty .empty)) (.node 3302897057806 [27] (.node 3302897057797 [17] .empty .empty) (.node 3302897057815 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk80 : LaneHints := .node 3302830022657 [13] residueSplitUniformBenchRoot31R099P01HintChunk78 residueSplitUniformBenchRoot31R099P01HintChunk79
private def residueSplitUniformBenchRoot31R099P01HintChunk81 : LaneHints := (.node 3302964109328 [16] (.node 3302897131543 [27] (.node 3302897131525 [15] (.node 3302897098770 [21] (.node 3302897098761 [27] .empty .empty) .empty) (.node 3302897131534 [17] .empty .empty)) (.node 3302897172498 [21] (.node 3302897172489 [27] (.node 3302897172480 [17] .empty .empty) .empty) (.node 3302964109319 [2] .empty .empty))) (.node 3302964183047 [2] (.node 3302964133904 [46] (.node 3302964133895 [47] (.node 3302964109337 [18] .empty .empty) .empty) (.node 3302964133913 [2] .empty .empty)) (.node 3302964183065 [18] (.node 3302964183056 [16] .empty .empty) (.node 3302964207623 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk82 : LaneHints := (.node 3303433854992 [118] (.node 3302964281351 [46] (.node 3302964256784 [16] (.node 3302964256775 [2] (.node 3302964207641 [2] .empty .empty) .empty) (.node 3302964256793 [18] .empty .empty)) (.node 3302964281369 [2] (.node 3302964281360 [51] .empty .empty) (.node 3303433854983 [10] .empty .empty))) (.node 3303433879553 [103] (.node 3303433863181 [13] (.node 3303433863172 [38,42] (.node 3303433855001 [39] .empty .empty) .empty) (.node 3303433863190 [10] .empty .empty)) (.node 3303433879571 [2] (.node 3303433879562 [32,36,37] .empty .empty) (.node 3303433928711 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk83 : LaneHints := .node 3302964207632 [47] residueSplitUniformBenchRoot31R099P01HintChunk81 residueSplitUniformBenchRoot31R099P01HintChunk82
private def residueSplitUniformBenchRoot31R099P01HintChunk84 : LaneHints := .node 3302897098752 [17] residueSplitUniformBenchRoot31R099P01HintChunk80 residueSplitUniformBenchRoot31R099P01HintChunk83
private def residueSplitUniformBenchRoot31R099P01HintChunk85 : LaneHints := (.node 3303434002457 [13] (.node 3303433953281 [13] (.node 3303433936909 [120,121] (.node 3303433936900 [13] (.node 3303433928729 [30] .empty .empty) .empty) (.node 3303433936918 [10] .empty .empty)) (.node 3303434002439 [10] (.node 3303433953299 [2] (.node 3303433953290 [36,50,37] .empty .empty) .empty) (.node 3303434002448 [39] .empty .empty))) (.node 3303434027018 [13] (.node 3303434010646 [10] (.node 3303434010637 [42] (.node 3303434010628 [38,65] .empty .empty) .empty) (.node 3303434027009 [32,39] .empty .empty)) (.node 3303500947456 [17] (.node 3303434027027 [2] .empty .empty) (.node 3303500947465 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk86 : LaneHints := (.node 3303501062167 [18] (.node 3303501021193 [15] (.node 3303500988439 [15] (.node 3303500988430 [17] (.node 3303500988421 [74] .empty .empty) .empty) (.node 3303501021184 [17] .empty .empty)) (.node 3303501062149 [17] (.node 3303501021202 [21] .empty .empty) (.node 3303501062158 [15] .empty .empty))) (.node 3303501135886 [44] (.node 3303501094930 [21] (.node 3303501094921 [15] (.node 3303501094912 [17] .empty .empty) .empty) (.node 3303501135877 [15] .empty .empty)) (.node 3303568056327 [16] (.node 3303501135895 [17] .empty .empty) (.node 3303568056336 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk87 : LaneHints := .node 3303500947474 [21] residueSplitUniformBenchRoot31R099P01HintChunk85 residueSplitUniformBenchRoot31R099P01HintChunk86
private def residueSplitUniformBenchRoot31R099P01HintChunk88 : LaneHints := (.node 3303568154649 [16] (.node 3303568130064 [46] (.node 3303568080921 [16] (.node 3303568080912 [18] (.node 3303568080903 [2] .empty .empty) .empty) (.node 3303568130055 [16] .empty .empty)) (.node 3303568154631 [2] (.node 3303568130073 [2] .empty .empty) (.node 3303568154640 [18] .empty .empty))) (.node 3303568228368 [18] (.node 3303568203801 [2] (.node 3303568203792 [18] (.node 3303568203783 [16] .empty .empty) .empty) (.node 3303568228359 [2] .empty .empty)) (.node 3304037834753 [32,13] (.node 3303568228377 [16] .empty .empty) (.node 3304037834762 [36,50,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk89 : LaneHints := (.node 3304037908499 [2] (.node 3304037859344 [13] (.node 3304037851158 [10] (.node 3304037851149 [13] (.node 3304037851140 [38,42] .empty .empty) .empty) (.node 3304037859335 [10] .empty .empty)) (.node 3304037908481 [96,39] (.node 3304037859353 [39] .empty .empty) (.node 3304037908490 [36,50,37] .empty .empty))) (.node 3304037933072 [39] (.node 3304037924886 [10] (.node 3304037924877 [42] (.node 3304037924868 [38,65] .empty .empty) .empty) (.node 3304037933063 [10] .empty .empty)) (.node 3304037982209 [101,113] (.node 3304037933081 [30] .empty .empty) (.node 3304037982218 [32,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk90 : LaneHints := .node 3304037834771 [2] residueSplitUniformBenchRoot31R099P01HintChunk88 residueSplitUniformBenchRoot31R099P01HintChunk89
private def residueSplitUniformBenchRoot31R099P01HintChunk91 : LaneHints := .node 3303568056345 [2] residueSplitUniformBenchRoot31R099P01HintChunk87 residueSplitUniformBenchRoot31R099P01HintChunk90
private def residueSplitUniformBenchRoot31R099P01HintChunk92 : LaneHints := .node 3303433928720 [13] residueSplitUniformBenchRoot31R099P01HintChunk84 residueSplitUniformBenchRoot31R099P01HintChunk91
private def residueSplitUniformBenchRoot31R099P01HintChunk93 : LaneHints := .node 3302360268816 [44,30] residueSplitUniformBenchRoot31R099P01HintChunk77 residueSplitUniformBenchRoot31R099P01HintChunk92
private def residueSplitUniformBenchRoot31R099P01HintChunk94 : LaneHints := (.node 3304104984585 [51,70] (.node 3304038006809 [13] (.node 3304038006791 [10] (.node 3304037998614 [10] (.node 3304037998596 [13] .empty .empty) .empty) (.node 3304038006800 [61] .empty .empty)) (.node 3304104943639 [15] (.node 3304104943630 [18] (.node 3304104943621 [44] .empty .empty) .empty) (.node 3304104984576 [15] .empty .empty))) (.node 3304105058304 [15] (.node 3304105017358 [18] (.node 3304105017349 [15] (.node 3304104984594 [21] .empty .empty) .empty) (.node 3304105017367 [27] .empty .empty)) (.node 3304105058322 [21] (.node 3304105058313 [95] .empty .empty) (.node 3304105091077 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk95 : LaneHints := (.node 4400059891764 [3] (.node 4400059818009 [41] (.node 3304105132041 [51,70] (.node 3304105132032 [15] (.node 3304105091095 [74] .empty .empty) .empty) (.node 3304105132050 [21] .empty .empty)) (.node 4400059818063 [4] (.node 4400059818036 [3] .empty .empty) (.node 4400059891737 [53] .empty .empty))) (.node 4400060039193 [41] (.node 4400059965492 [3] (.node 4400059965465 [40] (.node 4400059891791 [4] .empty .empty) .empty) (.node 4400059965519 [4] .empty .empty)) (.node 4400060039247 [4] (.node 4400060039220 [3] .empty .empty) (.node 4400060112921 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk96 : LaneHints := .node 3304105091086 [15] residueSplitUniformBenchRoot31R099P01HintChunk94 residueSplitUniformBenchRoot31R099P01HintChunk95
private def residueSplitUniformBenchRoot31R099P01HintChunk97 : LaneHints := (.node 4400060334159 [4] (.node 4400060260377 [41] (.node 4400060186676 [3] (.node 4400060186649 [40] (.node 4400060112975 [4] .empty .empty) .empty) (.node 4400060186703 [4] .empty .empty)) (.node 4400060334105 [55] (.node 4400060260431 [4] (.node 4400060260404 [3] .empty .empty) .empty) (.node 4400060334132 [3] .empty .empty))) (.node 4400529719336 [11] (.node 4400060407887 [4] (.node 4400060407860 [3] (.node 4400060407833 [40] .empty .empty) .empty) (.node 4400529719309 [12] .empty .empty)) (.node 4400529940493 [12] (.node 4400529719363 [84] .empty .empty) (.node 4400529940520 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk98 : LaneHints := (.node 4401737752643 [11] (.node 4401737531432 [12] (.node 4400530161731 [54] (.node 4400530161704 [11] (.node 4400530161677 [12] .empty .empty) .empty) (.node 4401737531405 [85] .empty .empty)) (.node 4401737752589 [85] (.node 4401737531459 [11] .empty .empty) (.node 4401737752616 [12] .empty .empty))) (.node 4401871749172 [63] (.node 4401737973827 [11] (.node 4401737973800 [12] (.node 4401737973773 [54] .empty .empty) .empty) (.node 4401871749145 [4] .empty .empty)) (.node 4401871822873 [4] (.node 4401871749199 [3] .empty .empty) (.node 4401871822900 [106,111] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk99 : LaneHints := .node 4400529940547 [84] residueSplitUniformBenchRoot31R099P01HintChunk97 residueSplitUniformBenchRoot31R099P01HintChunk98
private def residueSplitUniformBenchRoot31R099P01HintChunk100 : LaneHints := .node 4400060112948 [3] residueSplitUniformBenchRoot31R099P01HintChunk96 residueSplitUniformBenchRoot31R099P01HintChunk99
private def residueSplitUniformBenchRoot31R099P01HintChunk101 : LaneHints := (.node 4401872117785 [4] (.node 4401871970356 [63] (.node 4401871896655 [3] (.node 4401871896628 [40] (.node 4401871896601 [4] .empty .empty) .empty) (.node 4401871970329 [4] .empty .empty)) (.node 4401872044084 [55] (.node 4401872044057 [4] (.node 4401871970383 [3] .empty .empty) .empty) (.node 4401872044111 [3] .empty .empty))) (.node 4401872191567 [3] (.node 4401872191513 [4] (.node 4401872117839 [3] (.node 4401872117812 [40] .empty .empty) .empty) (.node 4401872191540 [63] .empty .empty)) (.node 4401872265268 [56] (.node 4401872265241 [4] .empty .empty) (.node 4401872265295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk102 : LaneHints := (.node 4402341961741 [12] (.node 4402341519427 [86] (.node 4402341519373 [12] (.node 4401872339023 [3] (.node 4401872338996 [40] .empty .empty) .empty) (.node 4402341519400 [11] .empty .empty)) (.node 4402341740584 [11] (.node 4402341740557 [12] .empty .empty) (.node 4402341740611 [54] .empty .empty))) (.node 4403549626435 [11] (.node 4403549626381 [58] (.node 4402341961795 [86] (.node 4402341961768 [11] .empty .empty) .empty) (.node 4403549626408 [12] .empty .empty)) (.node 4403549847592 [12] (.node 4403549847565 [58] .empty .empty) (.node 4403549847619 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk103 : LaneHints := .node 4401872338969 [4] residueSplitUniformBenchRoot31R099P01HintChunk101 residueSplitUniformBenchRoot31R099P01HintChunk102
private def residueSplitUniformBenchRoot31R099P01HintChunk104 : LaneHints := (.node 4403683844121 [3] (.node 4403683696719 [41] (.node 4403683696665 [3] (.node 4403550068803 [11] (.node 4403550068776 [12] .empty .empty) .empty) (.node 4403683696692 [4] .empty .empty)) (.node 4403683770420 [4] (.node 4403683770393 [3] .empty .empty) (.node 4403683770447 [55] .empty .empty))) (.node 4403683917903 [41] (.node 4403683917849 [3] (.node 4403683844175 [53] (.node 4403683844148 [4] .empty .empty) .empty) (.node 4403683917876 [4] .empty .empty)) (.node 4403683991604 [4] (.node 4403683991577 [3] .empty .empty) (.node 4403683991631 [109] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk105 : LaneHints := (.node 4403684286489 [3] (.node 4403684139087 [41] (.node 4403684139033 [3] (.node 4403684065359 [53] (.node 4403684065332 [4] .empty .empty) .empty) (.node 4403684139060 [4] .empty .empty)) (.node 4403684212788 [4] (.node 4403684212761 [3] .empty .empty) (.node 4403684212815 [56] .empty .empty))) (.node 4404153598019 [54] (.node 4404153597965 [12] (.node 4403684286543 [53] (.node 4403684286516 [4] .empty .empty) .empty) (.node 4404153597992 [11] .empty .empty)) (.node 4404153819176 [11] (.node 4404153819149 [12] .empty .empty) (.node 4404153819203 [83] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk106 : LaneHints := .node 4403684065305 [3] residueSplitUniformBenchRoot31R099P01HintChunk104 residueSplitUniformBenchRoot31R099P01HintChunk105
private def residueSplitUniformBenchRoot31R099P01HintChunk107 : LaneHints := .node 4403550068749 [58] residueSplitUniformBenchRoot31R099P01HintChunk103 residueSplitUniformBenchRoot31R099P01HintChunk106
private def residueSplitUniformBenchRoot31R099P01HintChunk108 : LaneHints := .node 4401871822927 [3] residueSplitUniformBenchRoot31R099P01HintChunk100 residueSplitUniformBenchRoot31R099P01HintChunk107
private def residueSplitUniformBenchRoot31R099P01HintChunk109 : LaneHints := (.node 4405361852456 [12] (.node 4405361410115 [11] (.node 4405361410061 [57] (.node 4404154040387 [83] (.node 4404154040360 [11] .empty .empty) .empty) (.node 4405361410088 [12] .empty .empty)) (.node 4405361631299 [11] (.node 4405361631272 [12] (.node 4405361631245 [57] .empty .empty) .empty) (.node 4405361852429 [57] .empty .empty))) (.node 4405495701529 [55] (.node 4405495627828 [3] (.node 4405495627801 [40] (.node 4405361852483 [11] .empty .empty) .empty) (.node 4405495627855 [4] .empty .empty)) (.node 4405495701583 [4] (.node 4405495701556 [3] .empty .empty) (.node 4405495775257 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk110 : LaneHints := (.node 4405495996468 [3] (.node 4405495922713 [56] (.node 4405495849012 [3] (.node 4405495848985 [40] (.node 4405495775311 [4] .empty .empty) .empty) (.node 4405495849039 [4] .empty .empty)) (.node 4405495922767 [4] (.node 4405495922740 [3] .empty .empty) (.node 4405495996441 [41] .empty .empty))) (.node 4405496143897 [53] (.node 4405496070196 [3] (.node 4405496070169 [40] (.node 4405495996495 [4] .empty .empty) .empty) (.node 4405496070223 [4] .empty .empty)) (.node 4405496143951 [4] (.node 4405496143924 [3] .empty .empty) (.node 4405496217625 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk111 : LaneHints := .node 4405495775284 [3] residueSplitUniformBenchRoot31R099P01HintChunk109 residueSplitUniformBenchRoot31R099P01HintChunk110
private def residueSplitUniformBenchRoot31R099P01HintChunk112 : LaneHints := (.node 4405965840451 [84] (.node 4405965619213 [12] (.node 4405965398056 [11] (.node 4405965398029 [12] (.node 4405496217679 [4] .empty .empty) .empty) (.node 4405965398083 [54] .empty .empty)) (.node 4405965840397 [12] (.node 4405965619267 [84] (.node 4405965619240 [11] .empty .empty) .empty) (.node 4405965840424 [11] .empty .empty))) (.node 4407173726248 [12] (.node 4407173505091 [11] (.node 4407173505064 [12] (.node 4407173505037 [54] .empty .empty) .empty) (.node 4407173726221 [85] .empty .empty)) (.node 4407173947405 [85] (.node 4407173726275 [11] .empty .empty) (.node 4407173947432 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk113 : LaneHints := (.node 4407307722831 [3] (.node 4407307649076 [56] (.node 4407307575375 [3] (.node 4407307575348 [40] (.node 4407307575321 [4] .empty .empty) .empty) (.node 4407307649049 [4] .empty .empty)) (.node 4407307722777 [4] (.node 4407307649103 [3] .empty .empty) (.node 4407307722804 [63] .empty .empty))) (.node 4407307870260 [55] (.node 4407307796559 [3] (.node 4407307796532 [40] (.node 4407307796505 [4] .empty .empty) .empty) (.node 4407307870233 [4] .empty .empty)) (.node 4407307943961 [4] (.node 4407307870287 [3] .empty .empty) (.node 4407307943988 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk114 : LaneHints := .node 4407173947459 [11] residueSplitUniformBenchRoot31R099P01HintChunk112 residueSplitUniformBenchRoot31R099P01HintChunk113
private def residueSplitUniformBenchRoot31R099P01HintChunk115 : LaneHints := .node 4405496217652 [3] residueSplitUniformBenchRoot31R099P01HintChunk111 residueSplitUniformBenchRoot31R099P01HintChunk114
private def residueSplitUniformBenchRoot31R099P01HintChunk116 : LaneHints := (.node 4407777476621 [12] (.node 4407308091444 [106,111] (.node 4407308017743 [3] (.node 4407308017716 [40] (.node 4407308017689 [4] .empty .empty) .empty) (.node 4407308091417 [4] .empty .empty)) (.node 4407308165172 [63] (.node 4407308165145 [4] (.node 4407308091471 [3] .empty .empty) .empty) (.node 4407308165199 [3] .empty .empty))) (.node 4407777697859 [54] (.node 4407777697805 [12] (.node 4407777476675 [86] (.node 4407777476648 [11] .empty .empty) .empty) (.node 4407777697832 [11] .empty .empty)) (.node 4407777919016 [11] (.node 4407777918989 [12] .empty .empty) (.node 4407777919043 [86] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk117 : LaneHints := (.node 4409119506457 [3] (.node 4408985509955 [11] (.node 4408985509901 [58] (.node 4408985288771 [11] (.node 4408985288744 [12] .empty .empty) .empty) (.node 4408985509928 [12] .empty .empty)) (.node 4408985731112 [12] (.node 4408985731085 [58] .empty .empty) (.node 4408985731139 [11] .empty .empty))) (.node 4409119580239 [56] (.node 4409119580185 [3] (.node 4409119506511 [53] (.node 4409119506484 [4] .empty .empty) .empty) (.node 4409119580212 [4] .empty .empty)) (.node 4409119653940 [4] (.node 4409119653913 [3] .empty .empty) (.node 4409119653967 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk118 : LaneHints := .node 4408985288717 [58] residueSplitUniformBenchRoot31R099P01HintChunk116 residueSplitUniformBenchRoot31R099P01HintChunk117
private def residueSplitUniformBenchRoot31R099P01HintChunk119 : LaneHints := (.node 4409119948825 [3] (.node 4409119801423 [109] (.node 4409119801369 [3] (.node 4409119727695 [53] (.node 4409119727668 [4] .empty .empty) .empty) (.node 4409119801396 [4] .empty .empty)) (.node 4409119875124 [4] (.node 4409119875097 [3] .empty .empty) (.node 4409119875151 [41] .empty .empty))) (.node 4409120022607 [55] (.node 4409120022553 [3] (.node 4409119948879 [53] (.node 4409119948852 [4] .empty .empty) .empty) (.node 4409120022580 [4] .empty .empty)) (.node 4409120096308 [4] (.node 4409120096281 [3] .empty .empty) (.node 4409120096335 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk120 : LaneHints := (.node 4410797383693 [57] (.node 4409589497923 [83] (.node 4409589497869 [12] (.node 4409589276739 [83] (.node 4409589276712 [11] .empty .empty) .empty) (.node 4409589497896 [11] .empty .empty)) (.node 4409589719080 [11] (.node 4409589719053 [12] .empty .empty) (.node 4409589719107 [54] .empty .empty))) (.node 4410797604931 [11] (.node 4410797604877 [57] (.node 4410797383747 [11] (.node 4410797383720 [12] .empty .empty) .empty) (.node 4410797604904 [12] .empty .empty)) (.node 4410797826088 [12] (.node 4410797826061 [57] .empty .empty) (.node 4410797826115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P01HintChunk121 : LaneHints := .node 4409589276685 [12] residueSplitUniformBenchRoot31R099P01HintChunk119 residueSplitUniformBenchRoot31R099P01HintChunk120
private def residueSplitUniformBenchRoot31R099P01HintChunk122 : LaneHints := .node 4409119727641 [3] residueSplitUniformBenchRoot31R099P01HintChunk118 residueSplitUniformBenchRoot31R099P01HintChunk121
private def residueSplitUniformBenchRoot31R099P01HintChunk123 : LaneHints := .node 4407307944015 [3] residueSplitUniformBenchRoot31R099P01HintChunk115 residueSplitUniformBenchRoot31R099P01HintChunk122
private def residueSplitUniformBenchRoot31R099P01HintChunk124 : LaneHints := .node 4404154040333 [12] residueSplitUniformBenchRoot31R099P01HintChunk108 residueSplitUniformBenchRoot31R099P01HintChunk123
private def residueSplitUniformBenchRoot31R099P01HintChunk125 : LaneHints := .node 3304037982227 [2] residueSplitUniformBenchRoot31R099P01HintChunk93 residueSplitUniformBenchRoot31R099P01HintChunk124
private def residueSplitUniformBenchRoot31R099P01HintChunk126 : LaneHints := .node 3301085175808 [17] residueSplitUniformBenchRoot31R099P01HintChunk62 residueSplitUniformBenchRoot31R099P01HintChunk125
def residueSplitUniformBenchRoot31R099P01Hints : LaneHints := residueSplitUniformBenchRoot31R099P01HintChunk126
theorem residueSplitUniformBenchRoot31R099P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P01Atoms residueSplitUniformBenchRoot31R099P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P01Atoms residueSplitUniformBenchRoot31R099P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot13,residueSplitUniformBenchRoot31R099P02Shot17,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot16,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot38,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P02Shot11,residueSplitUniformBenchRoot31R099P02Shot13,residueSplitUniformBenchRoot31R099P02Shot14,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P02Shot22,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P01Shot44,residueSplitUniformBenchRoot31R099P01Shot45,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P02Shot49,residueSplitUniformBenchRoot31R099P01Shot63,residueSplitUniformBenchRoot31R099P01Shot65,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot127,residueSplitUniformBenchRoot31R099P02Shot37,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P02Shot72,residueSplitUniformBenchRoot31R099P02Shot74,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P02Shot85,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot58,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot76,residueSplitUniformBenchRoot31R099P01Shot80,residueSplitUniformBenchRoot31R099P01Shot86,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P01Shot105,residueSplitUniformBenchRoot31R099P01Shot115,residueSplitUniformBenchRoot31R099P01Shot116,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P01Shot130,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot69,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot75,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot87,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot96,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P02Shot109,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P02Shot120,residueSplitUniformBenchRoot31R099P02Shot122,residueSplitUniformBenchRoot31R099P02Shot123,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot140]
def residueSplitUniformBenchRoot31R099P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(-17),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R099P02Same : residueSplitUniformBenchRoot31R099P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P02HintChunk0 : LaneHints := (.node 1101524910082 [45,62] (.node 1101524893698 [95] (.node 1101524893696 [25] (.node 2080374784 [79,80,81,82,83,84,85,86] (.node 2013265920 [79,80,81,82,83,84,85,86] .empty .empty) .empty) (.node 1101524893697 [46] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [35] .empty .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592010753 [62] (.node 1101592002562 [35] (.node 1101592002561 [54,88,68] (.node 1101592002560 [25] .empty .empty) .empty) (.node 1101592010752 [25] .empty .empty)) (.node 1101592018944 [45,46] (.node 1101592010754 [35] .empty .empty) (.node 1101592018945 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk1 : LaneHints := (.node 1101659127810 [45] (.node 1101659119617 [25] (.node 1101659111426 [46,54,68] (.node 1101659111425 [35] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [45,90,91] .empty .empty)) (.node 1101659127808 [25] (.node 1101659119618 [46,54,89] .empty .empty) (.node 1101659127809 [35] .empty .empty))) (.node 1101726228482 [45,62] (.node 1101726220290 [95] (.node 1101726220289 [46] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty)) (.node 1101726236673 [25] (.node 1101726236672 [35] .empty .empty) (.node 1101793329152 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot31R099P02HintChunk0 residueSplitUniformBenchRoot31R099P02HintChunk1
private def residueSplitUniformBenchRoot31R099P02HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793345536 [25] (.node 1101793337345 [25] (.node 1101793337344 [45,46] (.node 1101793329154 [35] .empty .empty) .empty) (.node 1101793337346 [35] .empty .empty)) (.node 1101793345538 [35] (.node 1101793345537 [62] .empty .empty) (.node 1101860438016 [25] .empty .empty))) (.node 1101860454400 [45,90,91] (.node 1101860446209 [35] (.node 1101860446208 [25] (.node 1101860438018 [46,54,68] .empty .empty) .empty) (.node 1101860446210 [45] .empty .empty)) (.node 1101860454402 [46,54,89] (.node 1101860454401 [25] .empty .empty) (.node 2201036521473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk4 : LaneHints := (.node 2201036537860 [4] (.node 2201036529666 [19,44] (.node 2201036521479 [29] (.node 2201036521477 [4] (.node 2201036521476 [0,6] .empty .empty) .empty) (.node 2201036521480 [31] .empty .empty)) (.node 2201036529672 [32,59] (.node 2201036529669 [0,4] .empty .empty) (.node 2201036537857 [0,28] .empty .empty))) (.node 2201036546052 [27] (.node 2201036546049 [0,6] (.node 2201036537863 [12] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546053 [38,39,60] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot31R099P02HintChunk3 residueSplitUniformBenchRoot31R099P02HintChunk4
private def residueSplitUniformBenchRoot31R099P02HintChunk6 : LaneHints := .node 1101793329153 [54,88,68] residueSplitUniformBenchRoot31R099P02HintChunk2 residueSplitUniformBenchRoot31R099P02HintChunk5
private def residueSplitUniformBenchRoot31R099P02HintChunk7 : LaneHints := (.node 2201036570631 [0,6] (.node 2201036570625 [28] (.node 2201036562433 [12] (.node 2201036554248 [4] (.node 2201036554245 [0,12] .empty .empty) .empty) (.node 2201036562436 [0,4] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [96,73] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [28] (.node 2201036578821 [0,12] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [19,44] .empty .empty)) (.node 2201036587015 [0,70] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [21,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk8 : LaneHints := (.node 2201103663108 [6] (.node 2201103654913 [1] (.node 2201103638532 [6] (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [53] .empty .empty)) (.node 2201103654919 [19,40] (.node 2201103654916 [21,29] .empty .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103679495 [21,29] (.node 2201103679489 [19,40] (.node 2201103663111 [1] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [65,93] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk9 : LaneHints := .node 2201103630340 [19,40] residueSplitUniformBenchRoot31R099P02HintChunk7 residueSplitUniformBenchRoot31R099P02HintChunk8
private def residueSplitUniformBenchRoot31R099P02HintChunk10 : LaneHints := (.node 2201170763778 [3] (.node 2201170747398 [2] (.node 2201170747392 [0,6] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [0,3] .empty .empty) (.node 2201170755592 [6] .empty .empty))) (.node 2201170771974 [2] (.node 2201170771968 [0,5] (.node 2201170763784 [0] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170780165 [0,3] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk11 : LaneHints := (.node 2201237848065 [0,12] (.node 2201170796550 [2] (.node 2201170796544 [0,12] (.node 2201170788360 [3] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [0,3] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848068 [5] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0,65,70,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk12 : LaneHints := .node 2201170788354 [2] residueSplitUniformBenchRoot31R099P02HintChunk10 residueSplitUniformBenchRoot31R099P02HintChunk11
private def residueSplitUniformBenchRoot31R099P02HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot31R099P02HintChunk9 residueSplitUniformBenchRoot31R099P02HintChunk12
private def residueSplitUniformBenchRoot31R099P02HintChunk14 : LaneHints := .node 2201036554242 [32,59] residueSplitUniformBenchRoot31R099P02HintChunk6 residueSplitUniformBenchRoot31R099P02HintChunk13
private def residueSplitUniformBenchRoot31R099P02HintChunk15 : LaneHints := (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864456 [64,66,42,50,32,59] (.node 2201237864453 [4] (.node 2201237864450 [0,12] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872644 [0,12] .empty .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201237889029 [38,39,31] (.node 2201237880839 [4] (.node 2201237880836 [32,44] (.node 2201237880833 [0,27] .empty .empty) .empty) (.node 2201237889026 [0,4] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889032 [42,50,60,44] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk16 : LaneHints := (.node 2201237913608 [4] (.node 2201237905412 [12] (.node 2201237897224 [3] (.node 2201237897223 [0,12] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [27] .empty .empty)) (.node 2201237913602 [0,12] (.node 2201237905415 [0,4] .empty .empty) (.node 2201237913605 [38,39,31] .empty .empty))) (.node 2201304973313 [1] (.node 2201304956932 [21,1] (.node 2201304956929 [29,19] .empty .empty) (.node 2201304956935 [30,40] .empty .empty)) (.node 2201304973319 [6] (.node 2201304973316 [5] .empty .empty) (.node 2201304981505 [21,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk17 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot31R099P02HintChunk15 residueSplitUniformBenchRoot31R099P02HintChunk16
private def residueSplitUniformBenchRoot31R099P02HintChunk18 : LaneHints := (.node 2201305022468 [5] (.node 2201305006081 [30,40] (.node 2201304997892 [1] (.node 2201304997889 [53] (.node 2201304981511 [29,19] .empty .empty) .empty) (.node 2201304997895 [6] .empty .empty)) (.node 2201305006087 [21,1] (.node 2201305006084 [29,19] .empty .empty) (.node 2201305022465 [72,77,100] .empty .empty))) (.node 2201372073986 [2] (.node 2201372065797 [3] (.node 2201372065794 [28] (.node 2201305022471 [1] .empty .empty) .empty) (.node 2201372065800 [0] .empty .empty)) (.node 2201372073992 [3] (.node 2201372073989 [0,27] .empty .empty) (.node 2201372082176 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk19 : LaneHints := (.node 2201372106755 [3] (.node 2201372098562 [0,6] (.node 2201372090373 [27] (.node 2201372090370 [0] (.node 2201372082182 [0,2] .empty .empty) .empty) (.node 2201372090376 [3] .empty .empty)) (.node 2201372098568 [2] (.node 2201372098565 [3] .empty .empty) (.node 2201372106752 [19] .empty .empty))) (.node 2201372114952 [31] (.node 2201372114946 [3] (.node 2201372106758 [0,2] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [2] (.node 2201372123138 [3] .empty .empty) (.node 2201372123144 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk20 : LaneHints := .node 2201372082179 [3] residueSplitUniformBenchRoot31R099P02HintChunk18 residueSplitUniformBenchRoot31R099P02HintChunk19
private def residueSplitUniformBenchRoot31R099P02HintChunk21 : LaneHints := .node 2201304981508 [30,40] residueSplitUniformBenchRoot31R099P02HintChunk17 residueSplitUniformBenchRoot31R099P02HintChunk20
private def residueSplitUniformBenchRoot31R099P02HintChunk22 : LaneHints := (.node 2201439182850 [4] (.node 2201439174660 [28] (.node 2201439174657 [6] (.node 2201372131334 [0,2] (.node 2201372131331 [3] .empty .empty) .empty) (.node 2201439174658 [4] .empty .empty)) (.node 2201439174663 [0,5] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [31] .empty .empty))) (.node 2201439191047 [27] (.node 2201439191041 [4] (.node 2201439182856 [0,12] (.node 2201439182853 [19,38,39,31] .empty .empty) .empty) (.node 2201439191044 [0,28] .empty .empty)) (.node 2201439199234 [1] (.node 2201439199233 [30] .empty .empty) (.node 2201439199236 [0,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk23 : LaneHints := (.node 2201439223809 [0,5] (.node 2201439207432 [0,12] (.node 2201439207426 [64,66,42,50,97,60] (.node 2201439199240 [4] (.node 2201439199239 [6] .empty .empty) .empty) (.node 2201439207429 [4] .empty .empty)) (.node 2201439215620 [12] (.node 2201439215617 [4] .empty .empty) (.node 2201439215623 [0,27] .empty .empty))) (.node 2201439223815 [27] (.node 2201439223812 [6] (.node 2201439223810 [32,73] .empty .empty) (.node 2201439223813 [4] .empty .empty)) (.node 2201439232002 [19,42,50,32] (.node 2201439223816 [1] .empty .empty) (.node 2201439232005 [38,39,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk24 : LaneHints := .node 2201439199237 [38,39,42,32] residueSplitUniformBenchRoot31R099P02HintChunk22 residueSplitUniformBenchRoot31R099P02HintChunk23
private def residueSplitUniformBenchRoot31R099P02HintChunk25 : LaneHints := (.node 2201506291719 [5] (.node 2201506283524 [72] (.node 2201439240199 [12] (.node 2201439240196 [28] (.node 2201439240193 [0,4] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506291713 [6] (.node 2201506283527 [21,30] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506316295 [5] (.node 2201506308103 [77] (.node 2201506308100 [1] (.node 2201506308097 [21,30] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [21,30] .empty .empty) (.node 2201506340865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk26 : LaneHints := (.node 2201573408776 [28] (.node 2201573400579 [0,3] (.node 2201573392389 [0] (.node 2201573392386 [27] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [2] .empty .empty) (.node 2201573408773 [0,2] .empty .empty))) (.node 2201573425152 [6] (.node 2201573416965 [2] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [28] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [0,3] .empty .empty) (.node 2201573433346 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk27 : LaneHints := .node 2201506340868 [53] residueSplitUniformBenchRoot31R099P02HintChunk25 residueSplitUniformBenchRoot31R099P02HintChunk26
private def residueSplitUniformBenchRoot31R099P02HintChunk28 : LaneHints := .node 2201439232008 [0,4] residueSplitUniformBenchRoot31R099P02HintChunk24 residueSplitUniformBenchRoot31R099P02HintChunk27
private def residueSplitUniformBenchRoot31R099P02HintChunk29 : LaneHints := .node 2201372131328 [5] residueSplitUniformBenchRoot31R099P02HintChunk21 residueSplitUniformBenchRoot31R099P02HintChunk28
private def residueSplitUniformBenchRoot31R099P02HintChunk30 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot31R099P02HintChunk14 residueSplitUniformBenchRoot31R099P02HintChunk29
private def residueSplitUniformBenchRoot31R099P02HintChunk31 : LaneHints := (.node 2201573457928 [3] (.node 2201573449731 [0,3] (.node 2201573441544 [0] (.node 2201573441538 [2] (.node 2201573433352 [0,2] .empty .empty) .empty) (.node 2201573449728 [5] .empty .empty)) (.node 2201573457922 [0,2] (.node 2201573449734 [2] .empty .empty) (.node 2201573457925 [6] .empty .empty))) (.node 2201640501255 [29] (.node 2201640501252 [0,6] (.node 2201640501250 [1] (.node 2201640501249 [5] .empty .empty) .empty) (.node 2201640501253 [4] .empty .empty)) (.node 2201640509441 [28] (.node 2201640501256 [31] .empty .empty) (.node 2201640509444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk32 : LaneHints := (.node 2201640525832 [4] (.node 2201640525826 [96,73] (.node 2201640517640 [19,44] (.node 2201640517637 [0,12] (.node 2201640517634 [4] .empty .empty) .empty) (.node 2201640525825 [28] .empty .empty)) (.node 2201640525829 [1] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [0,6] .empty .empty))) (.node 2201640542213 [0,12] (.node 2201640534020 [0,4] (.node 2201640534017 [12] .empty .empty) (.node 2201640542210 [32,59] .empty .empty)) (.node 2201640550401 [0,6] (.node 2201640542216 [4] .empty .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk33 : LaneHints := .node 2201640509447 [0,70] residueSplitUniformBenchRoot31R099P02HintChunk31 residueSplitUniformBenchRoot31R099P02HintChunk32
private def residueSplitUniformBenchRoot31R099P02HintChunk34 : LaneHints := (.node 2201640566792 [32,59] (.node 2201640558596 [4] (.node 2201640550408 [1] (.node 2201640550407 [5] (.node 2201640550405 [38,39,60] .empty .empty) .empty) (.node 2201640558593 [0,28] .empty .empty)) (.node 2201640566786 [19,44] (.node 2201640558599 [12] .empty .empty) (.node 2201640566789 [0,4] .empty .empty))) (.node 2201707626500 [1] (.node 2201707610119 [1] (.node 2201707610116 [19,40] (.node 2201707610113 [21,29] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [19,40] (.node 2201707626503 [65,93] .empty .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk35 : LaneHints := (.node 2201707675655 [53] (.node 2201707659268 [21,29] (.node 2201707651079 [1] (.node 2201707651076 [6] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707659271 [19,40] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774727170 [2] (.node 2201774718981 [3] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [0,3] (.node 2201774727173 [5] .empty .empty) (.node 2201774735360 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk36 : LaneHints := .node 2201707634695 [21,29] residueSplitUniformBenchRoot31R099P02HintChunk34 residueSplitUniformBenchRoot31R099P02HintChunk35
private def residueSplitUniformBenchRoot31R099P02HintChunk37 : LaneHints := .node 2201640550404 [27] residueSplitUniformBenchRoot31R099P02HintChunk33 residueSplitUniformBenchRoot31R099P02HintChunk36
private def residueSplitUniformBenchRoot31R099P02HintChunk38 : LaneHints := (.node 2201774759939 [3] (.node 2201774751746 [12] (.node 2201774743557 [0] (.node 2201774743554 [2] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [0,3] .empty .empty) (.node 2201774759936 [0,5] .empty .empty))) (.node 2201774776322 [0,3] (.node 2201774768133 [2] (.node 2201774768130 [3] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [2] .empty .empty) (.node 2201774784512 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk39 : LaneHints := (.node 2201841836037 [38,39,31] (.node 2201841827845 [2] (.node 2201841827842 [3] (.node 2201841827841 [0,12] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [6] .empty .empty) (.node 2201841836034 [0,12] .empty .empty))) (.node 2201841844231 [0,4] (.node 2201841844225 [27] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [5] .empty .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk40 : LaneHints := .node 2201774784515 [3] residueSplitUniformBenchRoot31R099P02HintChunk38 residueSplitUniformBenchRoot31R099P02HintChunk39
private def residueSplitUniformBenchRoot31R099P02HintChunk41 : LaneHints := (.node 2201841876993 [6] (.node 2201841860616 [42,50,60,44] (.node 2201841860610 [0,4] (.node 2201841852424 [3] (.node 2201841852423 [0,12] .empty .empty) .empty) (.node 2201841860613 [38,39,31] .empty .empty)) (.node 2201841868804 [32,44] (.node 2201841868801 [0,27] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876996 [0,12] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [0,12] .empty .empty) (.node 2201841885192 [64,66,42,50,32,59] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk42 : LaneHints := (.node 2201908961281 [30,40] (.node 2201908936711 [30,40] (.node 2201908936705 [29,19] (.node 2201841893383 [4] (.node 2201841893380 [0,65,70,44] .empty .empty) .empty) (.node 2201908936708 [21,1] .empty .empty)) (.node 2201908944900 [5] (.node 2201908944897 [72,77,100] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [21,1] (.node 2201908961284 [29,19] .empty .empty) (.node 2201908969473 [53] .empty .empty)) (.node 2201908985857 [21,1] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk43 : LaneHints := .node 2201841893377 [12] residueSplitUniformBenchRoot31R099P02HintChunk41 residueSplitUniformBenchRoot31R099P02HintChunk42
private def residueSplitUniformBenchRoot31R099P02HintChunk44 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot31R099P02HintChunk40 residueSplitUniformBenchRoot31R099P02HintChunk43
private def residueSplitUniformBenchRoot31R099P02HintChunk45 : LaneHints := .node 2201774735363 [3] residueSplitUniformBenchRoot31R099P02HintChunk37 residueSplitUniformBenchRoot31R099P02HintChunk44
private def residueSplitUniformBenchRoot31R099P02HintChunk46 : LaneHints := (.node 2201976053766 [0,2] (.node 2201976045573 [3] (.node 2201908994055 [6] (.node 2201908994052 [5] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045570 [28] .empty .empty)) (.node 2201976053760 [5] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [3] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,5] (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976078336 [19] (.node 2201976070152 [31] .empty .empty) (.node 2201976078339 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk47 : LaneHints := (.node 2201976102918 [0,2] (.node 2201976094725 [27] (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [0,6] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102912 [6] (.node 2201976094728 [3] .empty .empty) (.node 2201976102915 [3] .empty .empty))) (.node 2202043154433 [6] (.node 2201976111109 [0,27] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154436 [28] (.node 2202043154434 [4] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk48 : LaneHints := .node 2201976078342 [0,2] residueSplitUniformBenchRoot31R099P02HintChunk46 residueSplitUniformBenchRoot31R099P02HintChunk47
private def residueSplitUniformBenchRoot31R099P02HintChunk49 : LaneHints := (.node 2202043179010 [32,73] (.node 2202043170818 [19,42,50,32] (.node 2202043162628 [28] (.node 2202043162625 [0,4] (.node 2202043154440 [31] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043170824 [0,4] (.node 2202043170821 [38,39,31] .empty .empty) (.node 2202043179009 [0,5] .empty .empty))) (.node 2202043187201 [4] (.node 2202043179015 [27] (.node 2202043179013 [4] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [0,27] (.node 2202043187204 [12] .empty .empty) (.node 2202043195394 [64,66,42,50,97,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk50 : LaneHints := (.node 2202043211780 [0,28] (.node 2202043203589 [38,39,42,32] (.node 2202043203586 [1] (.node 2202043203585 [30] (.node 2202043195400 [0,12] .empty .empty) .empty) (.node 2202043203588 [0,5] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202043219976 [0,12] (.node 2202043219970 [4] (.node 2202043211783 [27] .empty .empty) (.node 2202043219973 [19,38,39,31] .empty .empty)) (.node 2202110263300 [72] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [21,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk51 : LaneHints := .node 2202043195397 [4] residueSplitUniformBenchRoot31R099P02HintChunk49 residueSplitUniformBenchRoot31R099P02HintChunk50
private def residueSplitUniformBenchRoot31R099P02HintChunk52 : LaneHints := .node 2202043154439 [0,5] residueSplitUniformBenchRoot31R099P02HintChunk48 residueSplitUniformBenchRoot31R099P02HintChunk51
private def residueSplitUniformBenchRoot31R099P02HintChunk53 : LaneHints := (.node 2202110312455 [77] (.node 2202110304257 [1] (.node 2202110287876 [21,30] (.node 2202110279687 [1] (.node 2202110279684 [53] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110312449 [21,30] (.node 2202110304263 [5] .empty .empty) (.node 2202110312452 [1] .empty .empty))) (.node 2202177372165 [0] (.node 2202110328839 [5] (.node 2202110328836 [1] (.node 2202110328833 [6] .empty .empty) .empty) (.node 2202177372162 [27] .empty .empty)) (.node 2202177380354 [0,2] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk54 : LaneHints := (.node 2202177413120 [6] (.node 2202177396744 [0] (.node 2202177388550 [2] (.node 2202177388547 [0,3] (.node 2202177388544 [5] .empty .empty) .empty) (.node 2202177396738 [2] .empty .empty)) (.node 2202177404933 [3] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [0,2] .empty .empty))) (.node 2202177421317 [2] (.node 2202177413126 [2] (.node 2202177413123 [0,3] .empty .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [3] (.node 2202177421320 [28] .empty .empty) (.node 2202177429509 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk55 : LaneHints := .node 2202177380360 [3] residueSplitUniformBenchRoot31R099P02HintChunk53 residueSplitUniformBenchRoot31R099P02HintChunk54
private def residueSplitUniformBenchRoot31R099P02HintChunk56 : LaneHints := (.node 3300548263943 [9] (.node 3300548190233 [16] (.node 3300548190215 [9] (.node 2202177437702 [2] (.node 2202177437699 [0,3] .empty .empty) .empty) (.node 3300548190224 [41,33] .empty .empty)) (.node 3300548214800 [9] (.node 3300548214791 [18] .empty .empty) (.node 3300548214809 [36] .empty .empty))) (.node 3300548288537 [37] (.node 3300548288519 [36] (.node 3300548263961 [16] (.node 3300548263952 [41,33] .empty .empty) .empty) (.node 3300548288528 [9] .empty .empty)) (.node 3300548337680 [41,33] (.node 3300548337671 [9] .empty .empty) (.node 3300548337689 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk57 : LaneHints := (.node 3301017944068 [8] (.node 3301017911318 [14] (.node 3301017911300 [26] (.node 3300548362265 [13] (.node 3300548362256 [9] .empty .empty) .empty) (.node 3301017911309 [17] .empty .empty)) (.node 3301017935888 [8] (.node 3301017935879 [7] .empty .empty) (.node 3301017935897 [33] .empty .empty))) (.node 3301017960458 [14,69] (.node 3301017944086 [7] (.node 3301017944077 [61] .empty .empty) (.node 3301017960449 [13] .empty .empty)) (.node 3301017985028 [26] (.node 3301017960467 [16] .empty .empty) (.node 3301017985037 [47] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk58 : LaneHints := .node 3300548362247 [37] residueSplitUniformBenchRoot31R099P02HintChunk56 residueSplitUniformBenchRoot31R099P02HintChunk57
private def residueSplitUniformBenchRoot31R099P02HintChunk59 : LaneHints := .node 2202177429512 [28] residueSplitUniformBenchRoot31R099P02HintChunk55 residueSplitUniformBenchRoot31R099P02HintChunk58
private def residueSplitUniformBenchRoot31R099P02HintChunk60 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot31R099P02HintChunk52 residueSplitUniformBenchRoot31R099P02HintChunk59
private def residueSplitUniformBenchRoot31R099P02HintChunk61 : LaneHints := .node 2201908985863 [29,19] residueSplitUniformBenchRoot31R099P02HintChunk45 residueSplitUniformBenchRoot31R099P02HintChunk60
private def residueSplitUniformBenchRoot31R099P02HintChunk62 : LaneHints := .node 2201573433349 [3] residueSplitUniformBenchRoot31R099P02HintChunk30 residueSplitUniformBenchRoot31R099P02HintChunk61
private def residueSplitUniformBenchRoot31R099P02HintChunk63 : LaneHints := (.node 3301018034195 [14,16] (.node 3301018017805 [17] (.node 3301018009625 [17] (.node 3301018009616 [8] (.node 3301018009607 [7] .empty .empty) .empty) (.node 3301018017796 [8] .empty .empty)) (.node 3301018034177 [13] (.node 3301018017814 [7] .empty .empty) (.node 3301018034186 [17] .empty .empty))) (.node 3301018083344 [8] (.node 3301018058774 [71] (.node 3301018058765 [14] (.node 3301018058756 [26] .empty .empty) .empty) (.node 3301018083335 [7] .empty .empty)) (.node 3301018091524 [8] (.node 3301018083353 [33] .empty .empty) (.node 3301018091533 [101] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk64 : LaneHints := (.node 3301085069335 [41] (.node 3301085028361 [63] (.node 3301018107923 [16] (.node 3301018107914 [69,94] (.node 3301018107905 [14,13] .empty .empty) .empty) (.node 3301085028352 [22] .empty .empty)) (.node 3301085069317 [15] (.node 3301085028370 [34] .empty .empty) (.node 3301085069326 [20] .empty .empty))) (.node 3301085143045 [20] (.node 3301085102089 [22] (.node 3301085102080 [20] .empty .empty) (.node 3301085102098 [34] .empty .empty)) (.node 3301085143063 [15] (.node 3301085143054 [57] .empty .empty) (.node 3301085175808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk65 : LaneHints := .node 3301018091542 [7] residueSplitUniformBenchRoot31R099P02HintChunk63 residueSplitUniformBenchRoot31R099P02HintChunk64
private def residueSplitUniformBenchRoot31R099P02HintChunk66 : LaneHints := (.node 3301152161808 [9] (.node 3301152137223 [36] (.node 3301085216782 [15] (.node 3301085216773 [18] (.node 3301085175826 [22] .empty .empty) .empty) (.node 3301085216791 [20] .empty .empty)) (.node 3301152137241 [9] (.node 3301152137232 [16] .empty .empty) (.node 3301152161799 [13] .empty .empty))) (.node 3301152235527 [13] (.node 3301152210960 [37] (.node 3301152210951 [67] (.node 3301152161817 [18] .empty .empty) .empty) (.node 3301152210969 [9] .empty .empty)) (.node 3301152235545 [18] (.node 3301152235536 [9] .empty .empty) (.node 3301152284679 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk67 : LaneHints := (.node 3301621915658 [17] (.node 3301621891076 [26] (.node 3301152309264 [9] (.node 3301152309255 [13] (.node 3301152284697 [9] .empty .empty) .empty) (.node 3301152309273 [18] .empty .empty)) (.node 3301621891094 [14] (.node 3301621891085 [47] .empty .empty) (.node 3301621915649 [14,13] .empty .empty))) (.node 3301621932054 [7] (.node 3301621932036 [8] (.node 3301621915667 [16] .empty .empty) (.node 3301621932045 [61] .empty .empty)) (.node 3301621940240 [8] (.node 3301621940231 [7] .empty .empty) (.node 3301621940249 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk68 : LaneHints := .node 3301152284688 [36] residueSplitUniformBenchRoot31R099P02HintChunk66 residueSplitUniformBenchRoot31R099P02HintChunk67
private def residueSplitUniformBenchRoot31R099P02HintChunk69 : LaneHints := .node 3301085175817 [99] residueSplitUniformBenchRoot31R099P02HintChunk65 residueSplitUniformBenchRoot31R099P02HintChunk68
private def residueSplitUniformBenchRoot31R099P02HintChunk70 : LaneHints := (.node 3301622013959 [7] (.node 3301621989395 [14,16] (.node 3301621989377 [13] (.node 3301621964822 [17] (.node 3301621964813 [14] .empty .empty) .empty) (.node 3301621989386 [92,71] .empty .empty)) (.node 3301622005773 [104,105] (.node 3301622005764 [8] .empty .empty) (.node 3301622005782 [7] .empty .empty))) (.node 3301622038550 [74] (.node 3301622038532 [26] (.node 3301622013977 [33] (.node 3301622013968 [8] .empty .empty) .empty) (.node 3301622038541 [17] .empty .empty)) (.node 3301622063114 [14,49] (.node 3301622063105 [13] .empty .empty) (.node 3301622063123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk71 : LaneHints := (.node 3301689065472 [22] (.node 3301622087705 [49] (.node 3301622087687 [7] (.node 3301622079510 [7] (.node 3301622079501 [17] .empty .empty) .empty) (.node 3301622087696 [8] .empty .empty)) (.node 3301689024526 [41] (.node 3301689024517 [15] .empty .empty) (.node 3301689024535 [20] .empty .empty))) (.node 3301689098254 [15] (.node 3301689065490 [34] (.node 3301689065481 [15] .empty .empty) (.node 3301689098245 [20] .empty .empty)) (.node 3301689139200 [20] (.node 3301689098263 [18] .empty .empty) (.node 3301689139209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk72 : LaneHints := .node 3301622079492 [8] residueSplitUniformBenchRoot31R099P02HintChunk70 residueSplitUniformBenchRoot31R099P02HintChunk71
private def residueSplitUniformBenchRoot31R099P02HintChunk73 : LaneHints := (.node 3301756149785 [9] (.node 3301689212937 [22] (.node 3301689171991 [15] (.node 3301689171982 [20] (.node 3301689171973 [57] .empty .empty) .empty) (.node 3301689212928 [20] .empty .empty)) (.node 3301756149767 [13] (.node 3301689212946 [34] .empty .empty) (.node 3301756149776 [18] .empty .empty))) (.node 3301756223504 [18] (.node 3301756174361 [37] (.node 3301756174352 [18] (.node 3301756174343 [9] .empty .empty) .empty) (.node 3301756223495 [13] .empty .empty)) (.node 3301756248071 [9] (.node 3301756223513 [9] .empty .empty) (.node 3301756248080 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk74 : LaneHints := (.node 3302225870870 [14] (.node 3301756321808 [37] (.node 3301756297241 [9] (.node 3301756297232 [18] (.node 3301756297223 [13] .empty .empty) .empty) (.node 3301756321799 [9] .empty .empty)) (.node 3302225870852 [26] (.node 3301756321817 [36] .empty .empty) (.node 3302225870861 [47] .empty .empty))) (.node 3302225903620 [8] (.node 3302225895440 [8] (.node 3302225895431 [7] .empty .empty) (.node 3302225895449 [17] .empty .empty)) (.node 3302225920001 [13] (.node 3302225903638 [7] .empty .empty) (.node 3302225920010 [14,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk75 : LaneHints := .node 3301756248089 [13] residueSplitUniformBenchRoot31R099P02HintChunk73 residueSplitUniformBenchRoot31R099P02HintChunk74
private def residueSplitUniformBenchRoot31R099P02HintChunk76 : LaneHints := .node 3301689139218 [22] residueSplitUniformBenchRoot31R099P02HintChunk72 residueSplitUniformBenchRoot31R099P02HintChunk75
private def residueSplitUniformBenchRoot31R099P02HintChunk77 : LaneHints := .node 3301621964804 [26] residueSplitUniformBenchRoot31R099P02HintChunk69 residueSplitUniformBenchRoot31R099P02HintChunk76
private def residueSplitUniformBenchRoot31R099P02HintChunk78 : LaneHints := (.node 3302225977366 [7] (.node 3302225969168 [8] (.node 3302225944598 [48] (.node 3302225944589 [47] (.node 3302225944580 [26] .empty .empty) .empty) (.node 3302225969159 [7] .empty .empty)) (.node 3302225977348 [8] (.node 3302225969177 [33] .empty .empty) (.node 3302225977357 [61] .empty .empty))) (.node 3302226018317 [14] (.node 3302225993747 [14,16] (.node 3302225993738 [98,102,103] (.node 3302225993729 [13] .empty .empty) .empty) (.node 3302226018308 [26] .empty .empty)) (.node 3302226042887 [7] (.node 3302226018326 [74] .empty .empty) (.node 3302226042896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk79 : LaneHints := (.node 3302292987922 [22] (.node 3302226067466 [48,49] (.node 3302226051094 [7] (.node 3302226051085 [17] (.node 3302226051076 [8] .empty .empty) .empty) (.node 3302226067457 [14,13] .empty .empty)) (.node 3302292987904 [15] (.node 3302226067475 [16] .empty .empty) (.node 3302292987913 [67,87] .empty .empty))) (.node 3302293061632 [22] (.node 3302293028878 [15] (.node 3302293028869 [48] .empty .empty) (.node 3302293028887 [57] .empty .empty)) (.node 3302293061650 [34] (.node 3302293061641 [63] .empty .empty) (.node 3302293102597 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk80 : LaneHints := .node 3302226042905 [49] residueSplitUniformBenchRoot31R099P02HintChunk78 residueSplitUniformBenchRoot31R099P02HintChunk79
private def residueSplitUniformBenchRoot31R099P02HintChunk81 : LaneHints := (.node 3302360096784 [9] (.node 3302293176325 [41] (.node 3302293135369 [22] (.node 3302293135360 [15] (.node 3302293102615 [48] .empty .empty) .empty) (.node 3302293135378 [34] .empty .empty)) (.node 3302293176343 [15] (.node 3302293176334 [18] .empty .empty) (.node 3302360096775 [37] .empty .empty))) (.node 3302360170503 [36] (.node 3302360121360 [41,33] (.node 3302360121351 [9] (.node 3302360096793 [13] .empty .empty) .empty) (.node 3302360121369 [16] .empty .empty)) (.node 3302360170521 [37] (.node 3302360170512 [9] .empty .empty) (.node 3302360195079 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk82 : LaneHints := (.node 3302829850637 [17] (.node 3302360268807 [9] (.node 3302360244240 [9] (.node 3302360244231 [18] (.node 3302360195097 [16] .empty .empty) .empty) (.node 3302360244249 [36] .empty .empty)) (.node 3302360268825 [16] (.node 3302360268816 [41,33] .empty .empty) (.node 3302829850628 [26] .empty .empty))) (.node 3302829875219 [16] (.node 3302829875201 [14,13] (.node 3302829850646 [14] .empty .empty) (.node 3302829875210 [69,94] .empty .empty)) (.node 3302829891597 [101] (.node 3302829891588 [8] .empty .empty) (.node 3302829891606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk83 : LaneHints := .node 3302360195088 [41,33] residueSplitUniformBenchRoot31R099P02HintChunk81 residueSplitUniformBenchRoot31R099P02HintChunk82
private def residueSplitUniformBenchRoot31R099P02HintChunk84 : LaneHints := .node 3302293102606 [18] residueSplitUniformBenchRoot31R099P02HintChunk80 residueSplitUniformBenchRoot31R099P02HintChunk83
private def residueSplitUniformBenchRoot31R099P02HintChunk85 : LaneHints := (.node 3302829965316 [8] (.node 3302829924374 [71] (.node 3302829924356 [26] (.node 3302829899801 [33] (.node 3302829899792 [8] .empty .empty) .empty) (.node 3302829924365 [14] .empty .empty)) (.node 3302829948938 [17] (.node 3302829948929 [13] .empty .empty) (.node 3302829948947 [14,16] .empty .empty))) (.node 3302829973529 [17] (.node 3302829973511 [7] (.node 3302829965334 [7] (.node 3302829965325 [17] .empty .empty) .empty) (.node 3302829973520 [8] .empty .empty)) (.node 3302829998093 [47] (.node 3302829998084 [26] .empty .empty) (.node 3302829998102 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk86 : LaneHints := (.node 3302896984069 [18] (.node 3302830039062 [7] (.node 3302830039044 [8] (.node 3302830022675 [16] (.node 3302830022666 [14,69] .empty .empty) .empty) (.node 3302830039053 [61] .empty .empty)) (.node 3302830047248 [8] (.node 3302830047239 [7] .empty .empty) (.node 3302830047257 [33] .empty .empty))) (.node 3302897025033 [99] (.node 3302896984087 [20] (.node 3302896984078 [15] .empty .empty) (.node 3302897025024 [20] .empty .empty)) (.node 3302897057797 [20] (.node 3302897025042 [22] .empty .empty) (.node 3302897057806 [57] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk87 : LaneHints := .node 3302830022657 [13] residueSplitUniformBenchRoot31R099P02HintChunk85 residueSplitUniformBenchRoot31R099P02HintChunk86
private def residueSplitUniformBenchRoot31R099P02HintChunk88 : LaneHints := (.node 3302897172498 [34] (.node 3302897131534 [20] (.node 3302897098770 [34] (.node 3302897098761 [22] (.node 3302897098752 [20] .empty .empty) .empty) (.node 3302897131525 [15] .empty .empty)) (.node 3302897172480 [22] (.node 3302897131543 [41] .empty .empty) (.node 3302897172489 [63] .empty .empty))) (.node 3302964133904 [36] (.node 3302964109337 [18] (.node 3302964109328 [9] (.node 3302964109319 [13] .empty .empty) .empty) (.node 3302964133895 [37] .empty .empty)) (.node 3302964183047 [13] (.node 3302964133913 [9] .empty .empty) (.node 3302964183056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk89 : LaneHints := (.node 3302964281369 [9] (.node 3302964256784 [9] (.node 3302964207641 [9] (.node 3302964207632 [37] (.node 3302964207623 [67] .empty .empty) .empty) (.node 3302964256775 [13] .empty .empty)) (.node 3302964281351 [36] (.node 3302964256793 [18] .empty .empty) (.node 3302964281360 [16] .empty .empty))) (.node 3303433854983 [7] (.node 3303433830413 [47] (.node 3303433830404 [26] .empty .empty) (.node 3303433830422 [14] .empty .empty)) (.node 3303433855001 [49] (.node 3303433854992 [8] .empty .empty) (.node 3303433863172 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk90 : LaneHints := .node 3302964183065 [18] residueSplitUniformBenchRoot31R099P02HintChunk88 residueSplitUniformBenchRoot31R099P02HintChunk89
private def residueSplitUniformBenchRoot31R099P02HintChunk91 : LaneHints := .node 3302897057815 [15] residueSplitUniformBenchRoot31R099P02HintChunk87 residueSplitUniformBenchRoot31R099P02HintChunk90
private def residueSplitUniformBenchRoot31R099P02HintChunk92 : LaneHints := .node 3302829899783 [7] residueSplitUniformBenchRoot31R099P02HintChunk84 residueSplitUniformBenchRoot31R099P02HintChunk91
private def residueSplitUniformBenchRoot31R099P02HintChunk93 : LaneHints := .node 3302225920019 [16] residueSplitUniformBenchRoot31R099P02HintChunk77 residueSplitUniformBenchRoot31R099P02HintChunk92
private def residueSplitUniformBenchRoot31R099P02HintChunk94 : LaneHints := (.node 3303433928720 [8] (.node 3303433904132 [26] (.node 3303433879562 [14,49] (.node 3303433879553 [13] (.node 3303433863190 [7] .empty .empty) .empty) (.node 3303433879571 [16] .empty .empty)) (.node 3303433904150 [74] (.node 3303433904141 [17] .empty .empty) (.node 3303433928711 [7] .empty .empty))) (.node 3303433953281 [13] (.node 3303433936909 [104,105] (.node 3303433936900 [8] (.node 3303433928729 [33] .empty .empty) .empty) (.node 3303433936918 [7] .empty .empty)) (.node 3303433953299 [14,16] (.node 3303433953290 [92,71] .empty .empty) (.node 3303433977860 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk95 : LaneHints := (.node 3303434027018 [17] (.node 3303434010628 [8] (.node 3303434002448 [8] (.node 3303434002439 [7] (.node 3303433977878 [17] .empty .empty) .empty) (.node 3303434002457 [17] .empty .empty)) (.node 3303434010646 [7] (.node 3303434010637 [61] .empty .empty) (.node 3303434027009 [14,13] .empty .empty))) (.node 3303500947474 [34] (.node 3303500947456 [20] (.node 3303434027027 [16] .empty .empty) (.node 3303500947465 [22] .empty .empty)) (.node 3303500988430 [20] (.node 3303500988421 [57] .empty .empty) (.node 3303500988439 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk96 : LaneHints := .node 3303433977869 [14] residueSplitUniformBenchRoot31R099P02HintChunk94 residueSplitUniformBenchRoot31R099P02HintChunk95
private def residueSplitUniformBenchRoot31R099P02HintChunk97 : LaneHints := (.node 3303501135877 [15] (.node 3303501062167 [18] (.node 3303501062149 [20] (.node 3303501021202 [22] (.node 3303501021193 [15] .empty .empty) .empty) (.node 3303501062158 [15] .empty .empty)) (.node 3303501094921 [15] (.node 3303501094912 [22] .empty .empty) (.node 3303501094930 [34] .empty .empty))) (.node 3303568056345 [36] (.node 3303568056327 [9] (.node 3303501135895 [20] (.node 3303501135886 [41] .empty .empty) .empty) (.node 3303568056336 [37] .empty .empty)) (.node 3303568080912 [18] (.node 3303568080903 [13] .empty .empty) (.node 3303568080921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk98 : LaneHints := (.node 3303568228359 [13] (.node 3303568154649 [9] (.node 3303568154631 [13] (.node 3303568130073 [13] (.node 3303568130064 [36] .empty .empty) .empty) (.node 3303568154640 [18] .empty .empty)) (.node 3303568203792 [18] (.node 3303568203783 [9] .empty .empty) (.node 3303568203801 [37] .empty .empty))) (.node 3304037810189 [47] (.node 3303568228377 [9] (.node 3303568228368 [18] .empty .empty) (.node 3304037810180 [26] .empty .empty)) (.node 3304037834753 [14,13] (.node 3304037810198 [14] .empty .empty) (.node 3304037834762 [48,49] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk99 : LaneHints := .node 3303568130055 [9] residueSplitUniformBenchRoot31R099P02HintChunk97 residueSplitUniformBenchRoot31R099P02HintChunk98
private def residueSplitUniformBenchRoot31R099P02HintChunk100 : LaneHints := .node 3303501021184 [20] residueSplitUniformBenchRoot31R099P02HintChunk96 residueSplitUniformBenchRoot31R099P02HintChunk99
private def residueSplitUniformBenchRoot31R099P02HintChunk101 : LaneHints := (.node 3304037883926 [74] (.node 3304037859344 [8] (.node 3304037851158 [7] (.node 3304037851149 [17] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037859335 [7] .empty .empty)) (.node 3304037883908 [26] (.node 3304037859353 [49] .empty .empty) (.node 3304037883917 [14] .empty .empty))) (.node 3304037924877 [61] (.node 3304037908499 [14,16] (.node 3304037908490 [98,102,103] (.node 3304037908481 [13] .empty .empty) .empty) (.node 3304037924868 [8] .empty .empty)) (.node 3304037933063 [7] (.node 3304037924886 [7] .empty .empty) (.node 3304037933072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk102 : LaneHints := (.node 3304038006791 [7] (.node 3304037982218 [14,17] (.node 3304037957654 [48] (.node 3304037957645 [47] (.node 3304037957636 [26] .empty .empty) .empty) (.node 3304037982209 [13] .empty .empty)) (.node 3304037998596 [8] (.node 3304037982227 [16] .empty .empty) (.node 3304037998614 [7] .empty .empty))) (.node 3304104943630 [18] (.node 3304038006809 [17] (.node 3304038006800 [8] .empty .empty) (.node 3304104943621 [41] .empty .empty)) (.node 3304104984576 [15] (.node 3304104943639 [15] .empty .empty) (.node 3304104984585 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk103 : LaneHints := .node 3304037933081 [33] residueSplitUniformBenchRoot31R099P02HintChunk101 residueSplitUniformBenchRoot31R099P02HintChunk102
private def residueSplitUniformBenchRoot31R099P02HintChunk104 : LaneHints := (.node 3304105091095 [57] (.node 3304105058313 [63] (.node 3304105017367 [48] (.node 3304105017358 [18] (.node 3304105017349 [15] .empty .empty) .empty) (.node 3304105058304 [22] .empty .empty)) (.node 3304105091077 [48] (.node 3304105058322 [34] .empty .empty) (.node 3304105091086 [15] .empty .empty))) (.node 4400529719336 [10] (.node 3304105132050 [22] (.node 3304105132041 [67,87] (.node 3304105132032 [15] .empty .empty) .empty) (.node 4400529719309 [11] .empty .empty)) (.node 4400529940493 [11] (.node 4400529719363 [76] .empty .empty) (.node 4400529940520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk105 : LaneHints := (.node 4400597024831 [52] (.node 4400596803620 [24] (.node 4400530161731 [43] (.node 4400530161704 [10] (.node 4400530161677 [11] .empty .empty) .empty) (.node 4400596803593 [23] .empty .empty)) (.node 4400597024777 [23] (.node 4400596803647 [52] .empty .empty) (.node 4400597024804 [24] .empty .empty))) (.node 4401737531405 [51] (.node 4400597245988 [24] (.node 4400597245961 [23] .empty .empty) (.node 4400597246015 [52] .empty .empty)) (.node 4401737531459 [10] (.node 4401737531432 [11] .empty .empty) (.node 4401737752589 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk106 : LaneHints := .node 4400529940547 [76] residueSplitUniformBenchRoot31R099P02HintChunk104 residueSplitUniformBenchRoot31R099P02HintChunk105
private def residueSplitUniformBenchRoot31R099P02HintChunk107 : LaneHints := .node 3304104984594 [34] residueSplitUniformBenchRoot31R099P02HintChunk103 residueSplitUniformBenchRoot31R099P02HintChunk106
private def residueSplitUniformBenchRoot31R099P02HintChunk108 : LaneHints := .node 3304037834771 [16] residueSplitUniformBenchRoot31R099P02HintChunk100 residueSplitUniformBenchRoot31R099P02HintChunk107
private def residueSplitUniformBenchRoot31R099P02HintChunk109 : LaneHints := (.node 4402341740584 [10] (.node 4402341519373 [11] (.node 4401737973800 [11] (.node 4401737973773 [43] (.node 4401737752643 [10] .empty .empty) .empty) (.node 4401737973827 [10] .empty .empty)) (.node 4402341519427 [78] (.node 4402341519400 [10] .empty .empty) (.node 4402341740557 [11] .empty .empty))) (.node 4402408652809 [23] (.node 4402341961768 [10] (.node 4402341961741 [11] (.node 4402341740611 [43] .empty .empty) .empty) (.node 4402341961795 [78] .empty .empty)) (.node 4402408652863 [55] (.node 4402408652836 [24] .empty .empty) (.node 4402408873993 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk110 : LaneHints := (.node 4403549847592 [11] (.node 4403549626381 [58] (.node 4402409095204 [24] (.node 4402409095177 [23] (.node 4402408874047 [55] .empty .empty) .empty) (.node 4402409095231 [55] .empty .empty)) (.node 4403549626435 [10] (.node 4403549626408 [11] .empty .empty) (.node 4403549847565 [58] .empty .empty))) (.node 4403550068803 [10] (.node 4403550068749 [58] (.node 4403549847619 [10] .empty .empty) (.node 4403550068776 [11] .empty .empty)) (.node 4404153597992 [10] (.node 4404153597965 [11] .empty .empty) (.node 4404153598019 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk111 : LaneHints := .node 4402408874020 [24] residueSplitUniformBenchRoot31R099P02HintChunk109 residueSplitUniformBenchRoot31R099P02HintChunk110
private def residueSplitUniformBenchRoot31R099P02HintChunk112 : LaneHints := (.node 4404220903433 [23] (.node 4404154040387 [75] (.node 4404154040333 [11] (.node 4404153819203 [75] (.node 4404153819176 [10] .empty .empty) .empty) (.node 4404154040360 [10] .empty .empty)) (.node 4404220682276 [24] (.node 4404220682249 [23] .empty .empty) (.node 4404220682303 [56] .empty .empty))) (.node 4404221124671 [56] (.node 4404221124617 [23] (.node 4404220903487 [56] (.node 4404220903460 [24] .empty .empty) .empty) (.node 4404221124644 [24] .empty .empty)) (.node 4405361410088 [11] (.node 4405361410061 [43] .empty .empty) (.node 4405361410115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk113 : LaneHints := (.node 4405965619213 [11] (.node 4405361852483 [10] (.node 4405361852429 [51] (.node 4405361631299 [10] (.node 4405361631272 [11] .empty .empty) .empty) (.node 4405361852456 [11] .empty .empty)) (.node 4405965398056 [10] (.node 4405965398029 [11] .empty .empty) (.node 4405965398083 [43] .empty .empty))) (.node 4405965840424 [10] (.node 4405965619267 [76] (.node 4405965619240 [10] .empty .empty) (.node 4405965840397 [11] .empty .empty)) (.node 4406032531465 [23] (.node 4405965840451 [76] .empty .empty) (.node 4406032531492 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk114 : LaneHints := .node 4405361631245 [51] residueSplitUniformBenchRoot31R099P02HintChunk112 residueSplitUniformBenchRoot31R099P02HintChunk113
private def residueSplitUniformBenchRoot31R099P02HintChunk115 : LaneHints := .node 4404153819149 [11] residueSplitUniformBenchRoot31R099P02HintChunk111 residueSplitUniformBenchRoot31R099P02HintChunk114
private def residueSplitUniformBenchRoot31R099P02HintChunk116 : LaneHints := (.node 4407173505091 [10] (.node 4406032973860 [24] (.node 4406032752703 [52] (.node 4406032752676 [24] (.node 4406032752649 [23] .empty .empty) .empty) (.node 4406032973833 [23] .empty .empty)) (.node 4407173505037 [43] (.node 4406032973887 [52] .empty .empty) (.node 4407173505064 [11] .empty .empty))) (.node 4407173947432 [11] (.node 4407173726275 [10] (.node 4407173726248 [11] (.node 4407173726221 [51] .empty .empty) .empty) (.node 4407173947405 [51] .empty .empty)) (.node 4407777476621 [11] (.node 4407173947459 [10] .empty .empty) (.node 4407777476648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk117 : LaneHints := (.node 4407844560959 [55] (.node 4407777919016 [10] (.node 4407777697859 [43] (.node 4407777697832 [10] (.node 4407777697805 [11] .empty .empty) .empty) (.node 4407777918989 [11] .empty .empty)) (.node 4407844560905 [23] (.node 4407777919043 [78] .empty .empty) (.node 4407844560932 [24] .empty .empty))) (.node 4407845003273 [23] (.node 4407844782116 [24] (.node 4407844782089 [23] .empty .empty) (.node 4407844782143 [55] .empty .empty)) (.node 4407845003327 [55] (.node 4407845003300 [24] .empty .empty) (.node 4408985288717 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk118 : LaneHints := .node 4407777476675 [78] residueSplitUniformBenchRoot31R099P02HintChunk116 residueSplitUniformBenchRoot31R099P02HintChunk117
private def residueSplitUniformBenchRoot31R099P02HintChunk119 : LaneHints := (.node 4409589276712 [10] (.node 4408985731085 [58] (.node 4408985509928 [11] (.node 4408985509901 [58] (.node 4408985288771 [10] .empty .empty) .empty) (.node 4408985509955 [10] .empty .empty)) (.node 4408985731139 [10] (.node 4408985731112 [11] .empty .empty) (.node 4409589276685 [11] .empty .empty))) (.node 4409589719053 [11] (.node 4409589497896 [10] (.node 4409589497869 [11] (.node 4409589276739 [75] .empty .empty) .empty) (.node 4409589497923 [75] .empty .empty)) (.node 4409589719107 [43] (.node 4409589719080 [10] .empty .empty) (.node 4409656410121 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk120 : LaneHints := (.node 4410797383720 [11] (.node 4409656852489 [23] (.node 4409656631332 [24] (.node 4409656631305 [23] (.node 4409656410175 [56] .empty .empty) .empty) (.node 4409656631359 [56] .empty .empty)) (.node 4409656852543 [56] (.node 4409656852516 [24] .empty .empty) (.node 4410797383693 [51] .empty .empty))) (.node 4410797604931 [10] (.node 4410797604877 [51] (.node 4410797383747 [10] .empty .empty) (.node 4410797604904 [11] .empty .empty)) (.node 4410797826088 [11] (.node 4410797826061 [43] .empty .empty) (.node 4410797826115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P02HintChunk121 : LaneHints := .node 4409656410148 [24] residueSplitUniformBenchRoot31R099P02HintChunk119 residueSplitUniformBenchRoot31R099P02HintChunk120
private def residueSplitUniformBenchRoot31R099P02HintChunk122 : LaneHints := .node 4408985288744 [11] residueSplitUniformBenchRoot31R099P02HintChunk118 residueSplitUniformBenchRoot31R099P02HintChunk121
private def residueSplitUniformBenchRoot31R099P02HintChunk123 : LaneHints := .node 4406032531519 [52] residueSplitUniformBenchRoot31R099P02HintChunk115 residueSplitUniformBenchRoot31R099P02HintChunk122
private def residueSplitUniformBenchRoot31R099P02HintChunk124 : LaneHints := .node 4401737752616 [11] residueSplitUniformBenchRoot31R099P02HintChunk108 residueSplitUniformBenchRoot31R099P02HintChunk123
private def residueSplitUniformBenchRoot31R099P02HintChunk125 : LaneHints := .node 3303433863181 [17] residueSplitUniformBenchRoot31R099P02HintChunk93 residueSplitUniformBenchRoot31R099P02HintChunk124
private def residueSplitUniformBenchRoot31R099P02HintChunk126 : LaneHints := .node 3301017985046 [17] residueSplitUniformBenchRoot31R099P02HintChunk62 residueSplitUniformBenchRoot31R099P02HintChunk125
def residueSplitUniformBenchRoot31R099P02Hints : LaneHints := residueSplitUniformBenchRoot31R099P02HintChunk126
theorem residueSplitUniformBenchRoot31R099P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P02Atoms residueSplitUniformBenchRoot31R099P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P02Atoms residueSplitUniformBenchRoot31R099P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P03Shot12,residueSplitUniformBenchRoot31R099P03Shot13,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P03Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P03Shot29,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P03Shot24,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P03Shot2,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P02Shot22,residueSplitUniformBenchRoot31R099P03Shot30,residueSplitUniformBenchRoot31R099P03Shot32,residueSplitUniformBenchRoot31R099P03Shot34,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P02Shot49,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot38,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot86,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot105,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P03Shot84,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot69,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P03Shot85,residueSplitUniformBenchRoot31R099P03Shot96]
def residueSplitUniformBenchRoot31R099P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R099P03Same : residueSplitUniformBenchRoot31R099P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [38] (.node 2080374784 [62,63,64,65,66,67,68,69] (.node 2013265920 [62,63,64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [77] .empty .empty) .empty)) (.node 1101592002560 [16] (.node 1101524910082 [37,54] (.node 1101524910080 [16] .empty .empty) .empty) (.node 1101592002562 [27] (.node 1101592002561 [44,73,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk1 : LaneHints := (.node 1101659111425 [27] (.node 1101592018945 [16] (.node 1101592010754 [27] (.node 1101592010753 [54] .empty .empty) (.node 1101592018944 [37,38] .empty .empty)) (.node 1101659111424 [16] (.node 1101592018946 [27] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [37,75,76] (.node 1101659111426 [38,44,57] .empty .empty) .empty) (.node 1101659127808 [16] (.node 1101659119618 [38,44,74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot31R099P03HintChunk0 residueSplitUniformBenchRoot31R099P03HintChunk1
private def residueSplitUniformBenchRoot31R099P03HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101726236672 [27] (.node 1101726220290 [77] (.node 1101726220288 [16] (.node 1101659127810 [37] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228482 [37,54] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329153 [44,73,57] (.node 1101793329152 [16] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793337344 [37,38] (.node 1101793329154 [27] .empty .empty) .empty))) (.node 1101860438017 [27] (.node 1101793345537 [54] (.node 1101793345536 [16] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101860438016 [16] (.node 1101793345538 [27] .empty .empty) .empty)) (.node 1101860446209 [27] (.node 1101860446208 [16] (.node 1101860438018 [38,44,57] .empty .empty) .empty) (.node 1101860454400 [37,75,76] (.node 1101860446210 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk4 : LaneHints := .node 1101659127809 [27] residueSplitUniformBenchRoot31R099P03HintChunk2 residueSplitUniformBenchRoot31R099P03HintChunk3
private def residueSplitUniformBenchRoot31R099P03HintChunk5 : LaneHints := (.node 2201036537863 [11] (.node 2201036521480 [33] (.node 2201036521476 [0,2,7] (.node 2201036521473 [9] (.node 1101860454402 [38,44,74] .empty .empty) (.node 2201036521474 [6] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521477 [3] .empty .empty) .empty)) (.node 2201036529672 [34,49] (.node 2201036529669 [0,1,2,3] (.node 2201036529666 [22,40] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0,1,2,5] .empty .empty) .empty))) (.node 2201036546056 [6] (.node 2201036546052 [23] (.node 2201036546050 [3] (.node 2201036546049 [0,2,7] .empty .empty) .empty) (.node 2201036546055 [5] (.node 2201036546053 [51,80] .empty .empty) .empty)) (.node 2201036554248 [3] (.node 2201036554245 [0,1,2,11] (.node 2201036554242 [34,49] .empty .empty) .empty) (.node 2201036562436 [0,1,2,3] (.node 2201036562433 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk6 : LaneHints := (.node 2201103630340 [22,39] (.node 2201036578821 [0,1,2,11] (.node 2201036570631 [0,2,5] (.node 2201036570628 [9] (.node 2201036570626 [59,79] .empty .empty) (.node 2201036570629 [6] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [5] (.node 2201036578824 [22,40] .empty .empty) .empty) (.node 2201103630337 [13,10] (.node 2201036587015 [0,1,2] .empty .empty) .empty))) (.node 2201103654916 [13,29] (.node 2201103638532 [7] (.node 2201103638529 [9] (.node 2201103630343 [30,24] .empty .empty) .empty) (.node 2201103654913 [10] (.node 2201103638535 [24] .empty .empty) .empty)) (.node 2201103663108 [7] (.node 2201103663105 [9] (.node 2201103654919 [22,39] .empty .empty) .empty) (.node 2201103679489 [10] (.node 2201103663111 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk7 : LaneHints := .node 2201036570625 [10] residueSplitUniformBenchRoot31R099P03HintChunk5 residueSplitUniformBenchRoot31R099P03HintChunk6
private def residueSplitUniformBenchRoot31R099P03HintChunk8 : LaneHints := .node 1101860454401 [16] residueSplitUniformBenchRoot31R099P03HintChunk4 residueSplitUniformBenchRoot31R099P03HintChunk7
private def residueSplitUniformBenchRoot31R099P03HintChunk9 : LaneHints := (.node 2201170739208 [4] (.node 2201103687687 [71,58] (.node 2201103687681 [9] (.node 2201103679495 [13,29] .empty .empty) (.node 2201103687684 [7] .empty .empty)) (.node 2201170739205 [6] (.node 2201170739202 [0] .empty .empty) .empty)) (.node 2201170747398 [4] (.node 2201170747395 [6] (.node 2201170747392 [0,1] .empty .empty) .empty) (.node 2201170755589 [4] (.node 2201170755586 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk10 : LaneHints := (.node 2201170780162 [11] (.node 2201170771968 [0,1] (.node 2201170763781 [4] (.node 2201170763778 [5] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170771974 [4] (.node 2201170771971 [6] .empty .empty) .empty)) (.node 2201170788354 [4] (.node 2201170780168 [4] (.node 2201170780165 [0,1] .empty .empty) .empty) (.node 2201170788360 [6] (.node 2201170788357 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk11 : LaneHints := .node 2201170755592 [7] residueSplitUniformBenchRoot31R099P03HintChunk9 residueSplitUniformBenchRoot31R099P03HintChunk10
private def residueSplitUniformBenchRoot31R099P03HintChunk12 : LaneHints := (.node 2201237856260 [0,1,2,10] (.node 2201237848066 [6] (.node 2201170804741 [5] (.node 2201170796550 [4] (.node 2201170796547 [6] .empty .empty) (.node 2201170804738 [4] .empty .empty)) (.node 2201237848065 [0,2,11] (.node 2201170804744 [0,1] .empty .empty) .empty)) (.node 2201237848071 [7] (.node 2201237848069 [4] (.node 2201237848068 [5] .empty .empty) .empty) (.node 2201237856257 [11] (.node 2201237848072 [3] .empty .empty) .empty))) (.node 2201237872642 [3] (.node 2201237864453 [3] (.node 2201237864450 [0,1,2,11] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872641 [7] (.node 2201237864456 [55,56,35,36,34,49] .empty .empty) .empty)) (.node 2201237872647 [9] (.node 2201237872645 [6] (.node 2201237872644 [0,2,5] .empty .empty) .empty) (.node 2201237880833 [0,1,2,23] (.node 2201237872648 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk13 : LaneHints := .node 2201170796544 [0,1] residueSplitUniformBenchRoot31R099P03HintChunk11 residueSplitUniformBenchRoot31R099P03HintChunk12
private def residueSplitUniformBenchRoot31R099P03HintChunk14 : LaneHints := (.node 2201237905415 [0,1,2,3] (.node 2201237897220 [5] (.node 2201237889032 [35,36,51,40] (.node 2201237889026 [0,1,2,3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [33] .empty .empty)) (.node 2201237897218 [4] (.node 2201237897217 [9] .empty .empty) .empty)) (.node 2201237897224 [6] (.node 2201237897223 [0,2,11] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [11] (.node 2201237905409 [23] .empty .empty) .empty))) (.node 2201304956935 [30,39] (.node 2201237913608 [3] (.node 2201237913605 [33] (.node 2201237913602 [0,1,2,11] .empty .empty) .empty) (.node 2201304956932 [13,24] (.node 2201304956929 [10] .empty .empty) .empty)) (.node 2201304973319 [7] (.node 2201304973316 [9] (.node 2201304973313 [47,48,53,61] .empty .empty) .empty) (.node 2201304981508 [30,39] (.node 2201304981505 [13,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk15 : LaneHints := (.node 2201372073986 [4] (.node 2201305022465 [47,48,53,61] (.node 2201305006081 [10] (.node 2201304997892 [9] (.node 2201304997889 [24] .empty .empty) (.node 2201304997895 [7] .empty .empty)) (.node 2201305006087 [13,24] (.node 2201305006084 [29,22] .empty .empty) .empty)) (.node 2201372065794 [42] (.node 2201305022471 [7] (.node 2201305022468 [9] .empty .empty) .empty) (.node 2201372065800 [0] (.node 2201372065797 [6] .empty .empty) .empty))) (.node 2201372090370 [0] (.node 2201372082176 [7] (.node 2201372073992 [6] (.node 2201372073989 [0,1] .empty .empty) .empty) (.node 2201372082182 [0,1] (.node 2201372082179 [6] .empty .empty) .empty)) (.node 2201372098562 [0,1] (.node 2201372090376 [5] (.node 2201372090373 [23] .empty .empty) .empty) (.node 2201372098568 [4] (.node 2201372098565 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk16 : LaneHints := .node 2201304981511 [29,22] residueSplitUniformBenchRoot31R099P03HintChunk14 residueSplitUniformBenchRoot31R099P03HintChunk15
private def residueSplitUniformBenchRoot31R099P03HintChunk17 : LaneHints := .node 2201237880836 [10] residueSplitUniformBenchRoot31R099P03HintChunk13 residueSplitUniformBenchRoot31R099P03HintChunk16
private def residueSplitUniformBenchRoot31R099P03HintChunk18 : LaneHints := .node 2201103679492 [30,24] residueSplitUniformBenchRoot31R099P03HintChunk8 residueSplitUniformBenchRoot31R099P03HintChunk17
private def residueSplitUniformBenchRoot31R099P03HintChunk19 : LaneHints := (.node 2201372123141 [4] (.node 2201372114949 [0] (.node 2201372106758 [0,1] (.node 2201372106755 [6] .empty .empty) (.node 2201372114946 [6] .empty .empty)) (.node 2201372123138 [5] (.node 2201372114952 [5] .empty .empty) .empty)) (.node 2201372131331 [6] (.node 2201372131328 [9] (.node 2201372123144 [0,1] .empty .empty) .empty) (.node 2201439174657 [5] (.node 2201372131334 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk20 : LaneHints := (.node 2201439182856 [0,1,2,11] (.node 2201439174664 [33] (.node 2201439174661 [4] (.node 2201439174660 [42] .empty .empty) (.node 2201439174663 [0,2,9] .empty .empty)) (.node 2201439182853 [22,33] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191047 [23] (.node 2201439191044 [0,1,2,5] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [4] (.node 2201439199233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk21 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot31R099P03HintChunk19 residueSplitUniformBenchRoot31R099P03HintChunk20
private def residueSplitUniformBenchRoot31R099P03HintChunk22 : LaneHints := (.node 2201439223813 [3] (.node 2201439215617 [3] (.node 2201439207426 [55,56,35,36,78,51] (.node 2201439199239 [7] (.node 2201439199237 [35,36,34,40] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0,1,2,11] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223809 [0,2,5] (.node 2201439215623 [0,1,2,23] (.node 2201439215620 [5] .empty .empty) .empty) (.node 2201439223812 [7] (.node 2201439223810 [34,59] .empty .empty) .empty))) (.node 2201439240193 [0,1,2,3] (.node 2201439232002 [22,35,36,34] (.node 2201439223816 [4] (.node 2201439223815 [23] .empty .empty) .empty) (.node 2201439232008 [0,1,2,3] (.node 2201439232005 [33] .empty .empty) .empty)) (.node 2201506283521 [10] (.node 2201439240199 [11] (.node 2201439240196 [5] .empty .empty) .empty) (.node 2201506283527 [13,30] (.node 2201506283524 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk23 : LaneHints := .node 2201439199236 [0,2,9] residueSplitUniformBenchRoot31R099P03HintChunk21 residueSplitUniformBenchRoot31R099P03HintChunk22
private def residueSplitUniformBenchRoot31R099P03HintChunk24 : LaneHints := (.node 2201506340868 [10] (.node 2201506316292 [10] (.node 2201506308100 [29,24] (.node 2201506291719 [9] (.node 2201506291716 [10] .empty .empty) (.node 2201506308097 [13,10] .empty .empty)) (.node 2201506316289 [7] (.node 2201506308103 [53] .empty .empty) .empty)) (.node 2201506332676 [13,30] (.node 2201506332673 [10] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506340865 [7] (.node 2201506332679 [29,24] .empty .empty) .empty))) (.node 2201573400579 [0,1] (.node 2201573392389 [0] (.node 2201573392386 [23] (.node 2201506340871 [9] .empty .empty) .empty) (.node 2201573400576 [47] (.node 2201573392392 [4] .empty .empty) .empty)) (.node 2201573408773 [0,1] (.node 2201573408770 [6] (.node 2201573400582 [4] .empty .empty) .empty) (.node 2201573416962 [0] (.node 2201573408776 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk25 : LaneHints := (.node 2201573449734 [4] (.node 2201573433352 [0,1] (.node 2201573425158 [4] (.node 2201573425152 [7] (.node 2201573416968 [42] .empty .empty) (.node 2201573425155 [0,1] .empty .empty)) (.node 2201573433349 [6] (.node 2201573433346 [9] .empty .empty) .empty)) (.node 2201573441544 [0] (.node 2201573441541 [5] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201573449731 [0,1] (.node 2201573449728 [9] .empty .empty) .empty))) (.node 2201640501252 [0,2,7] (.node 2201573457928 [5] (.node 2201573457925 [7] (.node 2201573457922 [0,1] .empty .empty) .empty) (.node 2201640501250 [6] (.node 2201640501249 [9] .empty .empty) .empty)) (.node 2201640501256 [33] (.node 2201640501255 [5] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk26 : LaneHints := .node 2201573416965 [4] residueSplitUniformBenchRoot31R099P03HintChunk24 residueSplitUniformBenchRoot31R099P03HintChunk25
private def residueSplitUniformBenchRoot31R099P03HintChunk27 : LaneHints := .node 2201506291713 [7] residueSplitUniformBenchRoot31R099P03HintChunk23 residueSplitUniformBenchRoot31R099P03HintChunk26
private def residueSplitUniformBenchRoot31R099P03HintChunk28 : LaneHints := (.node 2201640525829 [6] (.node 2201640525825 [10] (.node 2201640517637 [0,1,2,11] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [22,40] .empty .empty)) (.node 2201640525828 [9] (.node 2201640525826 [59,79] .empty .empty) .empty)) (.node 2201640534017 [5] (.node 2201640525832 [3] (.node 2201640525831 [0,2,5] .empty .empty) .empty) (.node 2201640542210 [34,49] (.node 2201640534020 [0,1,2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk29 : LaneHints := (.node 2201640550408 [6] (.node 2201640550404 [23] (.node 2201640550401 [0,2,7] (.node 2201640542216 [3] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640550407 [5] (.node 2201640550405 [51,80] .empty .empty) .empty)) (.node 2201640558599 [11] (.node 2201640558596 [3] (.node 2201640558593 [0,1,2,5] .empty .empty) .empty) (.node 2201640566789 [0,1,2,3] (.node 2201640566786 [22,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk30 : LaneHints := .node 2201640542213 [0,1,2,11] residueSplitUniformBenchRoot31R099P03HintChunk28 residueSplitUniformBenchRoot31R099P03HintChunk29
private def residueSplitUniformBenchRoot31R099P03HintChunk31 : LaneHints := (.node 2201707659265 [10] (.node 2201707634689 [10] (.node 2201707626497 [9] (.node 2201707610116 [22,39] (.node 2201707610113 [13,10] .empty .empty) (.node 2201707610119 [30,24] .empty .empty)) (.node 2201707626503 [71,58] (.node 2201707626500 [7] .empty .empty) .empty)) (.node 2201707651073 [9] (.node 2201707634695 [13,29] (.node 2201707634692 [30,24] .empty .empty) .empty) (.node 2201707651079 [58] (.node 2201707651076 [7] .empty .empty) .empty))) (.node 2201774718978 [0] (.node 2201707675649 [9] (.node 2201707659271 [22,39] (.node 2201707659268 [13,29] .empty .empty) .empty) (.node 2201707675655 [24] (.node 2201707675652 [7] .empty .empty) .empty)) (.node 2201774727170 [4] (.node 2201774718984 [4] (.node 2201774718981 [6] .empty .empty) .empty) (.node 2201774727176 [0,1] (.node 2201774727173 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk32 : LaneHints := .node 2201640566792 [34,49] residueSplitUniformBenchRoot31R099P03HintChunk30 residueSplitUniformBenchRoot31R099P03HintChunk31
private def residueSplitUniformBenchRoot31R099P03HintChunk33 : LaneHints := (.node 2201774768133 [4] (.node 2201774751749 [0,1] (.node 2201774743557 [0] (.node 2201774735366 [4] (.node 2201774735363 [6] .empty .empty) (.node 2201774743554 [4] .empty .empty)) (.node 2201774751746 [11] (.node 2201774743560 [6] .empty .empty) .empty)) (.node 2201774759939 [6] (.node 2201774759936 [0,1] (.node 2201774751752 [4] .empty .empty) .empty) (.node 2201774768130 [5] (.node 2201774759942 [4] .empty .empty) .empty))) (.node 2201774784515 [6] (.node 2201774776325 [4] (.node 2201774776322 [0,1] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201774784512 [0,1] (.node 2201774776328 [7] .empty .empty) .empty)) (.node 2201841827842 [6] (.node 2201841827841 [0,2,11] (.node 2201774784518 [4] .empty .empty) .empty) (.node 2201841827845 [4] (.node 2201841827844 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk34 : LaneHints := (.node 2201841852424 [6] (.node 2201841844231 [0,1,2,3] (.node 2201841836040 [3] (.node 2201841836034 [0,1,2,11] (.node 2201841827848 [3] .empty .empty) (.node 2201841836037 [33] .empty .empty)) (.node 2201841844228 [11] (.node 2201841844225 [23] .empty .empty) .empty)) (.node 2201841852420 [5] (.node 2201841852418 [4] (.node 2201841852417 [9] .empty .empty) .empty) (.node 2201841852423 [0,2,11] (.node 2201841852421 [3] .empty .empty) .empty))) (.node 2201841868807 [3] (.node 2201841860616 [35,36,51,40] (.node 2201841860613 [33] (.node 2201841860610 [0,1,2,3] .empty .empty) .empty) (.node 2201841868804 [10] (.node 2201841868801 [0,1,2,23] .empty .empty) .empty)) (.node 2201841876996 [0,2,5] (.node 2201841876994 [3] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201841876999 [9] (.node 2201841876997 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk35 : LaneHints := .node 2201841827847 [7] residueSplitUniformBenchRoot31R099P03HintChunk33 residueSplitUniformBenchRoot31R099P03HintChunk34
private def residueSplitUniformBenchRoot31R099P03HintChunk36 : LaneHints := .node 2201774735360 [0,1] residueSplitUniformBenchRoot31R099P03HintChunk32 residueSplitUniformBenchRoot31R099P03HintChunk35
private def residueSplitUniformBenchRoot31R099P03HintChunk37 : LaneHints := .node 2201640509447 [0,1,2] residueSplitUniformBenchRoot31R099P03HintChunk27 residueSplitUniformBenchRoot31R099P03HintChunk36
private def residueSplitUniformBenchRoot31R099P03HintChunk38 : LaneHints := .node 2201372106752 [22] residueSplitUniformBenchRoot31R099P03HintChunk18 residueSplitUniformBenchRoot31R099P03HintChunk37
private def residueSplitUniformBenchRoot31R099P03HintChunk39 : LaneHints := (.node 2201908936705 [10] (.node 2201841893377 [11] (.node 2201841885189 [3] (.node 2201841885186 [0,1,2,11] .empty .empty) (.node 2201841885192 [55,56,35,36,34,49] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0,1,2,10] .empty .empty) .empty)) (.node 2201908944897 [47,48,53,61] (.node 2201908936711 [30,39] (.node 2201908936708 [13,24] .empty .empty) .empty) (.node 2201908944903 [7] (.node 2201908944900 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk40 : LaneHints := (.node 2201908985860 [30,39] (.node 2201908969476 [9] (.node 2201908961287 [13,24] (.node 2201908961284 [29,22] .empty .empty) (.node 2201908969473 [24] .empty .empty)) (.node 2201908985857 [13,10] (.node 2201908969479 [7] .empty .empty) .empty)) (.node 2201908994052 [9] (.node 2201908994049 [47,48,53,61] (.node 2201908985863 [29,22] .empty .empty) .empty) (.node 2201976045570 [42] (.node 2201908994055 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk41 : LaneHints := .node 2201908961281 [10] residueSplitUniformBenchRoot31R099P03HintChunk39 residueSplitUniformBenchRoot31R099P03HintChunk40
private def residueSplitUniformBenchRoot31R099P03HintChunk42 : LaneHints := (.node 2201976078342 [0,1] (.node 2201976061960 [0,1] (.node 2201976053766 [0,1] (.node 2201976053760 [9] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [6] .empty .empty)) (.node 2201976061957 [4] (.node 2201976061954 [5] .empty .empty) .empty)) (.node 2201976070152 [5] (.node 2201976070149 [0] (.node 2201976070146 [6] .empty .empty) .empty) (.node 2201976078339 [6] (.node 2201976078336 [22] .empty .empty) .empty))) (.node 2201976094728 [5] (.node 2201976086536 [4] (.node 2201976086533 [6] (.node 2201976086530 [0,1] .empty .empty) .empty) (.node 2201976094725 [23] (.node 2201976094722 [0] .empty .empty) .empty)) (.node 2201976102918 [0,1] (.node 2201976102915 [6] (.node 2201976102912 [7] .empty .empty) .empty) (.node 2201976111109 [0,1] (.node 2201976111106 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk43 : LaneHints := .node 2201976045573 [6] residueSplitUniformBenchRoot31R099P03HintChunk41 residueSplitUniformBenchRoot31R099P03HintChunk42
private def residueSplitUniformBenchRoot31R099P03HintChunk44 : LaneHints := (.node 2202043179009 [0,2,5] (.node 2202043162625 [0,1,2,3] (.node 2202043154437 [4] (.node 2202043154434 [3] (.node 2202043154433 [5] .empty .empty) (.node 2202043154436 [42] .empty .empty)) (.node 2202043154440 [33] (.node 2202043154439 [0,2,9] .empty .empty) .empty)) (.node 2202043170818 [22,35,36,34] (.node 2202043162631 [11] (.node 2202043162628 [5] .empty .empty) .empty) (.node 2202043170824 [0,1,2,3] (.node 2202043170821 [33] .empty .empty) .empty))) (.node 2202043187201 [3] (.node 2202043179013 [3] (.node 2202043179012 [7] (.node 2202043179010 [34,59] .empty .empty) .empty) (.node 2202043179016 [4] (.node 2202043179015 [23] .empty .empty) .empty)) (.node 2202043195394 [55,56,35,36,78,51] (.node 2202043187207 [0,1,2,23] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195400 [0,1,2,11] (.node 2202043195397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk45 : LaneHints := (.node 2202110263300 [48] (.node 2202043211780 [0,1,2,5] (.node 2202043203591 [7] (.node 2202043203588 [0,2,9] (.node 2202043203586 [4] .empty .empty) (.node 2202043203589 [35,36,34,40] .empty .empty)) (.node 2202043211777 [3] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [22,33] (.node 2202043219970 [3] (.node 2202043211783 [23] .empty .empty) .empty) (.node 2202110263297 [10] (.node 2202043219976 [0,1,2,11] .empty .empty) .empty))) (.node 2202110287876 [13,30] (.node 2202110279684 [10] (.node 2202110279681 [7] (.node 2202110263303 [13,30] .empty .empty) .empty) (.node 2202110287873 [10] (.node 2202110279687 [9] .empty .empty) .empty)) (.node 2202110304260 [10] (.node 2202110304257 [7] (.node 2202110287879 [29,24] .empty .empty) .empty) (.node 2202110312449 [13,10] (.node 2202110304263 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk46 : LaneHints := .node 2202043203585 [5] residueSplitUniformBenchRoot31R099P03HintChunk44 residueSplitUniformBenchRoot31R099P03HintChunk45
private def residueSplitUniformBenchRoot31R099P03HintChunk47 : LaneHints := .node 2201976111112 [6] residueSplitUniformBenchRoot31R099P03HintChunk43 residueSplitUniformBenchRoot31R099P03HintChunk46
private def residueSplitUniformBenchRoot31R099P03HintChunk48 : LaneHints := (.node 2202177372168 [4] (.node 2202110328839 [9] (.node 2202110328833 [7] (.node 2202110312455 [53] .empty .empty) (.node 2202110328836 [10] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [23] .empty .empty) .empty)) (.node 2202177380360 [5] (.node 2202177380357 [7] (.node 2202177380354 [0,1] .empty .empty) .empty) (.node 2202177388547 [0,1] (.node 2202177388544 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk49 : LaneHints := (.node 2202177413120 [7] (.node 2202177404930 [9] (.node 2202177396741 [5] (.node 2202177396738 [4] .empty .empty) (.node 2202177396744 [0] .empty .empty)) (.node 2202177404936 [0,1] (.node 2202177404933 [6] .empty .empty) .empty)) (.node 2202177421314 [0] (.node 2202177413126 [4] (.node 2202177413123 [0,1] .empty .empty) .empty) (.node 2202177421320 [42] (.node 2202177421317 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk50 : LaneHints := .node 2202177388550 [4] residueSplitUniformBenchRoot31R099P03HintChunk48 residueSplitUniformBenchRoot31R099P03HintChunk49
private def residueSplitUniformBenchRoot31R099P03HintChunk51 : LaneHints := (.node 3300548263952 [45] (.node 3300548190224 [45] (.node 2202177437699 [0,1] (.node 2202177429512 [5] (.node 2202177429509 [0,1] .empty .empty) (.node 2202177437696 [47] .empty .empty)) (.node 3300548190215 [8] (.node 2202177437702 [4] .empty .empty) .empty)) (.node 3300548214800 [8] (.node 3300548214791 [28] (.node 3300548190233 [31] .empty .empty) .empty) (.node 3300548263943 [8] (.node 3300548214809 [21] .empty .empty) .empty))) (.node 3300548337680 [45] (.node 3300548288528 [8] (.node 3300548288519 [28] (.node 3300548263961 [31] .empty .empty) .empty) (.node 3300548337671 [8] (.node 3300548288537 [21] .empty .empty) .empty)) (.node 3300548362256 [8] (.node 3300548362247 [28] (.node 3300548337689 [31] .empty .empty) .empty) (.node 3301017911300 [17] (.node 3300548362265 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk52 : LaneHints := .node 2202177429506 [6] residueSplitUniformBenchRoot31R099P03HintChunk50 residueSplitUniformBenchRoot31R099P03HintChunk51
private def residueSplitUniformBenchRoot31R099P03HintChunk53 : LaneHints := (.node 3301018058774 [18] (.node 3301017985046 [18] (.node 3301017935897 [20] (.node 3301017935879 [50] (.node 3301017911318 [18] .empty .empty) (.node 3301017935888 [19] .empty .empty)) (.node 3301017985037 [32] (.node 3301017985028 [17] .empty .empty) .empty)) (.node 3301018009625 [20] (.node 3301018009616 [19] (.node 3301018009607 [52] .empty .empty) .empty) (.node 3301018058765 [43] (.node 3301018058756 [17] .empty .empty) .empty))) (.node 3301085028370 [14,25] (.node 3301018083353 [20] (.node 3301018083344 [19] (.node 3301018083335 [46] .empty .empty) .empty) (.node 3301085028361 [15] (.node 3301085028352 [41] .empty .empty) .empty)) (.node 3301085102098 [25] (.node 3301085102089 [15] (.node 3301085102080 [14,41] .empty .empty) .empty) (.node 3301085175817 [14,15] (.node 3301085175808 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk54 : LaneHints := (.node 3301152284679 [12] (.node 3301152210951 [12] (.node 3301152161799 [21] (.node 3301152137232 [31] (.node 3301152137223 [12] .empty .empty) (.node 3301152137241 [8] .empty .empty)) (.node 3301152161817 [12] (.node 3301152161808 [8] .empty .empty) .empty)) (.node 3301152235527 [21] (.node 3301152210969 [8] (.node 3301152210960 [31] .empty .empty) .empty) (.node 3301152235545 [12] (.node 3301152235536 [8] .empty .empty) .empty))) (.node 3301621891076 [17] (.node 3301152309255 [21] (.node 3301152284697 [8] (.node 3301152284688 [31] .empty .empty) .empty) (.node 3301152309273 [12] (.node 3301152309264 [8] .empty .empty) .empty)) (.node 3301621940231 [52] (.node 3301621891094 [18] (.node 3301621891085 [32] .empty .empty) .empty) (.node 3301621940249 [20] (.node 3301621940240 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk55 : LaneHints := .node 3301085175826 [25] residueSplitUniformBenchRoot31R099P03HintChunk53 residueSplitUniformBenchRoot31R099P03HintChunk54
private def residueSplitUniformBenchRoot31R099P03HintChunk56 : LaneHints := .node 3301017911309 [32] residueSplitUniformBenchRoot31R099P03HintChunk52 residueSplitUniformBenchRoot31R099P03HintChunk55
private def residueSplitUniformBenchRoot31R099P03HintChunk57 : LaneHints := .node 2202110312452 [29,24] residueSplitUniformBenchRoot31R099P03HintChunk47 residueSplitUniformBenchRoot31R099P03HintChunk56
private def residueSplitUniformBenchRoot31R099P03HintChunk58 : LaneHints := (.node 3301622038541 [32] (.node 3301622013968 [19] (.node 3301621964822 [18] (.node 3301621964813 [43] .empty .empty) (.node 3301622013959 [50] .empty .empty)) (.node 3301622038532 [17] (.node 3301622013977 [20] .empty .empty) .empty)) (.node 3301622087696 [19] (.node 3301622087687 [46] (.node 3301622038550 [18] .empty .empty) .empty) (.node 3301689065472 [15] (.node 3301622087705 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk59 : LaneHints := (.node 3301689212946 [25] (.node 3301689139218 [25] (.node 3301689139200 [15] (.node 3301689065490 [14,25] .empty .empty) (.node 3301689139209 [14,26] .empty .empty)) (.node 3301689212937 [26] (.node 3301689212928 [14,15] .empty .empty) .empty)) (.node 3301756149785 [8] (.node 3301756149776 [12] (.node 3301756149767 [21] .empty .empty) .empty) (.node 3301756174352 [28] (.node 3301756174343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R099P03HintChunk60 : LaneHints := .node 3301689065481 [26] residueSplitUniformBenchRoot31R099P03HintChunk58 residueSplitUniformBenchRoot31R099P03HintChunk59
private def residueSplitUniformBenchRoot31R099P03HintChunk61 : LaneHints := (.node 3302225870852 [17] (.node 3301756297223 [21] (.node 3301756248071 [8] (.node 3301756223504 [12] (.node 3301756223495 [21] .empty .empty) (.node 3301756223513 [8] .empty .empty)) (.node 3301756248089 [12] (.node 3301756248080 [28] .empty .empty) .empty)) (.node 3301756321799 [8] (.node 3301756297241 [8] (.node 3301756297232 [12] .empty .empty) .empty) (.node 3301756321817 [12] (.node 3301756321808 [28] .empty .empty) .empty))) (.node 3302225944580 [17] (.node 3302225895431 [52] (.node 3302225870870 [18] (.node 3302225870861 [32] .empty .empty) .empty) (.node 3302225895449 [20] (.node 3302225895440 [19] .empty .empty) .empty)) (.node 3302225969159 [46] (.node 3302225944598 [18] (.node 3302225944589 [32] .empty .empty) .empty) (.node 3302225969177 [20] (.node 3302225969168 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk62 : LaneHints := .node 3301756174361 [12] residueSplitUniformBenchRoot31R099P03HintChunk60 residueSplitUniformBenchRoot31R099P03HintChunk61
private def residueSplitUniformBenchRoot31R099P03HintChunk63 : LaneHints := (.node 3302293135369 [72,60] (.node 3302292987913 [14,60] (.node 3302226042896 [19] (.node 3302226018326 [18] (.node 3302226018317 [43] .empty .empty) (.node 3302226042887 [50] .empty .empty)) (.node 3302292987904 [26] (.node 3302226042905 [20] .empty .empty) .empty)) (.node 3302293061641 [70] (.node 3302293061632 [26] (.node 3302292987922 [15] .empty .empty) .empty) (.node 3302293135360 [14,26] (.node 3302293061650 [14,15] .empty .empty) .empty))) (.node 3302360121360 [45] (.node 3302360096784 [8] (.node 3302360096775 [28] (.node 3302293135378 [15] .empty .empty) .empty) (.node 3302360121351 [8] (.node 3302360096793 [21] .empty .empty) .empty)) (.node 3302360170512 [8] (.node 3302360170503 [28] (.node 3302360121369 [31] .empty .empty) .empty) (.node 3302360195079 [8] (.node 3302360170521 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk64 : LaneHints := (.node 3302829899801 [20] (.node 3302360268825 [31] (.node 3302360244249 [21] (.node 3302360244231 [28] (.node 3302360195097 [31] .empty .empty) (.node 3302360244240 [8] .empty .empty)) (.node 3302360268816 [45] (.node 3302360268807 [8] .empty .empty) .empty)) (.node 3302829850646 [18] (.node 3302829850637 [32] (.node 3302829850628 [17] .empty .empty) .empty) (.node 3302829899792 [19] (.node 3302829899783 [46] .empty .empty) .empty))) (.node 3302829973529 [20] (.node 3302829924374 [18] (.node 3302829924365 [43] (.node 3302829924356 [17] .empty .empty) .empty) (.node 3302829973520 [19] (.node 3302829973511 [52] .empty .empty) .empty)) (.node 3302829998102 [18] (.node 3302829998093 [32] (.node 3302829998084 [17] .empty .empty) .empty) (.node 3302830047248 [19] (.node 3302830047239 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk65 : LaneHints := .node 3302360195088 [45] residueSplitUniformBenchRoot31R099P03HintChunk63 residueSplitUniformBenchRoot31R099P03HintChunk64
private def residueSplitUniformBenchRoot31R099P03HintChunk66 : LaneHints := .node 3302226018308 [17] residueSplitUniformBenchRoot31R099P03HintChunk62 residueSplitUniformBenchRoot31R099P03HintChunk65
private def residueSplitUniformBenchRoot31R099P03HintChunk67 : LaneHints := (.node 3302964133895 [12] (.node 3302897172480 [41] (.node 3302897098752 [14,41] (.node 3302897025033 [14,15] (.node 3302897025024 [41] .empty .empty) (.node 3302897025042 [25] .empty .empty)) (.node 3302897098770 [25] (.node 3302897098761 [15] .empty .empty) .empty)) (.node 3302964109319 [21] (.node 3302897172498 [14,25] (.node 3302897172489 [15] .empty .empty) .empty) (.node 3302964109337 [12] (.node 3302964109328 [8] .empty .empty) .empty))) (.node 3302964207623 [12] (.node 3302964183047 [21] (.node 3302964133913 [8] (.node 3302964133904 [31] .empty .empty) .empty) (.node 3302964183065 [12] (.node 3302964183056 [8] .empty .empty) .empty)) (.node 3302964256775 [21] (.node 3302964207641 [8] (.node 3302964207632 [31] .empty .empty) .empty) (.node 3302964256793 [12] (.node 3302964256784 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk68 : LaneHints := (.node 3303433928720 [19] (.node 3303433854992 [19] (.node 3303433830413 [32] (.node 3302964281369 [8] (.node 3302964281360 [31] .empty .empty) (.node 3303433830404 [17] .empty .empty)) (.node 3303433854983 [46] (.node 3303433830422 [18] .empty .empty) .empty)) (.node 3303433904141 [32] (.node 3303433904132 [17] (.node 3303433855001 [20] .empty .empty) .empty) (.node 3303433928711 [50] (.node 3303433904150 [18] .empty .empty) .empty))) (.node 3303434002448 [19] (.node 3303433977869 [43] (.node 3303433977860 [17] (.node 3303433928729 [20] .empty .empty) .empty) (.node 3303434002439 [52] (.node 3303433977878 [18] .empty .empty) .empty)) (.node 3303500947465 [26] (.node 3303500947456 [14,15] (.node 3303434002457 [20] .empty .empty) .empty) (.node 3303501021184 [15] (.node 3303500947474 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk69 : LaneHints := .node 3302964281351 [12] residueSplitUniformBenchRoot31R099P03HintChunk67 residueSplitUniformBenchRoot31R099P03HintChunk68
private def residueSplitUniformBenchRoot31R099P03HintChunk70 : LaneHints := (.node 3303568130073 [12] (.node 3303568056345 [12] (.node 3303501094930 [14,25] (.node 3303501094912 [15] (.node 3303501021202 [25] .empty .empty) (.node 3303501094921 [26] .empty .empty)) (.node 3303568056336 [28] (.node 3303568056327 [8] .empty .empty) .empty)) (.node 3303568080921 [8] (.node 3303568080912 [12] (.node 3303568080903 [21] .empty .empty) .empty) (.node 3303568130064 [28] (.node 3303568130055 [8] .empty .empty) .empty))) (.node 3303568203801 [12] (.node 3303568154649 [8] (.node 3303568154640 [12] (.node 3303568154631 [21] .empty .empty) .empty) (.node 3303568203792 [28] (.node 3303568203783 [8] .empty .empty) .empty)) (.node 3303568228377 [8] (.node 3303568228368 [12] (.node 3303568228359 [21] .empty .empty) .empty) (.node 3304037810189 [32] (.node 3304037810180 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk71 : LaneHints := (.node 3304038006791 [52] (.node 3304037933063 [46] (.node 3304037883908 [17] (.node 3304037859344 [19] (.node 3304037859335 [50] .empty .empty) (.node 3304037859353 [20] .empty .empty)) (.node 3304037883926 [18] (.node 3304037883917 [43] .empty .empty) .empty)) (.node 3304037957636 [17] (.node 3304037933081 [20] (.node 3304037933072 [19] .empty .empty) .empty) (.node 3304037957654 [18] (.node 3304037957645 [32] .empty .empty) .empty))) (.node 3304105058304 [26] (.node 3304104984576 [14,26] (.node 3304038006809 [20] (.node 3304038006800 [19] .empty .empty) .empty) (.node 3304104984594 [15] (.node 3304104984585 [72,60] .empty .empty) .empty)) (.node 3304105132032 [26] (.node 3304105058322 [14,15] (.node 3304105058313 [70] .empty .empty) .empty) (.node 3304105132050 [15] (.node 3304105132041 [14,60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P03HintChunk72 : LaneHints := .node 3304037810198 [18] residueSplitUniformBenchRoot31R099P03HintChunk70 residueSplitUniformBenchRoot31R099P03HintChunk71
private def residueSplitUniformBenchRoot31R099P03HintChunk73 : LaneHints := .node 3303501021193 [14,26] residueSplitUniformBenchRoot31R099P03HintChunk69 residueSplitUniformBenchRoot31R099P03HintChunk72
private def residueSplitUniformBenchRoot31R099P03HintChunk74 : LaneHints := .node 3302830047257 [20] residueSplitUniformBenchRoot31R099P03HintChunk66 residueSplitUniformBenchRoot31R099P03HintChunk73
private def residueSplitUniformBenchRoot31R099P03HintChunk75 : LaneHints := .node 3301621964804 [17] residueSplitUniformBenchRoot31R099P03HintChunk57 residueSplitUniformBenchRoot31R099P03HintChunk74
private def residueSplitUniformBenchRoot31R099P03HintChunk76 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot31R099P03HintChunk38 residueSplitUniformBenchRoot31R099P03HintChunk75
def residueSplitUniformBenchRoot31R099P03Hints : LaneHints := residueSplitUniformBenchRoot31R099P03HintChunk76
theorem residueSplitUniformBenchRoot31R099P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P03Atoms residueSplitUniformBenchRoot31R099P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P03Atoms residueSplitUniformBenchRoot31R099P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P04Shot12,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P04Shot13,residueSplitUniformBenchRoot31R099P04Shot14,residueSplitUniformBenchRoot31R099P01Shot16,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot38,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P04Shot10,residueSplitUniformBenchRoot31R099P04Shot11,residueSplitUniformBenchRoot31R099P01Shot13,residueSplitUniformBenchRoot31R099P04Shot49,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot60,residueSplitUniformBenchRoot31R099P01Shot65,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot63,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot75,residueSplitUniformBenchRoot31R099P01Shot76,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot86,residueSplitUniformBenchRoot31R099P01Shot137,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P01Shot87,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot105,residueSplitUniformBenchRoot31R099P01Shot115,residueSplitUniformBenchRoot31R099P01Shot116,residueSplitUniformBenchRoot31R099P01Shot127,residueSplitUniformBenchRoot31R099P01Shot130,residueSplitUniformBenchRoot31R099P02Shot120,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P02Shot49,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot69,residueSplitUniformBenchRoot31R099P04Shot56,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot117,residueSplitUniformBenchRoot31R099P04Shot69,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P02Shot123,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot140]
def residueSplitUniformBenchRoot31R099P04Atoms : List PlainAtom := [⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R099P04Same : residueSplitUniformBenchRoot31R099P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P04HintChunk0 : LaneHints := (.node 1101524910081 [11] (.node 1101524893698 [12] (.node 1101524893696 [28] (.node 2080374784 [52,53,54,55,56,57,58,59] (.node 2013265920 [52,53,54,55,56,57,58,59] .empty .empty) .empty) (.node 1101524893697 [11] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [11] (.node 1101524901888 [60] .empty .empty) .empty) (.node 1101524910080 [28] .empty .empty))) (.node 1101592010752 [12] (.node 1101592002561 [34,65,41] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [62] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk1 : LaneHints := (.node 1101659127809 [12] (.node 1101659119616 [11] (.node 1101659111425 [12] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [39,34,41] .empty .empty)) (.node 1101659119618 [39,34,66] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [28] (.node 1101726220289 [11] (.node 1101726220288 [28] (.node 1101659127810 [61] .empty .empty) .empty) (.node 1101726220290 [12] .empty .empty)) (.node 1101726228482 [12] (.node 1101726228481 [11] .empty .empty) (.node 1101726236672 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot31R099P04HintChunk0 residueSplitUniformBenchRoot31R099P04HintChunk1
private def residueSplitUniformBenchRoot31R099P04HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337344 [12] (.node 1101793329153 [34,65,41] (.node 1101793329152 [12] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [12] (.node 1101793337346 [11] (.node 1101793337345 [28] .empty .empty) .empty) (.node 1101793345537 [62] .empty .empty))) (.node 1101860446209 [12] (.node 1101860438018 [39,34,41] (.node 1101860438017 [12] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [61] .empty .empty) (.node 1101860454401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk4 : LaneHints := (.node 2201103654919 [23,24] (.node 2201103638532 [0] (.node 2201103630343 [1] (.node 2201103630340 [23,24] (.node 2201103630337 [10,0] .empty .empty) .empty) (.node 2201103638529 [1] .empty .empty)) (.node 2201103654913 [1] (.node 2201103638535 [33] .empty .empty) (.node 2201103654916 [10,21] .empty .empty))) (.node 2201103679492 [1] (.node 2201103663111 [1] (.node 2201103663108 [0] (.node 2201103663105 [15] .empty .empty) .empty) (.node 2201103679489 [0] .empty .empty)) (.node 2201103687681 [15] (.node 2201103679495 [10,21] .empty .empty) (.node 2201103687684 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk5 : LaneHints := .node 1101860454402 [39,34,66] residueSplitUniformBenchRoot31R099P04HintChunk3 residueSplitUniformBenchRoot31R099P04HintChunk4
private def residueSplitUniformBenchRoot31R099P04HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot31R099P04HintChunk2 residueSplitUniformBenchRoot31R099P04HintChunk5
private def residueSplitUniformBenchRoot31R099P04HintChunk7 : LaneHints := (.node 2201170780162 [20] (.node 2201170755589 [0] (.node 2201170739208 [7] (.node 2201170739205 [8] (.node 2201170739202 [0] .empty .empty) .empty) (.node 2201170755586 [8] .empty .empty)) (.node 2201170763781 [7] (.node 2201170763778 [0] (.node 2201170755592 [20] .empty .empty) .empty) (.node 2201170763784 [20] .empty .empty))) (.node 2201170788360 [8] (.node 2201170788354 [0] (.node 2201170780168 [7] (.node 2201170780165 [0] .empty .empty) .empty) (.node 2201170788357 [20] .empty .empty)) (.node 2201170804741 [0] (.node 2201170804738 [7] .empty .empty) (.node 2201170804744 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk8 : LaneHints := (.node 2201304997889 [33] (.node 2201304973319 [0] (.node 2201304973313 [1] (.node 2201304956935 [22,24] (.node 2201304956932 [10,1] .empty .empty) .empty) (.node 2201304973316 [15] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [10,1] .empty .empty) (.node 2201304981511 [21,23] .empty .empty))) (.node 2201305006087 [10,1] (.node 2201305006081 [22,24] (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) .empty) (.node 2201305006084 [0] .empty .empty)) (.node 2201305022468 [15] (.node 2201305022465 [44,45,71,72] .empty .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk9 : LaneHints := .node 2201304956929 [21,23] residueSplitUniformBenchRoot31R099P04HintChunk7 residueSplitUniformBenchRoot31R099P04HintChunk8
private def residueSplitUniformBenchRoot31R099P04HintChunk10 : LaneHints := (.node 2201372098565 [8] (.node 2201372073992 [0] (.node 2201372073986 [7] (.node 2201372065800 [7] (.node 2201372065797 [0] .empty .empty) .empty) (.node 2201372073989 [37] .empty .empty)) (.node 2201372090376 [8] (.node 2201372090373 [0] (.node 2201372090370 [7] .empty .empty) .empty) (.node 2201372098562 [30] .empty .empty))) (.node 2201372123138 [8] (.node 2201372114949 [0] (.node 2201372114946 [8] (.node 2201372098568 [0] .empty .empty) .empty) (.node 2201372114952 [40] .empty .empty)) (.node 2201372123144 [0] (.node 2201372123141 [7] .empty .empty) (.node 2201506283521 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk11 : LaneHints := (.node 2201506316292 [44] (.node 2201506308097 [10,22] (.node 2201506291716 [1] (.node 2201506291713 [0] (.node 2201506283527 [10,0] .empty .empty) .empty) (.node 2201506291719 [15] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [1] .empty .empty))) (.node 2201506340868 [33] (.node 2201506332679 [1] (.node 2201506332676 [10,22] (.node 2201506316295 [15] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201573392386 [37] (.node 2201506340871 [1] .empty .empty) (.node 2201573392389 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk12 : LaneHints := .node 2201506283524 [45] residueSplitUniformBenchRoot31R099P04HintChunk10 residueSplitUniformBenchRoot31R099P04HintChunk11
private def residueSplitUniformBenchRoot31R099P04HintChunk13 : LaneHints := .node 2201372065794 [30] residueSplitUniformBenchRoot31R099P04HintChunk9 residueSplitUniformBenchRoot31R099P04HintChunk12
private def residueSplitUniformBenchRoot31R099P04HintChunk14 : LaneHints := .node 2201103687687 [64,68] residueSplitUniformBenchRoot31R099P04HintChunk6 residueSplitUniformBenchRoot31R099P04HintChunk13
private def residueSplitUniformBenchRoot31R099P04HintChunk15 : LaneHints := (.node 2201573441538 [7] (.node 2201573416965 [7] (.node 2201573408776 [30] (.node 2201573408773 [7] (.node 2201573408770 [0] .empty .empty) .empty) (.node 2201573416962 [8] .empty .empty)) (.node 2201573433349 [8] (.node 2201573433346 [0] (.node 2201573416968 [0] .empty .empty) .empty) (.node 2201573433352 [7] .empty .empty))) (.node 2201707610113 [10,0] (.node 2201573457925 [40] (.node 2201573457922 [0] (.node 2201573441544 [0] .empty .empty) .empty) (.node 2201573457928 [8] .empty .empty)) (.node 2201707610119 [1] (.node 2201707610116 [23,24] .empty .empty) (.node 2201707626497 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk16 : LaneHints := (.node 2201707659268 [10,21] (.node 2201707651073 [15] (.node 2201707634692 [1] (.node 2201707634689 [0] (.node 2201707626503 [64,68] .empty .empty) .empty) (.node 2201707634695 [10,21] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [0] .empty .empty) (.node 2201707659265 [1] .empty .empty))) (.node 2201774718978 [0] (.node 2201707675652 [0] (.node 2201707675649 [1] (.node 2201707659271 [23,24] .empty .empty) .empty) (.node 2201707675655 [33] .empty .empty)) (.node 2201774718984 [7] (.node 2201774718981 [8] .empty .empty) (.node 2201774727170 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk17 : LaneHints := .node 2201707626500 [1] residueSplitUniformBenchRoot31R099P04HintChunk15 residueSplitUniformBenchRoot31R099P04HintChunk16
private def residueSplitUniformBenchRoot31R099P04HintChunk18 : LaneHints := (.node 2201774768136 [20] (.node 2201774751746 [20] (.node 2201774743557 [20] (.node 2201774743554 [0] (.node 2201774727176 [8] .empty .empty) .empty) (.node 2201774743560 [8] .empty .empty)) (.node 2201774768130 [0] (.node 2201774751752 [7] (.node 2201774751749 [0] .empty .empty) .empty) (.node 2201774768133 [7] .empty .empty))) (.node 2201908936708 [10,1] (.node 2201774776328 [20] (.node 2201774776325 [0] (.node 2201774776322 [8] .empty .empty) .empty) (.node 2201908936705 [21,23] .empty .empty)) (.node 2201908944897 [44,45,71,72] (.node 2201908936711 [22,24] .empty .empty) (.node 2201908944900 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk19 : LaneHints := (.node 2201908985863 [21,23] (.node 2201908969476 [1] (.node 2201908961287 [10,1] (.node 2201908961284 [0] (.node 2201908961281 [22,24] .empty .empty) .empty) (.node 2201908969473 [33] .empty .empty)) (.node 2201908985857 [10,1] (.node 2201908969479 [0] .empty .empty) (.node 2201908985860 [0] .empty .empty))) (.node 2201976045573 [0] (.node 2201908994055 [0] (.node 2201908994052 [15] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045570 [30] .empty .empty)) (.node 2201976061954 [8] (.node 2201976045576 [7] .empty .empty) (.node 2201976061957 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk20 : LaneHints := .node 2201908944903 [1] residueSplitUniformBenchRoot31R099P04HintChunk18 residueSplitUniformBenchRoot31R099P04HintChunk19
private def residueSplitUniformBenchRoot31R099P04HintChunk21 : LaneHints := .node 2201774727173 [0] residueSplitUniformBenchRoot31R099P04HintChunk17 residueSplitUniformBenchRoot31R099P04HintChunk20
private def residueSplitUniformBenchRoot31R099P04HintChunk22 : LaneHints := (.node 2201976111106 [7] (.node 2201976086533 [8] (.node 2201976070152 [40] (.node 2201976070149 [0] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976086530 [30] .empty .empty)) (.node 2201976094725 [0] (.node 2201976094722 [7] (.node 2201976086536 [0] .empty .empty) .empty) (.node 2201976094728 [8] .empty .empty))) (.node 2202110263303 [10,0] (.node 2202110263297 [1] (.node 2201976111112 [0] (.node 2201976111109 [37] .empty .empty) .empty) (.node 2202110263300 [45] .empty .empty)) (.node 2202110279684 [33] (.node 2202110279681 [0] .empty .empty) (.node 2202110279687 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk23 : LaneHints := (.node 2202110328836 [1] (.node 2202110312449 [10,22] (.node 2202110304260 [44] (.node 2202110304257 [1] (.node 2202110287879 [1] .empty .empty) .empty) (.node 2202110304263 [15] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110328833 [0] .empty .empty))) (.node 2202177380354 [0] (.node 2202177372165 [8] (.node 2202177372162 [37] (.node 2202110328839 [15] .empty .empty) .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177380360 [8] (.node 2202177380357 [40] .empty .empty) (.node 2202177396738 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk24 : LaneHints := .node 2202110287876 [10,22] residueSplitUniformBenchRoot31R099P04HintChunk22 residueSplitUniformBenchRoot31R099P04HintChunk23
private def residueSplitUniformBenchRoot31R099P04HintChunk25 : LaneHints := (.node 3301017911300 [3] (.node 2202177421317 [7] (.node 2202177404936 [7] (.node 2202177404933 [8] (.node 2202177404930 [0] .empty .empty) .empty) (.node 2202177421314 [8] .empty .empty)) (.node 2202177429509 [7] (.node 2202177429506 [0] (.node 2202177421320 [0] .empty .empty) .empty) (.node 2202177429512 [30] .empty .empty))) (.node 3301017944086 [13] (.node 3301017944068 [14,36] (.node 3301017911318 [2] (.node 3301017911309 [6] .empty .empty) .empty) (.node 3301017944077 [18] .empty .empty)) (.node 3301017960458 [9,16,26] (.node 3301017960449 [6] .empty .empty) (.node 3301017960467 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk26 : LaneHints := (.node 3301018058756 [3] (.node 3301018017814 [13] (.node 3301018017796 [14,18] (.node 3301017985046 [2] (.node 3301017985037 [63] .empty .empty) .empty) (.node 3301018017805 [6] .empty .empty)) (.node 3301018034186 [6] (.node 3301018034177 [25,43] .empty .empty) (.node 3301018034195 [9,35] .empty .empty))) (.node 3301018091542 [13] (.node 3301018091524 [6] (.node 3301018058774 [2] (.node 3301018058765 [9] .empty .empty) .empty) (.node 3301018091533 [51] .empty .empty)) (.node 3301018107914 [16,14,26] (.node 3301018107905 [9,25] .empty .empty) (.node 3301018107923 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk27 : LaneHints := .node 3301017985028 [3] residueSplitUniformBenchRoot31R099P04HintChunk25 residueSplitUniformBenchRoot31R099P04HintChunk26
private def residueSplitUniformBenchRoot31R099P04HintChunk28 : LaneHints := .node 2202177396744 [0] residueSplitUniformBenchRoot31R099P04HintChunk24 residueSplitUniformBenchRoot31R099P04HintChunk27
private def residueSplitUniformBenchRoot31R099P04HintChunk29 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot31R099P04HintChunk21 residueSplitUniformBenchRoot31R099P04HintChunk28
private def residueSplitUniformBenchRoot31R099P04HintChunk30 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot31R099P04HintChunk14 residueSplitUniformBenchRoot31R099P04HintChunk29
private def residueSplitUniformBenchRoot31R099P04HintChunk31 : LaneHints := (.node 3301621891085 [3] (.node 3301085143063 [2] (.node 3301085143045 [3] (.node 3301085069335 [2] (.node 3301085069326 [29] .empty .empty) .empty) (.node 3301085143054 [42] .empty .empty)) (.node 3301085216791 [2] (.node 3301085216782 [42] (.node 3301085216773 [3] .empty .empty) .empty) (.node 3301621891076 [2] .empty .empty))) (.node 3301621932036 [14,36] (.node 3301621915658 [6] (.node 3301621915649 [9,17] (.node 3301621891094 [9] .empty .empty) .empty) (.node 3301621915667 [26,35] .empty .empty)) (.node 3301621932054 [13] (.node 3301621932045 [18] .empty .empty) (.node 3301621964804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk32 : LaneHints := (.node 3301622038541 [3] (.node 3301622005764 [6] (.node 3301621989386 [16,14,25] (.node 3301621989377 [6] (.node 3301621964822 [6] .empty .empty) .empty) (.node 3301621989395 [9,17] .empty .empty)) (.node 3301622005782 [13] (.node 3301622005773 [74,75] .empty .empty) (.node 3301622038532 [2] .empty .empty))) (.node 3301622079492 [14,18] (.node 3301622063114 [9,16,17] (.node 3301622063105 [35] (.node 3301622038550 [46] .empty .empty) .empty) (.node 3301622063123 [6] .empty .empty)) (.node 3301622079510 [13] (.node 3301622079501 [6] .empty .empty) (.node 3301689024517 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk33 : LaneHints := .node 3301621964813 [3] residueSplitUniformBenchRoot31R099P04HintChunk31 residueSplitUniformBenchRoot31R099P04HintChunk32
private def residueSplitUniformBenchRoot31R099P04HintChunk34 : LaneHints := (.node 3302225870870 [3] (.node 3301689171973 [2] (.node 3301689098254 [3] (.node 3301689098245 [2] (.node 3301689024535 [29] .empty .empty) .empty) (.node 3301689098263 [38] .empty .empty)) (.node 3302225870852 [46] (.node 3301689171991 [38] (.node 3301689171982 [3] .empty .empty) .empty) (.node 3302225870861 [2] .empty .empty))) (.node 3302225920019 [19,17] (.node 3302225920001 [26,69] (.node 3302225903638 [13] (.node 3302225903620 [6] .empty .empty) .empty) (.node 3302225920010 [9,6] .empty .empty)) (.node 3302225944589 [2] (.node 3302225944580 [9] .empty .empty) (.node 3302225944598 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk35 : LaneHints := (.node 3302226051076 [14,18] (.node 3302225993747 [9,6] (.node 3302225993729 [19,17] (.node 3302225977366 [13] (.node 3302225977357 [18] .empty .empty) .empty) (.node 3302225993738 [16,14,73] .empty .empty)) (.node 3302226018317 [2] (.node 3302226018308 [19] .empty .empty) (.node 3302226018326 [3] .empty .empty))) (.node 3302226067475 [25,70] (.node 3302226067457 [9,6] (.node 3302226051094 [13] (.node 3302226051085 [6] .empty .empty) .empty) (.node 3302226067466 [16,19,17] .empty .empty)) (.node 3302293028878 [2] (.node 3302293028869 [19] .empty .empty) (.node 3302293028887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk36 : LaneHints := .node 3302225977348 [14,51,36] residueSplitUniformBenchRoot31R099P04HintChunk34 residueSplitUniformBenchRoot31R099P04HintChunk35
private def residueSplitUniformBenchRoot31R099P04HintChunk37 : LaneHints := .node 3301689024526 [3] residueSplitUniformBenchRoot31R099P04HintChunk33 residueSplitUniformBenchRoot31R099P04HintChunk36
private def residueSplitUniformBenchRoot31R099P04HintChunk38 : LaneHints := (.node 3302829875210 [16,14,26] (.node 3302293176343 [3] (.node 3302293176325 [67] (.node 3302293102615 [3] (.node 3302293102606 [2] .empty .empty) .empty) (.node 3302293176334 [2] .empty .empty)) (.node 3302829850646 [2] (.node 3302829850637 [6] (.node 3302829850628 [3] .empty .empty) .empty) (.node 3302829875201 [9,25] .empty .empty))) (.node 3302829924356 [3] (.node 3302829891597 [51] (.node 3302829891588 [6] (.node 3302829875219 [6] .empty .empty) .empty) (.node 3302829891606 [13] .empty .empty)) (.node 3302829924374 [2] (.node 3302829924365 [9] .empty .empty) (.node 3302829948929 [25,43] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk39 : LaneHints := (.node 3302830022666 [9,16,26] (.node 3302829998084 [3] (.node 3302829965325 [6] (.node 3302829965316 [14,18] (.node 3302829948947 [9,35] .empty .empty) .empty) (.node 3302829965334 [13] .empty .empty)) (.node 3302829998102 [2] (.node 3302829998093 [63] .empty .empty) (.node 3302830022657 [6] .empty .empty))) (.node 3302896984069 [3] (.node 3302830039053 [18] (.node 3302830039044 [14,36] (.node 3302830022675 [43] .empty .empty) .empty) (.node 3302830039062 [13] .empty .empty)) (.node 3302896984087 [2] (.node 3302896984078 [42] .empty .empty) (.node 3302897057797 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk40 : LaneHints := .node 3302829948938 [6] residueSplitUniformBenchRoot31R099P04HintChunk38 residueSplitUniformBenchRoot31R099P04HintChunk39
private def residueSplitUniformBenchRoot31R099P04HintChunk41 : LaneHints := (.node 3303433863190 [13] (.node 3303433830404 [2] (.node 3302897131534 [29] (.node 3302897131525 [3] (.node 3302897057815 [2] .empty .empty) .empty) (.node 3302897131543 [2] .empty .empty)) (.node 3303433863172 [14,18] (.node 3303433830422 [9] (.node 3303433830413 [3] .empty .empty) .empty) (.node 3303433863181 [6] .empty .empty))) (.node 3303433904141 [3] (.node 3303433879571 [6] (.node 3303433879562 [9,16,17] (.node 3303433879553 [35] .empty .empty) .empty) (.node 3303433904132 [2] .empty .empty)) (.node 3303433936900 [6] (.node 3303433904150 [46] .empty .empty) (.node 3303433936909 [74,75] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk42 : LaneHints := (.node 3303434010646 [13] (.node 3303433977869 [3] (.node 3303433953299 [9,17] (.node 3303433953290 [16,14,25] (.node 3303433953281 [6] .empty .empty) .empty) (.node 3303433977860 [2] .empty .empty)) (.node 3303434010628 [14,36] (.node 3303433977878 [6] .empty .empty) (.node 3303434010637 [18] .empty .empty))) (.node 3303500988430 [3] (.node 3303434027027 [26,35] (.node 3303434027018 [6] (.node 3303434027009 [9,17] .empty .empty) .empty) (.node 3303500988421 [2] .empty .empty)) (.node 3303501062149 [2] (.node 3303500988439 [38] .empty .empty) (.node 3303501062158 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk43 : LaneHints := .node 3303433936918 [13] residueSplitUniformBenchRoot31R099P04HintChunk41 residueSplitUniformBenchRoot31R099P04HintChunk42
private def residueSplitUniformBenchRoot31R099P04HintChunk44 : LaneHints := .node 3302897057806 [42] residueSplitUniformBenchRoot31R099P04HintChunk40 residueSplitUniformBenchRoot31R099P04HintChunk43
private def residueSplitUniformBenchRoot31R099P04HintChunk45 : LaneHints := .node 3302293102597 [29] residueSplitUniformBenchRoot31R099P04HintChunk37 residueSplitUniformBenchRoot31R099P04HintChunk44
private def residueSplitUniformBenchRoot31R099P04HintChunk46 : LaneHints := (.node 3304037851140 [14,18] (.node 3304037810189 [2] (.node 3303501135895 [29] (.node 3303501135886 [3] (.node 3303501135877 [2] .empty .empty) .empty) (.node 3304037810180 [46] .empty .empty)) (.node 3304037834762 [16,19,17] (.node 3304037834753 [9,6] (.node 3304037810198 [3] .empty .empty) .empty) (.node 3304037834771 [25,70] .empty .empty))) (.node 3304037883926 [3] (.node 3304037883908 [19] (.node 3304037851158 [13] (.node 3304037851149 [6] .empty .empty) .empty) (.node 3304037883917 [2] .empty .empty)) (.node 3304037908490 [16,14,73] (.node 3304037908481 [19,17] .empty .empty) (.node 3304037908499 [9,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk47 : LaneHints := (.node 3304037998596 [6] (.node 3304037957654 [3] (.node 3304037957636 [9] (.node 3304037924886 [13] (.node 3304037924877 [18] .empty .empty) .empty) (.node 3304037957645 [2] .empty .empty)) (.node 3304037982218 [9,6] (.node 3304037982209 [26,69] .empty .empty) (.node 3304037982227 [19,17] .empty .empty))) (.node 3304105017349 [29] (.node 3304104943630 [2] (.node 3304104943621 [67] (.node 3304037998614 [13] .empty .empty) .empty) (.node 3304104943639 [3] .empty .empty)) (.node 3304105017367 [3] (.node 3304105017358 [2] .empty .empty) (.node 3304105091077 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk48 : LaneHints := .node 3304037924868 [14,51,36] residueSplitUniformBenchRoot31R099P04HintChunk46 residueSplitUniformBenchRoot31R099P04HintChunk47
private def residueSplitUniformBenchRoot31R099P04HintChunk49 : LaneHints := (.node 4400530161731 [27] (.node 4400529940493 [5] (.node 4400529719336 [4] (.node 4400529719309 [5] (.node 3304105091095 [3] .empty .empty) .empty) (.node 4400529719363 [48] .empty .empty)) (.node 4400530161677 [5] (.node 4400529940547 [48] (.node 4400529940520 [4] .empty .empty) .empty) (.node 4400530161704 [4] .empty .empty))) (.node 4401737752616 [5] (.node 4401737531459 [4] (.node 4401737531432 [5] (.node 4401737531405 [49] .empty .empty) .empty) (.node 4401737752589 [49] .empty .empty)) (.node 4401737973773 [27] (.node 4401737752643 [4] .empty .empty) (.node 4401737973800 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk50 : LaneHints := (.node 4402341961795 [50] (.node 4402341740584 [4] (.node 4402341519427 [50] (.node 4402341519400 [4] (.node 4402341519373 [5] .empty .empty) .empty) (.node 4402341740557 [5] .empty .empty)) (.node 4402341961741 [5] (.node 4402341740611 [27] .empty .empty) (.node 4402341961768 [4] .empty .empty))) (.node 4403549847592 [5] (.node 4403549626435 [4] (.node 4403549626408 [5] (.node 4403549626381 [32] .empty .empty) .empty) (.node 4403549847565 [32] .empty .empty)) (.node 4403550068749 [32] (.node 4403549847619 [4] .empty .empty) (.node 4403550068776 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk51 : LaneHints := .node 4401737973827 [4] residueSplitUniformBenchRoot31R099P04HintChunk49 residueSplitUniformBenchRoot31R099P04HintChunk50
private def residueSplitUniformBenchRoot31R099P04HintChunk52 : LaneHints := .node 3304105091086 [2] residueSplitUniformBenchRoot31R099P04HintChunk48 residueSplitUniformBenchRoot31R099P04HintChunk51
private def residueSplitUniformBenchRoot31R099P04HintChunk53 : LaneHints := (.node 4405361410061 [31] (.node 4404153819176 [4] (.node 4404153598019 [27] (.node 4404153597992 [4] (.node 4404153597965 [5] .empty .empty) .empty) (.node 4404153819149 [5] .empty .empty)) (.node 4404154040360 [4] (.node 4404154040333 [5] (.node 4404153819203 [47] .empty .empty) .empty) (.node 4404154040387 [47] .empty .empty))) (.node 4405361631299 [4] (.node 4405361631245 [31] (.node 4405361410115 [4] (.node 4405361410088 [5] .empty .empty) .empty) (.node 4405361631272 [5] .empty .empty)) (.node 4405361852456 [5] (.node 4405361852429 [31] .empty .empty) (.node 4405361852483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk54 : LaneHints := (.node 4407173505037 [27] (.node 4405965619267 [48] (.node 4405965619213 [5] (.node 4405965398083 [27] (.node 4405965398056 [4] .empty .empty) .empty) (.node 4405965619240 [4] .empty .empty)) (.node 4405965840424 [4] (.node 4405965840397 [5] .empty .empty) (.node 4405965840451 [48] .empty .empty))) (.node 4407173726275 [4] (.node 4407173726221 [49] (.node 4407173505091 [4] (.node 4407173505064 [5] .empty .empty) .empty) (.node 4407173726248 [5] .empty .empty)) (.node 4407173947432 [5] (.node 4407173947405 [49] .empty .empty) (.node 4407173947459 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk55 : LaneHints := .node 4405965398029 [5] residueSplitUniformBenchRoot31R099P04HintChunk53 residueSplitUniformBenchRoot31R099P04HintChunk54
private def residueSplitUniformBenchRoot31R099P04HintChunk56 : LaneHints := (.node 4408985288717 [32] (.node 4407777697859 [27] (.node 4407777697805 [5] (.node 4407777476675 [50] (.node 4407777476648 [4] .empty .empty) .empty) (.node 4407777697832 [4] .empty .empty)) (.node 4407777919016 [4] (.node 4407777918989 [5] .empty .empty) (.node 4407777919043 [50] .empty .empty))) (.node 4408985509955 [4] (.node 4408985509901 [32] (.node 4408985288771 [4] (.node 4408985288744 [5] .empty .empty) .empty) (.node 4408985509928 [5] .empty .empty)) (.node 4408985731112 [5] (.node 4408985731085 [32] .empty .empty) (.node 4408985731139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk57 : LaneHints := (.node 4410797383693 [31] (.node 4409589497923 [47] (.node 4409589497869 [5] (.node 4409589276739 [47] (.node 4409589276712 [4] .empty .empty) .empty) (.node 4409589497896 [4] .empty .empty)) (.node 4409589719080 [4] (.node 4409589719053 [5] .empty .empty) (.node 4409589719107 [27] .empty .empty))) (.node 4410797604931 [4] (.node 4410797604877 [31] (.node 4410797383747 [4] (.node 4410797383720 [5] .empty .empty) .empty) (.node 4410797604904 [5] .empty .empty)) (.node 4410797826088 [5] (.node 4410797826061 [31] .empty .empty) (.node 4410797826115 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P04HintChunk58 : LaneHints := .node 4409589276685 [5] residueSplitUniformBenchRoot31R099P04HintChunk56 residueSplitUniformBenchRoot31R099P04HintChunk57
private def residueSplitUniformBenchRoot31R099P04HintChunk59 : LaneHints := .node 4407777476621 [5] residueSplitUniformBenchRoot31R099P04HintChunk55 residueSplitUniformBenchRoot31R099P04HintChunk58
private def residueSplitUniformBenchRoot31R099P04HintChunk60 : LaneHints := .node 4403550068803 [4] residueSplitUniformBenchRoot31R099P04HintChunk52 residueSplitUniformBenchRoot31R099P04HintChunk59
private def residueSplitUniformBenchRoot31R099P04HintChunk61 : LaneHints := .node 3303501062167 [38] residueSplitUniformBenchRoot31R099P04HintChunk45 residueSplitUniformBenchRoot31R099P04HintChunk60
private def residueSplitUniformBenchRoot31R099P04HintChunk62 : LaneHints := .node 3301085069317 [3] residueSplitUniformBenchRoot31R099P04HintChunk30 residueSplitUniformBenchRoot31R099P04HintChunk61
def residueSplitUniformBenchRoot31R099P04Hints : LaneHints := residueSplitUniformBenchRoot31R099P04HintChunk62
theorem residueSplitUniformBenchRoot31R099P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P04Atoms residueSplitUniformBenchRoot31R099P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P04Atoms residueSplitUniformBenchRoot31R099P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P05Shot2,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P05Shot4,residueSplitUniformBenchRoot31R099P03Shot13,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P05Shot35,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P05Shot3,residueSplitUniformBenchRoot31R099P05Shot7,residueSplitUniformBenchRoot31R099P02Shot11,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P05Shot5,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P05Shot85,residueSplitUniformBenchRoot31R099P05Shot86,residueSplitUniformBenchRoot31R099P05Shot88,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P05Shot67,residueSplitUniformBenchRoot31R099P05Shot68,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P05Shot53,residueSplitUniformBenchRoot31R099P05Shot54,residueSplitUniformBenchRoot31R099P01Shot58,residueSplitUniformBenchRoot31R099P05Shot56,residueSplitUniformBenchRoot31R099P05Shot58,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P05Shot82,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P05Shot92,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P05Shot104,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P03Shot96,residueSplitUniformBenchRoot31R099P05Shot112]
def residueSplitUniformBenchRoot31R099P05Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot31R099P05Same : residueSplitUniformBenchRoot31R099P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P05HintChunk0 : LaneHints := (.node 1101592002562 [23] (.node 1101524901888 [23] (.node 1101524893696 [16] (.node 2080374784 [61,62,63,64,65,66,67,68] (.node 2013265920 [61,62,63,64,65,66,67,68] .empty .empty) .empty) (.node 1101524893698 [78] (.node 1101524893697 [34] .empty .empty) .empty)) (.node 1101524910082 [33,48] (.node 1101524910080 [16] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101592002561 [74,42,43,44] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101592018946 [23] (.node 1101592010754 [23] (.node 1101592010753 [48] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [33,34] .empty .empty) .empty)) (.node 1101659111426 [34,42,43,44] (.node 1101659111425 [23] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [33,75,76] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk1 : LaneHints := (.node 1101793329153 [74,42,43,44] (.node 1101726220290 [78] (.node 1101659127810 [33] (.node 1101659127809 [23] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220289 [34] (.node 1101726220288 [16] .empty .empty) .empty)) (.node 1101726236672 [23] (.node 1101726228482 [33,48] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345537 [48] (.node 1101793337345 [16] (.node 1101793337344 [33,34] (.node 1101793329154 [23] .empty .empty) .empty) (.node 1101793345536 [16] (.node 1101793337346 [23] .empty .empty) .empty)) (.node 1101860438017 [23] (.node 1101860438016 [16] (.node 1101793345538 [23] .empty .empty) .empty) (.node 1101860446208 [16] (.node 1101860438018 [34,42,43,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk2 : LaneHints := .node 1101659119618 [34,42,43,44] residueSplitUniformBenchRoot31R099P05HintChunk0 residueSplitUniformBenchRoot31R099P05HintChunk1
private def residueSplitUniformBenchRoot31R099P05HintChunk3 : LaneHints := (.node 2201036529669 [3,1] (.node 2201036521474 [7] (.node 1101860454401 [16] (.node 1101860454400 [33,75,76] (.node 1101860446210 [33] .empty .empty) .empty) (.node 2201036521473 [2,5] (.node 1101860454402 [34,42,43,44] .empty .empty) .empty)) (.node 2201036521479 [69] (.node 2201036521477 [1] (.node 2201036521476 [3,6] .empty .empty) .empty) (.node 2201036529666 [39,59] (.node 2201036521480 [40] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [2,3,6] (.node 2201036537863 [2,21,11] .empty .empty) .empty)) (.node 2201036546055 [5] (.node 2201036546053 [47,87] (.node 2201036546052 [28] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [58] (.node 2201036562436 [3,1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [2,29] (.node 2201036562439 [2,21] .empty .empty) .empty)) (.node 2201036570631 [3,6] (.node 2201036570629 [7] (.node 2201036570628 [5] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103638532 [6] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [39,58] .empty .empty) .empty) (.node 2201103638529 [7] (.node 2201036587015 [2,21,3] .empty .empty) .empty)) (.node 2201103663108 [6] (.node 2201103663105 [5] (.node 2201103638535 [2,41] .empty .empty) .empty) (.node 2201103663111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk5 : LaneHints := .node 2201036554245 [3,11] residueSplitUniformBenchRoot31R099P05HintChunk3 residueSplitUniformBenchRoot31R099P05HintChunk4
private def residueSplitUniformBenchRoot31R099P05HintChunk6 : LaneHints := .node 1101860446209 [23] residueSplitUniformBenchRoot31R099P05HintChunk2 residueSplitUniformBenchRoot31R099P05HintChunk5
private def residueSplitUniformBenchRoot31R099P05HintChunk7 : LaneHints := (.node 2201170780162 [11] (.node 2201170755586 [4] (.node 2201170747392 [6] (.node 2201103687687 [2,72,77] (.node 2201103687684 [7] .empty .empty) .empty) (.node 2201170747398 [9] (.node 2201170747395 [4] .empty .empty) .empty)) (.node 2201170771968 [5] (.node 2201170755592 [6] (.node 2201170755589 [9] .empty .empty) .empty) (.node 2201170771974 [9] (.node 2201170771971 [4] .empty .empty) .empty))) (.node 2201170804738 [9] (.node 2201170796544 [11] (.node 2201170780168 [9] (.node 2201170780165 [4] .empty .empty) .empty) (.node 2201170796550 [9] (.node 2201170796547 [4] .empty .empty) .empty)) (.node 2201237848065 [2,3,11] (.node 2201170804744 [4] (.node 2201170804741 [5] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848066 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk8 : LaneHints := (.node 2201237872645 [4] (.node 2201237864450 [3,11] (.node 2201237856257 [11] (.node 2201237848072 [7] (.node 2201237848071 [6] .empty .empty) .empty) (.node 2201237856263 [2,21,1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [2,6] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [3,11] (.node 2201237872642 [7] .empty .empty) .empty))) (.node 2201237889026 [3,1] (.node 2201237880833 [3,28] (.node 2201237872648 [0] (.node 2201237872647 [5] .empty .empty) .empty) (.node 2201237880839 [2,21,1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [2,5] (.node 2201237889032 [55,56,47,59] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot31R099P05HintChunk7 residueSplitUniformBenchRoot31R099P05HintChunk8
private def residueSplitUniformBenchRoot31R099P05HintChunk10 : LaneHints := (.node 2201304973319 [2,6] (.node 2201237905415 [2,21,3,1] (.node 2201237897224 [4] (.node 2201237897223 [3,11] (.node 2201237897221 [7] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [28] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [40] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973316 [5] (.node 2201304973313 [7] .empty .empty) .empty))) (.node 2201305022471 [7] (.node 2201304997895 [2,6] (.node 2201304997892 [7] (.node 2201304997889 [41] .empty .empty) .empty) (.node 2201305022468 [5] (.node 2201305022465 [46,79,84,86] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073989 [28] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372082179 [4] (.node 2201372082176 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk11 : LaneHints := (.node 2201372131334 [9] (.node 2201372106758 [9] (.node 2201372098568 [9] (.node 2201372098565 [4] (.node 2201372098562 [6] .empty .empty) .empty) (.node 2201372106755 [4] (.node 2201372106752 [39] .empty .empty) .empty)) (.node 2201372123144 [5] (.node 2201372123141 [9] (.node 2201372123138 [4] .empty .empty) .empty) (.node 2201372131331 [4] (.node 2201372131328 [5] .empty .empty) .empty))) (.node 2201439174664 [0] (.node 2201439174660 [29] (.node 2201439174658 [1] (.node 2201439174657 [2,6] .empty .empty) .empty) (.node 2201439174663 [3,5] (.node 2201439174661 [7] .empty .empty) .empty)) (.node 2201439182856 [3,11] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk12 : LaneHints := .node 2201372082182 [9] residueSplitUniformBenchRoot31R099P05HintChunk10 residueSplitUniformBenchRoot31R099P05HintChunk11
private def residueSplitUniformBenchRoot31R099P05HintChunk13 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot31R099P05HintChunk9 residueSplitUniformBenchRoot31R099P05HintChunk12
private def residueSplitUniformBenchRoot31R099P05HintChunk14 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot31R099P05HintChunk6 residueSplitUniformBenchRoot31R099P05HintChunk13
private def residueSplitUniformBenchRoot31R099P05HintChunk15 : LaneHints := (.node 2201439215620 [11] (.node 2201439199239 [6] (.node 2201439199234 [7] (.node 2201439199233 [2,70] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199236 [3,5] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [71,73,55,56,81,47] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439223815 [28] (.node 2201439223810 [0] (.node 2201439223809 [2,3,5] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223812 [6] .empty .empty) .empty)) (.node 2201439232005 [40] (.node 2201439232002 [0] (.node 2201439223816 [7] .empty .empty) .empty) (.node 2201439240193 [3,1] (.node 2201439232008 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk16 : LaneHints := (.node 2201573400579 [4] (.node 2201506316292 [46] (.node 2201506291716 [7] (.node 2201506291713 [6] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506316289 [7] (.node 2201506291719 [2,5] .empty .empty) .empty)) (.node 2201506340868 [41] (.node 2201506340865 [6] (.node 2201506316295 [2,5] .empty .empty) .empty) (.node 2201573400576 [46] (.node 2201506340871 [7] .empty .empty) .empty))) (.node 2201573425155 [4] (.node 2201573408773 [9] (.node 2201573408770 [4] (.node 2201573400582 [9] .empty .empty) .empty) (.node 2201573425152 [6] (.node 2201573408776 [29] .empty .empty) .empty)) (.node 2201573433349 [4] (.node 2201573433346 [5] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573449728 [5] (.node 2201573433352 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk17 : LaneHints := .node 2201439240196 [29] residueSplitUniformBenchRoot31R099P05HintChunk15 residueSplitUniformBenchRoot31R099P05HintChunk16
private def residueSplitUniformBenchRoot31R099P05HintChunk18 : LaneHints := (.node 2201640509444 [1] (.node 2201640501250 [7] (.node 2201573457925 [6] (.node 2201573457922 [9] (.node 2201573449734 [9] .empty .empty) .empty) (.node 2201640501249 [2,5] (.node 2201573457928 [4] .empty .empty) .empty)) (.node 2201640501255 [69] (.node 2201640501253 [1] (.node 2201640501252 [3,6] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [40] .empty .empty) .empty))) (.node 2201640525826 [58] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [2,21,3] .empty .empty) .empty) (.node 2201640525825 [2,29] (.node 2201640517640 [39,58] .empty .empty) .empty)) (.node 2201640525831 [3,6] (.node 2201640525829 [7] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550402 [1] (.node 2201640542213 [3,11] (.node 2201640542210 [0] (.node 2201640534023 [2,21] .empty .empty) .empty) (.node 2201640550401 [2,3,6] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640550407 [5] (.node 2201640550405 [47,87] (.node 2201640550404 [28] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [7] .empty .empty) .empty))) (.node 2201707626500 [7] (.node 2201640566789 [3,1] (.node 2201640566786 [39,59] (.node 2201640558599 [2,21,11] .empty .empty) .empty) (.node 2201707626497 [5] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707651076 [6] (.node 2201707651073 [5] (.node 2201707626503 [2,72,77] .empty .empty) .empty) (.node 2201707651079 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk20 : LaneHints := .node 2201640534020 [3,1] residueSplitUniformBenchRoot31R099P05HintChunk18 residueSplitUniformBenchRoot31R099P05HintChunk19
private def residueSplitUniformBenchRoot31R099P05HintChunk21 : LaneHints := .node 2201573449731 [4] residueSplitUniformBenchRoot31R099P05HintChunk17 residueSplitUniformBenchRoot31R099P05HintChunk20
private def residueSplitUniformBenchRoot31R099P05HintChunk22 : LaneHints := (.node 2201774759936 [5] (.node 2201774735360 [11] (.node 2201774727170 [9] (.node 2201707675655 [2,41] (.node 2201707675652 [6] .empty .empty) .empty) (.node 2201774727176 [4] (.node 2201774727173 [5] .empty .empty) .empty)) (.node 2201774751746 [11] (.node 2201774735366 [9] (.node 2201774735363 [4] .empty .empty) .empty) (.node 2201774751752 [9] (.node 2201774751749 [4] .empty .empty) .empty))) (.node 2201774784512 [6] (.node 2201774776322 [4] (.node 2201774759942 [9] (.node 2201774759939 [4] .empty .empty) .empty) (.node 2201774776328 [6] (.node 2201774776325 [9] .empty .empty) .empty)) (.node 2201841827841 [2,3,11] (.node 2201774784518 [9] (.node 2201774784515 [4] .empty .empty) .empty) (.node 2201841827844 [5] (.node 2201841827842 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk23 : LaneHints := (.node 2201841852421 [7] (.node 2201841844225 [28] (.node 2201841836034 [0] (.node 2201841827848 [7] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [40] .empty .empty) .empty)) (.node 2201841852417 [2,5] (.node 2201841844231 [2,21,3,1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852420 [6] (.node 2201841852418 [0] .empty .empty) .empty))) (.node 2201841868801 [3,28] (.node 2201841860610 [3,1] (.node 2201841852424 [4] (.node 2201841852423 [3,11] .empty .empty) .empty) (.node 2201841860616 [55,56,47,59] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876993 [2,6] (.node 2201841868807 [2,21,1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk24 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot31R099P05HintChunk22 residueSplitUniformBenchRoot31R099P05HintChunk23
private def residueSplitUniformBenchRoot31R099P05HintChunk25 : LaneHints := (.node 2201908944903 [7] (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876999 [5] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [3,11] .empty .empty) .empty)) (.node 2201841893383 [2,21,1] (.node 2201841893380 [0] (.node 2201841893377 [11] .empty .empty) .empty) (.node 2201908944900 [5] (.node 2201908944897 [46,79,84,86] .empty .empty) .empty))) (.node 2201908994055 [2,6] (.node 2201908969479 [2,6] (.node 2201908969476 [7] (.node 2201908969473 [41] .empty .empty) .empty) (.node 2201908994052 [5] (.node 2201908994049 [7] .empty .empty) .empty)) (.node 2201976053766 [9] (.node 2201976053763 [4] (.node 2201976053760 [5] .empty .empty) .empty) (.node 2201976061957 [9] (.node 2201976061954 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk26 : LaneHints := (.node 2201976111112 [4] (.node 2201976086536 [9] (.node 2201976078342 [9] (.node 2201976078339 [4] (.node 2201976078336 [39] .empty .empty) .empty) (.node 2201976086533 [4] (.node 2201976086530 [6] .empty .empty) .empty)) (.node 2201976102918 [9] (.node 2201976102915 [4] (.node 2201976102912 [6] .empty .empty) .empty) (.node 2201976111109 [28] (.node 2201976111106 [9] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2202043154436 [29] (.node 2202043154434 [1] (.node 2202043154433 [2,6] .empty .empty) .empty) (.node 2202043154439 [3,5] (.node 2202043154437 [7] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [29] (.node 2202043162625 [3,1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk27 : LaneHints := .node 2201976061960 [5] residueSplitUniformBenchRoot31R099P05HintChunk25 residueSplitUniformBenchRoot31R099P05HintChunk26
private def residueSplitUniformBenchRoot31R099P05HintChunk28 : LaneHints := .node 2201841876996 [3,11] residueSplitUniformBenchRoot31R099P05HintChunk24 residueSplitUniformBenchRoot31R099P05HintChunk27
private def residueSplitUniformBenchRoot31R099P05HintChunk29 : LaneHints := .node 2201707675649 [7] residueSplitUniformBenchRoot31R099P05HintChunk21 residueSplitUniformBenchRoot31R099P05HintChunk28
private def residueSplitUniformBenchRoot31R099P05HintChunk30 : LaneHints := .node 2201439191044 [3,29] residueSplitUniformBenchRoot31R099P05HintChunk14 residueSplitUniformBenchRoot31R099P05HintChunk29
private def residueSplitUniformBenchRoot31R099P05HintChunk31 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [28] (.node 2202043179010 [0] (.node 2202043179009 [2,3,5] (.node 2202043170824 [3,1] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179012 [6] .empty .empty) .empty)) (.node 2202043187204 [11] (.node 2202043187201 [1] (.node 2202043179016 [7] .empty .empty) .empty) (.node 2202043195394 [71,73,55,56,81,47] (.node 2202043187207 [0] .empty .empty) .empty))) (.node 2202043203591 [6] (.node 2202043203586 [7] (.node 2202043203585 [2,70] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203588 [3,5] .empty .empty) .empty)) (.node 2202043211780 [3,29] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk32 : LaneHints := (.node 2202177380357 [6] (.node 2202110304260 [46] (.node 2202110279684 [41] (.node 2202110279681 [6] (.node 2202043219976 [3,11] .empty .empty) .empty) (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110328836 [7] (.node 2202110328833 [6] (.node 2202110304263 [2,5] .empty .empty) .empty) (.node 2202177380354 [9] (.node 2202110328839 [2,5] .empty .empty) .empty))) (.node 2202177404933 [4] (.node 2202177388547 [4] (.node 2202177388544 [5] (.node 2202177380360 [4] .empty .empty) .empty) (.node 2202177404930 [5] (.node 2202177388550 [9] .empty .empty) .empty)) (.node 2202177413123 [4] (.node 2202177413120 [6] (.node 2202177404936 [9] .empty .empty) .empty) (.node 2202177429506 [4] (.node 2202177413126 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk33 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R099P05HintChunk31 residueSplitUniformBenchRoot31R099P05HintChunk32
private def residueSplitUniformBenchRoot31R099P05HintChunk34 : LaneHints := (.node 3300548263952 [45] (.node 3300548190224 [45] (.node 2202177437699 [4] (.node 2202177437696 [46] (.node 2202177429512 [29] .empty .empty) .empty) (.node 3300548190215 [8] (.node 2202177437702 [9] .empty .empty) .empty)) (.node 3300548214800 [8] (.node 3300548214791 [17] (.node 3300548190233 [35] .empty .empty) .empty) (.node 3300548263943 [8] (.node 3300548214809 [24] .empty .empty) .empty))) (.node 3300548337680 [45] (.node 3300548288528 [8] (.node 3300548288519 [24] (.node 3300548263961 [35] .empty .empty) .empty) (.node 3300548337671 [8] (.node 3300548288537 [25] .empty .empty) .empty)) (.node 3300548362256 [8] (.node 3300548362247 [25] (.node 3300548337689 [35] .empty .empty) .empty) (.node 3301017944068 [36,60] (.node 3300548362265 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk35 : LaneHints := (.node 3301085102089 [15] (.node 3301018091533 [14] (.node 3301018017805 [14] (.node 3301018017796 [30] (.node 3301017944086 [27] .empty .empty) .empty) (.node 3301018091524 [27] (.node 3301018017814 [36,38] .empty .empty) .empty)) (.node 3301085028361 [49] (.node 3301085028352 [15] (.node 3301018091542 [38,30] .empty .empty) .empty) (.node 3301085102080 [12,32] (.node 3301085028370 [12,22] .empty .empty) .empty))) (.node 3301152137232 [35] (.node 3301085175817 [12,83] (.node 3301085175808 [32] (.node 3301085102098 [22] .empty .empty) .empty) (.node 3301152137223 [24] (.node 3301085175826 [15] .empty .empty) .empty)) (.node 3301152161808 [8] (.node 3301152161799 [18] (.node 3301152137241 [8] .empty .empty) .empty) (.node 3301152161817 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk36 : LaneHints := .node 3301017944077 [14] residueSplitUniformBenchRoot31R099P05HintChunk34 residueSplitUniformBenchRoot31R099P05HintChunk35
private def residueSplitUniformBenchRoot31R099P05HintChunk37 : LaneHints := .node 2202177429509 [9] residueSplitUniformBenchRoot31R099P05HintChunk33 residueSplitUniformBenchRoot31R099P05HintChunk36
private def residueSplitUniformBenchRoot31R099P05HintChunk38 : LaneHints := (.node 3301621932036 [37] (.node 3301152284679 [25] (.node 3301152235527 [18] (.node 3301152210969 [8] (.node 3301152210960 [25] .empty .empty) .empty) (.node 3301152235545 [17] (.node 3301152235536 [8] .empty .empty) .empty)) (.node 3301152309255 [18] (.node 3301152284697 [8] (.node 3301152284688 [24] .empty .empty) .empty) (.node 3301152309273 [17] (.node 3301152309264 [8] .empty .empty) .empty))) (.node 3301622079492 [36,30] (.node 3301622005764 [27] (.node 3301621932054 [14] (.node 3301621932045 [36,30] .empty .empty) .empty) (.node 3301622005782 [14] (.node 3301622005773 [37,60] .empty .empty) .empty)) (.node 3301689065472 [15] (.node 3301622079510 [14] (.node 3301622079501 [27] .empty .empty) .empty) (.node 3301689065490 [12,22] (.node 3301689065481 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk39 : LaneHints := (.node 3301756223495 [18] (.node 3301756149767 [18] (.node 3301689212928 [12,32] (.node 3301689139218 [15] (.node 3301689139209 [12,31] .empty .empty) .empty) (.node 3301689212946 [22] (.node 3301689212937 [15] .empty .empty) .empty)) (.node 3301756174343 [8] (.node 3301756149785 [8] (.node 3301756149776 [17] .empty .empty) .empty) (.node 3301756174361 [25] (.node 3301756174352 [17] .empty .empty) .empty))) (.node 3301756297223 [18] (.node 3301756248071 [8] (.node 3301756223513 [8] (.node 3301756223504 [17] .empty .empty) .empty) (.node 3301756248089 [18] (.node 3301756248080 [24] .empty .empty) .empty)) (.node 3301756321799 [8] (.node 3301756297241 [8] (.node 3301756297232 [17] .empty .empty) .empty) (.node 3301756321808 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk40 : LaneHints := .node 3301689139200 [32] residueSplitUniformBenchRoot31R099P05HintChunk38 residueSplitUniformBenchRoot31R099P05HintChunk39
private def residueSplitUniformBenchRoot31R099P05HintChunk41 : LaneHints := (.node 3302292987922 [15] (.node 3302225977366 [27] (.node 3302225903638 [37,38] (.node 3302225903629 [88] (.node 3302225903620 [14] .empty .empty) .empty) (.node 3302225977357 [37,30] (.node 3302225977348 [14] .empty .empty) .empty)) (.node 3302226051094 [38,85] (.node 3302226051085 [27] (.node 3302226051076 [14] .empty .empty) .empty) (.node 3302292987913 [12,52] (.node 3302292987904 [31] .empty .empty) .empty))) (.node 3302293135378 [22] (.node 3302293061650 [12,22] (.node 3302293061641 [49] (.node 3302293061632 [15] .empty .empty) .empty) (.node 3302293135369 [15] (.node 3302293135360 [12,31] .empty .empty) .empty)) (.node 3302360096793 [18] (.node 3302360096784 [8] (.node 3302360096775 [25] .empty .empty) .empty) (.node 3302360121360 [45] (.node 3302360121351 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk42 : LaneHints := (.node 3302360268825 [35] (.node 3302360195097 [35] (.node 3302360170521 [25] (.node 3302360170512 [8] (.node 3302360170503 [24] .empty .empty) .empty) (.node 3302360195088 [45] (.node 3302360195079 [8] .empty .empty) .empty)) (.node 3302360244249 [24] (.node 3302360244240 [8] (.node 3302360244231 [17] .empty .empty) .empty) (.node 3302360268816 [45] (.node 3302360268807 [8] .empty .empty) .empty))) (.node 3302829965334 [36,38] (.node 3302829891606 [38,30] (.node 3302829891597 [14] (.node 3302829891588 [27] .empty .empty) .empty) (.node 3302829965325 [14] (.node 3302829965316 [30] .empty .empty) .empty)) (.node 3302830039062 [27] (.node 3302830039053 [14] (.node 3302830039044 [36,60] .empty .empty) .empty) (.node 3302897025024 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk43 : LaneHints := .node 3302360121369 [35] residueSplitUniformBenchRoot31R099P05HintChunk41 residueSplitUniformBenchRoot31R099P05HintChunk42
private def residueSplitUniformBenchRoot31R099P05HintChunk44 : LaneHints := .node 3301756321817 [24] residueSplitUniformBenchRoot31R099P05HintChunk40 residueSplitUniformBenchRoot31R099P05HintChunk43
private def residueSplitUniformBenchRoot31R099P05HintChunk45 : LaneHints := .node 3301152210951 [52] residueSplitUniformBenchRoot31R099P05HintChunk37 residueSplitUniformBenchRoot31R099P05HintChunk44
private def residueSplitUniformBenchRoot31R099P05HintChunk46 : LaneHints := (.node 3302964133904 [24] (.node 3302897172489 [49] (.node 3302897098761 [15] (.node 3302897098752 [12,32] (.node 3302897025042 [15] .empty .empty) .empty) (.node 3302897172480 [15] (.node 3302897098770 [22] .empty .empty) .empty)) (.node 3302964109328 [8] (.node 3302964109319 [18] (.node 3302897172498 [12,22] .empty .empty) .empty) (.node 3302964133895 [25] (.node 3302964109337 [17] .empty .empty) .empty))) (.node 3302964207632 [25] (.node 3302964183056 [8] (.node 3302964183047 [18] (.node 3302964133913 [8] .empty .empty) .empty) (.node 3302964207623 [52] (.node 3302964183065 [17] .empty .empty) .empty)) (.node 3302964256784 [8] (.node 3302964256775 [18] (.node 3302964207641 [8] .empty .empty) .empty) (.node 3302964281351 [24] (.node 3302964256793 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk47 : LaneHints := (.node 3303500947465 [15] (.node 3303433936909 [37,60] (.node 3303433863181 [27] (.node 3303433863172 [36,30] (.node 3302964281369 [8] .empty .empty) .empty) (.node 3303433936900 [27] (.node 3303433863190 [14] .empty .empty) .empty)) (.node 3303434010637 [36,30] (.node 3303434010628 [37] (.node 3303433936918 [14] .empty .empty) .empty) (.node 3303500947456 [12,32] (.node 3303434010646 [14] .empty .empty) .empty))) (.node 3303501094921 [31] (.node 3303501021193 [12,31] (.node 3303501021184 [32] (.node 3303500947474 [22] .empty .empty) .empty) (.node 3303501094912 [15] (.node 3303501021202 [15] .empty .empty) .empty)) (.node 3303568056336 [25] (.node 3303568056327 [8] (.node 3303501094930 [12,22] .empty .empty) .empty) (.node 3303568056345 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk48 : LaneHints := .node 3302964281360 [35] residueSplitUniformBenchRoot31R099P05HintChunk46 residueSplitUniformBenchRoot31R099P05HintChunk47
private def residueSplitUniformBenchRoot31R099P05HintChunk49 : LaneHints := (.node 3303568228359 [18] (.node 3303568154631 [18] (.node 3303568130055 [8] (.node 3303568080921 [8] (.node 3303568080912 [17] .empty .empty) .empty) (.node 3303568130073 [18] (.node 3303568130064 [24] .empty .empty) .empty)) (.node 3303568203783 [8] (.node 3303568154649 [8] (.node 3303568154640 [17] .empty .empty) .empty) (.node 3303568203801 [25] (.node 3303568203792 [17] .empty .empty) .empty))) (.node 3304037924868 [14] (.node 3304037851140 [14] (.node 3303568228377 [8] (.node 3303568228368 [17] .empty .empty) .empty) (.node 3304037851158 [38,85] (.node 3304037851149 [27] .empty .empty) .empty)) (.node 3304037998596 [14] (.node 3304037924886 [27] (.node 3304037924877 [37,30] .empty .empty) .empty) (.node 3304037998614 [37,38] (.node 3304037998605 [88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk50 : LaneHints := (.node 4401133780996 [13] (.node 3304105132032 [31] (.node 3304105058304 [15] (.node 3304104984594 [22] (.node 3304104984585 [15] .empty .empty) .empty) (.node 3304105058322 [12,22] (.node 3304105058313 [49] .empty .empty) .empty)) (.node 4401133559812 [13] (.node 3304105132050 [15] (.node 3304105132041 [12,52] .empty .empty) .empty) (.node 4401133559866 [80] (.node 4401133559839 [10] .empty .empty) .empty))) (.node 4401737531405 [10] (.node 4401134002180 [13] (.node 4401133781050 [10] (.node 4401133781023 [20] .empty .empty) .empty) (.node 4401134002234 [57] (.node 4401134002207 [20] .empty .empty) .empty)) (.node 4401737752589 [50,53] (.node 4401737531459 [20] (.node 4401737531432 [26] .empty .empty) .empty) (.node 4401737752616 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk51 : LaneHints := .node 3304104984576 [12,31] residueSplitUniformBenchRoot31R099P05HintChunk49 residueSplitUniformBenchRoot31R099P05HintChunk50
private def residueSplitUniformBenchRoot31R099P05HintChunk52 : LaneHints := .node 3303568080903 [18] residueSplitUniformBenchRoot31R099P05HintChunk48 residueSplitUniformBenchRoot31R099P05HintChunk51
private def residueSplitUniformBenchRoot31R099P05HintChunk53 : LaneHints := (.node 4402946080826 [20] (.node 4402945638458 [10] (.node 4401737973827 [20] (.node 4401737973800 [10] (.node 4401737973773 [50,53] .empty .empty) .empty) (.node 4402945638431 [19] (.node 4402945638404 [13] .empty .empty) .empty)) (.node 4402945859642 [20] (.node 4402945859615 [10] (.node 4402945859588 [13] .empty .empty) .empty) (.node 4402946080799 [19] (.node 4402946080772 [13] .empty .empty) .empty))) (.node 4403549847619 [19] (.node 4403549626435 [19] (.node 4403549626408 [26] (.node 4403549626381 [10] .empty .empty) .empty) (.node 4403549847592 [10] (.node 4403549847565 [20] .empty .empty) .empty)) (.node 4403550068803 [10] (.node 4403550068776 [26] (.node 4403550068749 [20] .empty .empty) .empty) (.node 4404757438495 [51] (.node 4404757438468 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk54 : LaneHints := (.node 4405361631299 [54,57] (.node 4404757880890 [19] (.node 4404757659706 [19] (.node 4404757659679 [51] (.node 4404757659652 [13] .empty .empty) .empty) (.node 4404757880863 [10] (.node 4404757880836 [13] .empty .empty) .empty)) (.node 4405361410115 [54,82] (.node 4405361410088 [10] (.node 4405361410061 [19] .empty .empty) .empty) (.node 4405361631272 [26] (.node 4405361631245 [10] .empty .empty) .empty))) (.node 4406569517114 [57] (.node 4405361852483 [10] (.node 4405361852456 [26] (.node 4405361852429 [19] .empty .empty) .empty) (.node 4406569517087 [20] (.node 4406569517060 [13] .empty .empty) .empty)) (.node 4406569738298 [10] (.node 4406569738271 [20] (.node 4406569738244 [13] .empty .empty) .empty) (.node 4406569959428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk55 : LaneHints := .node 4404757438522 [10] residueSplitUniformBenchRoot31R099P05HintChunk53 residueSplitUniformBenchRoot31R099P05HintChunk54
private def residueSplitUniformBenchRoot31R099P05HintChunk56 : LaneHints := (.node 4408381317151 [19] (.node 4407173726248 [26] (.node 4407173505064 [10] (.node 4407173505037 [50,53] (.node 4406569959482 [80] .empty .empty) .empty) (.node 4407173726221 [50,53] (.node 4407173505091 [20] .empty .empty) .empty)) (.node 4407173947432 [26] (.node 4407173947405 [10] (.node 4407173726275 [10] .empty .empty) .empty) (.node 4408381317124 [13] (.node 4407173947459 [20] .empty .empty) .empty))) (.node 4408381759519 [19] (.node 4408381538335 [10] (.node 4408381538308 [13] (.node 4408381317178 [20] .empty .empty) .empty) (.node 4408381759492 [13] (.node 4408381538362 [20] .empty .empty) .empty)) (.node 4408985288744 [26] (.node 4408985288717 [20] (.node 4408381759546 [10] .empty .empty) .empty) (.node 4408985509901 [20] (.node 4408985288771 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk57 : LaneHints := (.node 4410193838111 [51] (.node 4410193395743 [10] (.node 4408985731112 [26] (.node 4408985731085 [10] (.node 4408985509955 [19] .empty .empty) .empty) (.node 4410193395716 [13] (.node 4408985731139 [19] .empty .empty) .empty)) (.node 4410193616927 [51] (.node 4410193616900 [13] (.node 4410193395770 [19] .empty .empty) .empty) (.node 4410193838084 [13] (.node 4410193616954 [19] .empty .empty) .empty))) (.node 4410797604904 [26] (.node 4410797383720 [26] (.node 4410797383693 [19] (.node 4410193838138 [10] .empty .empty) .empty) (.node 4410797604877 [10] (.node 4410797383747 [10] .empty .empty) .empty)) (.node 4410797826088 [10] (.node 4410797826061 [19] (.node 4410797604931 [54,57] .empty .empty) .empty) (.node 4410797826115 [54,82] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P05HintChunk58 : LaneHints := .node 4408985509928 [10] residueSplitUniformBenchRoot31R099P05HintChunk56 residueSplitUniformBenchRoot31R099P05HintChunk57
private def residueSplitUniformBenchRoot31R099P05HintChunk59 : LaneHints := .node 4406569959455 [10] residueSplitUniformBenchRoot31R099P05HintChunk55 residueSplitUniformBenchRoot31R099P05HintChunk58
private def residueSplitUniformBenchRoot31R099P05HintChunk60 : LaneHints := .node 4401737752643 [10] residueSplitUniformBenchRoot31R099P05HintChunk52 residueSplitUniformBenchRoot31R099P05HintChunk59
private def residueSplitUniformBenchRoot31R099P05HintChunk61 : LaneHints := .node 3302897025033 [12,83] residueSplitUniformBenchRoot31R099P05HintChunk45 residueSplitUniformBenchRoot31R099P05HintChunk60
private def residueSplitUniformBenchRoot31R099P05HintChunk62 : LaneHints := .node 2202043170821 [40] residueSplitUniformBenchRoot31R099P05HintChunk30 residueSplitUniformBenchRoot31R099P05HintChunk61
def residueSplitUniformBenchRoot31R099P05Hints : LaneHints := residueSplitUniformBenchRoot31R099P05HintChunk62
theorem residueSplitUniformBenchRoot31R099P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P05Atoms residueSplitUniformBenchRoot31R099P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P05Atoms residueSplitUniformBenchRoot31R099P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P03Shot29,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P02Shot11,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P03Shot32,residueSplitUniformBenchRoot31R099P03Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P03Shot84,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P06Shot31,residueSplitUniformBenchRoot31R099P06Shot32,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P06Shot33,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot80,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P03Shot85,residueSplitUniformBenchRoot31R099P06Shot85]
def residueSplitUniformBenchRoot31R099P06Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R099P06Same : residueSplitUniformBenchRoot31R099P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P06HintChunk0 : LaneHints := (.node 1101524910082 [29,39] (.node 1101524901888 [22] (.node 1101524893696 [13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [23,31] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [23] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [23,39] (.node 1101592002562 [22] (.node 1101592002561 [23,57] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [29,31] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk1 : LaneHints := (.node 1101726220289 [23,31] (.node 1101659119618 [23,31] (.node 1101659119616 [29,59,60] (.node 1101659111426 [31,56,58] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [22] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [23] (.node 1101726228480 [13] (.node 1101726220290 [63] .empty .empty) .empty) (.node 1101726228482 [29,39] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [23] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [23,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot31R099P06HintChunk0 residueSplitUniformBenchRoot31R099P06HintChunk1
private def residueSplitUniformBenchRoot31R099P06HintChunk3 : LaneHints := (.node 1101860446208 [13] (.node 1101793345537 [23,39] (.node 1101793337346 [22] (.node 1101793337345 [13] (.node 1101793337344 [29,31] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [13] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [31,56,58] .empty .empty))) (.node 1101860454402 [23,31] (.node 1101860454400 [29,59,60] (.node 1101860446210 [29] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521480 [24,26] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk4 : LaneHints := (.node 2201036554248 [3] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0,27] (.node 2201036529672 [36,38] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036554242 [36,38] (.node 2201036546056 [2] (.node 2201036546053 [24,66,68] .empty .empty) .empty) (.node 2201036554245 [0,4] .empty .empty))) (.node 2201036570632 [3] (.node 2201036570626 [24,45,67] (.node 2201036562436 [0,3] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578824 [16] (.node 2201036578821 [0,4] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587009 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk5 : LaneHints := .node 2201036529669 [0,3] residueSplitUniformBenchRoot31R099P06HintChunk3 residueSplitUniformBenchRoot31R099P06HintChunk4
private def residueSplitUniformBenchRoot31R099P06HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot31R099P06HintChunk2 residueSplitUniformBenchRoot31R099P06HintChunk5
private def residueSplitUniformBenchRoot31R099P06HintChunk7 : LaneHints := (.node 2201170739202 [0] (.node 2201103654916 [9] (.node 2201103630340 [16] (.node 2201103630337 [9] (.node 2201036587015 [0,61] .empty .empty) .empty) (.node 2201103654913 [7] (.node 2201103630343 [32] .empty .empty) .empty)) (.node 2201103679492 [32] (.node 2201103679489 [7] (.node 2201103654919 [16] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [0,21] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170755592 [21] (.node 2201170755589 [1] (.node 2201170755586 [0,2] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk8 : LaneHints := (.node 2201170788360 [2] (.node 2201170780162 [4] (.node 2201170771971 [2] (.node 2201170771968 [0,20] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [0,2] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804741 [20] (.node 2201170796550 [1] (.node 2201170796547 [2] (.node 2201170796544 [0,4] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201170804744 [0,2] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk9 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot31R099P06HintChunk7 residueSplitUniformBenchRoot31R099P06HintChunk8
private def residueSplitUniformBenchRoot31R099P06HintChunk10 : LaneHints := (.node 2201237880836 [7] (.node 2201237864456 [42,43,33,34,38] (.node 2201237864450 [0,4] (.node 2201237856263 [3] (.node 2201237856260 [0,7] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880833 [0,18] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [26] (.node 2201237889026 [0,3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [33,34,46] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897224 [2] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk11 : LaneHints := (.node 2201305006081 [7] (.node 2201304956932 [9] (.node 2201237913608 [3] (.node 2201237913605 [26] (.node 2201237913602 [0,4] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304981508 [41] (.node 2201304981505 [9] (.node 2201304956935 [41] .empty .empty) .empty) (.node 2201304981511 [16] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [27] (.node 2201305006087 [9] (.node 2201305006084 [16] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0,18] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082176 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk12 : LaneHints := .node 2201237905415 [0,3] residueSplitUniformBenchRoot31R099P06HintChunk10 residueSplitUniformBenchRoot31R099P06HintChunk11
private def residueSplitUniformBenchRoot31R099P06HintChunk13 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot31R099P06HintChunk9 residueSplitUniformBenchRoot31R099P06HintChunk12
private def residueSplitUniformBenchRoot31R099P06HintChunk14 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot31R099P06HintChunk6 residueSplitUniformBenchRoot31R099P06HintChunk13
private def residueSplitUniformBenchRoot31R099P06HintChunk15 : LaneHints := (.node 2201372114946 [2] (.node 2201372098565 [2] (.node 2201372090373 [18] (.node 2201372090370 [0] (.node 2201372082182 [0,1] .empty .empty) .empty) (.node 2201372098562 [0,21] (.node 2201372090376 [2] .empty .empty) .empty)) (.node 2201372106755 [2] (.node 2201372106752 [16] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [0,1] .empty .empty))) (.node 2201372123144 [0,20] (.node 2201372123138 [2] (.node 2201372114952 [26] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131334 [0,1] (.node 2201372131331 [2] (.node 2201372131328 [20] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk16 : LaneHints := (.node 2201439199240 [3] (.node 2201439191041 [3] (.node 2201439182853 [16] (.node 2201439182850 [3] (.node 2201439174664 [24,26] .empty .empty) .empty) (.node 2201439182856 [0,4] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191047 [18] (.node 2201439191044 [0,7] .empty .empty) .empty) (.node 2201439199237 [24,33,34,46] .empty .empty))) (.node 2201439215620 [4] (.node 2201439207432 [0,4] (.node 2201439207429 [3] (.node 2201439207426 [42,43,33,34,65] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [24,36,45] (.node 2201439215623 [0,18] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk17 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot31R099P06HintChunk15 residueSplitUniformBenchRoot31R099P06HintChunk16
private def residueSplitUniformBenchRoot31R099P06HintChunk18 : LaneHints := (.node 2201506308100 [32] (.node 2201439240199 [4] (.node 2201439240193 [0,3] (.node 2201439232008 [0,3] (.node 2201439232005 [26] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [64] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201573392389 [0] (.node 2201506332679 [32] (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573400579 [0,2] (.node 2201573400576 [62] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk19 : LaneHints := (.node 2201573433349 [2] (.node 2201573416968 [27] (.node 2201573416962 [0] (.node 2201573408776 [27] (.node 2201573408773 [0,1] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [0,2] (.node 2201573425152 [21] .empty .empty) .empty) (.node 2201573433346 [20] .empty .empty))) (.node 2201573449731 [0,2] (.node 2201573441544 [0] (.node 2201573441538 [1] (.node 2201573433352 [0,1] .empty .empty) .empty) (.node 2201573449728 [20] .empty .empty)) (.node 2201573457925 [21] (.node 2201573457922 [0,1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk20 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot31R099P06HintChunk18 residueSplitUniformBenchRoot31R099P06HintChunk19
private def residueSplitUniformBenchRoot31R099P06HintChunk21 : LaneHints := .node 2201439232002 [16] residueSplitUniformBenchRoot31R099P06HintChunk17 residueSplitUniformBenchRoot31R099P06HintChunk20
private def residueSplitUniformBenchRoot31R099P06HintChunk22 : LaneHints := (.node 2201640525829 [2] (.node 2201640509447 [0,61] (.node 2201640509441 [27] (.node 2201640501256 [24,26] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [16] (.node 2201640517637 [0,4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [24,45,67] .empty .empty))) (.node 2201640542213 [0,4] (.node 2201640534020 [0,3] (.node 2201640534017 [4] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542210 [36,38] .empty .empty)) (.node 2201640550405 [24,66,68] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk23 : LaneHints := (.node 2201707634692 [32] (.node 2201640566792 [36,38] (.node 2201640566786 [16] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566789 [0,3] .empty .empty)) (.node 2201707610119 [32] (.node 2201707610116 [16] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty))) (.node 2201774718978 [0] (.node 2201707659268 [9] (.node 2201707659265 [7] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707659271 [16] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk24 : LaneHints := .node 2201640558593 [0,27] residueSplitUniformBenchRoot31R099P06HintChunk22 residueSplitUniformBenchRoot31R099P06HintChunk23
private def residueSplitUniformBenchRoot31R099P06HintChunk25 : LaneHints := (.node 2201774759936 [0,20] (.node 2201774743557 [0] (.node 2201774735366 [1] (.node 2201774735363 [2] (.node 2201774735360 [0,4] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [0,2] (.node 2201774751746 [4] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [2] (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [21] (.node 2201774776325 [1] (.node 2201774776322 [0,2] .empty .empty) .empty) (.node 2201774784512 [0,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk26 : LaneHints := (.node 2201841844231 [0,3] (.node 2201841836034 [0,4] (.node 2201841827845 [1] (.node 2201841827842 [2] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841844225 [18] (.node 2201841836040 [3] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))) (.node 2201841860613 [26] (.node 2201841852424 [2] (.node 2201841852421 [3] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [0,3] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868801 [0,18] (.node 2201841860616 [33,34,46] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk27 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot31R099P06HintChunk25 residueSplitUniformBenchRoot31R099P06HintChunk26
private def residueSplitUniformBenchRoot31R099P06HintChunk28 : LaneHints := .node 2201774727176 [0,2] residueSplitUniformBenchRoot31R099P06HintChunk24 residueSplitUniformBenchRoot31R099P06HintChunk27
private def residueSplitUniformBenchRoot31R099P06HintChunk29 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot31R099P06HintChunk21 residueSplitUniformBenchRoot31R099P06HintChunk28
private def residueSplitUniformBenchRoot31R099P06HintChunk30 : LaneHints := .node 2201372082179 [2] residueSplitUniformBenchRoot31R099P06HintChunk14 residueSplitUniformBenchRoot31R099P06HintChunk29
private def residueSplitUniformBenchRoot31R099P06HintChunk31 : LaneHints := (.node 2201908936711 [41] (.node 2201841893377 [4] (.node 2201841885186 [0,4] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [42,43,33,34,38] (.node 2201841885189 [3] .empty .empty) .empty)) (.node 2201908936705 [7] (.node 2201841893383 [3] (.node 2201841893380 [0,7] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908985860 [41] (.node 2201908961287 [9] (.node 2201908961284 [16] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [27] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk32 : LaneHints := (.node 2201976078339 [2] (.node 2201976061960 [0,20] (.node 2201976061954 [2] (.node 2201976053766 [0,1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [26] (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [16] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [2] (.node 2201976086530 [0,21] (.node 2201976078342 [0,1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102912 [21] (.node 2201976094728 [2] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk33 : LaneHints := .node 2201976053760 [20] residueSplitUniformBenchRoot31R099P06HintChunk31 residueSplitUniformBenchRoot31R099P06HintChunk32
private def residueSplitUniformBenchRoot31R099P06HintChunk34 : LaneHints := (.node 2202043170818 [16] (.node 2202043154437 [1] (.node 2201976111112 [2] (.node 2201976111109 [0,18] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [0,3] (.node 2202043154440 [24,26] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [24,36,45] (.node 2202043170824 [0,3] (.node 2202043170821 [26] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187207 [0,18] (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195394 [42,43,33,34,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk35 : LaneHints := (.node 2202043219976 [0,4] (.node 2202043211777 [3] (.node 2202043203589 [24,33,34,46] (.node 2202043203586 [1] (.node 2202043195400 [0,4] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [18] (.node 2202043211780 [0,7] .empty .empty) .empty) (.node 2202043219973 [16] .empty .empty))) (.node 2202110287876 [9] (.node 2202110263303 [9] (.node 2202110263300 [64] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [32] (.node 2202110312449 [9] (.node 2202110287879 [32] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk36 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot31R099P06HintChunk34 residueSplitUniformBenchRoot31R099P06HintChunk35
private def residueSplitUniformBenchRoot31R099P06HintChunk37 : LaneHints := .node 2201976102918 [0,1] residueSplitUniformBenchRoot31R099P06HintChunk33 residueSplitUniformBenchRoot31R099P06HintChunk36
private def residueSplitUniformBenchRoot31R099P06HintChunk38 : LaneHints := (.node 2202177404930 [20] (.node 2202177388544 [20] (.node 2202177380357 [21] (.node 2202177380354 [0,1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388550 [1] (.node 2202177388547 [0,2] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [21] (.node 2202177404936 [0,1] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [0,2] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk39 : LaneHints := (.node 3300548263961 [35] (.node 3300548190215 [12] (.node 2202177437699 [0,2] (.node 2202177437696 [62] (.node 2202177429512 [27] .empty .empty) .empty) (.node 2202177437702 [1] .empty .empty)) (.node 3300548263943 [12] (.node 3300548190233 [35] (.node 3300548190224 [28,37] .empty .empty) .empty) (.node 3300548263952 [28,37] .empty .empty))) (.node 3301017935888 [14] (.node 3300548337689 [35] (.node 3300548337680 [28,37] (.node 3300548337671 [12] .empty .empty) .empty) (.node 3301017935879 [17] .empty .empty)) (.node 3301018009616 [14] (.node 3301018009607 [17] (.node 3301017935897 [15] .empty .empty) .empty) (.node 3301018009625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk40 : LaneHints := .node 2202177429509 [0,1] residueSplitUniformBenchRoot31R099P06HintChunk38 residueSplitUniformBenchRoot31R099P06HintChunk39
private def residueSplitUniformBenchRoot31R099P06HintChunk41 : LaneHints := (.node 3301085102089 [11] (.node 3301085028370 [10,19] (.node 3301085028352 [11] (.node 3301018083353 [15] (.node 3301018083344 [14] .empty .empty) .empty) (.node 3301085028361 [40] .empty .empty)) (.node 3301085069335 [28] (.node 3301085069326 [6] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085102080 [10,6] .empty .empty))) (.node 3301085175808 [6] (.node 3301085143054 [44] (.node 3301085143045 [6] (.node 3301085102098 [19] .empty .empty) .empty) (.node 3301085143063 [5] .empty .empty)) (.node 3301085216773 [8] (.node 3301085175826 [11] (.node 3301085175817 [10,47] .empty .empty) .empty) (.node 3301085216782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk42 : LaneHints := (.node 3301621940231 [17] (.node 3301152235536 [12] (.node 3301152161817 [8] (.node 3301152161808 [12] (.node 3301152161799 [25] .empty .empty) .empty) (.node 3301152235527 [25] .empty .empty)) (.node 3301152309264 [12] (.node 3301152309255 [25] (.node 3301152235545 [8] .empty .empty) .empty) (.node 3301152309273 [8] .empty .empty))) (.node 3301622013977 [15] (.node 3301622013959 [17] (.node 3301621940249 [15] (.node 3301621940240 [14] .empty .empty) .empty) (.node 3301622013968 [14] .empty .empty)) (.node 3301622087705 [15] (.node 3301622087696 [14] (.node 3301622087687 [17] .empty .empty) .empty) (.node 3301689024517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk43 : LaneHints := .node 3301085216791 [6] residueSplitUniformBenchRoot31R099P06HintChunk41 residueSplitUniformBenchRoot31R099P06HintChunk42
private def residueSplitUniformBenchRoot31R099P06HintChunk44 : LaneHints := .node 3301018083335 [17] residueSplitUniformBenchRoot31R099P06HintChunk40 residueSplitUniformBenchRoot31R099P06HintChunk43
private def residueSplitUniformBenchRoot31R099P06HintChunk45 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot31R099P06HintChunk37 residueSplitUniformBenchRoot31R099P06HintChunk44
private def residueSplitUniformBenchRoot31R099P06HintChunk46 : LaneHints := (.node 3301689171973 [30] (.node 3301689098254 [5] (.node 3301689065481 [5] (.node 3301689065472 [11] (.node 3301689024535 [6] .empty .empty) .empty) (.node 3301689098245 [6] (.node 3301689065490 [10,19] .empty .empty) .empty)) (.node 3301689139209 [10,5] (.node 3301689139200 [6] (.node 3301689098263 [8] .empty .empty) .empty) (.node 3301689139218 [11] .empty .empty))) (.node 3301689212946 [19] (.node 3301689212928 [10,6] (.node 3301689171991 [5] (.node 3301689171982 [6] .empty .empty) .empty) (.node 3301689212937 [11] .empty .empty)) (.node 3301756149785 [12] (.node 3301756149776 [8] (.node 3301756149767 [25] .empty .empty) .empty) (.node 3301756223495 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk47 : LaneHints := (.node 3302225969177 [15] (.node 3302225895431 [17] (.node 3301756297232 [8] (.node 3301756297223 [25] (.node 3301756223513 [12] .empty .empty) .empty) (.node 3301756297241 [12] .empty .empty)) (.node 3302225969159 [17] (.node 3302225895449 [15] (.node 3302225895440 [14] .empty .empty) .empty) (.node 3302225969168 [14] .empty .empty))) (.node 3302292987913 [10,47] (.node 3302226042905 [15] (.node 3302226042896 [14] (.node 3302226042887 [17] .empty .empty) .empty) (.node 3302292987904 [5] .empty .empty)) (.node 3302293028878 [5] (.node 3302293028869 [30] (.node 3302292987922 [11] .empty .empty) .empty) (.node 3302293028887 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk48 : LaneHints := .node 3301756223504 [8] residueSplitUniformBenchRoot31R099P06HintChunk46 residueSplitUniformBenchRoot31R099P06HintChunk47
private def residueSplitUniformBenchRoot31R099P06HintChunk49 : LaneHints := (.node 3302293176334 [8] (.node 3302293102615 [30] (.node 3302293102597 [5] (.node 3302293061650 [10,19] (.node 3302293061641 [40] .empty .empty) .empty) (.node 3302293102606 [8] .empty .empty)) (.node 3302293135378 [19] (.node 3302293135369 [11] (.node 3302293135360 [10,5] .empty .empty) .empty) (.node 3302293176325 [28] .empty .empty))) (.node 3302360195079 [12] (.node 3302360121360 [28,37] (.node 3302360121351 [12] (.node 3302293176343 [5] .empty .empty) .empty) (.node 3302360121369 [35] .empty .empty)) (.node 3302360268807 [12] (.node 3302360195097 [35] (.node 3302360195088 [28,37] .empty .empty) .empty) (.node 3302360268816 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk50 : LaneHints := (.node 3302896984069 [8] (.node 3302829973520 [14] (.node 3302829899801 [15] (.node 3302829899792 [14] (.node 3302829899783 [17] .empty .empty) .empty) (.node 3302829973511 [17] .empty .empty)) (.node 3302830047248 [14] (.node 3302830047239 [17] (.node 3302829973529 [15] .empty .empty) .empty) (.node 3302830047257 [15] .empty .empty))) (.node 3302897025042 [11] (.node 3302897025024 [6] (.node 3302896984087 [6] (.node 3302896984078 [5] .empty .empty) .empty) (.node 3302897025033 [10,47] .empty .empty)) (.node 3302897057815 [5] (.node 3302897057806 [44] (.node 3302897057797 [6] .empty .empty) .empty) (.node 3302897098752 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk51 : LaneHints := .node 3302360268825 [35] residueSplitUniformBenchRoot31R099P06HintChunk49 residueSplitUniformBenchRoot31R099P06HintChunk50
private def residueSplitUniformBenchRoot31R099P06HintChunk52 : LaneHints := .node 3302293061632 [11] residueSplitUniformBenchRoot31R099P06HintChunk48 residueSplitUniformBenchRoot31R099P06HintChunk51
private def residueSplitUniformBenchRoot31R099P06HintChunk53 : LaneHints := (.node 3302964109337 [8] (.node 3302897172480 [11] (.node 3302897131534 [6] (.node 3302897131525 [5] (.node 3302897098770 [19] .empty .empty) .empty) (.node 3302897131543 [28] .empty .empty)) (.node 3302964109319 [25] (.node 3302897172498 [10,19] (.node 3302897172489 [40] .empty .empty) .empty) (.node 3302964109328 [12] .empty .empty))) (.node 3302964256784 [12] (.node 3302964183065 [8] (.node 3302964183056 [12] (.node 3302964183047 [25] .empty .empty) .empty) (.node 3302964256775 [25] .empty .empty)) (.node 3303433854992 [14] (.node 3303433854983 [17] (.node 3302964256793 [8] .empty .empty) .empty) (.node 3303433855001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk54 : LaneHints := (.node 3303500988430 [6] (.node 3303434002457 [15] (.node 3303434002439 [17] (.node 3303433928729 [15] (.node 3303433928720 [14] .empty .empty) .empty) (.node 3303434002448 [14] .empty .empty)) (.node 3303500947474 [19] (.node 3303500947465 [11] (.node 3303500947456 [10,6] .empty .empty) .empty) (.node 3303500988421 [30] .empty .empty))) (.node 3303501062149 [6] (.node 3303501021193 [10,5] (.node 3303501021184 [6] (.node 3303500988439 [5] .empty .empty) .empty) (.node 3303501021202 [11] .empty .empty)) (.node 3303501094912 [11] (.node 3303501062167 [8] (.node 3303501062158 [5] .empty .empty) .empty) (.node 3303501094921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk55 : LaneHints := .node 3303433928711 [17] residueSplitUniformBenchRoot31R099P06HintChunk53 residueSplitUniformBenchRoot31R099P06HintChunk54
private def residueSplitUniformBenchRoot31R099P06HintChunk56 : LaneHints := (.node 3303568228359 [25] (.node 3303568080912 [8] (.node 3303501135895 [6] (.node 3303501135886 [30] (.node 3303501135877 [5] .empty .empty) .empty) (.node 3303568080903 [25] .empty .empty)) (.node 3303568154640 [8] (.node 3303568154631 [25] (.node 3303568080921 [12] .empty .empty) .empty) (.node 3303568154649 [12] .empty .empty))) (.node 3304037859353 [15] (.node 3304037859335 [17] (.node 3303568228377 [12] (.node 3303568228368 [8] .empty .empty) .empty) (.node 3304037859344 [14] .empty .empty)) (.node 3304037933081 [15] (.node 3304037933072 [14] (.node 3304037933063 [17] .empty .empty) .empty) (.node 3304038006791 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk57 : LaneHints := (.node 3304105017367 [30] (.node 3304104984576 [10,5] (.node 3304104943630 [8] (.node 3304104943621 [28] (.node 3304038006809 [15] .empty .empty) .empty) (.node 3304104943639 [5] .empty .empty)) (.node 3304105017349 [5] (.node 3304104984594 [19] (.node 3304104984585 [11] .empty .empty) .empty) (.node 3304105017358 [8] .empty .empty))) (.node 3304105091086 [5] (.node 3304105058322 [10,19] (.node 3304105058313 [40] (.node 3304105058304 [11] .empty .empty) .empty) (.node 3304105091077 [30] .empty .empty)) (.node 3304105132041 [10,47] (.node 3304105132032 [5] (.node 3304105091095 [44] .empty .empty) .empty) (.node 3304105132050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P06HintChunk58 : LaneHints := .node 3304038006800 [14] residueSplitUniformBenchRoot31R099P06HintChunk56 residueSplitUniformBenchRoot31R099P06HintChunk57
private def residueSplitUniformBenchRoot31R099P06HintChunk59 : LaneHints := .node 3303501094930 [10,19] residueSplitUniformBenchRoot31R099P06HintChunk55 residueSplitUniformBenchRoot31R099P06HintChunk58
private def residueSplitUniformBenchRoot31R099P06HintChunk60 : LaneHints := .node 3302897098761 [11] residueSplitUniformBenchRoot31R099P06HintChunk52 residueSplitUniformBenchRoot31R099P06HintChunk59
private def residueSplitUniformBenchRoot31R099P06HintChunk61 : LaneHints := .node 3301689024526 [30] residueSplitUniformBenchRoot31R099P06HintChunk45 residueSplitUniformBenchRoot31R099P06HintChunk60
private def residueSplitUniformBenchRoot31R099P06HintChunk62 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot31R099P06HintChunk30 residueSplitUniformBenchRoot31R099P06HintChunk61
def residueSplitUniformBenchRoot31R099P06Hints : LaneHints := residueSplitUniformBenchRoot31R099P06HintChunk62
theorem residueSplitUniformBenchRoot31R099P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P06Atoms residueSplitUniformBenchRoot31R099P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P06Atoms residueSplitUniformBenchRoot31R099P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P05Shot2,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P05Shot4,residueSplitUniformBenchRoot31R099P03Shot13,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P05Shot7,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P02Shot11,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P05Shot5,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P07Shot62,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P07Shot50,residueSplitUniformBenchRoot31R099P07Shot51,residueSplitUniformBenchRoot31R099P07Shot73,residueSplitUniformBenchRoot31R099P07Shot79,residueSplitUniformBenchRoot31R099P07Shot81,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P07Shot38,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot58,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P05Shot67,residueSplitUniformBenchRoot31R099P05Shot68,residueSplitUniformBenchRoot31R099P07Shot65,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P07Shot74,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P07Shot39,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P07Shot44,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P07Shot67,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P07Shot75,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P05Shot88,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P07Shot49,residueSplitUniformBenchRoot31R099P07Shot52,residueSplitUniformBenchRoot31R099P07Shot54,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P07Shot70,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot102,residueSplitUniformBenchRoot31R099P01Shot103,residueSplitUniformBenchRoot31R099P07Shot87,residueSplitUniformBenchRoot31R099P07Shot96,residueSplitUniformBenchRoot31R099P05Shot104,residueSplitUniformBenchRoot31R099P03Shot96,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot140]
def residueSplitUniformBenchRoot31R099P07Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-11),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R099P07Same : residueSplitUniformBenchRoot31R099P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P07HintChunk0 : LaneHints := (.node 1101592002561 [78,40,41,42] (.node 1101524901888 [20] (.node 1101524893696 [15] (.node 2080374784 [66,67,68,69,70,71,72,73] (.node 2013265920 [66,67,68,69,70,71,72,73] .empty .empty) .empty) (.node 1101524893698 [82] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910082 [25,50] (.node 1101524910080 [15] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101592002560 [15] .empty .empty))) (.node 1101592018945 [15] (.node 1101592010753 [50] (.node 1101592010752 [15] (.node 1101592002562 [20] .empty .empty) .empty) (.node 1101592018944 [25,26] (.node 1101592010754 [20] .empty .empty) .empty)) (.node 1101659111425 [20] (.node 1101659111424 [15] (.node 1101592018946 [20] .empty .empty) .empty) (.node 1101659111426 [26,40,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk1 : LaneHints := (.node 1101726236672 [20] (.node 1101726220288 [15] (.node 1101659127808 [15] (.node 1101659119618 [26,40,41,42] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [25] (.node 1101659127809 [20] .empty .empty) .empty)) (.node 1101726228480 [15] (.node 1101726220290 [82] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228482 [25,50] .empty .empty))) (.node 1101793337345 [15] (.node 1101793329153 [78,40,41,42] (.node 1101793329152 [15] (.node 1101726236673 [15] .empty .empty) .empty) (.node 1101793337344 [25,26] (.node 1101793329154 [20] .empty .empty) .empty)) (.node 1101793345537 [50] (.node 1101793345536 [15] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101793345538 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk2 : LaneHints := .node 1101659119616 [25,79,80] residueSplitUniformBenchRoot31R099P07HintChunk0 residueSplitUniformBenchRoot31R099P07HintChunk1
private def residueSplitUniformBenchRoot31R099P07HintChunk3 : LaneHints := (.node 2201036521476 [3,5] (.node 1101860454400 [25,79,80] (.node 1101860446208 [15] (.node 1101860438018 [26,40,41,42] (.node 1101860438017 [20] .empty .empty) .empty) (.node 1101860446210 [25] (.node 1101860446209 [20] .empty .empty) .empty)) (.node 2201036521473 [2,11] (.node 1101860454402 [26,40,41,42] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521474 [6] .empty .empty))) (.node 2201036529672 [0] (.node 2201036521480 [29] (.node 2201036521479 [48] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036529669 [3,1] (.node 2201036529666 [28,62] .empty .empty) .empty)) (.node 2201036537863 [2,18,5] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546049 [2,3,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk4 : LaneHints := (.node 2201036570625 [2,11] (.node 2201036554245 [3,5] (.node 2201036546055 [77,24,43] (.node 2201036546053 [46,89] (.node 2201036546052 [10] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [6] .empty .empty) .empty)) (.node 2201036562436 [3,1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036562439 [2,18] .empty .empty))) (.node 2201036578818 [1] (.node 2201036570629 [6] (.node 2201036570628 [10] (.node 2201036570626 [35] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570631 [3,5] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [28,35] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk5 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot31R099P07HintChunk3 residueSplitUniformBenchRoot31R099P07HintChunk4
private def residueSplitUniformBenchRoot31R099P07HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot31R099P07HintChunk2 residueSplitUniformBenchRoot31R099P07HintChunk5
private def residueSplitUniformBenchRoot31R099P07HintChunk7 : LaneHints := (.node 2201170747395 [4] (.node 2201103663111 [6] (.node 2201103638535 [2,16] (.node 2201103638532 [38,32,64,65] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103663108 [16] (.node 2201103663105 [38,24,43,56] .empty .empty) .empty)) (.node 2201103687687 [2,38,57] (.node 2201103687684 [6] (.node 2201103687681 [16] .empty .empty) .empty) (.node 2201170747392 [5] .empty .empty))) (.node 2201170771971 [4] (.node 2201170755589 [9] (.node 2201170755586 [4] (.node 2201170747398 [9] .empty .empty) .empty) (.node 2201170771968 [5] (.node 2201170755592 [5] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [5] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201170780168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk8 : LaneHints := (.node 2201237848072 [6] (.node 2201237848065 [2,3,5] (.node 2201170804738 [9] (.node 2201170796550 [9] (.node 2201170796547 [4] .empty .empty) .empty) (.node 2201170804744 [4] (.node 2201170804741 [5] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848068 [49] (.node 2201237848066 [4] .empty .empty) .empty) (.node 2201237848071 [11] .empty .empty))) (.node 2201237864456 [0] (.node 2201237856263 [2,18,1] (.node 2201237856260 [0] (.node 2201237856257 [5] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [3,5] .empty .empty) .empty)) (.node 2201237872644 [3,5] (.node 2201237872642 [6] (.node 2201237872641 [2,10] .empty .empty) .empty) (.node 2201237872645 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk9 : LaneHints := .node 2201170796544 [5] residueSplitUniformBenchRoot31R099P07HintChunk7 residueSplitUniformBenchRoot31R099P07HintChunk8
private def residueSplitUniformBenchRoot31R099P07HintChunk10 : LaneHints := (.node 2201237897221 [6] (.node 2201237889029 [0] (.node 2201237880836 [0] (.node 2201237880833 [3,10] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [3,1] (.node 2201237880839 [2,18,1] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237897217 [2,10] (.node 2201237889032 [54,55,46,62] .empty .empty) .empty) (.node 2201237897220 [48] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905409 [10] (.node 2201237897224 [4] (.node 2201237897223 [3,5] .empty .empty) .empty) (.node 2201237905415 [2,18,3,1] (.node 2201237905412 [0] .empty .empty) .empty)) (.node 2201304973313 [6] (.node 2201237913608 [1] (.node 2201237913605 [29] .empty .empty) .empty) (.node 2201304973316 [24,43,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk11 : LaneHints := (.node 2201372082179 [4] (.node 2201305022471 [6] (.node 2201304997895 [2,32,59] (.node 2201304997892 [6] (.node 2201304997889 [16] .empty .empty) .empty) (.node 2201305022468 [16] (.node 2201305022465 [58,83,64,65] .empty .empty) .empty)) (.node 2201372073992 [4] (.node 2201372073989 [10] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372082176 [32,35] .empty .empty))) (.node 2201372106755 [4] (.node 2201372098565 [4] (.node 2201372098562 [11] (.node 2201372082182 [9] .empty .empty) .empty) (.node 2201372106752 [28] (.node 2201372098568 [9] .empty .empty) .empty)) (.node 2201372123141 [9] (.node 2201372123138 [4] (.node 2201372106758 [9] .empty .empty) .empty) (.node 2201372123144 [75,76,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk12 : LaneHints := .node 2201304973319 [2,16] residueSplitUniformBenchRoot31R099P07HintChunk10 residueSplitUniformBenchRoot31R099P07HintChunk11
private def residueSplitUniformBenchRoot31R099P07HintChunk13 : LaneHints := .node 2201237872647 [11] residueSplitUniformBenchRoot31R099P07HintChunk9 residueSplitUniformBenchRoot31R099P07HintChunk12
private def residueSplitUniformBenchRoot31R099P07HintChunk14 : LaneHints := .node 2201036587015 [2,18,3] residueSplitUniformBenchRoot31R099P07HintChunk6 residueSplitUniformBenchRoot31R099P07HintChunk13
private def residueSplitUniformBenchRoot31R099P07HintChunk15 : LaneHints := (.node 2201439182856 [3,5] (.node 2201439174661 [6] (.node 2201439174657 [2,81] (.node 2201372131334 [9] (.node 2201372131331 [4] .empty .empty) .empty) (.node 2201439174660 [11] (.node 2201439174658 [1] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [0] (.node 2201439174663 [3,5] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439199236 [3,5] (.node 2201439191047 [0] (.node 2201439191044 [3,11] (.node 2201439191041 [1] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439199233 [2,49] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199239 [10] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207426 [37,74,54,55,60,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk16 : LaneHints := (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215620 [5] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223809 [2,3,5] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201439223815 [10] (.node 2201439223813 [1] (.node 2201439223812 [11] .empty .empty) .empty) (.node 2201439223816 [6] .empty .empty))) (.node 2201506291713 [16] (.node 2201439240193 [3,1] (.node 2201439232008 [3,1] (.node 2201439232005 [29] .empty .empty) .empty) (.node 2201439240199 [0] (.node 2201439240196 [11] .empty .empty) .empty)) (.node 2201506316289 [6] (.node 2201506291719 [2,24] (.node 2201506291716 [6] .empty .empty) .empty) (.node 2201506316292 [58] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk17 : LaneHints := .node 2201439207429 [1] residueSplitUniformBenchRoot31R099P07HintChunk15 residueSplitUniformBenchRoot31R099P07HintChunk16
private def residueSplitUniformBenchRoot31R099P07HintChunk18 : LaneHints := (.node 2201573425155 [4] (.node 2201573400582 [9] (.node 2201506340871 [6] (.node 2201506340868 [16] (.node 2201506340865 [57] .empty .empty) .empty) (.node 2201573400579 [4] (.node 2201573400576 [24] .empty .empty) .empty)) (.node 2201573408776 [11] (.node 2201573408773 [9] (.node 2201573408770 [4] .empty .empty) .empty) (.node 2201573425152 [37,32,60] .empty .empty))) (.node 2201573449731 [4] (.node 2201573433349 [4] (.node 2201573433346 [10] (.node 2201573425158 [9] .empty .empty) .empty) (.node 2201573449728 [28] (.node 2201573433352 [9] .empty .empty) .empty)) (.node 2201573457925 [29] (.node 2201573457922 [9] (.node 2201573449734 [9] .empty .empty) .empty) (.node 2201573457928 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk19 : LaneHints := (.node 2201640517640 [28,35] (.node 2201640509441 [0] (.node 2201640501253 [1] (.node 2201640501252 [3,5] (.node 2201640501250 [6] .empty .empty) .empty) (.node 2201640501256 [29] (.node 2201640501255 [48] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [2,18,3] (.node 2201640509444 [1] .empty .empty) .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640525832 [1] (.node 2201640525828 [10] (.node 2201640525826 [35] (.node 2201640525825 [2,11] .empty .empty) .empty) (.node 2201640525831 [3,5] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201640534023 [2,18] (.node 2201640534020 [3,1] (.node 2201640534017 [0] .empty .empty) .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk20 : LaneHints := .node 2201640501249 [2,11] residueSplitUniformBenchRoot31R099P07HintChunk18 residueSplitUniformBenchRoot31R099P07HintChunk19
private def residueSplitUniformBenchRoot31R099P07HintChunk21 : LaneHints := .node 2201506316295 [2,16] residueSplitUniformBenchRoot31R099P07HintChunk17 residueSplitUniformBenchRoot31R099P07HintChunk20
private def residueSplitUniformBenchRoot31R099P07HintChunk22 : LaneHints := (.node 2201640566786 [28,62] (.node 2201640550407 [77,24,43] (.node 2201640550402 [1] (.node 2201640550401 [2,3,5] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640550405 [46,89] (.node 2201640550404 [10] .empty .empty) .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [6] .empty .empty) .empty) (.node 2201640558599 [2,18,5] .empty .empty))) (.node 2201707651073 [38,24,43,56] (.node 2201707626497 [16] (.node 2201640566792 [0] (.node 2201640566789 [3,1] .empty .empty) .empty) (.node 2201707626503 [2,38,57] (.node 2201707626500 [6] .empty .empty) .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] (.node 2201707651076 [16] .empty .empty) .empty) (.node 2201707675652 [38,32,64,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk23 : LaneHints := (.node 2201774759939 [4] (.node 2201774735366 [9] (.node 2201774727176 [4] (.node 2201774727173 [5] (.node 2201774727170 [9] .empty .empty) .empty) (.node 2201774735363 [4] (.node 2201774735360 [5] .empty .empty) .empty)) (.node 2201774751752 [9] (.node 2201774751749 [4] (.node 2201774751746 [5] .empty .empty) .empty) (.node 2201774759936 [5] .empty .empty))) (.node 2201774784515 [4] (.node 2201774776325 [9] (.node 2201774776322 [4] (.node 2201774759942 [9] .empty .empty) .empty) (.node 2201774784512 [5] (.node 2201774776328 [5] .empty .empty) .empty)) (.node 2201841827842 [4] (.node 2201841827841 [2,3,5] (.node 2201774784518 [9] .empty .empty) .empty) (.node 2201841827844 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk24 : LaneHints := .node 2201707675655 [2,16] residueSplitUniformBenchRoot31R099P07HintChunk22 residueSplitUniformBenchRoot31R099P07HintChunk23
private def residueSplitUniformBenchRoot31R099P07HintChunk25 : LaneHints := (.node 2201841852420 [48] (.node 2201841844225 [10] (.node 2201841836034 [0] (.node 2201841827848 [6] (.node 2201841827847 [11] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [29] .empty .empty) .empty)) (.node 2201841852417 [2,10] (.node 2201841844231 [2,18,3,1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841860616 [54,55,46,62] (.node 2201841852424 [4] (.node 2201841852423 [3,5] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860613 [0] (.node 2201841860610 [3,1] .empty .empty) .empty)) (.node 2201841868807 [2,18,1] (.node 2201841868804 [0] (.node 2201841868801 [3,10] .empty .empty) .empty) (.node 2201841876993 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk26 : LaneHints := (.node 2201908944897 [58,83,64,65] (.node 2201841885189 [1] (.node 2201841876999 [11] (.node 2201841876997 [4] (.node 2201841876996 [3,5] .empty .empty) .empty) (.node 2201841885186 [3,5] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893383 [2,18,1] .empty .empty))) (.node 2201908969479 [2,32,59] (.node 2201908969473 [16] (.node 2201908944903 [6] (.node 2201908944900 [16] .empty .empty) .empty) (.node 2201908969476 [6] .empty .empty)) (.node 2201908994055 [2,16] (.node 2201908994052 [24,43,56] (.node 2201908994049 [6] .empty .empty) .empty) (.node 2201976053760 [37,59,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk27 : LaneHints := .node 2201841876994 [6] residueSplitUniformBenchRoot31R099P07HintChunk25 residueSplitUniformBenchRoot31R099P07HintChunk26
private def residueSplitUniformBenchRoot31R099P07HintChunk28 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot31R099P07HintChunk24 residueSplitUniformBenchRoot31R099P07HintChunk27
private def residueSplitUniformBenchRoot31R099P07HintChunk29 : LaneHints := .node 2201640542213 [3,5] residueSplitUniformBenchRoot31R099P07HintChunk21 residueSplitUniformBenchRoot31R099P07HintChunk28
private def residueSplitUniformBenchRoot31R099P07HintChunk30 : LaneHints := .node 2201372131328 [37,59,35] residueSplitUniformBenchRoot31R099P07HintChunk14 residueSplitUniformBenchRoot31R099P07HintChunk29
private def residueSplitUniformBenchRoot31R099P07HintChunk31 : LaneHints := (.node 2201976102912 [32,35] (.node 2201976078339 [4] (.node 2201976061957 [9] (.node 2201976061954 [4] (.node 2201976053766 [9] .empty .empty) .empty) (.node 2201976078336 [28] (.node 2201976061960 [75,76,24] .empty .empty) .empty)) (.node 2201976086533 [4] (.node 2201976086530 [11] (.node 2201976078342 [9] .empty .empty) .empty) (.node 2201976086536 [9] .empty .empty))) (.node 2202043154433 [2,81] (.node 2201976111106 [9] (.node 2201976102918 [9] (.node 2201976102915 [4] .empty .empty) .empty) (.node 2201976111112 [4] (.node 2201976111109 [10] .empty .empty) .empty)) (.node 2202043154437 [6] (.node 2202043154436 [11] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043154439 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk32 : LaneHints := (.node 2202043179015 [10] (.node 2202043170824 [3,1] (.node 2202043162631 [0] (.node 2202043162628 [11] (.node 2202043162625 [3,1] .empty .empty) .empty) (.node 2202043170821 [29] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043179012 [11] (.node 2202043179010 [0] (.node 2202043179009 [2,3,5] .empty .empty) .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187204 [5] (.node 2202043187201 [1] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043195394 [37,74,54,55,60,46] (.node 2202043187207 [0] .empty .empty) .empty)) (.node 2202043203586 [6] (.node 2202043203585 [2,49] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203588 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk33 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot31R099P07HintChunk31 residueSplitUniformBenchRoot31R099P07HintChunk32
private def residueSplitUniformBenchRoot31R099P07HintChunk34 : LaneHints := (.node 2202110279687 [6] (.node 2202043219970 [1] (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203591 [10] .empty .empty) .empty) (.node 2202043211783 [0] (.node 2202043211780 [3,11] .empty .empty) .empty)) (.node 2202110279681 [57] (.node 2202043219976 [3,5] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110279684 [16] .empty .empty))) (.node 2202110328839 [2,24] (.node 2202110304263 [2,16] (.node 2202110304260 [58] (.node 2202110304257 [6] .empty .empty) .empty) (.node 2202110328836 [6] (.node 2202110328833 [16] .empty .empty) .empty)) (.node 2202177380360 [4] (.node 2202177380357 [29] (.node 2202177380354 [9] .empty .empty) .empty) (.node 2202177388544 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk35 : LaneHints := (.node 2202177437696 [24] (.node 2202177413123 [4] (.node 2202177404933 [4] (.node 2202177404930 [10] (.node 2202177388550 [9] .empty .empty) .empty) (.node 2202177413120 [37,32,60] (.node 2202177404936 [9] .empty .empty) .empty)) (.node 2202177429509 [9] (.node 2202177429506 [4] (.node 2202177413126 [9] .empty .empty) .empty) (.node 2202177429512 [11] .empty .empty))) (.node 3300548214791 [17] (.node 3300548190215 [8] (.node 2202177437702 [9] (.node 2202177437699 [4] .empty .empty) .empty) (.node 3300548190233 [27] (.node 3300548190224 [44] .empty .empty) .empty)) (.node 3300548263943 [8] (.node 3300548214809 [21] (.node 3300548214800 [8] .empty .empty) .empty) (.node 3300548263952 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk36 : LaneHints := .node 2202177388547 [4] residueSplitUniformBenchRoot31R099P07HintChunk34 residueSplitUniformBenchRoot31R099P07HintChunk35
private def residueSplitUniformBenchRoot31R099P07HintChunk37 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot31R099P07HintChunk33 residueSplitUniformBenchRoot31R099P07HintChunk36
private def residueSplitUniformBenchRoot31R099P07HintChunk38 : LaneHints := (.node 3301017944077 [7] (.node 3300548337689 [27] (.node 3300548288537 [22] (.node 3300548288528 [8] (.node 3300548288519 [21] .empty .empty) .empty) (.node 3300548337680 [44] (.node 3300548337671 [8] .empty .empty) .empty)) (.node 3300548362265 [39] (.node 3300548362256 [8] (.node 3300548362247 [22] .empty .empty) .empty) (.node 3301017944068 [30,33] .empty .empty))) (.node 3301018091533 [7] (.node 3301018017805 [7] (.node 3301018017796 [30,33] (.node 3301017944086 [23] .empty .empty) .empty) (.node 3301018091524 [23] (.node 3301018017814 [61,88] .empty .empty) .empty)) (.node 3301085028361 [52] (.node 3301085028352 [13] (.node 3301018091542 [61,63] .empty .empty) .empty) (.node 3301085028370 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk39 : LaneHints := (.node 3301085175826 [13] (.node 3301085126656 [14] (.node 3301085102080 [12] (.node 3301085052946 [51] (.node 3301085052937 [19] .empty .empty) .empty) (.node 3301085102098 [14] (.node 3301085102089 [13] .empty .empty) .empty)) (.node 3301085175808 [47] (.node 3301085126674 [53] (.node 3301085126665 [7] .empty .empty) .empty) (.node 3301085175817 [12] .empty .empty))) (.node 3301152137241 [8] (.node 3301085200402 [7] (.node 3301085200393 [19] (.node 3301085200384 [14] .empty .empty) .empty) (.node 3301152137232 [27] (.node 3301152137223 [21] .empty .empty) .empty)) (.node 3301152161817 [17] (.node 3301152161808 [8] (.node 3301152161799 [84] .empty .empty) .empty) (.node 3301152210951 [39] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk40 : LaneHints := .node 3301085052928 [7] residueSplitUniformBenchRoot31R099P07HintChunk38 residueSplitUniformBenchRoot31R099P07HintChunk39
private def residueSplitUniformBenchRoot31R099P07HintChunk41 : LaneHints := (.node 3301621932036 [31,34] (.node 3301152284688 [21] (.node 3301152235536 [8] (.node 3301152235527 [86] (.node 3301152210969 [8] .empty .empty) .empty) (.node 3301152284679 [22] (.node 3301152235545 [17] .empty .empty) .empty)) (.node 3301152309264 [8] (.node 3301152309255 [85] (.node 3301152284697 [8] .empty .empty) .empty) (.node 3301152309273 [17] .empty .empty))) (.node 3301622079492 [31,34] (.node 3301622005764 [23] (.node 3301621932054 [7] (.node 3301621932045 [63] .empty .empty) .empty) (.node 3301622005782 [7] (.node 3301622005773 [90,91] .empty .empty) .empty)) (.node 3301689040896 [7] (.node 3301622079510 [7] (.node 3301622079501 [23] .empty .empty) .empty) (.node 3301689040905 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk42 : LaneHints := (.node 3301689188361 [7] (.node 3301689114642 [7] (.node 3301689065490 [12] (.node 3301689065481 [19] (.node 3301689065472 [13] .empty .empty) .empty) (.node 3301689114633 [87] (.node 3301689114624 [14] .empty .empty) .empty)) (.node 3301689139218 [13] (.node 3301689139209 [12] (.node 3301689139200 [47] .empty .empty) .empty) (.node 3301689188352 [14] .empty .empty))) (.node 3301756149767 [45] (.node 3301689212937 [13] (.node 3301689212928 [12] (.node 3301689188370 [36] .empty .empty) .empty) (.node 3301689212946 [14] .empty .empty)) (.node 3301756174343 [8] (.node 3301756149785 [8] (.node 3301756149776 [17] .empty .empty) .empty) (.node 3301756174352 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk43 : LaneHints := .node 3301689040914 [53] residueSplitUniformBenchRoot31R099P07HintChunk41 residueSplitUniformBenchRoot31R099P07HintChunk42
private def residueSplitUniformBenchRoot31R099P07HintChunk44 : LaneHints := .node 3301152210960 [22] residueSplitUniformBenchRoot31R099P07HintChunk40 residueSplitUniformBenchRoot31R099P07HintChunk43
private def residueSplitUniformBenchRoot31R099P07HintChunk45 : LaneHints := .node 3300548263961 [27] residueSplitUniformBenchRoot31R099P07HintChunk37 residueSplitUniformBenchRoot31R099P07HintChunk44
private def residueSplitUniformBenchRoot31R099P07HintChunk46 : LaneHints := (.node 3301756321808 [22] (.node 3301756248089 [39] (.node 3301756223513 [8] (.node 3301756223504 [17] (.node 3301756223495 [45] .empty .empty) .empty) (.node 3301756248080 [21] (.node 3301756248071 [8] .empty .empty) .empty)) (.node 3301756297241 [8] (.node 3301756297232 [17] (.node 3301756297223 [45] .empty .empty) .empty) (.node 3301756321799 [8] .empty .empty))) (.node 3302225977357 [30,33] (.node 3302225903629 [30,33] (.node 3302225903620 [7] (.node 3301756321817 [21] .empty .empty) .empty) (.node 3302225977348 [7] (.node 3302225903638 [31,34] .empty .empty) .empty)) (.node 3302226051085 [23] (.node 3302226051076 [7] (.node 3302225977366 [23] .empty .empty) .empty) (.node 3302226051094 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk47 : LaneHints := (.node 3302293086226 [19] (.node 3302293061632 [13] (.node 3302293012480 [14] (.node 3302292987922 [13] (.node 3302292987913 [12] .empty .empty) .empty) (.node 3302293012498 [7] (.node 3302293012489 [36] .empty .empty) .empty)) (.node 3302293086208 [7] (.node 3302293061650 [12] (.node 3302293061641 [52] .empty .empty) .empty) (.node 3302293086217 [51] .empty .empty))) (.node 3302293159954 [19] (.node 3302293135378 [14] (.node 3302293135369 [13] (.node 3302293135360 [12] .empty .empty) .empty) (.node 3302293159945 [7] (.node 3302293159936 [14] .empty .empty) .empty)) (.node 3302360096793 [39] (.node 3302360096784 [8] (.node 3302360096775 [22] .empty .empty) .empty) (.node 3302360121351 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk48 : LaneHints := .node 3302292987904 [19] residueSplitUniformBenchRoot31R099P07HintChunk46 residueSplitUniformBenchRoot31R099P07HintChunk47
private def residueSplitUniformBenchRoot31R099P07HintChunk49 : LaneHints := (.node 3302360268807 [8] (.node 3302360195088 [44] (.node 3302360170512 [8] (.node 3302360170503 [21] (.node 3302360121369 [27] .empty .empty) .empty) (.node 3302360195079 [8] (.node 3302360170521 [22] .empty .empty) .empty)) (.node 3302360244240 [8] (.node 3302360244231 [17] (.node 3302360195097 [27] .empty .empty) .empty) (.node 3302360244249 [21] .empty .empty))) (.node 3302829965316 [30,33] (.node 3302829891588 [23] (.node 3302360268825 [27] (.node 3302360268816 [44] .empty .empty) .empty) (.node 3302829891606 [61,63] (.node 3302829891597 [7] .empty .empty) .empty)) (.node 3302830039044 [30,33] (.node 3302829965334 [61,88] (.node 3302829965325 [7] .empty .empty) .empty) (.node 3302830039053 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk50 : LaneHints := (.node 3302897098761 [13] (.node 3302897025042 [13] (.node 3302897000466 [7] (.node 3302897000457 [19] (.node 3302897000448 [14] .empty .empty) .empty) (.node 3302897025033 [12] (.node 3302897025024 [47] .empty .empty) .empty)) (.node 3302897074194 [53] (.node 3302897074185 [7] (.node 3302897074176 [14] .empty .empty) .empty) (.node 3302897098752 [12] .empty .empty))) (.node 3302897172489 [52] (.node 3302897147913 [19] (.node 3302897147904 [7] (.node 3302897098770 [14] .empty .empty) .empty) (.node 3302897172480 [13] (.node 3302897147922 [51] .empty .empty) .empty)) (.node 3302964109328 [8] (.node 3302964109319 [85] (.node 3302897172498 [12] .empty .empty) .empty) (.node 3302964109337 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk51 : LaneHints := .node 3302830039062 [23] residueSplitUniformBenchRoot31R099P07HintChunk49 residueSplitUniformBenchRoot31R099P07HintChunk50
private def residueSplitUniformBenchRoot31R099P07HintChunk52 : LaneHints := .node 3302360121360 [44] residueSplitUniformBenchRoot31R099P07HintChunk48 residueSplitUniformBenchRoot31R099P07HintChunk51
private def residueSplitUniformBenchRoot31R099P07HintChunk53 : LaneHints := (.node 3302964256793 [17] (.node 3302964207623 [39] (.node 3302964183047 [86] (.node 3302964133913 [8] (.node 3302964133904 [21] .empty .empty) .empty) (.node 3302964183065 [17] (.node 3302964183056 [8] .empty .empty) .empty)) (.node 3302964256775 [84] (.node 3302964207641 [8] (.node 3302964207632 [22] .empty .empty) .empty) (.node 3302964256784 [8] .empty .empty))) (.node 3303433863190 [7] (.node 3302964281369 [8] (.node 3302964281360 [27] (.node 3302964281351 [21] .empty .empty) .empty) (.node 3303433863181 [23] (.node 3303433863172 [31,34] .empty .empty) .empty)) (.node 3303433936918 [7] (.node 3303433936909 [90,91] (.node 3303433936900 [23] .empty .empty) .empty) (.node 3303434010628 [31,34] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk54 : LaneHints := (.node 3303501045760 [14] (.node 3303500972041 [7] (.node 3303500947465 [13] (.node 3303500947456 [12] (.node 3303434010646 [7] .empty .empty) .empty) (.node 3303500972032 [14] (.node 3303500947474 [14] .empty .empty) .empty)) (.node 3303501021193 [12] (.node 3303501021184 [47] (.node 3303500972050 [36] .empty .empty) .empty) (.node 3303501021202 [13] .empty .empty))) (.node 3303501119488 [7] (.node 3303501094912 [13] (.node 3303501045778 [7] (.node 3303501045769 [87] .empty .empty) .empty) (.node 3303501094930 [12] (.node 3303501094921 [19] .empty .empty) .empty)) (.node 3303568056327 [8] (.node 3303501119506 [53] (.node 3303501119497 [36] .empty .empty) .empty) (.node 3303568056336 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk55 : LaneHints := .node 3303434010637 [63] residueSplitUniformBenchRoot31R099P07HintChunk53 residueSplitUniformBenchRoot31R099P07HintChunk54
private def residueSplitUniformBenchRoot31R099P07HintChunk56 : LaneHints := (.node 3303568203792 [17] (.node 3303568130073 [39] (.node 3303568080921 [8] (.node 3303568080912 [17] (.node 3303568080903 [45] .empty .empty) .empty) (.node 3303568130064 [21] (.node 3303568130055 [8] .empty .empty) .empty)) (.node 3303568154649 [8] (.node 3303568154640 [17] (.node 3303568154631 [45] .empty .empty) .empty) (.node 3303568203783 [8] .empty .empty))) (.node 3304037851149 [23] (.node 3303568228368 [17] (.node 3303568228359 [45] (.node 3303568203801 [22] .empty .empty) .empty) (.node 3304037851140 [7] (.node 3303568228377 [8] .empty .empty) .empty)) (.node 3304037924877 [30,33] (.node 3304037924868 [7] (.node 3304037851158 [31,34] .empty .empty) .empty) (.node 3304037924886 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk57 : LaneHints := (.node 3304105033746 [19] (.node 3304104984576 [12] (.node 3304104960000 [14] (.node 3304037998614 [31,34] (.node 3304037998605 [30,33] .empty .empty) .empty) (.node 3304104960018 [19] (.node 3304104960009 [7] .empty .empty) .empty)) (.node 3304105033728 [7] (.node 3304104984594 [14] (.node 3304104984585 [13] .empty .empty) .empty) (.node 3304105033737 [51] .empty .empty))) (.node 3304105107465 [36] (.node 3304105058322 [12] (.node 3304105058313 [52] (.node 3304105058304 [13] .empty .empty) .empty) (.node 3304105107456 [14] .empty .empty)) (.node 3304105132041 [12] (.node 3304105132032 [19] (.node 3304105107474 [7] .empty .empty) .empty) (.node 3304105132050 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P07HintChunk58 : LaneHints := .node 3304037998596 [7] residueSplitUniformBenchRoot31R099P07HintChunk56 residueSplitUniformBenchRoot31R099P07HintChunk57
private def residueSplitUniformBenchRoot31R099P07HintChunk59 : LaneHints := .node 3303568056345 [21] residueSplitUniformBenchRoot31R099P07HintChunk55 residueSplitUniformBenchRoot31R099P07HintChunk58
private def residueSplitUniformBenchRoot31R099P07HintChunk60 : LaneHints := .node 3302964133895 [22] residueSplitUniformBenchRoot31R099P07HintChunk52 residueSplitUniformBenchRoot31R099P07HintChunk59
private def residueSplitUniformBenchRoot31R099P07HintChunk61 : LaneHints := .node 3301756174361 [22] residueSplitUniformBenchRoot31R099P07HintChunk45 residueSplitUniformBenchRoot31R099P07HintChunk60
private def residueSplitUniformBenchRoot31R099P07HintChunk62 : LaneHints := .node 2201976053763 [4] residueSplitUniformBenchRoot31R099P07HintChunk30 residueSplitUniformBenchRoot31R099P07HintChunk61
def residueSplitUniformBenchRoot31R099P07Hints : LaneHints := residueSplitUniformBenchRoot31R099P07HintChunk62
theorem residueSplitUniformBenchRoot31R099P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P07Atoms residueSplitUniformBenchRoot31R099P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P07Atoms residueSplitUniformBenchRoot31R099P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P03Shot29,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P02Shot11,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P03Shot32,residueSplitUniformBenchRoot31R099P03Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P03Shot84,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P06Shot31,residueSplitUniformBenchRoot31R099P06Shot32,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P06Shot33,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot80,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P03Shot85,residueSplitUniformBenchRoot31R099P06Shot85]
def residueSplitUniformBenchRoot31R099P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R099P08Same : residueSplitUniformBenchRoot31R099P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P08HintChunk0 : LaneHints := (.node 1101524910082 [29,39] (.node 1101524901888 [22] (.node 1101524893696 [13] (.node 2080374784 [48,49,50,51,52,53,54,55] (.node 2013265920 [48,49,50,51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [63] (.node 1101524893697 [23,31] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [23] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [23] .empty .empty))) (.node 1101592010753 [23,39] (.node 1101592002562 [22] (.node 1101592002561 [23,57] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [13] (.node 1101592018944 [29,31] (.node 1101592010754 [22] .empty .empty) .empty) (.node 1101592018946 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk1 : LaneHints := (.node 1101726220289 [23,31] (.node 1101659119618 [23,31] (.node 1101659119616 [29,59,60] (.node 1101659111426 [31,56,58] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119617 [13] .empty .empty)) (.node 1101659127810 [29] (.node 1101659127809 [22] (.node 1101659127808 [13] .empty .empty) .empty) (.node 1101726220288 [13] .empty .empty))) (.node 1101726236672 [22] (.node 1101726228481 [23] (.node 1101726228480 [13] (.node 1101726220290 [63] .empty .empty) .empty) (.node 1101726228482 [29,39] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [23] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [23,57] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot31R099P08HintChunk0 residueSplitUniformBenchRoot31R099P08HintChunk1
private def residueSplitUniformBenchRoot31R099P08HintChunk3 : LaneHints := (.node 1101860446208 [13] (.node 1101793345537 [23,39] (.node 1101793337346 [22] (.node 1101793337345 [13] (.node 1101793337344 [29,31] .empty .empty) .empty) (.node 1101793345536 [13] .empty .empty)) (.node 1101860438017 [22] (.node 1101860438016 [13] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860438018 [31,56,58] .empty .empty))) (.node 1101860454402 [23,31] (.node 1101860454400 [29,59,60] (.node 1101860446210 [29] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201036521480 [24,26] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty) (.node 2201036529666 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk4 : LaneHints := (.node 2201036554248 [3] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0,27] (.node 2201036529672 [36,38] .empty .empty) .empty) (.node 2201036537863 [4] .empty .empty)) (.node 2201036554242 [36,38] (.node 2201036546056 [2] (.node 2201036546053 [24,66,68] .empty .empty) .empty) (.node 2201036554245 [0,4] .empty .empty))) (.node 2201036570632 [3] (.node 2201036570626 [24,45,67] (.node 2201036562436 [0,3] (.node 2201036562433 [4] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578824 [16] (.node 2201036578821 [0,4] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587009 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk5 : LaneHints := .node 2201036529669 [0,3] residueSplitUniformBenchRoot31R099P08HintChunk3 residueSplitUniformBenchRoot31R099P08HintChunk4
private def residueSplitUniformBenchRoot31R099P08HintChunk6 : LaneHints := .node 1101793329154 [22] residueSplitUniformBenchRoot31R099P08HintChunk2 residueSplitUniformBenchRoot31R099P08HintChunk5
private def residueSplitUniformBenchRoot31R099P08HintChunk7 : LaneHints := (.node 2201170739202 [0] (.node 2201103654916 [9] (.node 2201103630340 [16] (.node 2201103630337 [9] (.node 2201036587015 [0,61] .empty .empty) .empty) (.node 2201103654913 [7] (.node 2201103630343 [32] .empty .empty) .empty)) (.node 2201103679492 [32] (.node 2201103679489 [7] (.node 2201103654919 [16] .empty .empty) .empty) (.node 2201103679495 [9] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [0,21] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170755592 [21] (.node 2201170755589 [1] (.node 2201170755586 [0,2] .empty .empty) .empty) (.node 2201170763778 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk8 : LaneHints := (.node 2201170788360 [2] (.node 2201170780162 [4] (.node 2201170771971 [2] (.node 2201170771968 [0,20] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201170771974 [1] .empty .empty)) (.node 2201170788354 [1] (.node 2201170780168 [1] (.node 2201170780165 [0,2] .empty .empty) .empty) (.node 2201170788357 [0] .empty .empty))) (.node 2201170804741 [20] (.node 2201170796550 [1] (.node 2201170796547 [2] (.node 2201170796544 [0,4] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [2] (.node 2201170804744 [0,2] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk9 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot31R099P08HintChunk7 residueSplitUniformBenchRoot31R099P08HintChunk8
private def residueSplitUniformBenchRoot31R099P08HintChunk10 : LaneHints := (.node 2201237880836 [7] (.node 2201237864456 [42,43,33,34,38] (.node 2201237864450 [0,4] (.node 2201237856263 [3] (.node 2201237856260 [0,7] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872648 [1] (.node 2201237872645 [2] (.node 2201237872642 [3] .empty .empty) .empty) (.node 2201237880833 [0,18] .empty .empty))) (.node 2201237897218 [1] (.node 2201237889029 [26] (.node 2201237889026 [0,3] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [33,34,46] .empty .empty)) (.node 2201237905409 [18] (.node 2201237897224 [2] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk11 : LaneHints := (.node 2201305006081 [7] (.node 2201304956932 [9] (.node 2201237913608 [3] (.node 2201237913605 [26] (.node 2201237913602 [0,4] .empty .empty) .empty) (.node 2201304956929 [7] .empty .empty)) (.node 2201304981508 [41] (.node 2201304981505 [9] (.node 2201304956935 [41] .empty .empty) .empty) (.node 2201304981511 [16] .empty .empty))) (.node 2201372065800 [0] (.node 2201372065794 [27] (.node 2201305006087 [9] (.node 2201305006084 [16] .empty .empty) .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073992 [2] (.node 2201372073989 [0,18] (.node 2201372073986 [1] .empty .empty) .empty) (.node 2201372082176 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk12 : LaneHints := .node 2201237905415 [0,3] residueSplitUniformBenchRoot31R099P08HintChunk10 residueSplitUniformBenchRoot31R099P08HintChunk11
private def residueSplitUniformBenchRoot31R099P08HintChunk13 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot31R099P08HintChunk9 residueSplitUniformBenchRoot31R099P08HintChunk12
private def residueSplitUniformBenchRoot31R099P08HintChunk14 : LaneHints := .node 2201036587012 [3] residueSplitUniformBenchRoot31R099P08HintChunk6 residueSplitUniformBenchRoot31R099P08HintChunk13
private def residueSplitUniformBenchRoot31R099P08HintChunk15 : LaneHints := (.node 2201372114946 [2] (.node 2201372098565 [2] (.node 2201372090373 [18] (.node 2201372090370 [0] (.node 2201372082182 [0,1] .empty .empty) .empty) (.node 2201372098562 [0,21] (.node 2201372090376 [2] .empty .empty) .empty)) (.node 2201372106755 [2] (.node 2201372106752 [16] (.node 2201372098568 [1] .empty .empty) .empty) (.node 2201372106758 [0,1] .empty .empty))) (.node 2201372123144 [0,20] (.node 2201372123138 [2] (.node 2201372114952 [26] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131334 [0,1] (.node 2201372131331 [2] (.node 2201372131328 [20] .empty .empty) .empty) (.node 2201439174658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk16 : LaneHints := (.node 2201439199240 [3] (.node 2201439191041 [3] (.node 2201439182853 [16] (.node 2201439182850 [3] (.node 2201439174664 [24,26] .empty .empty) .empty) (.node 2201439182856 [0,4] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191047 [18] (.node 2201439191044 [0,7] .empty .empty) .empty) (.node 2201439199237 [24,33,34,46] .empty .empty))) (.node 2201439215620 [4] (.node 2201439207432 [0,4] (.node 2201439207429 [3] (.node 2201439207426 [42,43,33,34,65] .empty .empty) .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [24,36,45] (.node 2201439215623 [0,18] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk17 : LaneHints := .node 2201439174661 [1] residueSplitUniformBenchRoot31R099P08HintChunk15 residueSplitUniformBenchRoot31R099P08HintChunk16
private def residueSplitUniformBenchRoot31R099P08HintChunk18 : LaneHints := (.node 2201506308100 [32] (.node 2201439240199 [4] (.node 2201439240193 [0,3] (.node 2201439232008 [0,3] (.node 2201439232005 [26] .empty .empty) .empty) (.node 2201439240196 [7] .empty .empty)) (.node 2201506283527 [9] (.node 2201506283524 [64] (.node 2201506283521 [7] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty))) (.node 2201573392389 [0] (.node 2201506332679 [32] (.node 2201506332676 [9] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201573392386 [18] .empty .empty)) (.node 2201573400579 [0,2] (.node 2201573400576 [62] (.node 2201573392392 [1] .empty .empty) .empty) (.node 2201573400582 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk19 : LaneHints := (.node 2201573433349 [2] (.node 2201573416968 [27] (.node 2201573416962 [0] (.node 2201573408776 [27] (.node 2201573408773 [0,1] .empty .empty) .empty) (.node 2201573416965 [1] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [0,2] (.node 2201573425152 [21] .empty .empty) .empty) (.node 2201573433346 [20] .empty .empty))) (.node 2201573449731 [0,2] (.node 2201573441544 [0] (.node 2201573441538 [1] (.node 2201573433352 [0,1] .empty .empty) .empty) (.node 2201573449728 [20] .empty .empty)) (.node 2201573457925 [21] (.node 2201573457922 [0,1] (.node 2201573449734 [1] .empty .empty) .empty) (.node 2201573457928 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk20 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot31R099P08HintChunk18 residueSplitUniformBenchRoot31R099P08HintChunk19
private def residueSplitUniformBenchRoot31R099P08HintChunk21 : LaneHints := .node 2201439232002 [16] residueSplitUniformBenchRoot31R099P08HintChunk17 residueSplitUniformBenchRoot31R099P08HintChunk20
private def residueSplitUniformBenchRoot31R099P08HintChunk22 : LaneHints := (.node 2201640525829 [2] (.node 2201640509447 [0,61] (.node 2201640509441 [27] (.node 2201640501256 [24,26] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517640 [16] (.node 2201640517637 [0,4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [24,45,67] .empty .empty))) (.node 2201640542213 [0,4] (.node 2201640534020 [0,3] (.node 2201640534017 [4] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542210 [36,38] .empty .empty)) (.node 2201640550405 [24,66,68] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk23 : LaneHints := (.node 2201707634692 [32] (.node 2201640566792 [36,38] (.node 2201640566786 [16] (.node 2201640558599 [4] (.node 2201640558596 [3] .empty .empty) .empty) (.node 2201640566789 [0,3] .empty .empty)) (.node 2201707610119 [32] (.node 2201707610116 [16] (.node 2201707610113 [9] .empty .empty) .empty) (.node 2201707634689 [7] .empty .empty))) (.node 2201774718978 [0] (.node 2201707659268 [9] (.node 2201707659265 [7] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707659271 [16] .empty .empty)) (.node 2201774727170 [1] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) .empty) (.node 2201774727173 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk24 : LaneHints := .node 2201640558593 [0,27] residueSplitUniformBenchRoot31R099P08HintChunk22 residueSplitUniformBenchRoot31R099P08HintChunk23
private def residueSplitUniformBenchRoot31R099P08HintChunk25 : LaneHints := (.node 2201774759936 [0,20] (.node 2201774743557 [0] (.node 2201774735366 [1] (.node 2201774735363 [2] (.node 2201774735360 [0,4] .empty .empty) .empty) (.node 2201774743554 [1] .empty .empty)) (.node 2201774751749 [0,2] (.node 2201774751746 [4] (.node 2201774743560 [2] .empty .empty) .empty) (.node 2201774751752 [1] .empty .empty))) (.node 2201774768136 [0] (.node 2201774768130 [2] (.node 2201774759942 [1] (.node 2201774759939 [2] .empty .empty) .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201774776328 [21] (.node 2201774776325 [1] (.node 2201774776322 [0,2] .empty .empty) .empty) (.node 2201774784512 [0,21] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk26 : LaneHints := (.node 2201841844231 [0,3] (.node 2201841836034 [0,4] (.node 2201841827845 [1] (.node 2201841827842 [2] (.node 2201774784518 [1] .empty .empty) .empty) (.node 2201841827848 [3] .empty .empty)) (.node 2201841844225 [18] (.node 2201841836040 [3] (.node 2201841836037 [26] .empty .empty) .empty) (.node 2201841844228 [4] .empty .empty))) (.node 2201841860613 [26] (.node 2201841852424 [2] (.node 2201841852421 [3] (.node 2201841852418 [1] .empty .empty) .empty) (.node 2201841860610 [0,3] .empty .empty)) (.node 2201841868804 [7] (.node 2201841868801 [0,18] (.node 2201841860616 [33,34,46] .empty .empty) .empty) (.node 2201841868807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk27 : LaneHints := .node 2201774784515 [2] residueSplitUniformBenchRoot31R099P08HintChunk25 residueSplitUniformBenchRoot31R099P08HintChunk26
private def residueSplitUniformBenchRoot31R099P08HintChunk28 : LaneHints := .node 2201774727176 [0,2] residueSplitUniformBenchRoot31R099P08HintChunk24 residueSplitUniformBenchRoot31R099P08HintChunk27
private def residueSplitUniformBenchRoot31R099P08HintChunk29 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot31R099P08HintChunk21 residueSplitUniformBenchRoot31R099P08HintChunk28
private def residueSplitUniformBenchRoot31R099P08HintChunk30 : LaneHints := .node 2201372082179 [2] residueSplitUniformBenchRoot31R099P08HintChunk14 residueSplitUniformBenchRoot31R099P08HintChunk29
private def residueSplitUniformBenchRoot31R099P08HintChunk31 : LaneHints := (.node 2201908936711 [41] (.node 2201841893377 [4] (.node 2201841885186 [0,4] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885192 [42,43,33,34,38] (.node 2201841885189 [3] .empty .empty) .empty)) (.node 2201908936705 [7] (.node 2201841893383 [3] (.node 2201841893380 [0,7] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty))) (.node 2201908985860 [41] (.node 2201908961287 [9] (.node 2201908961284 [16] (.node 2201908961281 [7] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty)) (.node 2201976045573 [2] (.node 2201976045570 [27] (.node 2201908985863 [16] .empty .empty) .empty) (.node 2201976045576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk32 : LaneHints := (.node 2201976078339 [2] (.node 2201976061960 [0,20] (.node 2201976061954 [2] (.node 2201976053766 [0,1] (.node 2201976053763 [2] .empty .empty) .empty) (.node 2201976061957 [1] .empty .empty)) (.node 2201976070152 [26] (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty) (.node 2201976078336 [16] .empty .empty))) (.node 2201976094722 [0] (.node 2201976086533 [2] (.node 2201976086530 [0,21] (.node 2201976078342 [0,1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976102912 [21] (.node 2201976094728 [2] (.node 2201976094725 [18] .empty .empty) .empty) (.node 2201976102915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk33 : LaneHints := .node 2201976053760 [20] residueSplitUniformBenchRoot31R099P08HintChunk31 residueSplitUniformBenchRoot31R099P08HintChunk32
private def residueSplitUniformBenchRoot31R099P08HintChunk34 : LaneHints := (.node 2202043170818 [16] (.node 2202043154437 [1] (.node 2201976111112 [2] (.node 2201976111109 [0,18] (.node 2201976111106 [1] .empty .empty) .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162628 [7] (.node 2202043162625 [0,3] (.node 2202043154440 [24,26] .empty .empty) .empty) (.node 2202043162631 [4] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [24,36,45] (.node 2202043170824 [0,3] (.node 2202043170821 [26] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187207 [0,18] (.node 2202043187204 [4] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195394 [42,43,33,34,65] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk35 : LaneHints := (.node 2202043219976 [0,4] (.node 2202043211777 [3] (.node 2202043203589 [24,33,34,46] (.node 2202043203586 [1] (.node 2202043195400 [0,4] .empty .empty) .empty) (.node 2202043203592 [3] .empty .empty)) (.node 2202043219970 [3] (.node 2202043211783 [18] (.node 2202043211780 [0,7] .empty .empty) .empty) (.node 2202043219973 [16] .empty .empty))) (.node 2202110287876 [9] (.node 2202110263303 [9] (.node 2202110263300 [64] (.node 2202110263297 [7] .empty .empty) .empty) (.node 2202110287873 [7] .empty .empty)) (.node 2202110312452 [32] (.node 2202110312449 [9] (.node 2202110287879 [32] .empty .empty) .empty) (.node 2202177372162 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk36 : LaneHints := .node 2202043195397 [3] residueSplitUniformBenchRoot31R099P08HintChunk34 residueSplitUniformBenchRoot31R099P08HintChunk35
private def residueSplitUniformBenchRoot31R099P08HintChunk37 : LaneHints := .node 2201976102918 [0,1] residueSplitUniformBenchRoot31R099P08HintChunk33 residueSplitUniformBenchRoot31R099P08HintChunk36
private def residueSplitUniformBenchRoot31R099P08HintChunk38 : LaneHints := (.node 2202177404930 [20] (.node 2202177388544 [20] (.node 2202177380357 [21] (.node 2202177380354 [0,1] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177380360 [2] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388550 [1] (.node 2202177388547 [0,2] .empty .empty) .empty) (.node 2202177396744 [0] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [21] (.node 2202177404936 [0,1] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177413123 [0,2] .empty .empty)) (.node 2202177421320 [27] (.node 2202177421317 [1] (.node 2202177421314 [0] .empty .empty) .empty) (.node 2202177429506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk39 : LaneHints := (.node 3300548263961 [35] (.node 3300548190215 [12] (.node 2202177437699 [0,2] (.node 2202177437696 [62] (.node 2202177429512 [27] .empty .empty) .empty) (.node 2202177437702 [1] .empty .empty)) (.node 3300548263943 [12] (.node 3300548190233 [35] (.node 3300548190224 [28,37] .empty .empty) .empty) (.node 3300548263952 [28,37] .empty .empty))) (.node 3301017935888 [14] (.node 3300548337689 [35] (.node 3300548337680 [28,37] (.node 3300548337671 [12] .empty .empty) .empty) (.node 3301017935879 [17] .empty .empty)) (.node 3301018009616 [14] (.node 3301018009607 [17] (.node 3301017935897 [15] .empty .empty) .empty) (.node 3301018009625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk40 : LaneHints := .node 2202177429509 [0,1] residueSplitUniformBenchRoot31R099P08HintChunk38 residueSplitUniformBenchRoot31R099P08HintChunk39
private def residueSplitUniformBenchRoot31R099P08HintChunk41 : LaneHints := (.node 3301085102089 [11] (.node 3301085028370 [10,19] (.node 3301085028352 [11] (.node 3301018083353 [15] (.node 3301018083344 [14] .empty .empty) .empty) (.node 3301085028361 [40] .empty .empty)) (.node 3301085069335 [28] (.node 3301085069326 [6] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085102080 [10,6] .empty .empty))) (.node 3301085175808 [6] (.node 3301085143054 [44] (.node 3301085143045 [6] (.node 3301085102098 [19] .empty .empty) .empty) (.node 3301085143063 [5] .empty .empty)) (.node 3301085216773 [8] (.node 3301085175826 [11] (.node 3301085175817 [10,47] .empty .empty) .empty) (.node 3301085216782 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk42 : LaneHints := (.node 3301621940231 [17] (.node 3301152235536 [12] (.node 3301152161817 [8] (.node 3301152161808 [12] (.node 3301152161799 [25] .empty .empty) .empty) (.node 3301152235527 [25] .empty .empty)) (.node 3301152309264 [12] (.node 3301152309255 [25] (.node 3301152235545 [8] .empty .empty) .empty) (.node 3301152309273 [8] .empty .empty))) (.node 3301622013977 [15] (.node 3301622013959 [17] (.node 3301621940249 [15] (.node 3301621940240 [14] .empty .empty) .empty) (.node 3301622013968 [14] .empty .empty)) (.node 3301622087705 [15] (.node 3301622087696 [14] (.node 3301622087687 [17] .empty .empty) .empty) (.node 3301689024517 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk43 : LaneHints := .node 3301085216791 [6] residueSplitUniformBenchRoot31R099P08HintChunk41 residueSplitUniformBenchRoot31R099P08HintChunk42
private def residueSplitUniformBenchRoot31R099P08HintChunk44 : LaneHints := .node 3301018083335 [17] residueSplitUniformBenchRoot31R099P08HintChunk40 residueSplitUniformBenchRoot31R099P08HintChunk43
private def residueSplitUniformBenchRoot31R099P08HintChunk45 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot31R099P08HintChunk37 residueSplitUniformBenchRoot31R099P08HintChunk44
private def residueSplitUniformBenchRoot31R099P08HintChunk46 : LaneHints := (.node 3301689171973 [30] (.node 3301689098254 [5] (.node 3301689065481 [5] (.node 3301689065472 [11] (.node 3301689024535 [6] .empty .empty) .empty) (.node 3301689098245 [6] (.node 3301689065490 [10,19] .empty .empty) .empty)) (.node 3301689139209 [10,5] (.node 3301689139200 [6] (.node 3301689098263 [8] .empty .empty) .empty) (.node 3301689139218 [11] .empty .empty))) (.node 3301689212946 [19] (.node 3301689212928 [10,6] (.node 3301689171991 [5] (.node 3301689171982 [6] .empty .empty) .empty) (.node 3301689212937 [11] .empty .empty)) (.node 3301756149785 [12] (.node 3301756149776 [8] (.node 3301756149767 [25] .empty .empty) .empty) (.node 3301756223495 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk47 : LaneHints := (.node 3302225969177 [15] (.node 3302225895431 [17] (.node 3301756297232 [8] (.node 3301756297223 [25] (.node 3301756223513 [12] .empty .empty) .empty) (.node 3301756297241 [12] .empty .empty)) (.node 3302225969159 [17] (.node 3302225895449 [15] (.node 3302225895440 [14] .empty .empty) .empty) (.node 3302225969168 [14] .empty .empty))) (.node 3302292987913 [10,47] (.node 3302226042905 [15] (.node 3302226042896 [14] (.node 3302226042887 [17] .empty .empty) .empty) (.node 3302292987904 [5] .empty .empty)) (.node 3302293028878 [5] (.node 3302293028869 [30] (.node 3302292987922 [11] .empty .empty) .empty) (.node 3302293028887 [44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk48 : LaneHints := .node 3301756223504 [8] residueSplitUniformBenchRoot31R099P08HintChunk46 residueSplitUniformBenchRoot31R099P08HintChunk47
private def residueSplitUniformBenchRoot31R099P08HintChunk49 : LaneHints := (.node 3302293176334 [8] (.node 3302293102615 [30] (.node 3302293102597 [5] (.node 3302293061650 [10,19] (.node 3302293061641 [40] .empty .empty) .empty) (.node 3302293102606 [8] .empty .empty)) (.node 3302293135378 [19] (.node 3302293135369 [11] (.node 3302293135360 [10,5] .empty .empty) .empty) (.node 3302293176325 [28] .empty .empty))) (.node 3302360195079 [12] (.node 3302360121360 [28,37] (.node 3302360121351 [12] (.node 3302293176343 [5] .empty .empty) .empty) (.node 3302360121369 [35] .empty .empty)) (.node 3302360268807 [12] (.node 3302360195097 [35] (.node 3302360195088 [28,37] .empty .empty) .empty) (.node 3302360268816 [28,37] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk50 : LaneHints := (.node 3302896984069 [8] (.node 3302829973520 [14] (.node 3302829899801 [15] (.node 3302829899792 [14] (.node 3302829899783 [17] .empty .empty) .empty) (.node 3302829973511 [17] .empty .empty)) (.node 3302830047248 [14] (.node 3302830047239 [17] (.node 3302829973529 [15] .empty .empty) .empty) (.node 3302830047257 [15] .empty .empty))) (.node 3302897025042 [11] (.node 3302897025024 [6] (.node 3302896984087 [6] (.node 3302896984078 [5] .empty .empty) .empty) (.node 3302897025033 [10,47] .empty .empty)) (.node 3302897057815 [5] (.node 3302897057806 [44] (.node 3302897057797 [6] .empty .empty) .empty) (.node 3302897098752 [10,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk51 : LaneHints := .node 3302360268825 [35] residueSplitUniformBenchRoot31R099P08HintChunk49 residueSplitUniformBenchRoot31R099P08HintChunk50
private def residueSplitUniformBenchRoot31R099P08HintChunk52 : LaneHints := .node 3302293061632 [11] residueSplitUniformBenchRoot31R099P08HintChunk48 residueSplitUniformBenchRoot31R099P08HintChunk51
private def residueSplitUniformBenchRoot31R099P08HintChunk53 : LaneHints := (.node 3302964109337 [8] (.node 3302897172480 [11] (.node 3302897131534 [6] (.node 3302897131525 [5] (.node 3302897098770 [19] .empty .empty) .empty) (.node 3302897131543 [28] .empty .empty)) (.node 3302964109319 [25] (.node 3302897172498 [10,19] (.node 3302897172489 [40] .empty .empty) .empty) (.node 3302964109328 [12] .empty .empty))) (.node 3302964256784 [12] (.node 3302964183065 [8] (.node 3302964183056 [12] (.node 3302964183047 [25] .empty .empty) .empty) (.node 3302964256775 [25] .empty .empty)) (.node 3303433854992 [14] (.node 3303433854983 [17] (.node 3302964256793 [8] .empty .empty) .empty) (.node 3303433855001 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk54 : LaneHints := (.node 3303500988430 [6] (.node 3303434002457 [15] (.node 3303434002439 [17] (.node 3303433928729 [15] (.node 3303433928720 [14] .empty .empty) .empty) (.node 3303434002448 [14] .empty .empty)) (.node 3303500947474 [19] (.node 3303500947465 [11] (.node 3303500947456 [10,6] .empty .empty) .empty) (.node 3303500988421 [30] .empty .empty))) (.node 3303501062149 [6] (.node 3303501021193 [10,5] (.node 3303501021184 [6] (.node 3303500988439 [5] .empty .empty) .empty) (.node 3303501021202 [11] .empty .empty)) (.node 3303501094912 [11] (.node 3303501062167 [8] (.node 3303501062158 [5] .empty .empty) .empty) (.node 3303501094921 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk55 : LaneHints := .node 3303433928711 [17] residueSplitUniformBenchRoot31R099P08HintChunk53 residueSplitUniformBenchRoot31R099P08HintChunk54
private def residueSplitUniformBenchRoot31R099P08HintChunk56 : LaneHints := (.node 3303568228359 [25] (.node 3303568080912 [8] (.node 3303501135895 [6] (.node 3303501135886 [30] (.node 3303501135877 [5] .empty .empty) .empty) (.node 3303568080903 [25] .empty .empty)) (.node 3303568154640 [8] (.node 3303568154631 [25] (.node 3303568080921 [12] .empty .empty) .empty) (.node 3303568154649 [12] .empty .empty))) (.node 3304037859353 [15] (.node 3304037859335 [17] (.node 3303568228377 [12] (.node 3303568228368 [8] .empty .empty) .empty) (.node 3304037859344 [14] .empty .empty)) (.node 3304037933081 [15] (.node 3304037933072 [14] (.node 3304037933063 [17] .empty .empty) .empty) (.node 3304038006791 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk57 : LaneHints := (.node 3304105017367 [30] (.node 3304104984576 [10,5] (.node 3304104943630 [8] (.node 3304104943621 [28] (.node 3304038006809 [15] .empty .empty) .empty) (.node 3304104943639 [5] .empty .empty)) (.node 3304105017349 [5] (.node 3304104984594 [19] (.node 3304104984585 [11] .empty .empty) .empty) (.node 3304105017358 [8] .empty .empty))) (.node 3304105091086 [5] (.node 3304105058322 [10,19] (.node 3304105058313 [40] (.node 3304105058304 [11] .empty .empty) .empty) (.node 3304105091077 [30] .empty .empty)) (.node 3304105132041 [10,47] (.node 3304105132032 [5] (.node 3304105091095 [44] .empty .empty) .empty) (.node 3304105132050 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P08HintChunk58 : LaneHints := .node 3304038006800 [14] residueSplitUniformBenchRoot31R099P08HintChunk56 residueSplitUniformBenchRoot31R099P08HintChunk57
private def residueSplitUniformBenchRoot31R099P08HintChunk59 : LaneHints := .node 3303501094930 [10,19] residueSplitUniformBenchRoot31R099P08HintChunk55 residueSplitUniformBenchRoot31R099P08HintChunk58
private def residueSplitUniformBenchRoot31R099P08HintChunk60 : LaneHints := .node 3302897098761 [11] residueSplitUniformBenchRoot31R099P08HintChunk52 residueSplitUniformBenchRoot31R099P08HintChunk59
private def residueSplitUniformBenchRoot31R099P08HintChunk61 : LaneHints := .node 3301689024526 [30] residueSplitUniformBenchRoot31R099P08HintChunk45 residueSplitUniformBenchRoot31R099P08HintChunk60
private def residueSplitUniformBenchRoot31R099P08HintChunk62 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot31R099P08HintChunk30 residueSplitUniformBenchRoot31R099P08HintChunk61
def residueSplitUniformBenchRoot31R099P08Hints : LaneHints := residueSplitUniformBenchRoot31R099P08HintChunk62
theorem residueSplitUniformBenchRoot31R099P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P08Atoms residueSplitUniformBenchRoot31R099P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P08Atoms residueSplitUniformBenchRoot31R099P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot13,residueSplitUniformBenchRoot31R099P02Shot17,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot16,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot38,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P02Shot13,residueSplitUniformBenchRoot31R099P02Shot14,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P02Shot22,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot60,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P02Shot49,residueSplitUniformBenchRoot31R099P01Shot63,residueSplitUniformBenchRoot31R099P01Shot65,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P04Shot49,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P02Shot72,residueSplitUniformBenchRoot31R099P02Shot74,residueSplitUniformBenchRoot31R099P01Shot82,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P09Shot98,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot76,residueSplitUniformBenchRoot31R099P01Shot80,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot100,residueSplitUniformBenchRoot31R099P01Shot105,residueSplitUniformBenchRoot31R099P01Shot115,residueSplitUniformBenchRoot31R099P01Shot116,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P09Shot118,residueSplitUniformBenchRoot31R099P01Shot127,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot69,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P01Shot75,residueSplitUniformBenchRoot31R099P09Shot80,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot86,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P03Shot85,residueSplitUniformBenchRoot31R099P01Shot130,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P02Shot120,residueSplitUniformBenchRoot31R099P03Shot96,residueSplitUniformBenchRoot31R099P02Shot123,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot140]
def residueSplitUniformBenchRoot31R099P09Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-24),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-28),26027,53,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(11),47321,65,3,2,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R099P09Same : residueSplitUniformBenchRoot31R099P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P09HintChunk0 : LaneHints := (.node 1101524910082 [44,64] (.node 1101524893698 [97] (.node 1101524893696 [26] (.node 2080374784 [80,81,82,83,84,85,86,87] (.node 2013265920 [80,81,82,83,84,85,86,87] .empty .empty) .empty) (.node 1101524893697 [45] .empty .empty)) (.node 1101524901889 [26] (.node 1101524901888 [35] .empty .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010753 [64] (.node 1101592002562 [35] (.node 1101592002561 [55,89,69] (.node 1101592002560 [26] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101592018944 [44,45] (.node 1101592010754 [35] .empty .empty) (.node 1101592018945 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk1 : LaneHints := (.node 1101659127810 [44] (.node 1101659119617 [26] (.node 1101659111426 [45,55,69] (.node 1101659111425 [35] (.node 1101659111424 [26] .empty .empty) .empty) (.node 1101659119616 [44,91,92] .empty .empty)) (.node 1101659127808 [26] (.node 1101659119618 [45,55,90] .empty .empty) (.node 1101659127809 [35] .empty .empty))) (.node 1101726228482 [44,64] (.node 1101726220290 [97] (.node 1101726220289 [45] (.node 1101726220288 [26] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty)) (.node 1101726236673 [26] (.node 1101726236672 [35] .empty .empty) (.node 1101793329152 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk2 : LaneHints := .node 1101592018946 [35] residueSplitUniformBenchRoot31R099P09HintChunk0 residueSplitUniformBenchRoot31R099P09HintChunk1
private def residueSplitUniformBenchRoot31R099P09HintChunk3 : LaneHints := (.node 1101860438017 [35] (.node 1101793345536 [26] (.node 1101793337345 [26] (.node 1101793337344 [44,45] (.node 1101793329154 [35] .empty .empty) .empty) (.node 1101793337346 [35] .empty .empty)) (.node 1101793345538 [35] (.node 1101793345537 [64] .empty .empty) (.node 1101860438016 [26] .empty .empty))) (.node 1101860454400 [44,91,92] (.node 1101860446209 [35] (.node 1101860446208 [26] (.node 1101860438018 [45,55,69] .empty .empty) .empty) (.node 1101860446210 [44] .empty .empty)) (.node 1101860454402 [45,55,90] (.node 1101860454401 [26] .empty .empty) (.node 2201036521473 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk4 : LaneHints := (.node 2201036537860 [4] (.node 2201036529666 [20,41] (.node 2201036521479 [30] (.node 2201036521477 [4] (.node 2201036521476 [0,6] .empty .empty) .empty) (.node 2201036521480 [32] .empty .empty)) (.node 2201036529672 [33,60] (.node 2201036529669 [0,4] .empty .empty) (.node 2201036537857 [0,29] .empty .empty))) (.node 2201036546052 [28] (.node 2201036546049 [0,6] (.node 2201036537863 [12] .empty .empty) (.node 2201036546050 [4] .empty .empty)) (.node 2201036546055 [5] (.node 2201036546053 [62,103] .empty .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk5 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot31R099P09HintChunk3 residueSplitUniformBenchRoot31R099P09HintChunk4
private def residueSplitUniformBenchRoot31R099P09HintChunk6 : LaneHints := .node 1101793329153 [55,89,69] residueSplitUniformBenchRoot31R099P09HintChunk2 residueSplitUniformBenchRoot31R099P09HintChunk5
private def residueSplitUniformBenchRoot31R099P09HintChunk7 : LaneHints := (.node 2201036570631 [0,6] (.node 2201036570625 [29] (.node 2201036562433 [12] (.node 2201036554248 [4] (.node 2201036554245 [0,12] .empty .empty) .empty) (.node 2201036562436 [0,4] .empty .empty)) (.node 2201036570628 [5] (.node 2201036570626 [73,99] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [29] (.node 2201036578821 [0,12] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) .empty) (.node 2201036578824 [20,41] .empty .empty)) (.node 2201036587015 [0,71] (.node 2201036587012 [4] .empty .empty) (.node 2201103630337 [21,30] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk8 : LaneHints := (.node 2201103663108 [6] (.node 2201103654913 [1] (.node 2201103638532 [6] (.node 2201103638529 [1] (.node 2201103630343 [1] .empty .empty) .empty) (.node 2201103638535 [53] .empty .empty)) (.node 2201103654919 [20,38] (.node 2201103654916 [21,30] .empty .empty) (.node 2201103663105 [5] .empty .empty))) (.node 2201103679495 [21,30] (.node 2201103679489 [20,38] (.node 2201103663111 [1] .empty .empty) (.node 2201103679492 [1] .empty .empty)) (.node 2201103687684 [1] (.node 2201103687681 [5] .empty .empty) (.node 2201103687687 [67,95] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk9 : LaneHints := .node 2201103630340 [20,38] residueSplitUniformBenchRoot31R099P09HintChunk7 residueSplitUniformBenchRoot31R099P09HintChunk8
private def residueSplitUniformBenchRoot31R099P09HintChunk10 : LaneHints := (.node 2201170763778 [3] (.node 2201170747398 [2] (.node 2201170747392 [0,6] (.node 2201170739208 [2] (.node 2201170739205 [3] .empty .empty) .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [2] (.node 2201170755586 [0,3] .empty .empty) (.node 2201170755592 [6] .empty .empty))) (.node 2201170771974 [2] (.node 2201170771968 [0,5] (.node 2201170763784 [0] (.node 2201170763781 [2] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170780165 [0,3] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk11 : LaneHints := (.node 2201237848065 [0,12] (.node 2201170796550 [2] (.node 2201170796544 [0,12] (.node 2201170788360 [3] (.node 2201170788357 [0] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty)) (.node 2201170804741 [5] (.node 2201170804738 [2] .empty .empty) (.node 2201170804744 [0,3] .empty .empty))) (.node 2201237848071 [6] (.node 2201237848068 [5] (.node 2201237848066 [3] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856257 [12] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [0,67,71,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk12 : LaneHints := .node 2201170788354 [2] residueSplitUniformBenchRoot31R099P09HintChunk10 residueSplitUniformBenchRoot31R099P09HintChunk11
private def residueSplitUniformBenchRoot31R099P09HintChunk13 : LaneHints := .node 2201170739202 [0] residueSplitUniformBenchRoot31R099P09HintChunk9 residueSplitUniformBenchRoot31R099P09HintChunk12
private def residueSplitUniformBenchRoot31R099P09HintChunk14 : LaneHints := .node 2201036554242 [33,60] residueSplitUniformBenchRoot31R099P09HintChunk6 residueSplitUniformBenchRoot31R099P09HintChunk13
private def residueSplitUniformBenchRoot31R099P09HintChunk15 : LaneHints := (.node 2201237872648 [2] (.node 2201237872642 [1] (.node 2201237864456 [66,68,42,43,33,60] (.node 2201237864453 [4] (.node 2201237864450 [0,12] .empty .empty) .empty) (.node 2201237872641 [6] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872644 [0,12] .empty .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201237889029 [32] (.node 2201237880839 [4] (.node 2201237880836 [33,41] (.node 2201237880833 [0,28] .empty .empty) .empty) (.node 2201237889026 [0,4] .empty .empty)) (.node 2201237897217 [5] (.node 2201237889032 [42,43,62,41] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk16 : LaneHints := (.node 2201237913608 [4] (.node 2201237905412 [12] (.node 2201237897224 [3] (.node 2201237897223 [0,12] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905409 [28] .empty .empty)) (.node 2201237913602 [0,12] (.node 2201237905415 [0,4] .empty .empty) (.node 2201237913605 [32] .empty .empty))) (.node 2201304973316 [5] (.node 2201304956935 [31,38] (.node 2201304956932 [21,1] (.node 2201304956929 [30,20] .empty .empty) .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304981505 [21,1] (.node 2201304973319 [6] .empty .empty) (.node 2201304981508 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk17 : LaneHints := .node 2201237897220 [6] residueSplitUniformBenchRoot31R099P09HintChunk15 residueSplitUniformBenchRoot31R099P09HintChunk16
private def residueSplitUniformBenchRoot31R099P09HintChunk18 : LaneHints := (.node 2201305022471 [1] (.node 2201305006084 [30,20] (.node 2201304997895 [6] (.node 2201304997892 [1] (.node 2201304997889 [53] .empty .empty) .empty) (.node 2201305006081 [31,38] .empty .empty)) (.node 2201305022465 [59,72,77,101] (.node 2201305006087 [21,1] .empty .empty) (.node 2201305022468 [5] .empty .empty))) (.node 2201372073989 [0,28] (.node 2201372065800 [0] (.node 2201372065797 [3] (.node 2201372065794 [29] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty)) (.node 2201372082176 [6] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk19 : LaneHints := (.node 2201372106758 [0,2] (.node 2201372098565 [3] (.node 2201372090376 [3] (.node 2201372090373 [28] (.node 2201372090370 [0] .empty .empty) .empty) (.node 2201372098562 [0,6] .empty .empty)) (.node 2201372106752 [20] (.node 2201372098568 [2] .empty .empty) (.node 2201372106755 [3] .empty .empty))) (.node 2201372123138 [3] (.node 2201372114949 [0] (.node 2201372114946 [3] .empty .empty) (.node 2201372114952 [32] .empty .empty)) (.node 2201372123144 [0,5] (.node 2201372123141 [2] .empty .empty) (.node 2201372131328 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk20 : LaneHints := .node 2201372082182 [0,2] residueSplitUniformBenchRoot31R099P09HintChunk18 residueSplitUniformBenchRoot31R099P09HintChunk19
private def residueSplitUniformBenchRoot31R099P09HintChunk21 : LaneHints := .node 2201304981511 [30,20] residueSplitUniformBenchRoot31R099P09HintChunk17 residueSplitUniformBenchRoot31R099P09HintChunk20
private def residueSplitUniformBenchRoot31R099P09HintChunk22 : LaneHints := (.node 2201439182853 [20,32] (.node 2201439174661 [1] (.node 2201439174658 [4] (.node 2201439174657 [6] (.node 2201372131334 [0,2] .empty .empty) .empty) (.node 2201439174660 [29] .empty .empty)) (.node 2201439174664 [32] (.node 2201439174663 [0,5] .empty .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439199233 [31] (.node 2201439191044 [0,29] (.node 2201439191041 [4] (.node 2201439182856 [0,12] .empty .empty) .empty) (.node 2201439191047 [28] .empty .empty)) (.node 2201439199236 [0,5] (.node 2201439199234 [1] .empty .empty) (.node 2201439199237 [42,43,33,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk23 : LaneHints := (.node 2201439223810 [33,73] (.node 2201439215617 [4] (.node 2201439207429 [4] (.node 2201439207426 [66,68,42,43,98,62] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [0,12] .empty .empty)) (.node 2201439215623 [0,28] (.node 2201439215620 [12] .empty .empty) (.node 2201439223809 [0,5] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223813 [4] (.node 2201439223812 [6] .empty .empty) (.node 2201439223815 [28] .empty .empty)) (.node 2201439232005 [32] (.node 2201439232002 [20,42,43,33] .empty .empty) (.node 2201439232008 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk24 : LaneHints := .node 2201439199239 [6] residueSplitUniformBenchRoot31R099P09HintChunk22 residueSplitUniformBenchRoot31R099P09HintChunk23
private def residueSplitUniformBenchRoot31R099P09HintChunk25 : LaneHints := (.node 2201506308097 [21,31] (.node 2201506283527 [21,31] (.node 2201506283521 [1] (.node 2201439240199 [12] (.node 2201439240196 [29] .empty .empty) .empty) (.node 2201506283524 [72] .empty .empty)) (.node 2201506291716 [1] (.node 2201506291713 [6] .empty .empty) (.node 2201506291719 [5] .empty .empty))) (.node 2201506316295 [5] (.node 2201506316289 [1] (.node 2201506308103 [77] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316292 [59] .empty .empty)) (.node 2201506332679 [1] (.node 2201506332676 [21,31] .empty .empty) (.node 2201506340865 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk26 : LaneHints := (.node 2201573408773 [0,2] (.node 2201573400576 [59] (.node 2201573392389 [0] (.node 2201573392386 [28] (.node 2201506340871 [1] .empty .empty) .empty) (.node 2201573392392 [2] .empty .empty)) (.node 2201573400582 [2] (.node 2201573400579 [0,3] .empty .empty) (.node 2201573408770 [3] .empty .empty))) (.node 2201573416968 [29] (.node 2201573416962 [0] (.node 2201573408776 [29] .empty .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425155 [0,3] (.node 2201573425152 [6] .empty .empty) (.node 2201573425158 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk27 : LaneHints := .node 2201506340868 [53] residueSplitUniformBenchRoot31R099P09HintChunk25 residueSplitUniformBenchRoot31R099P09HintChunk26
private def residueSplitUniformBenchRoot31R099P09HintChunk28 : LaneHints := .node 2201439240193 [0,4] residueSplitUniformBenchRoot31R099P09HintChunk24 residueSplitUniformBenchRoot31R099P09HintChunk27
private def residueSplitUniformBenchRoot31R099P09HintChunk29 : LaneHints := .node 2201372131331 [3] residueSplitUniformBenchRoot31R099P09HintChunk21 residueSplitUniformBenchRoot31R099P09HintChunk28
private def residueSplitUniformBenchRoot31R099P09HintChunk30 : LaneHints := .node 2201237856263 [4] residueSplitUniformBenchRoot31R099P09HintChunk14 residueSplitUniformBenchRoot31R099P09HintChunk29
private def residueSplitUniformBenchRoot31R099P09HintChunk31 : LaneHints := (.node 2201573457925 [6] (.node 2201573449728 [5] (.node 2201573441538 [2] (.node 2201573433352 [0,2] (.node 2201573433349 [3] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [0,3] .empty .empty) (.node 2201573457922 [0,2] .empty .empty))) (.node 2201640501253 [4] (.node 2201640501250 [1] (.node 2201640501249 [5] (.node 2201573457928 [3] .empty .empty) .empty) (.node 2201640501252 [0,6] .empty .empty)) (.node 2201640501256 [32] (.node 2201640501255 [30] .empty .empty) (.node 2201640509441 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk32 : LaneHints := (.node 2201640525831 [0,6] (.node 2201640525825 [29] (.node 2201640517637 [0,12] (.node 2201640517634 [4] (.node 2201640509447 [0,71] .empty .empty) .empty) (.node 2201640517640 [20,41] .empty .empty)) (.node 2201640525828 [5] (.node 2201640525826 [73,99] .empty .empty) (.node 2201640525829 [1] .empty .empty))) (.node 2201640542213 [0,12] (.node 2201640534020 [0,4] (.node 2201640534017 [12] (.node 2201640525832 [4] .empty .empty) .empty) (.node 2201640542210 [33,60] .empty .empty)) (.node 2201640550401 [0,6] (.node 2201640542216 [4] .empty .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk33 : LaneHints := .node 2201640509444 [4] residueSplitUniformBenchRoot31R099P09HintChunk31 residueSplitUniformBenchRoot31R099P09HintChunk32
private def residueSplitUniformBenchRoot31R099P09HintChunk34 : LaneHints := (.node 2201640566792 [33,60] (.node 2201640558596 [4] (.node 2201640550408 [1] (.node 2201640550407 [5] (.node 2201640550405 [62,103] .empty .empty) .empty) (.node 2201640558593 [0,29] .empty .empty)) (.node 2201640566786 [20,41] (.node 2201640558599 [12] .empty .empty) (.node 2201640566789 [0,4] .empty .empty))) (.node 2201707626500 [1] (.node 2201707610119 [1] (.node 2201707610116 [20,38] (.node 2201707610113 [21,30] .empty .empty) .empty) (.node 2201707626497 [5] .empty .empty)) (.node 2201707634689 [20,38] (.node 2201707626503 [67,95] .empty .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk35 : LaneHints := (.node 2201707675655 [53] (.node 2201707659268 [21,30] (.node 2201707651079 [1] (.node 2201707651076 [6] (.node 2201707651073 [5] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707675649 [1] (.node 2201707659271 [20,38] .empty .empty) (.node 2201707675652 [6] .empty .empty))) (.node 2201774727170 [2] (.node 2201774718981 [3] (.node 2201774718978 [0] .empty .empty) (.node 2201774718984 [2] .empty .empty)) (.node 2201774727176 [0,3] (.node 2201774727173 [5] .empty .empty) (.node 2201774735360 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk36 : LaneHints := .node 2201707634695 [21,30] residueSplitUniformBenchRoot31R099P09HintChunk34 residueSplitUniformBenchRoot31R099P09HintChunk35
private def residueSplitUniformBenchRoot31R099P09HintChunk37 : LaneHints := .node 2201640550404 [28] residueSplitUniformBenchRoot31R099P09HintChunk33 residueSplitUniformBenchRoot31R099P09HintChunk36
private def residueSplitUniformBenchRoot31R099P09HintChunk38 : LaneHints := (.node 2201774759939 [3] (.node 2201774751746 [12] (.node 2201774743557 [0] (.node 2201774743554 [2] (.node 2201774735366 [2] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774751752 [2] (.node 2201774751749 [0,3] .empty .empty) (.node 2201774759936 [0,5] .empty .empty))) (.node 2201774776322 [0,3] (.node 2201774768133 [2] (.node 2201774768130 [3] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774768136 [0] .empty .empty)) (.node 2201774776328 [6] (.node 2201774776325 [2] .empty .empty) (.node 2201774784512 [0,6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk39 : LaneHints := (.node 2201841836037 [32] (.node 2201841827845 [2] (.node 2201841827842 [3] (.node 2201841827841 [0,12] (.node 2201774784518 [2] .empty .empty) .empty) (.node 2201841827844 [5] .empty .empty)) (.node 2201841827848 [1] (.node 2201841827847 [6] .empty .empty) (.node 2201841836034 [0,12] .empty .empty))) (.node 2201841844231 [0,4] (.node 2201841844225 [28] (.node 2201841836040 [4] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852418 [2] (.node 2201841852417 [5] .empty .empty) (.node 2201841852420 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk40 : LaneHints := .node 2201774784515 [3] residueSplitUniformBenchRoot31R099P09HintChunk38 residueSplitUniformBenchRoot31R099P09HintChunk39
private def residueSplitUniformBenchRoot31R099P09HintChunk41 : LaneHints := (.node 2201841876993 [6] (.node 2201841860616 [42,43,62,41] (.node 2201841860610 [0,4] (.node 2201841852424 [3] (.node 2201841852423 [0,12] .empty .empty) .empty) (.node 2201841860613 [32] .empty .empty)) (.node 2201841868804 [33,41] (.node 2201841868801 [0,28] .empty .empty) (.node 2201841868807 [4] .empty .empty))) (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876996 [0,12] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885189 [4] (.node 2201841885186 [0,12] .empty .empty) (.node 2201841885192 [66,68,42,43,33,60] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk42 : LaneHints := (.node 2201908961281 [31,38] (.node 2201908936711 [31,38] (.node 2201908936705 [30,20] (.node 2201841893383 [4] (.node 2201841893380 [0,67,71,41] .empty .empty) .empty) (.node 2201908936708 [21,1] .empty .empty)) (.node 2201908944900 [5] (.node 2201908944897 [59,72,77,101] .empty .empty) (.node 2201908944903 [1] .empty .empty))) (.node 2201908969476 [1] (.node 2201908961287 [21,1] (.node 2201908961284 [30,20] .empty .empty) (.node 2201908969473 [53] .empty .empty)) (.node 2201908985857 [21,1] (.node 2201908969479 [6] .empty .empty) (.node 2201908985860 [31,38] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk43 : LaneHints := .node 2201841893377 [12] residueSplitUniformBenchRoot31R099P09HintChunk41 residueSplitUniformBenchRoot31R099P09HintChunk42
private def residueSplitUniformBenchRoot31R099P09HintChunk44 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot31R099P09HintChunk40 residueSplitUniformBenchRoot31R099P09HintChunk43
private def residueSplitUniformBenchRoot31R099P09HintChunk45 : LaneHints := .node 2201774735363 [3] residueSplitUniformBenchRoot31R099P09HintChunk37 residueSplitUniformBenchRoot31R099P09HintChunk44
private def residueSplitUniformBenchRoot31R099P09HintChunk46 : LaneHints := (.node 2201976053766 [0,2] (.node 2201976045573 [3] (.node 2201908994055 [6] (.node 2201908994052 [5] (.node 2201908994049 [1] .empty .empty) .empty) (.node 2201976045570 [29] .empty .empty)) (.node 2201976053760 [5] (.node 2201976045576 [0] .empty .empty) (.node 2201976053763 [3] .empty .empty))) (.node 2201976070149 [0] (.node 2201976061960 [0,5] (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976078336 [20] (.node 2201976070152 [32] .empty .empty) (.node 2201976078339 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk47 : LaneHints := (.node 2201976102918 [0,2] (.node 2201976094725 [28] (.node 2201976086536 [2] (.node 2201976086533 [3] (.node 2201976086530 [0,6] .empty .empty) .empty) (.node 2201976094722 [0] .empty .empty)) (.node 2201976102912 [6] (.node 2201976094728 [3] .empty .empty) (.node 2201976102915 [3] .empty .empty))) (.node 2202043154433 [6] (.node 2201976111109 [0,28] (.node 2201976111106 [2] .empty .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154436 [29] (.node 2202043154434 [4] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk48 : LaneHints := .node 2201976078342 [0,2] residueSplitUniformBenchRoot31R099P09HintChunk46 residueSplitUniformBenchRoot31R099P09HintChunk47
private def residueSplitUniformBenchRoot31R099P09HintChunk49 : LaneHints := (.node 2202043179010 [33,73] (.node 2202043170818 [20,42,43,33] (.node 2202043162628 [29] (.node 2202043162625 [0,4] (.node 2202043154440 [32] .empty .empty) .empty) (.node 2202043162631 [12] .empty .empty)) (.node 2202043170824 [0,4] (.node 2202043170821 [32] .empty .empty) (.node 2202043179009 [0,5] .empty .empty))) (.node 2202043187201 [4] (.node 2202043179015 [28] (.node 2202043179013 [4] (.node 2202043179012 [6] .empty .empty) .empty) (.node 2202043179016 [1] .empty .empty)) (.node 2202043187207 [0,28] (.node 2202043187204 [12] .empty .empty) (.node 2202043195394 [66,68,42,43,98,62] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk50 : LaneHints := (.node 2202043211780 [0,29] (.node 2202043203589 [42,43,33,41] (.node 2202043203586 [1] (.node 2202043203585 [31] (.node 2202043195400 [0,12] .empty .empty) .empty) (.node 2202043203588 [0,5] .empty .empty)) (.node 2202043203592 [4] (.node 2202043203591 [6] .empty .empty) (.node 2202043211777 [4] .empty .empty))) (.node 2202043219976 [0,12] (.node 2202043219970 [4] (.node 2202043211783 [28] .empty .empty) (.node 2202043219973 [20,32] .empty .empty)) (.node 2202110263300 [72] (.node 2202110263297 [1] .empty .empty) (.node 2202110263303 [21,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk51 : LaneHints := .node 2202043195397 [4] residueSplitUniformBenchRoot31R099P09HintChunk49 residueSplitUniformBenchRoot31R099P09HintChunk50
private def residueSplitUniformBenchRoot31R099P09HintChunk52 : LaneHints := .node 2202043154439 [0,5] residueSplitUniformBenchRoot31R099P09HintChunk48 residueSplitUniformBenchRoot31R099P09HintChunk51
private def residueSplitUniformBenchRoot31R099P09HintChunk53 : LaneHints := (.node 2202110312452 [1] (.node 2202110304257 [1] (.node 2202110287876 [21,31] (.node 2202110279687 [1] (.node 2202110279684 [53] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304263 [5] (.node 2202110304260 [59] .empty .empty) (.node 2202110312449 [21,31] .empty .empty))) (.node 2202177372162 [28] (.node 2202110328836 [1] (.node 2202110328833 [6] (.node 2202110312455 [77] .empty .empty) .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk54 : LaneHints := (.node 2202177404936 [0,2] (.node 2202177396738 [2] (.node 2202177388547 [0,3] (.node 2202177388544 [5] (.node 2202177380360 [3] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177404930 [5] (.node 2202177396744 [0] .empty .empty) (.node 2202177404933 [3] .empty .empty))) (.node 2202177421314 [0] (.node 2202177413123 [0,3] (.node 2202177413120 [6] .empty .empty) (.node 2202177413126 [2] .empty .empty)) (.node 2202177421320 [29] (.node 2202177421317 [2] .empty .empty) (.node 2202177429506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk55 : LaneHints := .node 2202177380357 [6] residueSplitUniformBenchRoot31R099P09HintChunk53 residueSplitUniformBenchRoot31R099P09HintChunk54
private def residueSplitUniformBenchRoot31R099P09HintChunk56 : LaneHints := (.node 3300548214800 [9] (.node 3300548190215 [9] (.node 2202177437699 [0,3] (.node 2202177437696 [59] (.node 2202177429512 [29] .empty .empty) .empty) (.node 2202177437702 [2] .empty .empty)) (.node 3300548190233 [16] (.node 3300548190224 [40,34] .empty .empty) (.node 3300548214791 [19] .empty .empty))) (.node 3300548288519 [36] (.node 3300548263952 [40,34] (.node 3300548263943 [9] (.node 3300548214809 [36] .empty .empty) .empty) (.node 3300548263961 [16] .empty .empty)) (.node 3300548288537 [37] (.node 3300548288528 [9] .empty .empty) (.node 3300548337671 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk57 : LaneHints := (.node 3301017935888 [8] (.node 3301017911300 [27] (.node 3300548362256 [9] (.node 3300548362247 [37] (.node 3300548337689 [16] .empty .empty) .empty) (.node 3300548362265 [13] .empty .empty)) (.node 3301017911318 [15] (.node 3301017911309 [17] .empty .empty) (.node 3301017935879 [7] .empty .empty))) (.node 3301017944086 [7] (.node 3301017944068 [8] (.node 3301017935897 [34] .empty .empty) (.node 3301017944077 [63] .empty .empty)) (.node 3301017960458 [15,39,70] (.node 3301017960449 [13] .empty .empty) (.node 3301017960467 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk58 : LaneHints := .node 3300548337680 [40,34] residueSplitUniformBenchRoot31R099P09HintChunk56 residueSplitUniformBenchRoot31R099P09HintChunk57
private def residueSplitUniformBenchRoot31R099P09HintChunk59 : LaneHints := .node 2202177429509 [0,2] residueSplitUniformBenchRoot31R099P09HintChunk55 residueSplitUniformBenchRoot31R099P09HintChunk58
private def residueSplitUniformBenchRoot31R099P09HintChunk60 : LaneHints := .node 2202110279681 [6] residueSplitUniformBenchRoot31R099P09HintChunk52 residueSplitUniformBenchRoot31R099P09HintChunk59
private def residueSplitUniformBenchRoot31R099P09HintChunk61 : LaneHints := .node 2201908985863 [30,20] residueSplitUniformBenchRoot31R099P09HintChunk45 residueSplitUniformBenchRoot31R099P09HintChunk60
private def residueSplitUniformBenchRoot31R099P09HintChunk62 : LaneHints := .node 2201573433346 [5] residueSplitUniformBenchRoot31R099P09HintChunk30 residueSplitUniformBenchRoot31R099P09HintChunk61
private def residueSplitUniformBenchRoot31R099P09HintChunk63 : LaneHints := (.node 3301018034177 [13] (.node 3301018009625 [17] (.node 3301018009607 [7] (.node 3301017985046 [17] (.node 3301017985037 [46] .empty .empty) .empty) (.node 3301018009616 [8] .empty .empty)) (.node 3301018017805 [17] (.node 3301018017796 [8] .empty .empty) (.node 3301018017814 [7] .empty .empty))) (.node 3301018058774 [96] (.node 3301018058756 [27] (.node 3301018034195 [15,16] (.node 3301018034186 [17] .empty .empty) .empty) (.node 3301018058765 [15] .empty .empty)) (.node 3301018083344 [8] (.node 3301018083335 [7] .empty .empty) (.node 3301018083353 [34] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk64 : LaneHints := (.node 3301085069317 [14] (.node 3301018107923 [16] (.node 3301018107905 [15,13] (.node 3301018091542 [7] (.node 3301018091533 [102] .empty .empty) .empty) (.node 3301018107914 [39,54,70] .empty .empty)) (.node 3301085028361 [65] (.node 3301085028352 [18] .empty .empty) (.node 3301085028370 [22,23] .empty .empty))) (.node 3301085102098 [23] (.node 3301085102080 [22,18] (.node 3301085069335 [40] (.node 3301085069326 [18] .empty .empty) .empty) (.node 3301085102089 [50] .empty .empty)) (.node 3301085143054 [58] (.node 3301085143045 [18] .empty .empty) (.node 3301085143063 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk65 : LaneHints := .node 3301018091524 [8] residueSplitUniformBenchRoot31R099P09HintChunk63 residueSplitUniformBenchRoot31R099P09HintChunk64
private def residueSplitUniformBenchRoot31R099P09HintChunk66 : LaneHints := (.node 3301152161799 [13] (.node 3301085216791 [18] (.node 3301085216773 [19] (.node 3301085175826 [23] (.node 3301085175817 [22,50] .empty .empty) .empty) (.node 3301085216782 [14] .empty .empty)) (.node 3301152137232 [16] (.node 3301152137223 [36] .empty .empty) (.node 3301152137241 [9] .empty .empty))) (.node 3301152210969 [9] (.node 3301152210951 [94] (.node 3301152161817 [19] (.node 3301152161808 [9] .empty .empty) .empty) (.node 3301152210960 [37] .empty .empty)) (.node 3301152235536 [9] (.node 3301152235527 [13] .empty .empty) (.node 3301152235545 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk67 : LaneHints := (.node 3301621915649 [15,13] (.node 3301152309273 [19] (.node 3301152309255 [13] (.node 3301152284697 [9] (.node 3301152284688 [36] .empty .empty) .empty) (.node 3301152309264 [9] .empty .empty)) (.node 3301621891085 [46] (.node 3301621891076 [27] .empty .empty) (.node 3301621891094 [15] .empty .empty))) (.node 3301621932045 [63] (.node 3301621915667 [16] (.node 3301621915658 [17] .empty .empty) (.node 3301621932036 [8] .empty .empty)) (.node 3301621940231 [7] (.node 3301621932054 [7] .empty .empty) (.node 3301621940240 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk68 : LaneHints := .node 3301152284679 [37] residueSplitUniformBenchRoot31R099P09HintChunk66 residueSplitUniformBenchRoot31R099P09HintChunk67
private def residueSplitUniformBenchRoot31R099P09HintChunk69 : LaneHints := .node 3301085175808 [18] residueSplitUniformBenchRoot31R099P09HintChunk65 residueSplitUniformBenchRoot31R099P09HintChunk68
private def residueSplitUniformBenchRoot31R099P09HintChunk70 : LaneHints := (.node 3301622005782 [7] (.node 3301621989386 [39,54,93] (.node 3301621964822 [17] (.node 3301621964813 [15] (.node 3301621964804 [27] .empty .empty) .empty) (.node 3301621989377 [13] .empty .empty)) (.node 3301622005764 [8] (.node 3301621989395 [15,16] .empty .empty) (.node 3301622005773 [105,106] .empty .empty))) (.node 3301622038541 [17] (.node 3301622013977 [34] (.node 3301622013968 [8] (.node 3301622013959 [7] .empty .empty) .empty) (.node 3301622038532 [27] .empty .empty)) (.node 3301622063105 [13] (.node 3301622038550 [74] .empty .empty) (.node 3301622063114 [15,39,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk71 : LaneHints := (.node 3301689024535 [18] (.node 3301622087696 [8] (.node 3301622079510 [7] (.node 3301622079501 [17] (.node 3301622079492 [8] .empty .empty) .empty) (.node 3301622087687 [7] .empty .empty)) (.node 3301689024517 [14] (.node 3301622087705 [48] .empty .empty) (.node 3301689024526 [40] .empty .empty))) (.node 3301689098245 [18] (.node 3301689065481 [14] (.node 3301689065472 [18] .empty .empty) (.node 3301689065490 [22,23] .empty .empty)) (.node 3301689098263 [19] (.node 3301689098254 [14] .empty .empty) (.node 3301689139200 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk72 : LaneHints := .node 3301622063123 [16] residueSplitUniformBenchRoot31R099P09HintChunk70 residueSplitUniformBenchRoot31R099P09HintChunk71
private def residueSplitUniformBenchRoot31R099P09HintChunk73 : LaneHints := (.node 3301756149776 [19] (.node 3301689212928 [22,18] (.node 3301689171982 [18] (.node 3301689171973 [58] (.node 3301689139218 [23] .empty .empty) .empty) (.node 3301689171991 [14] .empty .empty)) (.node 3301689212946 [23] (.node 3301689212937 [14] .empty .empty) (.node 3301756149767 [13] .empty .empty))) (.node 3301756223495 [13] (.node 3301756174352 [19] (.node 3301756174343 [9] (.node 3301756149785 [9] .empty .empty) .empty) (.node 3301756174361 [37] .empty .empty)) (.node 3301756223513 [9] (.node 3301756223504 [19] .empty .empty) (.node 3301756248071 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk74 : LaneHints := (.node 3302225870861 [46] (.node 3301756321799 [9] (.node 3301756297232 [19] (.node 3301756297223 [13] (.node 3301756248089 [13] .empty .empty) .empty) (.node 3301756297241 [9] .empty .empty)) (.node 3301756321817 [36] (.node 3301756321808 [37] .empty .empty) (.node 3302225870852 [27] .empty .empty))) (.node 3302225895449 [17] (.node 3302225895431 [7] (.node 3302225870870 [15] .empty .empty) (.node 3302225895440 [8] .empty .empty)) (.node 3302225903638 [7] (.node 3302225903620 [8] .empty .empty) (.node 3302225920001 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk75 : LaneHints := .node 3301756248080 [36] residueSplitUniformBenchRoot31R099P09HintChunk73 residueSplitUniformBenchRoot31R099P09HintChunk74
private def residueSplitUniformBenchRoot31R099P09HintChunk76 : LaneHints := .node 3301689139209 [22,14] residueSplitUniformBenchRoot31R099P09HintChunk72 residueSplitUniformBenchRoot31R099P09HintChunk75
private def residueSplitUniformBenchRoot31R099P09HintChunk77 : LaneHints := .node 3301621940249 [17] residueSplitUniformBenchRoot31R099P09HintChunk69 residueSplitUniformBenchRoot31R099P09HintChunk76
private def residueSplitUniformBenchRoot31R099P09HintChunk78 : LaneHints := (.node 3302225977357 [63] (.node 3302225969159 [7] (.node 3302225944589 [46] (.node 3302225944580 [27] (.node 3302225920019 [16] .empty .empty) .empty) (.node 3302225944598 [47] .empty .empty)) (.node 3302225969177 [34] (.node 3302225969168 [8] .empty .empty) (.node 3302225977348 [8] .empty .empty))) (.node 3302226018308 [27] (.node 3302225993738 [39,54,104] (.node 3302225993729 [13] (.node 3302225977366 [7] .empty .empty) .empty) (.node 3302225993747 [15,16] .empty .empty)) (.node 3302226018326 [74] (.node 3302226018317 [15] .empty .empty) (.node 3302226042887 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk79 : LaneHints := (.node 3302292987913 [22,50] (.node 3302226067457 [15,13] (.node 3302226051085 [17] (.node 3302226051076 [8] (.node 3302226042905 [48] .empty .empty) .empty) (.node 3302226051094 [7] .empty .empty)) (.node 3302226067475 [16] (.node 3302226067466 [39,47,48] .empty .empty) (.node 3302292987904 [14] .empty .empty))) (.node 3302293028887 [58] (.node 3302293028869 [47] (.node 3302292987922 [23] .empty .empty) (.node 3302293028878 [14] .empty .empty)) (.node 3302293061641 [65] (.node 3302293061632 [14] .empty .empty) (.node 3302293061650 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk80 : LaneHints := .node 3302226042896 [8] residueSplitUniformBenchRoot31R099P09HintChunk78 residueSplitUniformBenchRoot31R099P09HintChunk79
private def residueSplitUniformBenchRoot31R099P09HintChunk81 : LaneHints := (.node 3302360096775 [37] (.node 3302293135378 [23] (.node 3302293135360 [22,14] (.node 3302293102615 [47] (.node 3302293102606 [19] .empty .empty) .empty) (.node 3302293135369 [88,50] .empty .empty)) (.node 3302293176334 [19] (.node 3302293176325 [40] .empty .empty) (.node 3302293176343 [14] .empty .empty))) (.node 3302360121369 [16] (.node 3302360121351 [9] (.node 3302360096793 [13] (.node 3302360096784 [9] .empty .empty) .empty) (.node 3302360121360 [40,34] .empty .empty)) (.node 3302360170512 [9] (.node 3302360170503 [36] .empty .empty) (.node 3302360170521 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk82 : LaneHints := (.node 3302829850628 [27] (.node 3302360244249 [36] (.node 3302360244231 [19] (.node 3302360195097 [16] (.node 3302360195088 [40,34] .empty .empty) .empty) (.node 3302360244240 [9] .empty .empty)) (.node 3302360268816 [40,34] (.node 3302360268807 [9] .empty .empty) (.node 3302360268825 [16] .empty .empty))) (.node 3302829875210 [39,54,70] (.node 3302829850646 [15] (.node 3302829850637 [17] .empty .empty) (.node 3302829875201 [15,13] .empty .empty)) (.node 3302829891588 [8] (.node 3302829875219 [16] .empty .empty) (.node 3302829891597 [102] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk83 : LaneHints := .node 3302360195079 [9] residueSplitUniformBenchRoot31R099P09HintChunk81 residueSplitUniformBenchRoot31R099P09HintChunk82
private def residueSplitUniformBenchRoot31R099P09HintChunk84 : LaneHints := .node 3302293102597 [14] residueSplitUniformBenchRoot31R099P09HintChunk80 residueSplitUniformBenchRoot31R099P09HintChunk83
private def residueSplitUniformBenchRoot31R099P09HintChunk85 : LaneHints := (.node 3302829948947 [15,16] (.node 3302829924365 [15] (.node 3302829899801 [34] (.node 3302829899792 [8] (.node 3302829899783 [7] .empty .empty) .empty) (.node 3302829924356 [27] .empty .empty)) (.node 3302829948929 [13] (.node 3302829924374 [96] .empty .empty) (.node 3302829948938 [17] .empty .empty))) (.node 3302829973520 [8] (.node 3302829965334 [7] (.node 3302829965325 [17] (.node 3302829965316 [8] .empty .empty) .empty) (.node 3302829973511 [7] .empty .empty)) (.node 3302829998084 [27] (.node 3302829973529 [17] .empty .empty) (.node 3302829998093 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk86 : LaneHints := (.node 3302830047257 [34] (.node 3302830039053 [63] (.node 3302830022675 [16] (.node 3302830022666 [15,39,70] (.node 3302830022657 [13] .empty .empty) .empty) (.node 3302830039044 [8] .empty .empty)) (.node 3302830047239 [7] (.node 3302830039062 [7] .empty .empty) (.node 3302830047248 [8] .empty .empty))) (.node 3302897025024 [18] (.node 3302896984078 [14] (.node 3302896984069 [19] .empty .empty) (.node 3302896984087 [18] .empty .empty)) (.node 3302897025042 [23] (.node 3302897025033 [22,50] .empty .empty) (.node 3302897057797 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk87 : LaneHints := .node 3302829998102 [17] residueSplitUniformBenchRoot31R099P09HintChunk85 residueSplitUniformBenchRoot31R099P09HintChunk86
private def residueSplitUniformBenchRoot31R099P09HintChunk88 : LaneHints := (.node 3302897172489 [65] (.node 3302897131525 [14] (.node 3302897098761 [50] (.node 3302897098752 [22,18] (.node 3302897057815 [14] .empty .empty) .empty) (.node 3302897098770 [23] .empty .empty)) (.node 3302897131543 [40] (.node 3302897131534 [18] .empty .empty) (.node 3302897172480 [18] .empty .empty))) (.node 3302964133895 [37] (.node 3302964109328 [9] (.node 3302964109319 [13] (.node 3302897172498 [22,23] .empty .empty) .empty) (.node 3302964109337 [19] .empty .empty)) (.node 3302964133913 [9] (.node 3302964133904 [36] .empty .empty) (.node 3302964183047 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk89 : LaneHints := (.node 3302964281360 [16] (.node 3302964256775 [13] (.node 3302964207632 [37] (.node 3302964207623 [94] (.node 3302964183065 [19] .empty .empty) .empty) (.node 3302964207641 [9] .empty .empty)) (.node 3302964256793 [19] (.node 3302964256784 [9] .empty .empty) (.node 3302964281351 [36] .empty .empty))) (.node 3303433830422 [15] (.node 3303433830404 [27] (.node 3302964281369 [9] .empty .empty) (.node 3303433830413 [46] .empty .empty)) (.node 3303433854992 [8] (.node 3303433854983 [7] .empty .empty) (.node 3303433855001 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk90 : LaneHints := .node 3302964183056 [9] residueSplitUniformBenchRoot31R099P09HintChunk88 residueSplitUniformBenchRoot31R099P09HintChunk89
private def residueSplitUniformBenchRoot31R099P09HintChunk91 : LaneHints := .node 3302897057806 [58] residueSplitUniformBenchRoot31R099P09HintChunk87 residueSplitUniformBenchRoot31R099P09HintChunk90
private def residueSplitUniformBenchRoot31R099P09HintChunk92 : LaneHints := .node 3302829891606 [7] residueSplitUniformBenchRoot31R099P09HintChunk84 residueSplitUniformBenchRoot31R099P09HintChunk91
private def residueSplitUniformBenchRoot31R099P09HintChunk93 : LaneHints := .node 3302225920010 [15,17] residueSplitUniformBenchRoot31R099P09HintChunk77 residueSplitUniformBenchRoot31R099P09HintChunk92
private def residueSplitUniformBenchRoot31R099P09HintChunk94 : LaneHints := (.node 3303433928711 [7] (.node 3303433879571 [16] (.node 3303433879553 [13] (.node 3303433863190 [7] (.node 3303433863181 [17] .empty .empty) .empty) (.node 3303433879562 [15,39,48] .empty .empty)) (.node 3303433904141 [17] (.node 3303433904132 [27] .empty .empty) (.node 3303433904150 [74] .empty .empty))) (.node 3303433936918 [7] (.node 3303433936900 [8] (.node 3303433928729 [34] (.node 3303433928720 [8] .empty .empty) .empty) (.node 3303433936909 [105,106] .empty .empty)) (.node 3303433953290 [39,54,93] (.node 3303433953281 [13] .empty .empty) (.node 3303433953299 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk95 : LaneHints := (.node 3303434027009 [15,13] (.node 3303434002457 [17] (.node 3303434002439 [7] (.node 3303433977878 [17] (.node 3303433977869 [15] .empty .empty) .empty) (.node 3303434002448 [8] .empty .empty)) (.node 3303434010637 [63] (.node 3303434010628 [8] .empty .empty) (.node 3303434010646 [7] .empty .empty))) (.node 3303500947474 [23] (.node 3303500947456 [22,18] (.node 3303434027027 [16] (.node 3303434027018 [17] .empty .empty) .empty) (.node 3303500947465 [14] .empty .empty)) (.node 3303500988430 [18] (.node 3303500988421 [58] .empty .empty) (.node 3303500988439 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk96 : LaneHints := .node 3303433977860 [27] residueSplitUniformBenchRoot31R099P09HintChunk94 residueSplitUniformBenchRoot31R099P09HintChunk95
private def residueSplitUniformBenchRoot31R099P09HintChunk97 : LaneHints := (.node 3303501135877 [14] (.node 3303501062167 [19] (.node 3303501062149 [18] (.node 3303501021202 [23] (.node 3303501021193 [22,14] .empty .empty) .empty) (.node 3303501062158 [14] .empty .empty)) (.node 3303501094921 [14] (.node 3303501094912 [18] .empty .empty) (.node 3303501094930 [22,23] .empty .empty))) (.node 3303568056345 [36] (.node 3303568056327 [9] (.node 3303501135895 [18] (.node 3303501135886 [40] .empty .empty) .empty) (.node 3303568056336 [37] .empty .empty)) (.node 3303568080912 [19] (.node 3303568080903 [13] .empty .empty) (.node 3303568080921 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk98 : LaneHints := (.node 3303568228359 [13] (.node 3303568154649 [9] (.node 3303568154631 [13] (.node 3303568130073 [13] (.node 3303568130064 [36] .empty .empty) .empty) (.node 3303568154640 [19] .empty .empty)) (.node 3303568203792 [19] (.node 3303568203783 [9] .empty .empty) (.node 3303568203801 [37] .empty .empty))) (.node 3304037810189 [46] (.node 3303568228377 [9] (.node 3303568228368 [19] .empty .empty) (.node 3304037810180 [27] .empty .empty)) (.node 3304037834753 [15,13] (.node 3304037810198 [15] .empty .empty) (.node 3304037834762 [39,47,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk99 : LaneHints := .node 3303568130055 [9] residueSplitUniformBenchRoot31R099P09HintChunk97 residueSplitUniformBenchRoot31R099P09HintChunk98
private def residueSplitUniformBenchRoot31R099P09HintChunk100 : LaneHints := .node 3303501021184 [18] residueSplitUniformBenchRoot31R099P09HintChunk96 residueSplitUniformBenchRoot31R099P09HintChunk99
private def residueSplitUniformBenchRoot31R099P09HintChunk101 : LaneHints := (.node 3304037883926 [74] (.node 3304037859344 [8] (.node 3304037851158 [7] (.node 3304037851149 [17] (.node 3304037851140 [8] .empty .empty) .empty) (.node 3304037859335 [7] .empty .empty)) (.node 3304037883908 [27] (.node 3304037859353 [48] .empty .empty) (.node 3304037883917 [15] .empty .empty))) (.node 3304037924877 [63] (.node 3304037908499 [15,16] (.node 3304037908490 [39,54,104] (.node 3304037908481 [13] .empty .empty) .empty) (.node 3304037924868 [8] .empty .empty)) (.node 3304037933063 [7] (.node 3304037924886 [7] .empty .empty) (.node 3304037933072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk102 : LaneHints := (.node 3304038006791 [7] (.node 3304037982218 [15,17] (.node 3304037957654 [47] (.node 3304037957645 [46] (.node 3304037957636 [27] .empty .empty) .empty) (.node 3304037982209 [13] .empty .empty)) (.node 3304037998596 [8] (.node 3304037982227 [16] .empty .empty) (.node 3304037998614 [7] .empty .empty))) (.node 3304104943630 [19] (.node 3304038006809 [17] (.node 3304038006800 [8] .empty .empty) (.node 3304104943621 [40] .empty .empty)) (.node 3304104984576 [22,14] (.node 3304104943639 [14] .empty .empty) (.node 3304104984585 [88,50] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk103 : LaneHints := .node 3304037933081 [34] residueSplitUniformBenchRoot31R099P09HintChunk101 residueSplitUniformBenchRoot31R099P09HintChunk102
private def residueSplitUniformBenchRoot31R099P09HintChunk104 : LaneHints := (.node 3304105091095 [58] (.node 3304105058313 [65] (.node 3304105017367 [47] (.node 3304105017358 [19] (.node 3304105017349 [14] .empty .empty) .empty) (.node 3304105058304 [14] .empty .empty)) (.node 3304105091077 [47] (.node 3304105058322 [22,23] .empty .empty) (.node 3304105091086 [14] .empty .empty))) (.node 4400529719336 [10] (.node 3304105132050 [23] (.node 3304105132041 [22,50] (.node 3304105132032 [14] .empty .empty) .empty) (.node 4400529719309 [11] .empty .empty)) (.node 4400529940493 [11] (.node 4400529719363 [76] .empty .empty) (.node 4400529940520 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk105 : LaneHints := (.node 4400596951103 [24] (.node 4400596729892 [56] (.node 4400530161731 [49] (.node 4400530161704 [10] (.node 4400530161677 [11] .empty .empty) .empty) (.node 4400596729865 [25] .empty .empty)) (.node 4400596951049 [25] (.node 4400596729919 [24] .empty .empty) (.node 4400596951076 [56] .empty .empty))) (.node 4401737531405 [78,79] (.node 4400597172260 [56] (.node 4400597172233 [25] .empty .empty) (.node 4400597172287 [24] .empty .empty)) (.node 4401737531459 [10] (.node 4401737531432 [11] .empty .empty) (.node 4401737752589 [79] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk106 : LaneHints := .node 4400529940547 [76] residueSplitUniformBenchRoot31R099P09HintChunk104 residueSplitUniformBenchRoot31R099P09HintChunk105
private def residueSplitUniformBenchRoot31R099P09HintChunk107 : LaneHints := .node 3304104984594 [23] residueSplitUniformBenchRoot31R099P09HintChunk103 residueSplitUniformBenchRoot31R099P09HintChunk106
private def residueSplitUniformBenchRoot31R099P09HintChunk108 : LaneHints := .node 3304037834771 [16] residueSplitUniformBenchRoot31R099P09HintChunk100 residueSplitUniformBenchRoot31R099P09HintChunk107
private def residueSplitUniformBenchRoot31R099P09HintChunk109 : LaneHints := (.node 4402341740584 [10] (.node 4402341519373 [11] (.node 4401737973800 [11] (.node 4401737973773 [49] (.node 4401737752643 [10] .empty .empty) .empty) (.node 4401737973827 [10] .empty .empty)) (.node 4402341519427 [78] (.node 4402341519400 [10] .empty .empty) (.node 4402341740557 [11] .empty .empty))) (.node 4402408726537 [25] (.node 4402341961768 [10] (.node 4402341961741 [11] (.node 4402341740611 [49] .empty .empty) .empty) (.node 4402341961795 [100] .empty .empty)) (.node 4402408726591 [24] (.node 4402408726564 [57] .empty .empty) (.node 4402408947721 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk110 : LaneHints := (.node 4403549847592 [11] (.node 4403549626381 [52] (.node 4402409168932 [57] (.node 4402409168905 [25] (.node 4402408947775 [24] .empty .empty) .empty) (.node 4402409168959 [24] .empty .empty)) (.node 4403549626435 [10] (.node 4403549626408 [11] .empty .empty) (.node 4403549847565 [52] .empty .empty))) (.node 4403550068803 [10] (.node 4403550068749 [52] (.node 4403549847619 [10] .empty .empty) (.node 4403550068776 [11] .empty .empty)) (.node 4404153597992 [10] (.node 4404153597965 [11] .empty .empty) (.node 4404153598019 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk111 : LaneHints := .node 4402408947748 [57] residueSplitUniformBenchRoot31R099P09HintChunk109 residueSplitUniformBenchRoot31R099P09HintChunk110
private def residueSplitUniformBenchRoot31R099P09HintChunk112 : LaneHints := (.node 4404220829705 [25] (.node 4404154040387 [75] (.node 4404154040333 [11] (.node 4404153819203 [75] (.node 4404153819176 [10] .empty .empty) .empty) (.node 4404154040360 [10] .empty .empty)) (.node 4404220608548 [61] (.node 4404220608521 [25] .empty .empty) (.node 4404220608575 [24] .empty .empty))) (.node 4404221050943 [24] (.node 4404221050889 [25] (.node 4404220829759 [24] (.node 4404220829732 [61] .empty .empty) .empty) (.node 4404221050916 [61] .empty .empty)) (.node 4405361410088 [11] (.node 4405361410061 [51] .empty .empty) (.node 4405361410115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk113 : LaneHints := (.node 4405965619213 [11] (.node 4405361852483 [10] (.node 4405361852429 [51] (.node 4405361631299 [10] (.node 4405361631272 [11] .empty .empty) .empty) (.node 4405361852456 [11] .empty .empty)) (.node 4405965398056 [10] (.node 4405965398029 [11] .empty .empty) (.node 4405965398083 [49] .empty .empty))) (.node 4405965840424 [10] (.node 4405965619267 [76] (.node 4405965619240 [10] .empty .empty) (.node 4405965840397 [11] .empty .empty)) (.node 4406032605193 [25] (.node 4405965840451 [76] .empty .empty) (.node 4406032605220 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk114 : LaneHints := .node 4405361631245 [51] residueSplitUniformBenchRoot31R099P09HintChunk112 residueSplitUniformBenchRoot31R099P09HintChunk113
private def residueSplitUniformBenchRoot31R099P09HintChunk115 : LaneHints := .node 4404153819149 [11] residueSplitUniformBenchRoot31R099P09HintChunk111 residueSplitUniformBenchRoot31R099P09HintChunk114
private def residueSplitUniformBenchRoot31R099P09HintChunk116 : LaneHints := (.node 4407173505091 [10] (.node 4406033047588 [56] (.node 4406032826431 [24] (.node 4406032826404 [56] (.node 4406032826377 [25] .empty .empty) .empty) (.node 4406033047561 [25] .empty .empty)) (.node 4407173505037 [49] (.node 4406033047615 [24] .empty .empty) (.node 4407173505064 [11] .empty .empty))) (.node 4407173947432 [11] (.node 4407173726275 [10] (.node 4407173726248 [11] (.node 4407173726221 [79] .empty .empty) .empty) (.node 4407173947405 [78,79] .empty .empty)) (.node 4407777476621 [11] (.node 4407173947459 [10] .empty .empty) (.node 4407777476648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk117 : LaneHints := (.node 4407844487231 [24] (.node 4407777919016 [10] (.node 4407777697859 [49] (.node 4407777697832 [10] (.node 4407777697805 [11] .empty .empty) .empty) (.node 4407777918989 [11] .empty .empty)) (.node 4407844487177 [25] (.node 4407777919043 [78] .empty .empty) (.node 4407844487204 [57] .empty .empty))) (.node 4407844929545 [25] (.node 4407844708388 [57] (.node 4407844708361 [25] .empty .empty) (.node 4407844708415 [24] .empty .empty)) (.node 4407844929599 [24] (.node 4407844929572 [57] .empty .empty) (.node 4408985288717 [52] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk118 : LaneHints := .node 4407777476675 [100] residueSplitUniformBenchRoot31R099P09HintChunk116 residueSplitUniformBenchRoot31R099P09HintChunk117
private def residueSplitUniformBenchRoot31R099P09HintChunk119 : LaneHints := (.node 4409589276712 [10] (.node 4408985731085 [52] (.node 4408985509928 [11] (.node 4408985509901 [52] (.node 4408985288771 [10] .empty .empty) .empty) (.node 4408985509955 [10] .empty .empty)) (.node 4408985731139 [10] (.node 4408985731112 [11] .empty .empty) (.node 4409589276685 [11] .empty .empty))) (.node 4409589719053 [11] (.node 4409589497896 [10] (.node 4409589497869 [11] (.node 4409589276739 [75] .empty .empty) .empty) (.node 4409589497923 [75] .empty .empty)) (.node 4409589719107 [49] (.node 4409589719080 [10] .empty .empty) (.node 4409656483849 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk120 : LaneHints := (.node 4410797383720 [11] (.node 4409656926217 [25] (.node 4409656705060 [61] (.node 4409656705033 [25] (.node 4409656483903 [24] .empty .empty) .empty) (.node 4409656705087 [24] .empty .empty)) (.node 4409656926271 [24] (.node 4409656926244 [61] .empty .empty) (.node 4410797383693 [51] .empty .empty))) (.node 4410797604931 [10] (.node 4410797604877 [51] (.node 4410797383747 [10] .empty .empty) (.node 4410797604904 [11] .empty .empty)) (.node 4410797826088 [11] (.node 4410797826061 [51] .empty .empty) (.node 4410797826115 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P09HintChunk121 : LaneHints := .node 4409656483876 [61] residueSplitUniformBenchRoot31R099P09HintChunk119 residueSplitUniformBenchRoot31R099P09HintChunk120
private def residueSplitUniformBenchRoot31R099P09HintChunk122 : LaneHints := .node 4408985288744 [11] residueSplitUniformBenchRoot31R099P09HintChunk118 residueSplitUniformBenchRoot31R099P09HintChunk121
private def residueSplitUniformBenchRoot31R099P09HintChunk123 : LaneHints := .node 4406032605247 [24] residueSplitUniformBenchRoot31R099P09HintChunk115 residueSplitUniformBenchRoot31R099P09HintChunk122
private def residueSplitUniformBenchRoot31R099P09HintChunk124 : LaneHints := .node 4401737752616 [11] residueSplitUniformBenchRoot31R099P09HintChunk108 residueSplitUniformBenchRoot31R099P09HintChunk123
private def residueSplitUniformBenchRoot31R099P09HintChunk125 : LaneHints := .node 3303433863172 [8] residueSplitUniformBenchRoot31R099P09HintChunk93 residueSplitUniformBenchRoot31R099P09HintChunk124
private def residueSplitUniformBenchRoot31R099P09HintChunk126 : LaneHints := .node 3301017985028 [27] residueSplitUniformBenchRoot31R099P09HintChunk62 residueSplitUniformBenchRoot31R099P09HintChunk125
def residueSplitUniformBenchRoot31R099P09Hints : LaneHints := residueSplitUniformBenchRoot31R099P09HintChunk126
theorem residueSplitUniformBenchRoot31R099P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P09Atoms residueSplitUniformBenchRoot31R099P09Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P09Atoms residueSplitUniformBenchRoot31R099P09Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P05Shot2,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P05Shot4,residueSplitUniformBenchRoot31R099P03Shot13,residueSplitUniformBenchRoot31R099P01Shot1,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P03Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P05Shot35,residueSplitUniformBenchRoot31R099P03Shot24,residueSplitUniformBenchRoot31R099P03Shot1,residueSplitUniformBenchRoot31R099P05Shot3,residueSplitUniformBenchRoot31R099P05Shot7,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P03Shot2,residueSplitUniformBenchRoot31R099P05Shot5,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P07Shot74,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P05Shot85,residueSplitUniformBenchRoot31R099P05Shot86,residueSplitUniformBenchRoot31R099P05Shot88,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P05Shot67,residueSplitUniformBenchRoot31R099P05Shot68,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P05Shot53,residueSplitUniformBenchRoot31R099P05Shot54,residueSplitUniformBenchRoot31R099P05Shot56,residueSplitUniformBenchRoot31R099P05Shot58,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot106,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P07Shot62,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot102,residueSplitUniformBenchRoot31R099P01Shot103,residueSplitUniformBenchRoot31R099P05Shot82,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P07Shot87,residueSplitUniformBenchRoot31R099P05Shot92,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P05Shot104,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P03Shot96,residueSplitUniformBenchRoot31R099P05Shot112]
def residueSplitUniformBenchRoot31R099P10Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,4,128,81,(12),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(19),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot31R099P10Same : residueSplitUniformBenchRoot31R099P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P10HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901888 [22] (.node 1101524893696 [16] (.node 2080374784 [59,60,61,62,63,64,65,66] (.node 2013265920 [59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524893698 [77] (.node 1101524893697 [33] .empty .empty) .empty)) (.node 1101524910082 [32,47] (.node 1101524910080 [16] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101592002561 [72,40,41,42] (.node 1101592002560 [16] .empty .empty) .empty))) (.node 1101592018946 [22] (.node 1101592010754 [22] (.node 1101592010753 [47] (.node 1101592010752 [16] .empty .empty) .empty) (.node 1101592018945 [16] (.node 1101592018944 [32,33] .empty .empty) .empty)) (.node 1101659111426 [33,40,41,42] (.node 1101659111425 [22] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [32,73,74] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk1 : LaneHints := (.node 1101793329153 [72,40,41,42] (.node 1101726220290 [77] (.node 1101659127810 [32] (.node 1101659127809 [22] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220289 [33] (.node 1101726220288 [16] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [32,47] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345537 [47] (.node 1101793337345 [16] (.node 1101793337344 [32,33] (.node 1101793329154 [22] .empty .empty) .empty) (.node 1101793345536 [16] (.node 1101793337346 [22] .empty .empty) .empty)) (.node 1101860438017 [22] (.node 1101860438016 [16] (.node 1101793345538 [22] .empty .empty) .empty) (.node 1101860446208 [16] (.node 1101860438018 [33,40,41,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk2 : LaneHints := .node 1101659119618 [33,40,41,42] residueSplitUniformBenchRoot31R099P10HintChunk0 residueSplitUniformBenchRoot31R099P10HintChunk1
private def residueSplitUniformBenchRoot31R099P10HintChunk3 : LaneHints := (.node 2201036529669 [3,1] (.node 2201036521474 [4] (.node 1101860454401 [16] (.node 1101860454400 [32,73,74] (.node 1101860446210 [32] .empty .empty) .empty) (.node 2201036521473 [2,9] (.node 1101860454402 [33,40,41,42] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521477 [1] (.node 2201036521476 [3,10] .empty .empty) .empty) (.node 2201036529666 [37,57] (.node 2201036521480 [38] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546049 [2,3,10] (.node 2201036537863 [2,21,17] .empty .empty) .empty)) (.node 2201036546055 [7] (.node 2201036546053 [44,88] (.node 2201036546052 [28] .empty .empty) .empty) (.node 2201036554242 [0] (.node 2201036546056 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [56] (.node 2201036562436 [3,1] (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570625 [2,46] (.node 2201036562439 [2,21] .empty .empty) .empty)) (.node 2201036570631 [3,7] (.node 2201036570629 [4] (.node 2201036570628 [9] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty))) (.node 2201103638532 [10] (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [37,56] .empty .empty) .empty) (.node 2201103638529 [4] (.node 2201036587015 [2,21,3] .empty .empty) .empty)) (.node 2201103663108 [10] (.node 2201103663105 [9] (.node 2201103638535 [2,39] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk5 : LaneHints := .node 2201036554245 [3,17] residueSplitUniformBenchRoot31R099P10HintChunk3 residueSplitUniformBenchRoot31R099P10HintChunk4
private def residueSplitUniformBenchRoot31R099P10HintChunk6 : LaneHints := .node 1101860446209 [22] residueSplitUniformBenchRoot31R099P10HintChunk2 residueSplitUniformBenchRoot31R099P10HintChunk5
private def residueSplitUniformBenchRoot31R099P10HintChunk7 : LaneHints := (.node 2201170780162 [17] (.node 2201170755586 [8] (.node 2201170747392 [10] (.node 2201103687687 [2,69,76] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201170747398 [6] (.node 2201170747395 [8] .empty .empty) .empty)) (.node 2201170771968 [9] (.node 2201170755592 [10] (.node 2201170755589 [6] .empty .empty) .empty) (.node 2201170771974 [6] (.node 2201170771971 [8] .empty .empty) .empty))) (.node 2201170804738 [6] (.node 2201170796544 [17] (.node 2201170780168 [6] (.node 2201170780165 [7] .empty .empty) .empty) (.node 2201170796550 [6] (.node 2201170796547 [8] .empty .empty) .empty)) (.node 2201237848065 [2,3,17] (.node 2201170804744 [8] (.node 2201170804741 [7] .empty .empty) .empty) (.node 2201237848068 [7] (.node 2201237848066 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk8 : LaneHints := (.node 2201237872645 [8] (.node 2201237864450 [3,17] (.node 2201237856257 [17] (.node 2201237848072 [4] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237856263 [2,21,1] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [2,10] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872644 [3,7] (.node 2201237872642 [4] .empty .empty) .empty))) (.node 2201237889026 [3,1] (.node 2201237880833 [3,28] (.node 2201237872648 [0] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201237880839 [2,21,1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [2,9] (.node 2201237889032 [52,53,44,57] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk9 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot31R099P10HintChunk7 residueSplitUniformBenchRoot31R099P10HintChunk8
private def residueSplitUniformBenchRoot31R099P10HintChunk10 : LaneHints := (.node 2201304973319 [2,10] (.node 2201237905415 [2,21,3,1] (.node 2201237897224 [8] (.node 2201237897223 [3,17] (.node 2201237897221 [4] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [28] .empty .empty) .empty)) (.node 2201237913608 [1] (.node 2201237913605 [38] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304973316 [9] (.node 2201304973313 [4] .empty .empty) .empty))) (.node 2201305022471 [4] (.node 2201304997895 [2,10] (.node 2201304997892 [4] (.node 2201304997889 [39] .empty .empty) .empty) (.node 2201305022468 [9] (.node 2201305022465 [54,78,85,87] .empty .empty) .empty)) (.node 2201372073992 [8] (.node 2201372073989 [28] (.node 2201372073986 [6] .empty .empty) .empty) (.node 2201372082179 [8] (.node 2201372082176 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk11 : LaneHints := (.node 2201372131334 [6] (.node 2201372106758 [6] (.node 2201372098568 [6] (.node 2201372098565 [8] (.node 2201372098562 [7] .empty .empty) .empty) (.node 2201372106755 [8] (.node 2201372106752 [37] .empty .empty) .empty)) (.node 2201372123144 [9] (.node 2201372123141 [6] (.node 2201372123138 [7] .empty .empty) .empty) (.node 2201372131331 [8] (.node 2201372131328 [9] .empty .empty) .empty))) (.node 2201439174664 [0] (.node 2201439174660 [46] (.node 2201439174658 [1] (.node 2201439174657 [2,7] .empty .empty) .empty) (.node 2201439174663 [3,9] (.node 2201439174661 [4] .empty .empty) .empty)) (.node 2201439182856 [3,17] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk12 : LaneHints := .node 2201372082182 [6] residueSplitUniformBenchRoot31R099P10HintChunk10 residueSplitUniformBenchRoot31R099P10HintChunk11
private def residueSplitUniformBenchRoot31R099P10HintChunk13 : LaneHints := .node 2201237897220 [7] residueSplitUniformBenchRoot31R099P10HintChunk9 residueSplitUniformBenchRoot31R099P10HintChunk12
private def residueSplitUniformBenchRoot31R099P10HintChunk14 : LaneHints := .node 2201103687681 [9] residueSplitUniformBenchRoot31R099P10HintChunk6 residueSplitUniformBenchRoot31R099P10HintChunk13
private def residueSplitUniformBenchRoot31R099P10HintChunk15 : LaneHints := (.node 2201439215620 [7] (.node 2201439199239 [10] (.node 2201439199234 [4] (.node 2201439199233 [2,7] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199237 [0] (.node 2201439199236 [3,9] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [68,70,52,53,82,44] (.node 2201439199240 [1] .empty .empty) .empty) (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439223815 [28] (.node 2201439223810 [0] (.node 2201439223809 [2,3,7] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223812 [10] .empty .empty) .empty)) (.node 2201439232005 [38] (.node 2201439232002 [0] (.node 2201439223816 [4] .empty .empty) .empty) (.node 2201439240193 [3,1] (.node 2201439232008 [3,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk16 : LaneHints := (.node 2201573400579 [8] (.node 2201506316292 [54] (.node 2201506291716 [4] (.node 2201506291713 [10] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506316289 [4] (.node 2201506291719 [2,9] .empty .empty) .empty)) (.node 2201506340868 [39] (.node 2201506340865 [10] (.node 2201506316295 [2,9] .empty .empty) .empty) (.node 2201573400576 [75] (.node 2201506340871 [4] .empty .empty) .empty))) (.node 2201573425155 [8] (.node 2201573408773 [6] (.node 2201573408770 [8] (.node 2201573400582 [6] .empty .empty) .empty) (.node 2201573425152 [10] (.node 2201573408776 [7] .empty .empty) .empty)) (.node 2201573433349 [8] (.node 2201573433346 [9] (.node 2201573425158 [6] .empty .empty) .empty) (.node 2201573449728 [9] (.node 2201573433352 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk17 : LaneHints := .node 2201439240196 [7] residueSplitUniformBenchRoot31R099P10HintChunk15 residueSplitUniformBenchRoot31R099P10HintChunk16
private def residueSplitUniformBenchRoot31R099P10HintChunk18 : LaneHints := (.node 2201640509444 [1] (.node 2201640501250 [4] (.node 2201573457925 [10] (.node 2201573457922 [6] (.node 2201573449734 [6] .empty .empty) .empty) (.node 2201640501249 [2,9] (.node 2201573457928 [7] .empty .empty) .empty)) (.node 2201640501255 [7] (.node 2201640501253 [1] (.node 2201640501252 [3,10] .empty .empty) .empty) (.node 2201640509441 [0] (.node 2201640501256 [38] .empty .empty) .empty))) (.node 2201640525826 [56] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [2,21,3] .empty .empty) .empty) (.node 2201640525825 [2,46] (.node 2201640517640 [37,56] .empty .empty) .empty)) (.node 2201640525831 [3,7] (.node 2201640525829 [4] (.node 2201640525828 [9] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk19 : LaneHints := (.node 2201640558596 [1] (.node 2201640550402 [1] (.node 2201640542213 [3,17] (.node 2201640542210 [0] (.node 2201640534023 [2,21] .empty .empty) .empty) (.node 2201640550401 [2,3,10] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640550407 [7] (.node 2201640550405 [44,88] (.node 2201640550404 [28] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [4] .empty .empty) .empty))) (.node 2201707626500 [4] (.node 2201640566789 [3,1] (.node 2201640566786 [37,57] (.node 2201640558599 [2,21,17] .empty .empty) .empty) (.node 2201707626497 [9] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201707651076 [10] (.node 2201707651073 [9] (.node 2201707626503 [2,69,76] .empty .empty) .empty) (.node 2201707651079 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk20 : LaneHints := .node 2201640534020 [3,1] residueSplitUniformBenchRoot31R099P10HintChunk18 residueSplitUniformBenchRoot31R099P10HintChunk19
private def residueSplitUniformBenchRoot31R099P10HintChunk21 : LaneHints := .node 2201573449731 [8] residueSplitUniformBenchRoot31R099P10HintChunk17 residueSplitUniformBenchRoot31R099P10HintChunk20
private def residueSplitUniformBenchRoot31R099P10HintChunk22 : LaneHints := (.node 2201774759936 [9] (.node 2201774735360 [17] (.node 2201774727170 [6] (.node 2201707675655 [2,39] (.node 2201707675652 [10] .empty .empty) .empty) (.node 2201774727176 [8] (.node 2201774727173 [7] .empty .empty) .empty)) (.node 2201774751746 [17] (.node 2201774735366 [6] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774751752 [6] (.node 2201774751749 [7] .empty .empty) .empty))) (.node 2201774784512 [10] (.node 2201774776322 [8] (.node 2201774759942 [6] (.node 2201774759939 [8] .empty .empty) .empty) (.node 2201774776328 [10] (.node 2201774776325 [6] .empty .empty) .empty)) (.node 2201841827841 [2,3,17] (.node 2201774784518 [6] (.node 2201774784515 [8] .empty .empty) .empty) (.node 2201841827844 [7] (.node 2201841827842 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk23 : LaneHints := (.node 2201841852421 [4] (.node 2201841844225 [28] (.node 2201841836034 [0] (.node 2201841827848 [4] (.node 2201841827847 [10] .empty .empty) .empty) (.node 2201841836040 [1] (.node 2201841836037 [38] .empty .empty) .empty)) (.node 2201841852417 [2,9] (.node 2201841844231 [2,21,3,1] (.node 2201841844228 [0] .empty .empty) .empty) (.node 2201841852420 [7] (.node 2201841852418 [0] .empty .empty) .empty))) (.node 2201841868801 [3,28] (.node 2201841860610 [3,1] (.node 2201841852424 [8] (.node 2201841852423 [3,17] .empty .empty) .empty) (.node 2201841860616 [52,53,44,57] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876993 [2,10] (.node 2201841868807 [2,21,1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876994 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk24 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot31R099P10HintChunk22 residueSplitUniformBenchRoot31R099P10HintChunk23
private def residueSplitUniformBenchRoot31R099P10HintChunk25 : LaneHints := (.node 2201908944903 [4] (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876999 [9] (.node 2201841876997 [8] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [3,17] .empty .empty) .empty)) (.node 2201841893383 [2,21,1] (.node 2201841893380 [0] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944897 [54,78,85,87] .empty .empty) .empty))) (.node 2201908994055 [2,10] (.node 2201908969479 [2,10] (.node 2201908969476 [4] (.node 2201908969473 [39] .empty .empty) .empty) (.node 2201908994052 [9] (.node 2201908994049 [4] .empty .empty) .empty)) (.node 2201976053766 [6] (.node 2201976053763 [8] (.node 2201976053760 [9] .empty .empty) .empty) (.node 2201976061957 [6] (.node 2201976061954 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk26 : LaneHints := (.node 2201976111112 [8] (.node 2201976086536 [6] (.node 2201976078342 [6] (.node 2201976078339 [8] (.node 2201976078336 [37] .empty .empty) .empty) (.node 2201976086533 [8] (.node 2201976086530 [7] .empty .empty) .empty)) (.node 2201976102918 [6] (.node 2201976102915 [8] (.node 2201976102912 [10] .empty .empty) .empty) (.node 2201976111109 [28] (.node 2201976111106 [6] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2202043154436 [46] (.node 2202043154434 [1] (.node 2202043154433 [2,7] .empty .empty) .empty) (.node 2202043154439 [3,9] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043162631 [0] (.node 2202043162628 [7] (.node 2202043162625 [3,1] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk27 : LaneHints := .node 2201976061960 [9] residueSplitUniformBenchRoot31R099P10HintChunk25 residueSplitUniformBenchRoot31R099P10HintChunk26
private def residueSplitUniformBenchRoot31R099P10HintChunk28 : LaneHints := .node 2201841876996 [3,7] residueSplitUniformBenchRoot31R099P10HintChunk24 residueSplitUniformBenchRoot31R099P10HintChunk27
private def residueSplitUniformBenchRoot31R099P10HintChunk29 : LaneHints := .node 2201707675649 [4] residueSplitUniformBenchRoot31R099P10HintChunk21 residueSplitUniformBenchRoot31R099P10HintChunk28
private def residueSplitUniformBenchRoot31R099P10HintChunk30 : LaneHints := .node 2201439191044 [3,7] residueSplitUniformBenchRoot31R099P10HintChunk14 residueSplitUniformBenchRoot31R099P10HintChunk29
private def residueSplitUniformBenchRoot31R099P10HintChunk31 : LaneHints := (.node 2202043195397 [1] (.node 2202043179015 [28] (.node 2202043179010 [0] (.node 2202043179009 [2,3,7] (.node 2202043170824 [3,1] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179012 [10] .empty .empty) .empty)) (.node 2202043187204 [7] (.node 2202043187201 [1] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043195394 [68,70,52,53,82,44] (.node 2202043187207 [0] .empty .empty) .empty))) (.node 2202043203591 [10] (.node 2202043203586 [4] (.node 2202043203585 [2,7] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203588 [3,9] .empty .empty) .empty)) (.node 2202043211780 [3,7] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk32 : LaneHints := (.node 2202177380357 [10] (.node 2202110304260 [54] (.node 2202110279684 [39] (.node 2202110279681 [10] (.node 2202043219976 [3,17] .empty .empty) .empty) (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [10] (.node 2202110304263 [2,9] .empty .empty) .empty) (.node 2202177380354 [6] (.node 2202110328839 [2,9] .empty .empty) .empty))) (.node 2202177404933 [8] (.node 2202177388547 [8] (.node 2202177388544 [9] (.node 2202177380360 [7] .empty .empty) .empty) (.node 2202177404930 [9] (.node 2202177388550 [6] .empty .empty) .empty)) (.node 2202177413123 [8] (.node 2202177413120 [10] (.node 2202177404936 [6] .empty .empty) .empty) (.node 2202177429506 [8] (.node 2202177413126 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk33 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot31R099P10HintChunk31 residueSplitUniformBenchRoot31R099P10HintChunk32
private def residueSplitUniformBenchRoot31R099P10HintChunk34 : LaneHints := (.node 3300548263952 [43] (.node 3300548190224 [43] (.node 2202177437699 [8] (.node 2202177437696 [75] (.node 2202177429512 [7] .empty .empty) .empty) (.node 3300548190215 [5] (.node 2202177437702 [6] .empty .empty) .empty)) (.node 3300548214800 [5] (.node 3300548214791 [23] (.node 3300548190233 [24] .empty .empty) .empty) (.node 3300548263943 [5] (.node 3300548214809 [27] .empty .empty) .empty))) (.node 3300548337680 [43] (.node 3300548288528 [5] (.node 3300548288519 [23] (.node 3300548263961 [24] .empty .empty) .empty) (.node 3300548337671 [5] (.node 3300548288537 [27] .empty .empty) .empty)) (.node 3300548362256 [5] (.node 3300548362247 [23] (.node 3300548337689 [24] .empty .empty) .empty) (.node 3301017944068 [34,58] (.node 3300548362265 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk35 : LaneHints := (.node 3301085102089 [20] (.node 3301018091533 [15] (.node 3301018017805 [15] (.node 3301018017796 [29] (.node 3301017944086 [26] .empty .empty) .empty) (.node 3301018091524 [26] (.node 3301018017814 [34,36] .empty .empty) .empty)) (.node 3301085028361 [20] (.node 3301085028352 [45] (.node 3301018091542 [36,29] .empty .empty) .empty) (.node 3301085102080 [13] (.node 3301085028370 [13] .empty .empty) .empty))) (.node 3301152137232 [24] (.node 3301085175817 [13] (.node 3301085175808 [45] (.node 3301085102098 [30] .empty .empty) .empty) (.node 3301152137223 [12] (.node 3301085175826 [30] .empty .empty) .empty)) (.node 3301152161808 [5] (.node 3301152161799 [79] (.node 3301152137241 [5] .empty .empty) .empty) (.node 3301152161817 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk36 : LaneHints := .node 3301017944077 [15] residueSplitUniformBenchRoot31R099P10HintChunk34 residueSplitUniformBenchRoot31R099P10HintChunk35
private def residueSplitUniformBenchRoot31R099P10HintChunk37 : LaneHints := .node 2202177429509 [6] residueSplitUniformBenchRoot31R099P10HintChunk33 residueSplitUniformBenchRoot31R099P10HintChunk36
private def residueSplitUniformBenchRoot31R099P10HintChunk38 : LaneHints := (.node 3301621932036 [35] (.node 3301152284679 [12] (.node 3301152235527 [83] (.node 3301152210969 [5] (.node 3301152210960 [24] .empty .empty) .empty) (.node 3301152235545 [12] (.node 3301152235536 [5] .empty .empty) .empty)) (.node 3301152309255 [80] (.node 3301152284697 [5] (.node 3301152284688 [24] .empty .empty) .empty) (.node 3301152309273 [12] (.node 3301152309264 [5] .empty .empty) .empty))) (.node 3301622079492 [34,29] (.node 3301622005764 [26] (.node 3301621932054 [15] (.node 3301621932045 [34,29] .empty .empty) .empty) (.node 3301622005782 [15] (.node 3301622005773 [35,58] .empty .empty) .empty)) (.node 3301689065472 [20] (.node 3301622079510 [15] (.node 3301622079501 [26] .empty .empty) .empty) (.node 3301689065490 [13] (.node 3301689065481 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk39 : LaneHints := (.node 3301756223495 [27] (.node 3301756149767 [27] (.node 3301689212928 [13] (.node 3301689139218 [30] (.node 3301689139209 [13] .empty .empty) .empty) (.node 3301689212946 [30] (.node 3301689212937 [31] .empty .empty) .empty)) (.node 3301756174343 [5] (.node 3301756149785 [5] (.node 3301756149776 [12] .empty .empty) .empty) (.node 3301756174361 [12] (.node 3301756174352 [23] .empty .empty) .empty))) (.node 3301756297223 [27] (.node 3301756248071 [5] (.node 3301756223513 [5] (.node 3301756223504 [12] .empty .empty) .empty) (.node 3301756248089 [12] (.node 3301756248080 [23] .empty .empty) .empty)) (.node 3301756321799 [5] (.node 3301756297241 [5] (.node 3301756297232 [12] .empty .empty) .empty) (.node 3301756321808 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk40 : LaneHints := .node 3301689139200 [20] residueSplitUniformBenchRoot31R099P10HintChunk38 residueSplitUniformBenchRoot31R099P10HintChunk39
private def residueSplitUniformBenchRoot31R099P10HintChunk41 : LaneHints := (.node 3302292987922 [20] (.node 3302225977366 [26] (.node 3302225903638 [35,36] (.node 3302225903629 [89] (.node 3302225903620 [15] .empty .empty) .empty) (.node 3302225977357 [35,29] (.node 3302225977348 [15] .empty .empty) .empty)) (.node 3302226051094 [36,86] (.node 3302226051085 [26] (.node 3302226051076 [15] .empty .empty) .empty) (.node 3302292987913 [13] (.node 3302292987904 [31] .empty .empty) .empty))) (.node 3302293135378 [20] (.node 3302293061650 [13] (.node 3302293061641 [67] (.node 3302293061632 [31] .empty .empty) .empty) (.node 3302293135369 [71] (.node 3302293135360 [13] .empty .empty) .empty)) (.node 3302360096793 [27] (.node 3302360096784 [5] (.node 3302360096775 [23] .empty .empty) .empty) (.node 3302360121360 [43] (.node 3302360121351 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk42 : LaneHints := (.node 3302360268825 [24] (.node 3302360195097 [24] (.node 3302360170521 [27] (.node 3302360170512 [5] (.node 3302360170503 [23] .empty .empty) .empty) (.node 3302360195088 [43] (.node 3302360195079 [5] .empty .empty) .empty)) (.node 3302360244249 [27] (.node 3302360244240 [5] (.node 3302360244231 [23] .empty .empty) .empty) (.node 3302360268816 [43] (.node 3302360268807 [5] .empty .empty) .empty))) (.node 3302829965334 [34,36] (.node 3302829891606 [36,29] (.node 3302829891597 [15] (.node 3302829891588 [26] .empty .empty) .empty) (.node 3302829965325 [15] (.node 3302829965316 [29] .empty .empty) .empty)) (.node 3302830039062 [26] (.node 3302830039053 [15] (.node 3302830039044 [34,58] .empty .empty) .empty) (.node 3302897025024 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk43 : LaneHints := .node 3302360121369 [24] residueSplitUniformBenchRoot31R099P10HintChunk41 residueSplitUniformBenchRoot31R099P10HintChunk42
private def residueSplitUniformBenchRoot31R099P10HintChunk44 : LaneHints := .node 3301756321817 [12] residueSplitUniformBenchRoot31R099P10HintChunk40 residueSplitUniformBenchRoot31R099P10HintChunk43
private def residueSplitUniformBenchRoot31R099P10HintChunk45 : LaneHints := .node 3301152210951 [12] residueSplitUniformBenchRoot31R099P10HintChunk37 residueSplitUniformBenchRoot31R099P10HintChunk44
private def residueSplitUniformBenchRoot31R099P10HintChunk46 : LaneHints := (.node 3302964133904 [24] (.node 3302897172489 [20] (.node 3302897098761 [20] (.node 3302897098752 [13] (.node 3302897025042 [30] .empty .empty) .empty) (.node 3302897172480 [45] (.node 3302897098770 [30] .empty .empty) .empty)) (.node 3302964109328 [5] (.node 3302964109319 [80] (.node 3302897172498 [13] .empty .empty) .empty) (.node 3302964133895 [12] (.node 3302964109337 [12] .empty .empty) .empty))) (.node 3302964207632 [24] (.node 3302964183056 [5] (.node 3302964183047 [83] (.node 3302964133913 [5] .empty .empty) .empty) (.node 3302964207623 [12] (.node 3302964183065 [12] .empty .empty) .empty)) (.node 3302964256784 [5] (.node 3302964256775 [79] (.node 3302964207641 [5] .empty .empty) .empty) (.node 3302964281351 [12] (.node 3302964256793 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk47 : LaneHints := (.node 3303500947465 [31] (.node 3303433936909 [35,58] (.node 3303433863181 [26] (.node 3303433863172 [34,29] (.node 3302964281369 [5] .empty .empty) .empty) (.node 3303433936900 [26] (.node 3303433863190 [15] .empty .empty) .empty)) (.node 3303434010637 [34,29] (.node 3303434010628 [35] (.node 3303433936918 [15] .empty .empty) .empty) (.node 3303500947456 [13] (.node 3303434010646 [15] .empty .empty) .empty))) (.node 3303501094921 [31] (.node 3303501021193 [13] (.node 3303501021184 [20] (.node 3303500947474 [30] .empty .empty) .empty) (.node 3303501094912 [20] (.node 3303501021202 [30] .empty .empty) .empty)) (.node 3303568056336 [23] (.node 3303568056327 [5] (.node 3303501094930 [13] .empty .empty) .empty) (.node 3303568056345 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk48 : LaneHints := .node 3302964281360 [24] residueSplitUniformBenchRoot31R099P10HintChunk46 residueSplitUniformBenchRoot31R099P10HintChunk47
private def residueSplitUniformBenchRoot31R099P10HintChunk49 : LaneHints := (.node 3303568228359 [27] (.node 3303568154631 [27] (.node 3303568130055 [5] (.node 3303568080921 [5] (.node 3303568080912 [12] .empty .empty) .empty) (.node 3303568130073 [12] (.node 3303568130064 [23] .empty .empty) .empty)) (.node 3303568203783 [5] (.node 3303568154649 [5] (.node 3303568154640 [12] .empty .empty) .empty) (.node 3303568203801 [12] (.node 3303568203792 [23] .empty .empty) .empty))) (.node 3304037924868 [15] (.node 3304037851140 [15] (.node 3303568228377 [5] (.node 3303568228368 [12] .empty .empty) .empty) (.node 3304037851158 [36,86] (.node 3304037851149 [26] .empty .empty) .empty)) (.node 3304037998596 [15] (.node 3304037924886 [26] (.node 3304037924877 [35,29] .empty .empty) .empty) (.node 3304037998614 [35,36] (.node 3304037998605 [89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk50 : LaneHints := (.node 4401133780996 [14] (.node 3304105132032 [31] (.node 3304105058304 [31] (.node 3304104984594 [20] (.node 3304104984585 [71] .empty .empty) .empty) (.node 3304105058322 [13] (.node 3304105058313 [67] .empty .empty) .empty)) (.node 4401133559812 [14] (.node 3304105132050 [20] (.node 3304105132041 [13] .empty .empty) .empty) (.node 4401133559866 [81] (.node 4401133559839 [11] .empty .empty) .empty))) (.node 4401737531405 [11] (.node 4401134002180 [14] (.node 4401133781050 [11] (.node 4401133781023 [19] .empty .empty) .empty) (.node 4401134002234 [55] (.node 4401134002207 [19] .empty .empty) .empty)) (.node 4401737752589 [48,50] (.node 4401737531459 [19] (.node 4401737531432 [25] .empty .empty) .empty) (.node 4401737752616 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk51 : LaneHints := .node 3304104984576 [13] residueSplitUniformBenchRoot31R099P10HintChunk49 residueSplitUniformBenchRoot31R099P10HintChunk50
private def residueSplitUniformBenchRoot31R099P10HintChunk52 : LaneHints := .node 3303568080903 [27] residueSplitUniformBenchRoot31R099P10HintChunk48 residueSplitUniformBenchRoot31R099P10HintChunk51
private def residueSplitUniformBenchRoot31R099P10HintChunk53 : LaneHints := (.node 4402946080826 [19] (.node 4402945638458 [11] (.node 4401737973827 [19] (.node 4401737973800 [11] (.node 4401737973773 [48,50] .empty .empty) .empty) (.node 4402945638431 [18] (.node 4402945638404 [14] .empty .empty) .empty)) (.node 4402945859642 [19] (.node 4402945859615 [11] (.node 4402945859588 [14] .empty .empty) .empty) (.node 4402946080799 [18] (.node 4402946080772 [14] .empty .empty) .empty))) (.node 4403549847619 [18] (.node 4403549626435 [18] (.node 4403549626408 [25] (.node 4403549626381 [11] .empty .empty) .empty) (.node 4403549847592 [11] (.node 4403549847565 [19] .empty .empty) .empty)) (.node 4403550068803 [11] (.node 4403550068776 [25] (.node 4403550068749 [19] .empty .empty) .empty) (.node 4404757438495 [49] (.node 4404757438468 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk54 : LaneHints := (.node 4405361631299 [51,55] (.node 4404757880890 [18] (.node 4404757659706 [18] (.node 4404757659679 [49] (.node 4404757659652 [14] .empty .empty) .empty) (.node 4404757880863 [11] (.node 4404757880836 [14] .empty .empty) .empty)) (.node 4405361410115 [51,84] (.node 4405361410088 [11] (.node 4405361410061 [18] .empty .empty) .empty) (.node 4405361631272 [25] (.node 4405361631245 [11] .empty .empty) .empty))) (.node 4406569517114 [55] (.node 4405361852483 [11] (.node 4405361852456 [25] (.node 4405361852429 [18] .empty .empty) .empty) (.node 4406569517087 [19] (.node 4406569517060 [14] .empty .empty) .empty)) (.node 4406569738298 [11] (.node 4406569738271 [19] (.node 4406569738244 [14] .empty .empty) .empty) (.node 4406569959428 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk55 : LaneHints := .node 4404757438522 [11] residueSplitUniformBenchRoot31R099P10HintChunk53 residueSplitUniformBenchRoot31R099P10HintChunk54
private def residueSplitUniformBenchRoot31R099P10HintChunk56 : LaneHints := (.node 4408381317151 [18] (.node 4407173726248 [25] (.node 4407173505064 [11] (.node 4407173505037 [48,50] (.node 4406569959482 [81] .empty .empty) .empty) (.node 4407173726221 [48,50] (.node 4407173505091 [19] .empty .empty) .empty)) (.node 4407173947432 [25] (.node 4407173947405 [11] (.node 4407173726275 [11] .empty .empty) .empty) (.node 4408381317124 [14] (.node 4407173947459 [19] .empty .empty) .empty))) (.node 4408381759519 [18] (.node 4408381538335 [11] (.node 4408381538308 [14] (.node 4408381317178 [19] .empty .empty) .empty) (.node 4408381759492 [14] (.node 4408381538362 [19] .empty .empty) .empty)) (.node 4408985288744 [25] (.node 4408985288717 [19] (.node 4408381759546 [11] .empty .empty) .empty) (.node 4408985509901 [19] (.node 4408985288771 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk57 : LaneHints := (.node 4410193838111 [49] (.node 4410193395743 [11] (.node 4408985731112 [25] (.node 4408985731085 [11] (.node 4408985509955 [18] .empty .empty) .empty) (.node 4410193395716 [14] (.node 4408985731139 [18] .empty .empty) .empty)) (.node 4410193616927 [49] (.node 4410193616900 [14] (.node 4410193395770 [18] .empty .empty) .empty) (.node 4410193838084 [14] (.node 4410193616954 [18] .empty .empty) .empty))) (.node 4410797604904 [25] (.node 4410797383720 [25] (.node 4410797383693 [18] (.node 4410193838138 [11] .empty .empty) .empty) (.node 4410797604877 [11] (.node 4410797383747 [11] .empty .empty) .empty)) (.node 4410797826088 [11] (.node 4410797826061 [18] (.node 4410797604931 [51,55] .empty .empty) .empty) (.node 4410797826115 [51,84] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P10HintChunk58 : LaneHints := .node 4408985509928 [11] residueSplitUniformBenchRoot31R099P10HintChunk56 residueSplitUniformBenchRoot31R099P10HintChunk57
private def residueSplitUniformBenchRoot31R099P10HintChunk59 : LaneHints := .node 4406569959455 [11] residueSplitUniformBenchRoot31R099P10HintChunk55 residueSplitUniformBenchRoot31R099P10HintChunk58
private def residueSplitUniformBenchRoot31R099P10HintChunk60 : LaneHints := .node 4401737752643 [11] residueSplitUniformBenchRoot31R099P10HintChunk52 residueSplitUniformBenchRoot31R099P10HintChunk59
private def residueSplitUniformBenchRoot31R099P10HintChunk61 : LaneHints := .node 3302897025033 [13] residueSplitUniformBenchRoot31R099P10HintChunk45 residueSplitUniformBenchRoot31R099P10HintChunk60
private def residueSplitUniformBenchRoot31R099P10HintChunk62 : LaneHints := .node 2202043170821 [38] residueSplitUniformBenchRoot31R099P10HintChunk30 residueSplitUniformBenchRoot31R099P10HintChunk61
def residueSplitUniformBenchRoot31R099P10Hints : LaneHints := residueSplitUniformBenchRoot31R099P10HintChunk62
theorem residueSplitUniformBenchRoot31R099P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P10Atoms residueSplitUniformBenchRoot31R099P10Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P10Atoms residueSplitUniformBenchRoot31R099P10Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot2,residueSplitUniformBenchRoot31R099P03Shot12,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P03Shot21,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P03Shot32,residueSplitUniformBenchRoot31R099P03Shot34,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P03Shot84,residueSplitUniformBenchRoot31R099P03Shot29,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P06Shot31,residueSplitUniformBenchRoot31R099P06Shot32,residueSplitUniformBenchRoot31R099P02Shot41,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P11Shot38,residueSplitUniformBenchRoot31R099P01Shot77,residueSplitUniformBenchRoot31R099P01Shot81,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P01Shot98,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P06Shot85]
def residueSplitUniformBenchRoot31R099P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(47),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R099P11Same : residueSplitUniformBenchRoot31R099P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P11HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [62] (.node 1101524893696 [9] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [19,27] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [19,57] (.node 1101592002560 [9] (.node 1101524910082 [26,39] .empty .empty) .empty) (.node 1101592002562 [17] .empty .empty)) (.node 1101592010754 [17] (.node 1101592010753 [19,39] .empty .empty) (.node 1101592018944 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119616 [26,59,60] (.node 1101659111425 [17] (.node 1101659111424 [9] (.node 1101592018946 [17] .empty .empty) .empty) (.node 1101659111426 [27,56,58] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [19,27] (.node 1101659119617 [9] .empty .empty) .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [62] (.node 1101726220289 [19,27] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [26,39] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot31R099P11HintChunk0 residueSplitUniformBenchRoot31R099P11HintChunk1
private def residueSplitUniformBenchRoot31R099P11HintChunk3 : LaneHints := (.node 1101860438016 [9] (.node 1101793337345 [9] (.node 1101793329154 [17] (.node 1101793329153 [19,57] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [26,27] .empty .empty)) (.node 1101793345537 [19,39] (.node 1101793345536 [9] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty))) (.node 1101860446210 [26] (.node 1101860446208 [9] (.node 1101860438018 [27,56,58] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [9] (.node 1101860454400 [26,59,60] .empty .empty) (.node 1101860454402 [19,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk4 : LaneHints := (.node 2201036546050 [3] (.node 2201036529672 [35,37] (.node 2201036529666 [12] (.node 2201036521480 [20,23] (.node 2201036521477 [3] .empty .empty) .empty) (.node 2201036529669 [0,1] .empty .empty)) (.node 2201036537860 [3] (.node 2201036537857 [0,1] .empty .empty) (.node 2201036537863 [22] .empty .empty))) (.node 2201036554248 [3] (.node 2201036554242 [35,37] (.node 2201036546056 [4] (.node 2201036546053 [20,65,66] .empty .empty) .empty) (.node 2201036554245 [0,1] .empty .empty)) (.node 2201036562436 [0,1] (.node 2201036562433 [5] .empty .empty) (.node 2201036570626 [20,44] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk5 : LaneHints := .node 2201036521474 [4] residueSplitUniformBenchRoot31R099P11HintChunk3 residueSplitUniformBenchRoot31R099P11HintChunk4
private def residueSplitUniformBenchRoot31R099P11HintChunk6 : LaneHints := .node 1101726236674 [19] residueSplitUniformBenchRoot31R099P11HintChunk2 residueSplitUniformBenchRoot31R099P11HintChunk5
private def residueSplitUniformBenchRoot31R099P11HintChunk7 : LaneHints := (.node 2201103630343 [28] (.node 2201036587009 [5] (.node 2201036578821 [0,1] (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty) (.node 2201036578824 [12] .empty .empty)) (.node 2201103630337 [6] (.node 2201036587015 [0,1] (.node 2201036587012 [3] .empty .empty) .empty) (.node 2201103630340 [12] .empty .empty))) (.node 2201103679492 [28] (.node 2201103654919 [12] (.node 2201103654916 [6] (.node 2201103654913 [14] .empty .empty) .empty) (.node 2201103679489 [14] .empty .empty)) (.node 2201170739202 [0] (.node 2201103679495 [6] .empty .empty) (.node 2201170739205 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk8 : LaneHints := (.node 2201170763784 [0] (.node 2201170755589 [2] (.node 2201170747398 [2] (.node 2201170747395 [4] (.node 2201170747392 [0,1] .empty .empty) .empty) (.node 2201170755586 [0,1] .empty .empty)) (.node 2201170763778 [5] (.node 2201170755592 [24] .empty .empty) (.node 2201170763781 [2] .empty .empty))) (.node 2201170780165 [0,1] (.node 2201170771974 [2] (.node 2201170771971 [4] (.node 2201170771968 [0,1] .empty .empty) .empty) (.node 2201170780162 [22] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [2] .empty .empty) (.node 2201170788357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk9 : LaneHints := .node 2201170739208 [2] residueSplitUniformBenchRoot31R099P11HintChunk7 residueSplitUniformBenchRoot31R099P11HintChunk8
private def residueSplitUniformBenchRoot31R099P11HintChunk10 : LaneHints := (.node 2201237856257 [22] (.node 2201170804741 [5] (.node 2201170796550 [2] (.node 2201170796547 [4] (.node 2201170796544 [0,1] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848066 [4] (.node 2201170804744 [0,1] .empty .empty) .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237864456 [41,42,29,30,37] (.node 2201237864450 [0,1] (.node 2201237856263 [3] (.node 2201237856260 [0,1] .empty .empty) .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [4] (.node 2201237872642 [3] .empty .empty) (.node 2201237872648 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk11 : LaneHints := (.node 2201237905409 [25] (.node 2201237889032 [29,30,45] (.node 2201237889026 [0,1] (.node 2201237880839 [3] (.node 2201237880836 [14] .empty .empty) .empty) (.node 2201237889029 [23] .empty .empty)) (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [4] .empty .empty))) (.node 2201237913608 [3] (.node 2201237913602 [0,1] (.node 2201237905415 [0,1] (.node 2201237905412 [22] .empty .empty) .empty) (.node 2201237913605 [23] .empty .empty)) (.node 2201304956932 [6] (.node 2201304956929 [14] .empty .empty) (.node 2201304956935 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk12 : LaneHints := .node 2201237880833 [0,1] residueSplitUniformBenchRoot31R099P11HintChunk10 residueSplitUniformBenchRoot31R099P11HintChunk11
private def residueSplitUniformBenchRoot31R099P11HintChunk13 : LaneHints := .node 2201170788360 [4] residueSplitUniformBenchRoot31R099P11HintChunk9 residueSplitUniformBenchRoot31R099P11HintChunk12
private def residueSplitUniformBenchRoot31R099P11HintChunk14 : LaneHints := .node 2201036570629 [4] residueSplitUniformBenchRoot31R099P11HintChunk6 residueSplitUniformBenchRoot31R099P11HintChunk13
private def residueSplitUniformBenchRoot31R099P11HintChunk15 : LaneHints := (.node 2201372073989 [0,1] (.node 2201305006087 [6] (.node 2201305006081 [14] (.node 2201304981511 [12] (.node 2201304981508 [40] .empty .empty) .empty) (.node 2201305006084 [12] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [4] (.node 2201372065794 [38] .empty .empty) .empty) (.node 2201372073986 [2] .empty .empty))) (.node 2201372090370 [0] (.node 2201372082179 [4] (.node 2201372082176 [24] (.node 2201372073992 [4] .empty .empty) .empty) (.node 2201372082182 [0,1] .empty .empty)) (.node 2201372090376 [5] (.node 2201372090373 [25] .empty .empty) (.node 2201372098562 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk16 : LaneHints := (.node 2201372123141 [2] (.node 2201372114946 [4] (.node 2201372106755 [4] (.node 2201372106752 [12] (.node 2201372098568 [2] .empty .empty) .empty) (.node 2201372106758 [0,1] .empty .empty)) (.node 2201372114952 [5] (.node 2201372114949 [0] .empty .empty) (.node 2201372123138 [5] .empty .empty))) (.node 2201439174658 [3] (.node 2201372131331 [4] (.node 2201372131328 [31] (.node 2201372123144 [0,1] .empty .empty) .empty) (.node 2201372131334 [0,1] .empty .empty)) (.node 2201439174664 [20,23] (.node 2201439174661 [2] .empty .empty) (.node 2201439182850 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk17 : LaneHints := .node 2201372098565 [4] residueSplitUniformBenchRoot31R099P11HintChunk15 residueSplitUniformBenchRoot31R099P11HintChunk16
private def residueSplitUniformBenchRoot31R099P11HintChunk18 : LaneHints := (.node 2201439207432 [0,1] (.node 2201439199234 [2] (.node 2201439191044 [0,1] (.node 2201439191041 [3] (.node 2201439182856 [0,1] .empty .empty) .empty) (.node 2201439191047 [25] .empty .empty)) (.node 2201439207426 [41,42,29,30,64] (.node 2201439199240 [3] (.node 2201439199237 [20,29,30,44] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))) (.node 2201439223813 [3] (.node 2201439215623 [0,1] (.node 2201439215620 [5] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223810 [20,35,45] .empty .empty)) (.node 2201439232002 [12] (.node 2201439223816 [2] .empty .empty) (.node 2201439232005 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk19 : LaneHints := (.node 2201506332673 [14] (.node 2201506283524 [63] (.node 2201439240199 [22] (.node 2201439240196 [5] (.node 2201439240193 [0,1] .empty .empty) .empty) (.node 2201506283521 [14] .empty .empty)) (.node 2201506308097 [6] (.node 2201506283527 [6] .empty .empty) (.node 2201506308100 [28] .empty .empty))) (.node 2201573392392 [2] (.node 2201573392386 [25] (.node 2201506332679 [28] (.node 2201506332676 [6] .empty .empty) .empty) (.node 2201573392389 [0] .empty .empty)) (.node 2201573400579 [0,1] (.node 2201573400576 [61] .empty .empty) (.node 2201573400582 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk20 : LaneHints := .node 2201439232008 [0,1] residueSplitUniformBenchRoot31R099P11HintChunk18 residueSplitUniformBenchRoot31R099P11HintChunk19
private def residueSplitUniformBenchRoot31R099P11HintChunk21 : LaneHints := .node 2201439182853 [12] residueSplitUniformBenchRoot31R099P11HintChunk17 residueSplitUniformBenchRoot31R099P11HintChunk20
private def residueSplitUniformBenchRoot31R099P11HintChunk22 : LaneHints := (.node 2201573433349 [4] (.node 2201573416968 [38] (.node 2201573416962 [0] (.node 2201573408776 [5] (.node 2201573408773 [0,1] .empty .empty) .empty) (.node 2201573416965 [2] .empty .empty)) (.node 2201573425158 [2] (.node 2201573425155 [0,1] (.node 2201573425152 [24] .empty .empty) .empty) (.node 2201573433346 [31] .empty .empty))) (.node 2201573449728 [31] (.node 2201573441541 [5] (.node 2201573441538 [2] (.node 2201573433352 [0,1] .empty .empty) .empty) (.node 2201573441544 [0] .empty .empty)) (.node 2201573449734 [2] (.node 2201573449731 [0,1] .empty .empty) (.node 2201573457922 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk23 : LaneHints := (.node 2201640517637 [0,1] (.node 2201640509441 [5] (.node 2201640501253 [3] (.node 2201640501250 [4] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201640501256 [20,23] .empty .empty)) (.node 2201640509447 [0,1] (.node 2201640509444 [3] .empty .empty) (.node 2201640517634 [3] .empty .empty))) (.node 2201640534017 [5] (.node 2201640525829 [4] (.node 2201640525826 [20,44] (.node 2201640517640 [12] .empty .empty) .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [35,37] (.node 2201640534020 [0,1] .empty .empty) (.node 2201640542213 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk24 : LaneHints := .node 2201573457925 [24] residueSplitUniformBenchRoot31R099P11HintChunk22 residueSplitUniformBenchRoot31R099P11HintChunk23
private def residueSplitUniformBenchRoot31R099P11HintChunk25 : LaneHints := (.node 2201707610113 [6] (.node 2201640558596 [3] (.node 2201640550408 [4] (.node 2201640550405 [20,65,66] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640558593 [0,1] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [12] (.node 2201640558599 [22] .empty .empty) .empty) (.node 2201640566792 [35,37] .empty .empty))) (.node 2201707634695 [6] (.node 2201707634689 [14] (.node 2201707610119 [28] (.node 2201707610116 [12] .empty .empty) .empty) (.node 2201707634692 [28] .empty .empty)) (.node 2201707659268 [6] (.node 2201707659265 [14] .empty .empty) (.node 2201707659271 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk26 : LaneHints := (.node 2201774743554 [2] (.node 2201774727176 [0,1] (.node 2201774727170 [2] (.node 2201774718984 [2] (.node 2201774718981 [4] .empty .empty) .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774735363 [4] (.node 2201774735360 [0,1] .empty .empty) (.node 2201774735366 [2] .empty .empty))) (.node 2201774751752 [2] (.node 2201774751746 [22] (.node 2201774743560 [4] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774751749 [0,1] .empty .empty)) (.node 2201774759939 [4] (.node 2201774759936 [0,1] .empty .empty) (.node 2201774759942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk27 : LaneHints := .node 2201774718978 [0] residueSplitUniformBenchRoot31R099P11HintChunk25 residueSplitUniformBenchRoot31R099P11HintChunk26
private def residueSplitUniformBenchRoot31R099P11HintChunk28 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot31R099P11HintChunk24 residueSplitUniformBenchRoot31R099P11HintChunk27
private def residueSplitUniformBenchRoot31R099P11HintChunk29 : LaneHints := .node 2201573408770 [4] residueSplitUniformBenchRoot31R099P11HintChunk21 residueSplitUniformBenchRoot31R099P11HintChunk28
private def residueSplitUniformBenchRoot31R099P11HintChunk30 : LaneHints := .node 2201304981505 [6] residueSplitUniformBenchRoot31R099P11HintChunk14 residueSplitUniformBenchRoot31R099P11HintChunk29
private def residueSplitUniformBenchRoot31R099P11HintChunk31 : LaneHints := (.node 2201841827845 [2] (.node 2201774776328 [24] (.node 2201774776322 [0,1] (.node 2201774768136 [0] (.node 2201774768133 [2] .empty .empty) .empty) (.node 2201774776325 [2] .empty .empty)) (.node 2201774784518 [2] (.node 2201774784515 [4] (.node 2201774784512 [0,1] .empty .empty) .empty) (.node 2201841827842 [4] .empty .empty))) (.node 2201841844225 [25] (.node 2201841836037 [23] (.node 2201841836034 [0,1] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [0,1] (.node 2201841844228 [22] .empty .empty) (.node 2201841852418 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk32 : LaneHints := (.node 2201841876997 [4] (.node 2201841868801 [0,1] (.node 2201841860613 [23] (.node 2201841860610 [0,1] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860616 [29,30,45] .empty .empty)) (.node 2201841868807 [3] (.node 2201841868804 [14] .empty .empty) (.node 2201841876994 [3] .empty .empty))) (.node 2201841893377 [22] (.node 2201841885189 [3] (.node 2201841885186 [0,1] (.node 2201841877000 [2] .empty .empty) .empty) (.node 2201841885192 [41,42,29,30,37] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0,1] .empty .empty) (.node 2201908936705 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk33 : LaneHints := .node 2201841852421 [3] residueSplitUniformBenchRoot31R099P11HintChunk31 residueSplitUniformBenchRoot31R099P11HintChunk32
private def residueSplitUniformBenchRoot31R099P11HintChunk34 : LaneHints := (.node 2201976045576 [0] (.node 2201908985857 [6] (.node 2201908961284 [12] (.node 2201908961281 [14] (.node 2201908936711 [40] .empty .empty) .empty) (.node 2201908961287 [6] .empty .empty)) (.node 2201976045570 [38] (.node 2201908985863 [12] (.node 2201908985860 [40] .empty .empty) .empty) (.node 2201976045573 [4] .empty .empty))) (.node 2201976061957 [2] (.node 2201976053766 [0,1] (.node 2201976053763 [4] (.node 2201976053760 [31] .empty .empty) .empty) (.node 2201976061954 [5] .empty .empty)) (.node 2201976070146 [4] (.node 2201976061960 [0,1] .empty .empty) (.node 2201976070149 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk35 : LaneHints := (.node 2201976094728 [5] (.node 2201976086533 [4] (.node 2201976078342 [0,1] (.node 2201976078339 [4] (.node 2201976078336 [12] .empty .empty) .empty) (.node 2201976086530 [0,1] .empty .empty)) (.node 2201976094722 [0] (.node 2201976086536 [2] .empty .empty) (.node 2201976094725 [25] .empty .empty))) (.node 2201976111109 [0,1] (.node 2201976102918 [0,1] (.node 2201976102915 [4] (.node 2201976102912 [24] .empty .empty) .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043154434 [3] (.node 2201976111112 [4] .empty .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk36 : LaneHints := .node 2201976070152 [5] residueSplitUniformBenchRoot31R099P11HintChunk34 residueSplitUniformBenchRoot31R099P11HintChunk35
private def residueSplitUniformBenchRoot31R099P11HintChunk37 : LaneHints := .node 2201908936708 [6] residueSplitUniformBenchRoot31R099P11HintChunk33 residueSplitUniformBenchRoot31R099P11HintChunk36
private def residueSplitUniformBenchRoot31R099P11HintChunk38 : LaneHints := (.node 2202043187201 [3] (.node 2202043170821 [23] (.node 2202043162631 [22] (.node 2202043162628 [5] (.node 2202043162625 [0,1] .empty .empty) .empty) (.node 2202043170818 [12] .empty .empty)) (.node 2202043179013 [3] (.node 2202043179010 [20,35,45] (.node 2202043170824 [0,1] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty))) (.node 2202043195400 [0,1] (.node 2202043195394 [41,42,29,30,64] (.node 2202043187207 [0,1] (.node 2202043187204 [5] .empty .empty) .empty) (.node 2202043195397 [3] .empty .empty)) (.node 2202043203589 [20,29,30,44] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk39 : LaneHints := (.node 2202110287873 [14] (.node 2202043219976 [0,1] (.node 2202043219970 [3] (.node 2202043211783 [25] (.node 2202043211780 [0,1] .empty .empty) .empty) (.node 2202043219973 [12] .empty .empty)) (.node 2202110263300 [63] (.node 2202110263297 [14] .empty .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202177372162 [25] (.node 2202110312449 [6] (.node 2202110287879 [28] (.node 2202110287876 [6] .empty .empty) .empty) (.node 2202110312452 [28] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [0] .empty .empty) (.node 2202177380354 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk40 : LaneHints := .node 2202043211777 [3] residueSplitUniformBenchRoot31R099P11HintChunk38 residueSplitUniformBenchRoot31R099P11HintChunk39
private def residueSplitUniformBenchRoot31R099P11HintChunk41 : LaneHints := (.node 2202177404936 [0,1] (.node 2202177396738 [2] (.node 2202177388547 [0,1] (.node 2202177388544 [31] (.node 2202177380360 [5] .empty .empty) .empty) (.node 2202177388550 [2] .empty .empty)) (.node 2202177404930 [31] (.node 2202177396744 [0] (.node 2202177396741 [5] .empty .empty) .empty) (.node 2202177404933 [4] .empty .empty))) (.node 2202177421317 [2] (.node 2202177413126 [2] (.node 2202177413123 [0,1] (.node 2202177413120 [24] .empty .empty) .empty) (.node 2202177421314 [0] .empty .empty)) (.node 2202177429506 [4] (.node 2202177421320 [38] .empty .empty) (.node 2202177429509 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk42 : LaneHints := (.node 3300548263961 [32] (.node 3300548190224 [34,36] (.node 2202177437702 [2] (.node 2202177437699 [0,1] (.node 2202177437696 [61] .empty .empty) .empty) (.node 3300548190215 [8] .empty .empty)) (.node 3300548263943 [8] (.node 3300548190233 [32] .empty .empty) (.node 3300548263952 [34,36] .empty .empty))) (.node 3301017935888 [10] (.node 3300548337689 [32] (.node 3300548337680 [34,36] (.node 3300548337671 [8] .empty .empty) .empty) (.node 3301017935879 [13] .empty .empty)) (.node 3301018009607 [13] (.node 3301017935897 [11] .empty .empty) (.node 3301018009616 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk43 : LaneHints := .node 2202177429512 [5] residueSplitUniformBenchRoot31R099P11HintChunk41 residueSplitUniformBenchRoot31R099P11HintChunk42
private def residueSplitUniformBenchRoot31R099P11HintChunk44 : LaneHints := .node 2202177380357 [24] residueSplitUniformBenchRoot31R099P11HintChunk40 residueSplitUniformBenchRoot31R099P11HintChunk43
private def residueSplitUniformBenchRoot31R099P11HintChunk45 : LaneHints := .node 2202043154440 [20,23] residueSplitUniformBenchRoot31R099P11HintChunk37 residueSplitUniformBenchRoot31R099P11HintChunk44
private def residueSplitUniformBenchRoot31R099P11HintChunk46 : LaneHints := (.node 3301085175808 [16] (.node 3301085028361 [33] (.node 3301018083353 [11] (.node 3301018083344 [10] (.node 3301018083335 [13] .empty .empty) .empty) (.node 3301085028352 [16] .empty .empty)) (.node 3301085102089 [33] (.node 3301085102080 [16] (.node 3301085028370 [7] .empty .empty) .empty) (.node 3301085102098 [7] .empty .empty))) (.node 3301152161817 [18] (.node 3301152161799 [21] (.node 3301085175826 [7] (.node 3301085175817 [33] .empty .empty) .empty) (.node 3301152161808 [8] .empty .empty)) (.node 3301152235536 [8] (.node 3301152235527 [21] .empty .empty) (.node 3301152235545 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk47 : LaneHints := (.node 3301622087687 [13] (.node 3301621940249 [11] (.node 3301621940231 [13] (.node 3301152309273 [18] (.node 3301152309264 [8] .empty .empty) .empty) (.node 3301621940240 [10] .empty .empty)) (.node 3301622013968 [10] (.node 3301622013959 [13] .empty .empty) (.node 3301622013977 [11] .empty .empty))) (.node 3301689065490 [7] (.node 3301689065472 [16] (.node 3301622087705 [11] (.node 3301622087696 [10] .empty .empty) .empty) (.node 3301689065481 [15] .empty .empty)) (.node 3301689139209 [15] (.node 3301689139200 [16] .empty .empty) (.node 3301689139218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk48 : LaneHints := .node 3301152309255 [21] residueSplitUniformBenchRoot31R099P11HintChunk46 residueSplitUniformBenchRoot31R099P11HintChunk47
private def residueSplitUniformBenchRoot31R099P11HintChunk49 : LaneHints := (.node 3301756297232 [18] (.node 3301756149785 [8] (.node 3301756149767 [21] (.node 3301689212946 [7] (.node 3301689212937 [15] .empty .empty) .empty) (.node 3301756149776 [18] .empty .empty)) (.node 3301756223513 [8] (.node 3301756223504 [18] (.node 3301756223495 [21] .empty .empty) .empty) (.node 3301756297223 [21] .empty .empty))) (.node 3302225969159 [13] (.node 3302225895440 [10] (.node 3302225895431 [13] (.node 3301756297241 [8] .empty .empty) .empty) (.node 3302225895449 [11] .empty .empty)) (.node 3302225969177 [11] (.node 3302225969168 [10] .empty .empty) (.node 3302226042887 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk50 : LaneHints := (.node 3302293135369 [43,46] (.node 3302293061632 [15] (.node 3302292987913 [43,46] (.node 3302292987904 [15] (.node 3302226042905 [11] .empty .empty) .empty) (.node 3302292987922 [7] .empty .empty)) (.node 3302293061650 [7] (.node 3302293061641 [55] .empty .empty) (.node 3302293135360 [15] .empty .empty))) (.node 3302360195079 [8] (.node 3302360121360 [34,36] (.node 3302360121351 [8] (.node 3302293135378 [7] .empty .empty) .empty) (.node 3302360121369 [32] .empty .empty)) (.node 3302360195097 [32] (.node 3302360195088 [34,36] .empty .empty) (.node 3302360268807 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk51 : LaneHints := .node 3302226042896 [10] residueSplitUniformBenchRoot31R099P11HintChunk49 residueSplitUniformBenchRoot31R099P11HintChunk50
private def residueSplitUniformBenchRoot31R099P11HintChunk52 : LaneHints := .node 3301689212928 [16] residueSplitUniformBenchRoot31R099P11HintChunk48 residueSplitUniformBenchRoot31R099P11HintChunk51
private def residueSplitUniformBenchRoot31R099P11HintChunk53 : LaneHints := (.node 3302830047257 [11] (.node 3302829973511 [13] (.node 3302829899792 [10] (.node 3302829899783 [13] (.node 3302360268825 [32] .empty .empty) .empty) (.node 3302829899801 [11] .empty .empty)) (.node 3302830047239 [13] (.node 3302829973529 [11] (.node 3302829973520 [10] .empty .empty) .empty) (.node 3302830047248 [10] .empty .empty))) (.node 3302897098761 [33] (.node 3302897025042 [7] (.node 3302897025033 [33] (.node 3302897025024 [16] .empty .empty) .empty) (.node 3302897098752 [16] .empty .empty)) (.node 3302897172480 [16] (.node 3302897098770 [7] .empty .empty) (.node 3302897172489 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk54 : LaneHints := (.node 3302964256793 [18] (.node 3302964183056 [8] (.node 3302964109337 [18] (.node 3302964109328 [8] (.node 3302964109319 [21] .empty .empty) .empty) (.node 3302964183047 [21] .empty .empty)) (.node 3302964256775 [21] (.node 3302964183065 [18] .empty .empty) (.node 3302964256784 [8] .empty .empty))) (.node 3303433928720 [10] (.node 3303433855001 [11] (.node 3303433854992 [10] (.node 3303433854983 [13] .empty .empty) .empty) (.node 3303433928711 [13] .empty .empty)) (.node 3303434002439 [13] (.node 3303433928729 [11] .empty .empty) (.node 3303434002448 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk55 : LaneHints := .node 3302897172498 [7] residueSplitUniformBenchRoot31R099P11HintChunk53 residueSplitUniformBenchRoot31R099P11HintChunk54
private def residueSplitUniformBenchRoot31R099P11HintChunk56 : LaneHints := (.node 3303568080903 [21] (.node 3303501021193 [15] (.node 3303500947474 [7] (.node 3303500947465 [15] (.node 3303500947456 [16] .empty .empty) .empty) (.node 3303501021184 [16] .empty .empty)) (.node 3303501094921 [15] (.node 3303501094912 [16] (.node 3303501021202 [7] .empty .empty) .empty) (.node 3303501094930 [7] .empty .empty))) (.node 3303568154649 [8] (.node 3303568154631 [21] (.node 3303568080921 [8] (.node 3303568080912 [18] .empty .empty) .empty) (.node 3303568154640 [18] .empty .empty)) (.node 3303568228368 [18] (.node 3303568228359 [21] .empty .empty) (.node 3303568228377 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk57 : LaneHints := (.node 3304104984576 [15] (.node 3304037933081 [11] (.node 3304037933063 [13] (.node 3304037859353 [11] (.node 3304037859344 [10] .empty .empty) .empty) (.node 3304037933072 [10] .empty .empty)) (.node 3304038006800 [10] (.node 3304038006791 [13] .empty .empty) (.node 3304038006809 [11] .empty .empty))) (.node 3304105058322 [7] (.node 3304105058304 [15] (.node 3304104984594 [7] (.node 3304104984585 [43,46] .empty .empty) .empty) (.node 3304105058313 [55] .empty .empty)) (.node 3304105132041 [43,46] (.node 3304105132032 [15] .empty .empty) (.node 3304105132050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P11HintChunk58 : LaneHints := .node 3304037859335 [13] residueSplitUniformBenchRoot31R099P11HintChunk56 residueSplitUniformBenchRoot31R099P11HintChunk57
private def residueSplitUniformBenchRoot31R099P11HintChunk59 : LaneHints := .node 3303434002457 [11] residueSplitUniformBenchRoot31R099P11HintChunk55 residueSplitUniformBenchRoot31R099P11HintChunk58
private def residueSplitUniformBenchRoot31R099P11HintChunk60 : LaneHints := .node 3302360268816 [34,36] residueSplitUniformBenchRoot31R099P11HintChunk52 residueSplitUniformBenchRoot31R099P11HintChunk59
private def residueSplitUniformBenchRoot31R099P11HintChunk61 : LaneHints := .node 3301018009625 [11] residueSplitUniformBenchRoot31R099P11HintChunk45 residueSplitUniformBenchRoot31R099P11HintChunk60
private def residueSplitUniformBenchRoot31R099P11HintChunk62 : LaneHints := .node 2201774768130 [5] residueSplitUniformBenchRoot31R099P11HintChunk30 residueSplitUniformBenchRoot31R099P11HintChunk61
def residueSplitUniformBenchRoot31R099P11Hints : LaneHints := residueSplitUniformBenchRoot31R099P11HintChunk62
theorem residueSplitUniformBenchRoot31R099P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P11Atoms residueSplitUniformBenchRoot31R099P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P11Atoms residueSplitUniformBenchRoot31R099P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P05Shot4,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P03Shot13,residueSplitUniformBenchRoot31R099P05Shot2,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot15,residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P05Shot7,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P01Shot42,residueSplitUniformBenchRoot31R099P01Shot34,residueSplitUniformBenchRoot31R099P05Shot5,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P01Shot31,residueSplitUniformBenchRoot31R099P01Shot33,residueSplitUniformBenchRoot31R099P12Shot41,residueSplitUniformBenchRoot31R099P12Shot42,residueSplitUniformBenchRoot31R099P12Shot43,residueSplitUniformBenchRoot31R099P01Shot46,residueSplitUniformBenchRoot31R099P01Shot47,residueSplitUniformBenchRoot31R099P01Shot48,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P02Shot43,residueSplitUniformBenchRoot31R099P12Shot67,residueSplitUniformBenchRoot31R099P05Shot85,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P12Shot39,residueSplitUniformBenchRoot31R099P12Shot40,residueSplitUniformBenchRoot31R099P05Shot53,residueSplitUniformBenchRoot31R099P01Shot58,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P05Shot68,residueSplitUniformBenchRoot31R099P01Shot84,residueSplitUniformBenchRoot31R099P07Shot74,residueSplitUniformBenchRoot31R099P05Shot88,residueSplitUniformBenchRoot31R099P01Shot120,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P12Shot38,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P12Shot63,residueSplitUniformBenchRoot31R099P12Shot65,residueSplitUniformBenchRoot31R099P05Shot67,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P05Shot86,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot36,residueSplitUniformBenchRoot31R099P01Shot37,residueSplitUniformBenchRoot31R099P12Shot35,residueSplitUniformBenchRoot31R099P12Shot36,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot54,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P05Shot56,residueSplitUniformBenchRoot31R099P05Shot58,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P12Shot64,residueSplitUniformBenchRoot31R099P12Shot66,residueSplitUniformBenchRoot31R099P01Shot83,residueSplitUniformBenchRoot31R099P01Shot102,residueSplitUniformBenchRoot31R099P01Shot103,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P12Shot83,residueSplitUniformBenchRoot31R099P07Shot87,residueSplitUniformBenchRoot31R099P05Shot92,residueSplitUniformBenchRoot31R099P01Shot124,residueSplitUniformBenchRoot31R099P05Shot104,residueSplitUniformBenchRoot31R099P01Shot133,residueSplitUniformBenchRoot31R099P01Shot138,residueSplitUniformBenchRoot31R099P05Shot112]
def residueSplitUniformBenchRoot31R099P12Atoms : List PlainAtom := [⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),73,7,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨5,2,32,9,(-23),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-31),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-3),6625,31,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-57),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,2,64,9,(-57),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot31R099P12Same : residueSplitUniformBenchRoot31R099P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P12HintChunk0 : LaneHints := (.node 1101592002560 [11] (.node 1101524893698 [64,43,80] (.node 1101524893696 [11] (.node 2080374784 [54,55,56,57,58,59,60,61] (.node 2013265920 [54,55,56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910080 [11] (.node 1101524901889 [11] (.node 1101524901888 [15] .empty .empty) .empty) (.node 1101524910082 [26,42] .empty .empty))) (.node 1101592010754 [15] (.node 1101592010752 [11] (.node 1101592002562 [15] (.node 1101592002561 [71,36,49,37] .empty .empty) .empty) (.node 1101592010753 [42] .empty .empty)) (.node 1101592018945 [11] (.node 1101592018944 [26,27] .empty .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659119618 [27,43,36,37] (.node 1101659119616 [26,72,73] (.node 1101659111426 [27,36,49,37] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [11] .empty .empty)) (.node 1101659127810 [26] (.node 1101659127809 [15] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236673 [11] (.node 1101726228482 [26,42] (.node 1101726228480 [11] (.node 1101726220290 [64,43,80] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty)) (.node 1101793329153 [71,36,49,37] (.node 1101793329152 [11] .empty .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk2 : LaneHints := .node 1101659111424 [11] residueSplitUniformBenchRoot31R099P12HintChunk0 residueSplitUniformBenchRoot31R099P12HintChunk1
private def residueSplitUniformBenchRoot31R099P12HintChunk3 : LaneHints := (.node 1101860446209 [15] (.node 1101793345538 [15] (.node 1101793345536 [11] (.node 1101793337346 [15] (.node 1101793337345 [11] .empty .empty) .empty) (.node 1101793345537 [42] .empty .empty)) (.node 1101860438018 [27,36,49,37] (.node 1101860438017 [15] (.node 1101860438016 [11] .empty .empty) .empty) (.node 1101860446208 [11] .empty .empty))) (.node 2201036521473 [0,1] (.node 1101860454401 [11] (.node 1101860454400 [26,72,73] (.node 1101860446210 [26] .empty .empty) .empty) (.node 1101860454402 [27,43,36,37] .empty .empty)) (.node 2201036521479 [62] (.node 2201036521476 [3,2] .empty .empty) (.node 2201036529666 [31,53] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk4 : LaneHints := (.node 2201036554245 [3,9] (.node 2201036546049 [0,3,2] (.node 2201036537860 [5] (.node 2201036537857 [4] (.node 2201036529672 [4] .empty .empty) .empty) (.node 2201036537863 [0,14,9] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [24] .empty .empty) (.node 2201036554242 [4] .empty .empty))) (.node 2201036570625 [0,25] (.node 2201036562436 [3,5] (.node 2201036562433 [4] (.node 2201036554248 [5] .empty .empty) .empty) (.node 2201036562439 [0,14] .empty .empty)) (.node 2201036570631 [3,2] (.node 2201036570628 [1] .empty .empty) (.node 2201036578818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk5 : LaneHints := .node 2201036529669 [3,5] residueSplitUniformBenchRoot31R099P12HintChunk3 residueSplitUniformBenchRoot31R099P12HintChunk4
private def residueSplitUniformBenchRoot31R099P12HintChunk6 : LaneHints := .node 1101793337344 [26,27] residueSplitUniformBenchRoot31R099P12HintChunk2 residueSplitUniformBenchRoot31R099P12HintChunk5
private def residueSplitUniformBenchRoot31R099P12HintChunk7 : LaneHints := (.node 2201103663111 [0,76] (.node 2201103638529 [1] (.node 2201036587012 [5] (.node 2201036587009 [4] (.node 2201036578824 [31,52] .empty .empty) .empty) (.node 2201036587015 [0,14,3] .empty .empty)) (.node 2201103663105 [1] (.node 2201103638535 [0,33] (.node 2201103638532 [2] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201170747395 [8] (.node 2201103687687 [0,32] (.node 2201103687684 [2] (.node 2201103687681 [1] .empty .empty) .empty) (.node 2201170747392 [2] .empty .empty)) (.node 2201170755586 [8] (.node 2201170747398 [7] .empty .empty) (.node 2201170755589 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk8 : LaneHints := (.node 2201170796550 [7] (.node 2201170780165 [8] (.node 2201170771974 [7] (.node 2201170771971 [8] (.node 2201170771968 [1] .empty .empty) .empty) (.node 2201170780162 [9] .empty .empty)) (.node 2201170796544 [9] (.node 2201170780168 [7] .empty .empty) (.node 2201170796547 [8] .empty .empty))) (.node 2201237848068 [1] (.node 2201170804744 [8] (.node 2201170804741 [1] (.node 2201170804738 [7] .empty .empty) .empty) (.node 2201237848065 [0,3,9] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848071 [2] .empty .empty) (.node 2201237856260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk9 : LaneHints := .node 2201170755592 [2] residueSplitUniformBenchRoot31R099P12HintChunk7 residueSplitUniformBenchRoot31R099P12HintChunk8
private def residueSplitUniformBenchRoot31R099P12HintChunk10 : LaneHints := (.node 2201237889026 [3,5] (.node 2201237872644 [3,9] (.node 2201237864456 [4] (.node 2201237864453 [5] (.node 2201237864450 [3,9] .empty .empty) .empty) (.node 2201237872641 [0,2] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [3,24] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880839 [0,14,5] .empty .empty))) (.node 2201237897223 [3,9] (.node 2201237897217 [0,1] (.node 2201237889032 [45,46,53] (.node 2201237889029 [4] .empty .empty) .empty) (.node 2201237897220 [2] .empty .empty)) (.node 2201237905412 [4] (.node 2201237905409 [24] .empty .empty) (.node 2201237905415 [0,14,3,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk11 : LaneHints := (.node 2201305022465 [33,48] (.node 2201304973319 [0,2] (.node 2201304973313 [32,47] (.node 2201237913608 [5] (.node 2201237913605 [44] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304997892 [1] (.node 2201304997889 [67,50,83,85] .empty .empty) (.node 2201304997895 [0,2] .empty .empty))) (.node 2201372073992 [8] (.node 2201372073986 [7] (.node 2201305022471 [0,2] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201372073989 [24] .empty .empty)) (.node 2201372082179 [8] (.node 2201372082176 [2] .empty .empty) (.node 2201372082182 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk12 : LaneHints := .node 2201237913602 [4] residueSplitUniformBenchRoot31R099P12HintChunk10 residueSplitUniformBenchRoot31R099P12HintChunk11
private def residueSplitUniformBenchRoot31R099P12HintChunk13 : LaneHints := .node 2201237856263 [0,14,5] residueSplitUniformBenchRoot31R099P12HintChunk9 residueSplitUniformBenchRoot31R099P12HintChunk12
private def residueSplitUniformBenchRoot31R099P12HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot31R099P12HintChunk6 residueSplitUniformBenchRoot31R099P12HintChunk13
private def residueSplitUniformBenchRoot31R099P12HintChunk15 : LaneHints := (.node 2201372131331 [8] (.node 2201372106758 [7] (.node 2201372106752 [31] (.node 2201372098568 [7] (.node 2201372098565 [8] .empty .empty) .empty) (.node 2201372106755 [8] .empty .empty)) (.node 2201372123144 [1] (.node 2201372123141 [7] (.node 2201372123138 [8] .empty .empty) .empty) (.node 2201372131328 [1] .empty .empty))) (.node 2201439182850 [5] (.node 2201439174660 [25] (.node 2201439174657 [0,2] (.node 2201372131334 [7] .empty .empty) .empty) (.node 2201439174663 [3,1] .empty .empty)) (.node 2201439182856 [3,9] (.node 2201439182853 [4] .empty .empty) (.node 2201439191041 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk16 : LaneHints := (.node 2201439215620 [9] (.node 2201439207426 [66,68,45,46,79,52] (.node 2201439199236 [3,1] (.node 2201439199233 [0,63] (.node 2201439191047 [4] .empty .empty) .empty) (.node 2201439199239 [2] .empty .empty)) (.node 2201439207432 [4] (.node 2201439207429 [5] .empty .empty) (.node 2201439215617 [5] .empty .empty))) (.node 2201439232002 [4] (.node 2201439223812 [2] (.node 2201439223809 [0,3,1] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439223815 [24] .empty .empty)) (.node 2201439232008 [3,5] (.node 2201439232005 [44] .empty .empty) (.node 2201439240193 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk17 : LaneHints := .node 2201439191044 [3,25] residueSplitUniformBenchRoot31R099P12HintChunk15 residueSplitUniformBenchRoot31R099P12HintChunk16
private def residueSplitUniformBenchRoot31R099P12HintChunk18 : LaneHints := (.node 2201506340871 [0,1] (.node 2201506316289 [2] (.node 2201506291716 [33,48] (.node 2201506291713 [2] (.node 2201439240199 [4] .empty .empty) .empty) (.node 2201506291719 [0,1] .empty .empty)) (.node 2201506340865 [2] (.node 2201506316295 [0,1] (.node 2201506316292 [50] .empty .empty) .empty) (.node 2201506340868 [32,47] .empty .empty))) (.node 2201573408773 [7] (.node 2201573400582 [7] (.node 2201573400579 [8] (.node 2201573400576 [65] .empty .empty) .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573425152 [2] (.node 2201573408776 [25] .empty .empty) (.node 2201573425155 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk19 : LaneHints := (.node 2201573457928 [8] (.node 2201573449731 [8] (.node 2201573433352 [7] (.node 2201573433349 [8] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573449728 [1] .empty .empty)) (.node 2201573457922 [7] (.node 2201573449734 [7] .empty .empty) (.node 2201573457925 [2] .empty .empty))) (.node 2201640509444 [5] (.node 2201640501255 [62] (.node 2201640501252 [3,2] (.node 2201640501249 [0,1] .empty .empty) .empty) (.node 2201640509441 [4] .empty .empty)) (.node 2201640517634 [5] (.node 2201640509447 [0,14,3] .empty .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk20 : LaneHints := .node 2201573425158 [7] residueSplitUniformBenchRoot31R099P12HintChunk18 residueSplitUniformBenchRoot31R099P12HintChunk19
private def residueSplitUniformBenchRoot31R099P12HintChunk21 : LaneHints := .node 2201439240196 [25] residueSplitUniformBenchRoot31R099P12HintChunk17 residueSplitUniformBenchRoot31R099P12HintChunk20
private def residueSplitUniformBenchRoot31R099P12HintChunk22 : LaneHints := (.node 2201640550401 [0,3,2] (.node 2201640534020 [3,5] (.node 2201640525831 [3,2] (.node 2201640525828 [1] (.node 2201640525825 [0,25] .empty .empty) .empty) (.node 2201640534017 [4] .empty .empty)) (.node 2201640542213 [3,9] (.node 2201640542210 [4] (.node 2201640534023 [0,14] .empty .empty) .empty) (.node 2201640542216 [5] .empty .empty))) (.node 2201640558599 [0,14,9] (.node 2201640558593 [4] (.node 2201640550407 [1] (.node 2201640550404 [24] .empty .empty) .empty) (.node 2201640558596 [5] .empty .empty)) (.node 2201640566789 [3,5] (.node 2201640566786 [31,53] .empty .empty) (.node 2201640566792 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk23 : LaneHints := (.node 2201774727170 [7] (.node 2201707651079 [0,76] (.node 2201707651073 [1] (.node 2201707626503 [0,32] (.node 2201707626500 [2] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675649 [1] .empty .empty) (.node 2201707675655 [0,33] .empty .empty))) (.node 2201774735366 [7] (.node 2201774735360 [9] (.node 2201774727176 [8] (.node 2201774727173 [1] .empty .empty) .empty) (.node 2201774735363 [8] .empty .empty)) (.node 2201774751749 [8] (.node 2201774751746 [9] .empty .empty) (.node 2201774751752 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk24 : LaneHints := .node 2201707626497 [1] residueSplitUniformBenchRoot31R099P12HintChunk22 residueSplitUniformBenchRoot31R099P12HintChunk23
private def residueSplitUniformBenchRoot31R099P12HintChunk25 : LaneHints := (.node 2201841827844 [1] (.node 2201774776328 [2] (.node 2201774776322 [8] (.node 2201774759942 [7] (.node 2201774759939 [8] .empty .empty) .empty) (.node 2201774776325 [7] .empty .empty)) (.node 2201774784518 [7] (.node 2201774784515 [8] (.node 2201774784512 [2] .empty .empty) .empty) (.node 2201841827841 [0,3,9] .empty .empty))) (.node 2201841844225 [24] (.node 2201841836037 [44] (.node 2201841836034 [4] (.node 2201841827847 [2] .empty .empty) .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [0,14,3,5] (.node 2201841844228 [4] .empty .empty) (.node 2201841852417 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk26 : LaneHints := (.node 2201841876996 [3,9] (.node 2201841868801 [3,24] (.node 2201841860613 [4] (.node 2201841860610 [3,5] (.node 2201841852423 [3,9] .empty .empty) .empty) (.node 2201841860616 [45,46,53] .empty .empty)) (.node 2201841868807 [0,14,5] (.node 2201841868804 [4] .empty .empty) (.node 2201841876993 [0,2] .empty .empty))) (.node 2201841893377 [9] (.node 2201841885189 [5] (.node 2201841885186 [3,9] (.node 2201841876999 [1] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893383 [0,14,5] (.node 2201841893380 [4] .empty .empty) (.node 2201908944897 [33,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk27 : LaneHints := .node 2201841852420 [2] residueSplitUniformBenchRoot31R099P12HintChunk25 residueSplitUniformBenchRoot31R099P12HintChunk26
private def residueSplitUniformBenchRoot31R099P12HintChunk28 : LaneHints := .node 2201774759936 [1] residueSplitUniformBenchRoot31R099P12HintChunk24 residueSplitUniformBenchRoot31R099P12HintChunk27
private def residueSplitUniformBenchRoot31R099P12HintChunk29 : LaneHints := .node 2201640517640 [31,52] residueSplitUniformBenchRoot31R099P12HintChunk21 residueSplitUniformBenchRoot31R099P12HintChunk28
private def residueSplitUniformBenchRoot31R099P12HintChunk30 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot31R099P12HintChunk14 residueSplitUniformBenchRoot31R099P12HintChunk29
private def residueSplitUniformBenchRoot31R099P12HintChunk31 : LaneHints := (.node 2201976053766 [7] (.node 2201908994049 [32,47] (.node 2201908969476 [1] (.node 2201908969473 [67,50,83,85] (.node 2201908944903 [0,2] .empty .empty) .empty) (.node 2201908969479 [0,2] .empty .empty)) (.node 2201976053760 [1] (.node 2201908994055 [0,2] (.node 2201908994052 [1] .empty .empty) .empty) (.node 2201976053763 [8] .empty .empty))) (.node 2201976078339 [8] (.node 2201976061960 [1] (.node 2201976061957 [7] (.node 2201976061954 [8] .empty .empty) .empty) (.node 2201976078336 [31] .empty .empty)) (.node 2201976086530 [2] (.node 2201976078342 [7] .empty .empty) (.node 2201976086533 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk32 : LaneHints := (.node 2202043154439 [3,1] (.node 2201976111109 [24] (.node 2201976102918 [7] (.node 2201976102915 [8] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2201976111106 [7] .empty .empty)) (.node 2202043154433 [0,2] (.node 2201976111112 [8] .empty .empty) (.node 2202043154436 [25] .empty .empty))) (.node 2202043170821 [44] (.node 2202043162631 [4] (.node 2202043162628 [25] (.node 2202043162625 [3,5] .empty .empty) .empty) (.node 2202043170818 [4] .empty .empty)) (.node 2202043179009 [0,3,1] (.node 2202043170824 [3,5] .empty .empty) (.node 2202043179012 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk33 : LaneHints := .node 2201976086536 [7] residueSplitUniformBenchRoot31R099P12HintChunk31 residueSplitUniformBenchRoot31R099P12HintChunk32
private def residueSplitUniformBenchRoot31R099P12HintChunk34 : LaneHints := (.node 2202043211777 [5] (.node 2202043195397 [5] (.node 2202043187207 [4] (.node 2202043187204 [9] (.node 2202043187201 [5] .empty .empty) .empty) (.node 2202043195394 [66,68,45,46,79,52] .empty .empty)) (.node 2202043203588 [3,1] (.node 2202043203585 [0,63] (.node 2202043195400 [4] .empty .empty) .empty) (.node 2202043203591 [2] .empty .empty))) (.node 2202043219976 [3,9] (.node 2202043219970 [5] (.node 2202043211783 [4] (.node 2202043211780 [3,25] .empty .empty) .empty) (.node 2202043219973 [4] .empty .empty)) (.node 2202110279684 [32,47] (.node 2202110279681 [2] .empty .empty) (.node 2202110279687 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk35 : LaneHints := (.node 2202177388544 [1] (.node 2202110328839 [0,1] (.node 2202110328833 [2] (.node 2202110304263 [0,1] (.node 2202110304260 [50] .empty .empty) .empty) (.node 2202110328836 [33,48] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [7] .empty .empty) (.node 2202177380360 [8] .empty .empty))) (.node 2202177404936 [7] (.node 2202177404930 [1] (.node 2202177388550 [7] (.node 2202177388547 [8] .empty .empty) .empty) (.node 2202177404933 [8] .empty .empty)) (.node 2202177413123 [8] (.node 2202177413120 [2] .empty .empty) (.node 2202177413126 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk36 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot31R099P12HintChunk34 residueSplitUniformBenchRoot31R099P12HintChunk35
private def residueSplitUniformBenchRoot31R099P12HintChunk37 : LaneHints := .node 2202043179015 [24] residueSplitUniformBenchRoot31R099P12HintChunk33 residueSplitUniformBenchRoot31R099P12HintChunk36
private def residueSplitUniformBenchRoot31R099P12HintChunk38 : LaneHints := (.node 3300548214800 [6] (.node 2202177437702 [7] (.node 2202177437696 [65] (.node 2202177429512 [25] (.node 2202177429509 [7] .empty .empty) .empty) (.node 2202177437699 [8] .empty .empty)) (.node 3300548190233 [28] (.node 3300548190224 [38] (.node 3300548190215 [6] .empty .empty) .empty) (.node 3300548214791 [13] .empty .empty))) (.node 3300548288519 [16] (.node 3300548263952 [38] (.node 3300548263943 [6] (.node 3300548214809 [16] .empty .empty) .empty) (.node 3300548263961 [28] .empty .empty)) (.node 3300548288537 [17] (.node 3300548288528 [6] .empty .empty) (.node 3300548337671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk39 : LaneHints := (.node 3301018017805 [10] (.node 3301017944068 [30,86] (.node 3300548362256 [6] (.node 3300548362247 [17] (.node 3300548337689 [28] .empty .empty) .empty) (.node 3300548362265 [35] .empty .empty)) (.node 3301017944086 [21] (.node 3301017944077 [10] .empty .empty) (.node 3301018017796 [18,29] .empty .empty))) (.node 3301152137223 [16] (.node 3301018091533 [10] (.node 3301018091524 [21] (.node 3301018017814 [30,40] .empty .empty) .empty) (.node 3301018091542 [18,29] .empty .empty)) (.node 3301152137241 [6] (.node 3301152137232 [28] .empty .empty) (.node 3301152161799 [77] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk40 : LaneHints := .node 3300548337680 [38] residueSplitUniformBenchRoot31R099P12HintChunk38 residueSplitUniformBenchRoot31R099P12HintChunk39
private def residueSplitUniformBenchRoot31R099P12HintChunk41 : LaneHints := (.node 3301152284697 [6] (.node 3301152235527 [81] (.node 3301152210960 [17] (.node 3301152210951 [35] (.node 3301152161817 [13] .empty .empty) .empty) (.node 3301152210969 [6] .empty .empty)) (.node 3301152284679 [17] (.node 3301152235545 [13] (.node 3301152235536 [6] .empty .empty) .empty) (.node 3301152284688 [16] .empty .empty))) (.node 3301621932045 [30,41] (.node 3301152309273 [13] (.node 3301152309264 [6] (.node 3301152309255 [78] .empty .empty) .empty) (.node 3301621932036 [18,29] .empty .empty)) (.node 3301622005764 [21] (.node 3301621932054 [10] .empty .empty) (.node 3301622005773 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk42 : LaneHints := (.node 3301756174361 [17] (.node 3301756149776 [13] (.node 3301622079510 [10] (.node 3301622079501 [21] (.node 3301622079492 [30,41] .empty .empty) .empty) (.node 3301756149767 [39] .empty .empty)) (.node 3301756174343 [6] (.node 3301756149785 [6] .empty .empty) (.node 3301756174352 [13] .empty .empty))) (.node 3301756248080 [16] (.node 3301756223513 [6] (.node 3301756223504 [13] (.node 3301756223495 [39] .empty .empty) .empty) (.node 3301756248071 [6] .empty .empty)) (.node 3301756297223 [39] (.node 3301756248089 [35] .empty .empty) (.node 3301756297232 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk43 : LaneHints := .node 3301622005782 [10] residueSplitUniformBenchRoot31R099P12HintChunk41 residueSplitUniformBenchRoot31R099P12HintChunk42
private def residueSplitUniformBenchRoot31R099P12HintChunk44 : LaneHints := .node 3301152161808 [6] residueSplitUniformBenchRoot31R099P12HintChunk40 residueSplitUniformBenchRoot31R099P12HintChunk43
private def residueSplitUniformBenchRoot31R099P12HintChunk45 : LaneHints := .node 2202177429506 [8] residueSplitUniformBenchRoot31R099P12HintChunk37 residueSplitUniformBenchRoot31R099P12HintChunk44
private def residueSplitUniformBenchRoot31R099P12HintChunk46 : LaneHints := (.node 3302226051076 [10] (.node 3302225903629 [87] (.node 3301756321817 [16] (.node 3301756321808 [17] (.node 3301756321799 [6] .empty .empty) .empty) (.node 3302225903620 [10] .empty .empty)) (.node 3302225977357 [51,41] (.node 3302225977348 [10] (.node 3302225903638 [51,40] .empty .empty) .empty) (.node 3302225977366 [18,21] .empty .empty))) (.node 3302360096793 [35] (.node 3302360096775 [17] (.node 3302226051094 [40,84] (.node 3302226051085 [18,21] .empty .empty) .empty) (.node 3302360096784 [6] .empty .empty)) (.node 3302360121360 [38] (.node 3302360121351 [6] .empty .empty) (.node 3302360121369 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk47 : LaneHints := (.node 3302360268807 [6] (.node 3302360195097 [28] (.node 3302360195079 [6] (.node 3302360170521 [17] (.node 3302360170512 [6] .empty .empty) .empty) (.node 3302360195088 [38] .empty .empty)) (.node 3302360244240 [6] (.node 3302360244231 [13] .empty .empty) (.node 3302360244249 [16] .empty .empty))) (.node 3302829891606 [18,29] (.node 3302829891588 [21] (.node 3302360268825 [28] (.node 3302360268816 [38] .empty .empty) .empty) (.node 3302829891597 [10] .empty .empty)) (.node 3302829965325 [10] (.node 3302829965316 [18,29] .empty .empty) (.node 3302829965334 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk48 : LaneHints := .node 3302360170503 [16] residueSplitUniformBenchRoot31R099P12HintChunk46 residueSplitUniformBenchRoot31R099P12HintChunk47
private def residueSplitUniformBenchRoot31R099P12HintChunk49 : LaneHints := (.node 3302964183056 [6] (.node 3302964109337 [13] (.node 3302964109319 [78] (.node 3302830039062 [21] (.node 3302830039053 [10] .empty .empty) .empty) (.node 3302964109328 [6] .empty .empty)) (.node 3302964133913 [6] (.node 3302964133904 [16] (.node 3302964133895 [17] .empty .empty) .empty) (.node 3302964183047 [81] .empty .empty))) (.node 3302964256775 [77] (.node 3302964207632 [17] (.node 3302964207623 [35] (.node 3302964183065 [13] .empty .empty) .empty) (.node 3302964207641 [6] .empty .empty)) (.node 3302964256793 [13] (.node 3302964256784 [6] .empty .empty) (.node 3302964281351 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk50 : LaneHints := (.node 3303434010637 [30,41] (.node 3303433936900 [21] (.node 3303433863181 [21] (.node 3303433863172 [30,41] (.node 3302964281369 [6] .empty .empty) .empty) (.node 3303433863190 [10] .empty .empty)) (.node 3303433936918 [10] (.node 3303433936909 [18,29] .empty .empty) (.node 3303434010628 [18,29] .empty .empty))) (.node 3303568080903 [39] (.node 3303568056336 [17] (.node 3303568056327 [6] (.node 3303434010646 [10] .empty .empty) .empty) (.node 3303568056345 [16] .empty .empty)) (.node 3303568080921 [6] (.node 3303568080912 [13] .empty .empty) (.node 3303568130055 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk51 : LaneHints := .node 3302964281360 [28] residueSplitUniformBenchRoot31R099P12HintChunk49 residueSplitUniformBenchRoot31R099P12HintChunk50
private def residueSplitUniformBenchRoot31R099P12HintChunk52 : LaneHints := .node 3302830039044 [30,86] residueSplitUniformBenchRoot31R099P12HintChunk48 residueSplitUniformBenchRoot31R099P12HintChunk51
private def residueSplitUniformBenchRoot31R099P12HintChunk53 : LaneHints := (.node 3303568228377 [6] (.node 3303568203783 [6] (.node 3303568154640 [13] (.node 3303568154631 [39] (.node 3303568130073 [35] .empty .empty) .empty) (.node 3303568154649 [6] .empty .empty)) (.node 3303568228359 [39] (.node 3303568203801 [17] (.node 3303568203792 [13] .empty .empty) .empty) (.node 3303568228368 [13] .empty .empty))) (.node 3304037924877 [51,41] (.node 3304037851158 [40,84] (.node 3304037851149 [18,21] (.node 3304037851140 [10] .empty .empty) .empty) (.node 3304037924868 [10] .empty .empty)) (.node 3304037998596 [10] (.node 3304037924886 [18,21] .empty .empty) (.node 3304037998605 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk54 : LaneHints := (.node 4401737973827 [20,23] (.node 4401737752616 [12] (.node 4401737531459 [23] (.node 4401737531432 [12] (.node 4401737531405 [19,34] .empty .empty) .empty) (.node 4401737752589 [20,34] .empty .empty)) (.node 4401737973773 [34,69] (.node 4401737752643 [19,23] .empty .empty) (.node 4401737973800 [12] .empty .empty))) (.node 4403549847592 [12] (.node 4403549626435 [19,22] (.node 4403549626408 [12] (.node 4403549626381 [20,23] .empty .empty) .empty) (.node 4403549847565 [19,23] .empty .empty)) (.node 4403550068749 [23] (.node 4403549847619 [22] .empty .empty) (.node 4403550068776 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk55 : LaneHints := .node 3304037998614 [51,40] residueSplitUniformBenchRoot31R099P12HintChunk53 residueSplitUniformBenchRoot31R099P12HintChunk54
private def residueSplitUniformBenchRoot31R099P12HintChunk56 : LaneHints := (.node 4407173505037 [34,69] (.node 4405361631272 [12] (.node 4405361410115 [19,74] (.node 4405361410088 [12] (.node 4405361410061 [20,22] .empty .empty) .empty) (.node 4405361631245 [22] .empty .empty)) (.node 4405361852456 [12] (.node 4405361852429 [19,22] (.node 4405361631299 [20,75] .empty .empty) .empty) (.node 4405361852483 [70,82] .empty .empty))) (.node 4407173726275 [19,23] (.node 4407173726221 [20,34] (.node 4407173505091 [20,23] (.node 4407173505064 [12] .empty .empty) .empty) (.node 4407173726248 [12] .empty .empty)) (.node 4407173947432 [12] (.node 4407173947405 [19,34] .empty .empty) (.node 4407173947459 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk57 : LaneHints := (.node 4410797383693 [19,22] (.node 4408985509955 [22] (.node 4408985509901 [19,23] (.node 4408985288771 [20,22] (.node 4408985288744 [12] .empty .empty) .empty) (.node 4408985509928 [12] .empty .empty)) (.node 4408985731112 [12] (.node 4408985731085 [20,23] .empty .empty) (.node 4408985731139 [19,22] .empty .empty))) (.node 4410797604931 [20,75] (.node 4410797604877 [22] (.node 4410797383747 [70,82] (.node 4410797383720 [12] .empty .empty) .empty) (.node 4410797604904 [12] .empty .empty)) (.node 4410797826088 [12] (.node 4410797826061 [20,22] .empty .empty) (.node 4410797826115 [19,74] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P12HintChunk58 : LaneHints := .node 4408985288717 [23] residueSplitUniformBenchRoot31R099P12HintChunk56 residueSplitUniformBenchRoot31R099P12HintChunk57
private def residueSplitUniformBenchRoot31R099P12HintChunk59 : LaneHints := .node 4403550068803 [20,22] residueSplitUniformBenchRoot31R099P12HintChunk55 residueSplitUniformBenchRoot31R099P12HintChunk58
private def residueSplitUniformBenchRoot31R099P12HintChunk60 : LaneHints := .node 3303568130064 [16] residueSplitUniformBenchRoot31R099P12HintChunk52 residueSplitUniformBenchRoot31R099P12HintChunk59
private def residueSplitUniformBenchRoot31R099P12HintChunk61 : LaneHints := .node 3301756297241 [6] residueSplitUniformBenchRoot31R099P12HintChunk45 residueSplitUniformBenchRoot31R099P12HintChunk60
private def residueSplitUniformBenchRoot31R099P12HintChunk62 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot31R099P12HintChunk30 residueSplitUniformBenchRoot31R099P12HintChunk61
def residueSplitUniformBenchRoot31R099P12Hints : LaneHints := residueSplitUniformBenchRoot31R099P12HintChunk62
theorem residueSplitUniformBenchRoot31R099P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P12Atoms residueSplitUniformBenchRoot31R099P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P12Atoms residueSplitUniformBenchRoot31R099P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R099P01Shot21,residueSplitUniformBenchRoot31R099P05Shot2,residueSplitUniformBenchRoot31R099P01Shot14,residueSplitUniformBenchRoot31R099P01Shot22,residueSplitUniformBenchRoot31R099P03Shot21,residueSplitUniformBenchRoot31R099P05Shot5,residueSplitUniformBenchRoot31R099P01Shot0,residueSplitUniformBenchRoot31R099P01Shot12,residueSplitUniformBenchRoot31R099P01Shot19,residueSplitUniformBenchRoot31R099P03Shot32,residueSplitUniformBenchRoot31R099P03Shot34,residueSplitUniformBenchRoot31R099P03Shot84,residueSplitUniformBenchRoot31R099P01Shot29,residueSplitUniformBenchRoot31R099P01Shot41,residueSplitUniformBenchRoot31R099P05Shot4,residueSplitUniformBenchRoot31R099P01Shot20,residueSplitUniformBenchRoot31R099P01Shot23,residueSplitUniformBenchRoot31R099P01Shot28,residueSplitUniformBenchRoot31R099P06Shot31,residueSplitUniformBenchRoot31R099P01Shot26,residueSplitUniformBenchRoot31R099P01Shot27,residueSplitUniformBenchRoot31R099P01Shot30,residueSplitUniformBenchRoot31R099P01Shot35,residueSplitUniformBenchRoot31R099P01Shot39,residueSplitUniformBenchRoot31R099P01Shot51,residueSplitUniformBenchRoot31R099P06Shot32,residueSplitUniformBenchRoot31R099P11Shot38,residueSplitUniformBenchRoot31R099P01Shot50,residueSplitUniformBenchRoot31R099P01Shot32,residueSplitUniformBenchRoot31R099P01Shot40,residueSplitUniformBenchRoot31R099P01Shot52,residueSplitUniformBenchRoot31R099P01Shot66,residueSplitUniformBenchRoot31R099P01Shot70,residueSplitUniformBenchRoot31R099P01Shot73,residueSplitUniformBenchRoot31R099P02Shot112,residueSplitUniformBenchRoot31R099P01Shot3,residueSplitUniformBenchRoot31R099P01Shot4,residueSplitUniformBenchRoot31R099P01Shot5,residueSplitUniformBenchRoot31R099P01Shot7,residueSplitUniformBenchRoot31R099P01Shot8,residueSplitUniformBenchRoot31R099P01Shot9,residueSplitUniformBenchRoot31R099P01Shot10,residueSplitUniformBenchRoot31R099P01Shot11,residueSplitUniformBenchRoot31R099P01Shot49,residueSplitUniformBenchRoot31R099P01Shot53,residueSplitUniformBenchRoot31R099P01Shot55,residueSplitUniformBenchRoot31R099P01Shot67,residueSplitUniformBenchRoot31R099P01Shot68,residueSplitUniformBenchRoot31R099P01Shot71,residueSplitUniformBenchRoot31R099P01Shot72,residueSplitUniformBenchRoot31R099P01Shot74,residueSplitUniformBenchRoot31R099P03Shot70,residueSplitUniformBenchRoot31R099P01Shot91,residueSplitUniformBenchRoot31R099P01Shot97,residueSplitUniformBenchRoot31R099P01Shot111,residueSplitUniformBenchRoot31R099P01Shot112,residueSplitUniformBenchRoot31R099P05Shot90,residueSplitUniformBenchRoot31R099P01Shot113,residueSplitUniformBenchRoot31R099P06Shot85]
def residueSplitUniformBenchRoot31R099P13Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(6),66,6,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(47),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-22),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R099P13Same : residueSplitUniformBenchRoot31R099P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R099P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R099P13HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [52] (.node 1101524893696 [8] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [18,23] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [17] .empty .empty) (.node 1101524901890 [18] .empty .empty))) (.node 1101592002561 [18,47] (.node 1101524910082 [22,29] (.node 1101524910081 [18] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [17] .empty .empty) (.node 1101592010753 [18,29] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk1 : LaneHints := (.node 1101659119618 [18,23] (.node 1101659111425 [17] (.node 1101592018946 [17] (.node 1101592018945 [8] (.node 1101592018944 [22,23] .empty .empty) .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [22,49,50] (.node 1101659111426 [23,46,48] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [17] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [22] .empty .empty)) (.node 1101726220290 [52] (.node 1101726220289 [18,23] .empty .empty) (.node 1101726228480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot31R099P13HintChunk0 residueSplitUniformBenchRoot31R099P13HintChunk1
private def residueSplitUniformBenchRoot31R099P13HintChunk3 : LaneHints := (.node 1101793337345 [8] (.node 1101793329152 [8] (.node 1101726236673 [8] (.node 1101726236672 [17] (.node 1101726228482 [22,29] .empty .empty) .empty) (.node 1101726236674 [18] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [18,47] .empty .empty) (.node 1101793337344 [22,23] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [8] (.node 1101793337346 [17] .empty .empty) (.node 1101793345537 [18,29] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [23,46,48] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk4 : LaneHints := (.node 2201036529666 [13] (.node 1101860454402 [18,23] (.node 1101860454400 [22,49,50] (.node 1101860446210 [22] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [8] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [25,27] .empty .empty))) (.node 2201036537860 [2] (.node 2201036529672 [1] (.node 2201036529669 [2] .empty .empty) (.node 2201036537857 [1] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537863 [14,5] .empty .empty) (.node 2201036546053 [25,55,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk5 : LaneHints := .node 1101860446208 [8] residueSplitUniformBenchRoot31R099P13HintChunk3 residueSplitUniformBenchRoot31R099P13HintChunk4
private def residueSplitUniformBenchRoot31R099P13HintChunk6 : LaneHints := .node 1101726228481 [18] residueSplitUniformBenchRoot31R099P13HintChunk2 residueSplitUniformBenchRoot31R099P13HintChunk5
private def residueSplitUniformBenchRoot31R099P13HintChunk7 : LaneHints := (.node 2201036570632 [2] (.node 2201036562436 [2] (.node 2201036554248 [2] (.node 2201036554245 [12] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036570626 [25,56] (.node 2201036562439 [14,5] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [13] .empty .empty)) (.node 2201036587015 [14,5] (.node 2201036587012 [2] .empty .empty) (.node 2201103630337 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk8 : LaneHints := (.node 2201170739205 [3] (.node 2201103679489 [5] (.node 2201103654916 [6] (.node 2201103654913 [5] (.node 2201103630343 [24] .empty .empty) .empty) (.node 2201103654919 [13] .empty .empty)) (.node 2201103679495 [6] (.node 2201103679492 [24] .empty .empty) (.node 2201170739202 [4] .empty .empty))) (.node 2201170747398 [0] (.node 2201170747392 [20] (.node 2201170739208 [0] .empty .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk9 : LaneHints := .node 2201103630340 [13] residueSplitUniformBenchRoot31R099P13HintChunk7 residueSplitUniformBenchRoot31R099P13HintChunk8
private def residueSplitUniformBenchRoot31R099P13HintChunk10 : LaneHints := (.node 2201170788354 [0] (.node 2201170771974 [0] (.node 2201170771968 [19] (.node 2201170763784 [12] (.node 2201170763781 [0] .empty .empty) .empty) (.node 2201170771971 [3] .empty .empty)) (.node 2201170780165 [4] (.node 2201170780162 [12] .empty .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201170796547 [3] (.node 2201170788360 [3] (.node 2201170788357 [12] .empty .empty) (.node 2201170796544 [12] .empty .empty)) (.node 2201170804738 [0] (.node 2201170796550 [0] .empty .empty) (.node 2201170804741 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk11 : LaneHints := (.node 2201237864456 [1] (.node 2201237856260 [1] (.node 2201237848072 [2] (.node 2201237848069 [1] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856257 [12] .empty .empty)) (.node 2201237864450 [12] (.node 2201237856263 [14,5] .empty .empty) (.node 2201237864453 [2] .empty .empty))) (.node 2201237880833 [21] (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [14,5] (.node 2201237880836 [1] .empty .empty) (.node 2201237889026 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk12 : LaneHints := .node 2201170804744 [3] residueSplitUniformBenchRoot31R099P13HintChunk10 residueSplitUniformBenchRoot31R099P13HintChunk11
private def residueSplitUniformBenchRoot31R099P13HintChunk13 : LaneHints := .node 2201170763778 [4] residueSplitUniformBenchRoot31R099P13HintChunk9 residueSplitUniformBenchRoot31R099P13HintChunk12
private def residueSplitUniformBenchRoot31R099P13HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot31R099P13HintChunk6 residueSplitUniformBenchRoot31R099P13HintChunk13
private def residueSplitUniformBenchRoot31R099P13HintChunk15 : LaneHints := (.node 2201237913605 [27] (.node 2201237905409 [21] (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237889032 [32,33,57] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201237905415 [14,5] (.node 2201237905412 [1] .empty .empty) (.node 2201237913602 [1] .empty .empty))) (.node 2201304956935 [30] (.node 2201304956929 [5] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [6] .empty .empty)) (.node 2201304981508 [30] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk16 : LaneHints := (.node 2201372082176 [20] (.node 2201372065800 [0] (.node 2201372065794 [28] (.node 2201305006087 [6] (.node 2201305006084 [13] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073989 [21] (.node 2201372073986 [0] .empty .empty) (.node 2201372073992 [3] .empty .empty))) (.node 2201372090373 [21] (.node 2201372082182 [0] (.node 2201372082179 [3] .empty .empty) (.node 2201372090370 [0] .empty .empty)) (.node 2201372098562 [4] (.node 2201372090376 [4] .empty .empty) (.node 2201372098565 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk17 : LaneHints := .node 2201305006081 [5] residueSplitUniformBenchRoot31R099P13HintChunk15 residueSplitUniformBenchRoot31R099P13HintChunk16
private def residueSplitUniformBenchRoot31R099P13HintChunk18 : LaneHints := (.node 2201372123144 [19] (.node 2201372114949 [0] (.node 2201372106758 [0] (.node 2201372106755 [3] (.node 2201372106752 [13] .empty .empty) .empty) (.node 2201372114946 [3] .empty .empty)) (.node 2201372123138 [4] (.node 2201372114952 [4] .empty .empty) (.node 2201372123141 [0] .empty .empty))) (.node 2201439174658 [2] (.node 2201372131331 [3] (.node 2201372131328 [19] .empty .empty) (.node 2201372131334 [0] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [0] .empty .empty) (.node 2201439182850 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk19 : LaneHints := (.node 2201439207429 [2] (.node 2201439199234 [0] (.node 2201439191044 [4] (.node 2201439191041 [2] (.node 2201439182856 [12] .empty .empty) .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [44,45,32,33,54] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [4] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk20 : LaneHints := .node 2201439182853 [1] residueSplitUniformBenchRoot31R099P13HintChunk18 residueSplitUniformBenchRoot31R099P13HintChunk19
private def residueSplitUniformBenchRoot31R099P13HintChunk21 : LaneHints := .node 2201372098568 [0] residueSplitUniformBenchRoot31R099P13HintChunk17 residueSplitUniformBenchRoot31R099P13HintChunk20
private def residueSplitUniformBenchRoot31R099P13HintChunk22 : LaneHints := (.node 2201506308097 [6] (.node 2201439240199 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [27] .empty .empty) .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283524 [53] (.node 2201506283521 [5] .empty .empty) (.node 2201506283527 [6] .empty .empty))) (.node 2201506332679 [24] (.node 2201506332673 [5] (.node 2201506308100 [24] .empty .empty) (.node 2201506332676 [6] .empty .empty)) (.node 2201573392389 [4] (.node 2201573392386 [21] .empty .empty) (.node 2201573392392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk23 : LaneHints := (.node 2201573425152 [20] (.node 2201573408776 [4] (.node 2201573408770 [3] (.node 2201573400582 [0] (.node 2201573400579 [3] .empty .empty) .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [28] .empty .empty))) (.node 2201573433349 [3] (.node 2201573425158 [0] (.node 2201573425155 [3] .empty .empty) (.node 2201573433346 [19] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk24 : LaneHints := .node 2201573400576 [51] residueSplitUniformBenchRoot31R099P13HintChunk22 residueSplitUniformBenchRoot31R099P13HintChunk23
private def residueSplitUniformBenchRoot31R099P13HintChunk25 : LaneHints := (.node 2201640501256 [25,27] (.node 2201573457925 [20] (.node 2201573449734 [0] (.node 2201573449731 [3] (.node 2201573449728 [19] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201640501250 [1] (.node 2201573457928 [4] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640517634 [2] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [14,5] .empty .empty)) (.node 2201640517640 [13] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [25,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk26 : LaneHints := (.node 2201640550402 [2] (.node 2201640534023 [14,5] (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) (.node 2201640534020 [2] .empty .empty)) (.node 2201640542213 [12] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [2] .empty .empty))) (.node 2201640558596 [2] (.node 2201640550408 [1] (.node 2201640550405 [25,55,58] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [13] (.node 2201640558599 [14,5] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk27 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot31R099P13HintChunk25 residueSplitUniformBenchRoot31R099P13HintChunk26
private def residueSplitUniformBenchRoot31R099P13HintChunk28 : LaneHints := .node 2201573441544 [3] residueSplitUniformBenchRoot31R099P13HintChunk24 residueSplitUniformBenchRoot31R099P13HintChunk27
private def residueSplitUniformBenchRoot31R099P13HintChunk29 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot31R099P13HintChunk21 residueSplitUniformBenchRoot31R099P13HintChunk28
private def residueSplitUniformBenchRoot31R099P13HintChunk30 : LaneHints := .node 2201237889029 [1] residueSplitUniformBenchRoot31R099P13HintChunk14 residueSplitUniformBenchRoot31R099P13HintChunk29
private def residueSplitUniformBenchRoot31R099P13HintChunk31 : LaneHints := (.node 2201707659271 [13] (.node 2201707634692 [24] (.node 2201707610119 [24] (.node 2201707610116 [13] (.node 2201707610113 [6] .empty .empty) .empty) (.node 2201707634689 [5] .empty .empty)) (.node 2201707659265 [5] (.node 2201707634695 [6] .empty .empty) (.node 2201707659268 [6] .empty .empty))) (.node 2201774727170 [0] (.node 2201774718981 [3] (.node 2201774718978 [4] .empty .empty) (.node 2201774718984 [0] .empty .empty)) (.node 2201774727176 [3] (.node 2201774727173 [4] .empty .empty) (.node 2201774735360 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk32 : LaneHints := (.node 2201774759939 [3] (.node 2201774751746 [12] (.node 2201774743557 [12] (.node 2201774743554 [0] (.node 2201774735366 [0] .empty .empty) .empty) (.node 2201774743560 [3] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [4] .empty .empty) (.node 2201774759936 [19] .empty .empty))) (.node 2201774768136 [12] (.node 2201774768130 [4] (.node 2201774759942 [0] .empty .empty) (.node 2201774768133 [0] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk33 : LaneHints := .node 2201774735363 [3] residueSplitUniformBenchRoot31R099P13HintChunk31 residueSplitUniformBenchRoot31R099P13HintChunk32
private def residueSplitUniformBenchRoot31R099P13HintChunk34 : LaneHints := (.node 2201841844225 [21] (.node 2201841827848 [2] (.node 2201841827842 [3] (.node 2201774784518 [0] (.node 2201774784515 [3] .empty .empty) .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [27] (.node 2201841836034 [1] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852421 [2] (.node 2201841844231 [14,5] (.node 2201841844228 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [3] .empty .empty) (.node 2201841860613 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk35 : LaneHints := (.node 2201841885192 [1] (.node 2201841876997 [3] (.node 2201841868807 [14,5] (.node 2201841868804 [1] (.node 2201841868801 [21] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841885186 [12] (.node 2201841877000 [1] .empty .empty) (.node 2201841885189 [2] .empty .empty))) (.node 2201908936705 [5] (.node 2201841893380 [1] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [14,5] .empty .empty)) (.node 2201908936711 [30] (.node 2201908936708 [6] .empty .empty) (.node 2201908961281 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk36 : LaneHints := .node 2201841860616 [32,33,57] residueSplitUniformBenchRoot31R099P13HintChunk34 residueSplitUniformBenchRoot31R099P13HintChunk35
private def residueSplitUniformBenchRoot31R099P13HintChunk37 : LaneHints := .node 2201774784512 [20] residueSplitUniformBenchRoot31R099P13HintChunk33 residueSplitUniformBenchRoot31R099P13HintChunk36
private def residueSplitUniformBenchRoot31R099P13HintChunk38 : LaneHints := (.node 2201976053763 [3] (.node 2201976045570 [28] (.node 2201908985860 [30] (.node 2201908985857 [6] (.node 2201908961287 [6] .empty .empty) .empty) (.node 2201908985863 [13] .empty .empty)) (.node 2201976045576 [0] (.node 2201976045573 [3] .empty .empty) (.node 2201976053760 [19] .empty .empty))) (.node 2201976061960 [19] (.node 2201976061954 [4] (.node 2201976053766 [0] .empty .empty) (.node 2201976061957 [0] .empty .empty)) (.node 2201976070149 [0] (.node 2201976070146 [3] .empty .empty) (.node 2201976070152 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk39 : LaneHints := (.node 2201976102912 [20] (.node 2201976086536 [0] (.node 2201976086530 [4] (.node 2201976078342 [0] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094725 [21] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [4] .empty .empty))) (.node 2201976111109 [21] (.node 2201976102918 [0] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [0] .empty .empty)) (.node 2202043154434 [2] (.node 2201976111112 [3] .empty .empty) (.node 2202043154437 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk40 : LaneHints := .node 2201976078336 [13] residueSplitUniformBenchRoot31R099P13HintChunk38 residueSplitUniformBenchRoot31R099P13HintChunk39
private def residueSplitUniformBenchRoot31R099P13HintChunk41 : LaneHints := (.node 2202043179016 [0] (.node 2202043170821 [27] (.node 2202043162631 [1] (.node 2202043162628 [4] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) (.node 2202043179013 [2] .empty .empty))) (.node 2202043195394 [44,45,32,33,54] (.node 2202043187204 [4] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [1] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk42 : LaneHints := (.node 2202110263297 [5] (.node 2202043211783 [1] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110287876 [6] (.node 2202110263303 [6] (.node 2202110263300 [53] .empty .empty) (.node 2202110287873 [5] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [24] .empty .empty) (.node 2202110312452 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk43 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot31R099P13HintChunk41 residueSplitUniformBenchRoot31R099P13HintChunk42
private def residueSplitUniformBenchRoot31R099P13HintChunk44 : LaneHints := .node 2202043154440 [1] residueSplitUniformBenchRoot31R099P13HintChunk40 residueSplitUniformBenchRoot31R099P13HintChunk43
private def residueSplitUniformBenchRoot31R099P13HintChunk45 : LaneHints := .node 2201908961284 [13] residueSplitUniformBenchRoot31R099P13HintChunk37 residueSplitUniformBenchRoot31R099P13HintChunk44
private def residueSplitUniformBenchRoot31R099P13HintChunk46 : LaneHints := (.node 2202177396738 [0] (.node 2202177380360 [4] (.node 2202177380354 [0] (.node 2202177372168 [0] (.node 2202177372165 [4] .empty .empty) .empty) (.node 2202177380357 [20] .empty .empty)) (.node 2202177388547 [3] (.node 2202177388544 [19] .empty .empty) (.node 2202177388550 [0] .empty .empty))) (.node 2202177404933 [3] (.node 2202177396744 [3] (.node 2202177396741 [4] .empty .empty) (.node 2202177404930 [19] .empty .empty)) (.node 2202177413120 [20] (.node 2202177404936 [0] .empty .empty) (.node 2202177413123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk47 : LaneHints := (.node 2202177437702 [0] (.node 2202177429509 [0] (.node 2202177421320 [28] (.node 2202177421317 [0] (.node 2202177421314 [3] .empty .empty) .empty) (.node 2202177429506 [3] .empty .empty)) (.node 2202177437696 [51] (.node 2202177429512 [4] .empty .empty) (.node 2202177437699 [3] .empty .empty))) (.node 3301018009607 [11] (.node 3301017935888 [9] (.node 3301017935879 [11] .empty .empty) (.node 3301017935897 [10] .empty .empty)) (.node 3301018009625 [10] (.node 3301018009616 [9] .empty .empty) (.node 3301018083335 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk48 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot31R099P13HintChunk46 residueSplitUniformBenchRoot31R099P13HintChunk47
private def residueSplitUniformBenchRoot31R099P13HintChunk49 : LaneHints := (.node 3301085175817 [26] (.node 3301085102080 [16] (.node 3301085028361 [26] (.node 3301085028352 [16] (.node 3301018083353 [10] .empty .empty) .empty) (.node 3301085028370 [7] .empty .empty)) (.node 3301085102098 [7] (.node 3301085102089 [26] .empty .empty) (.node 3301085175808 [16] .empty .empty))) (.node 3301621940249 [10] (.node 3301621940231 [11] (.node 3301085175826 [7] .empty .empty) (.node 3301621940240 [9] .empty .empty)) (.node 3301622013968 [9] (.node 3301622013959 [11] .empty .empty) (.node 3301622013977 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk50 : LaneHints := (.node 3301689212928 [16] (.node 3301689065490 [7] (.node 3301689065472 [16] (.node 3301622087705 [10] (.node 3301622087696 [9] .empty .empty) .empty) (.node 3301689065481 [15] .empty .empty)) (.node 3301689139209 [15] (.node 3301689139200 [16] .empty .empty) (.node 3301689139218 [7] .empty .empty))) (.node 3302225895440 [9] (.node 3301689212946 [7] (.node 3301689212937 [15] .empty .empty) (.node 3302225895431 [11] .empty .empty)) (.node 3302225969159 [11] (.node 3302225895449 [10] .empty .empty) (.node 3302225969168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk51 : LaneHints := .node 3301622087687 [11] residueSplitUniformBenchRoot31R099P13HintChunk49 residueSplitUniformBenchRoot31R099P13HintChunk50
private def residueSplitUniformBenchRoot31R099P13HintChunk52 : LaneHints := .node 3301018083344 [9] residueSplitUniformBenchRoot31R099P13HintChunk48 residueSplitUniformBenchRoot31R099P13HintChunk51
private def residueSplitUniformBenchRoot31R099P13HintChunk53 : LaneHints := (.node 3302293061650 [7] (.node 3302292987913 [31,34] (.node 3302226042905 [10] (.node 3302226042896 [9] (.node 3302226042887 [11] .empty .empty) .empty) (.node 3302292987904 [15] .empty .empty)) (.node 3302293061632 [15] (.node 3302292987922 [7] .empty .empty) (.node 3302293061641 [43] .empty .empty))) (.node 3302829899783 [11] (.node 3302293135369 [31,34] (.node 3302293135360 [15] .empty .empty) (.node 3302293135378 [7] .empty .empty)) (.node 3302829899801 [10] (.node 3302829899792 [9] .empty .empty) (.node 3302829973511 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk54 : LaneHints := (.node 3302897098761 [26] (.node 3302897025024 [16] (.node 3302830047248 [9] (.node 3302830047239 [11] (.node 3302829973529 [10] .empty .empty) .empty) (.node 3302830047257 [10] .empty .empty)) (.node 3302897025042 [7] (.node 3302897025033 [26] .empty .empty) (.node 3302897098752 [16] .empty .empty))) (.node 3302897172498 [7] (.node 3302897172480 [16] (.node 3302897098770 [7] .empty .empty) (.node 3302897172489 [26] .empty .empty)) (.node 3303433854992 [9] (.node 3303433854983 [11] .empty .empty) (.node 3303433855001 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk55 : LaneHints := .node 3302829973520 [9] residueSplitUniformBenchRoot31R099P13HintChunk53 residueSplitUniformBenchRoot31R099P13HintChunk54
private def residueSplitUniformBenchRoot31R099P13HintChunk56 : LaneHints := (.node 3303501021184 [16] (.node 3303434002457 [10] (.node 3303434002439 [11] (.node 3303433928729 [10] (.node 3303433928720 [9] .empty .empty) .empty) (.node 3303434002448 [9] .empty .empty)) (.node 3303500947465 [15] (.node 3303500947456 [16] .empty .empty) (.node 3303500947474 [7] .empty .empty))) (.node 3303501094921 [15] (.node 3303501021202 [7] (.node 3303501021193 [15] .empty .empty) (.node 3303501094912 [16] .empty .empty)) (.node 3304037859335 [11] (.node 3303501094930 [7] .empty .empty) (.node 3304037859344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk57 : LaneHints := (.node 3304104984585 [31,34] (.node 3304038006791 [11] (.node 3304037933072 [9] (.node 3304037933063 [11] .empty .empty) (.node 3304037933081 [10] .empty .empty)) (.node 3304038006809 [10] (.node 3304038006800 [9] .empty .empty) (.node 3304104984576 [15] .empty .empty))) (.node 3304105058322 [7] (.node 3304105058304 [15] (.node 3304104984594 [7] .empty .empty) (.node 3304105058313 [43] .empty .empty)) (.node 3304105132041 [31,34] (.node 3304105132032 [15] .empty .empty) (.node 3304105132050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R099P13HintChunk58 : LaneHints := .node 3304037859353 [10] residueSplitUniformBenchRoot31R099P13HintChunk56 residueSplitUniformBenchRoot31R099P13HintChunk57
private def residueSplitUniformBenchRoot31R099P13HintChunk59 : LaneHints := .node 3303433928711 [11] residueSplitUniformBenchRoot31R099P13HintChunk55 residueSplitUniformBenchRoot31R099P13HintChunk58
private def residueSplitUniformBenchRoot31R099P13HintChunk60 : LaneHints := .node 3302225969177 [10] residueSplitUniformBenchRoot31R099P13HintChunk52 residueSplitUniformBenchRoot31R099P13HintChunk59
private def residueSplitUniformBenchRoot31R099P13HintChunk61 : LaneHints := .node 2202177372162 [21] residueSplitUniformBenchRoot31R099P13HintChunk45 residueSplitUniformBenchRoot31R099P13HintChunk60
private def residueSplitUniformBenchRoot31R099P13HintChunk62 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot31R099P13HintChunk30 residueSplitUniformBenchRoot31R099P13HintChunk61
def residueSplitUniformBenchRoot31R099P13Hints : LaneHints := residueSplitUniformBenchRoot31R099P13HintChunk62
theorem residueSplitUniformBenchRoot31R099P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P13Atoms residueSplitUniformBenchRoot31R099P13Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R099P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R099P13Atoms residueSplitUniformBenchRoot31R099P13Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P01Boxes : List Rect := [⟨64512,65536,235520,236544⟩]
theorem residueSplitUniformBenchRoot31R099P01Packet : PacketClaim residueSplitUniformBenchRoot31R099P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P01Shots residueSplitUniformBenchRoot31R099P01Atoms residueSplitUniformBenchRoot31R099P01Same residueSplitUniformBenchRoot31R099P01Hints 4
    residueSplitUniformBenchRoot31R099P01Even residueSplitUniformBenchRoot31R099P01Odd residueSplitUniformBenchRoot31R099P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P02Boxes : List Rect := [⟨64512,65536,236544,237568⟩]
theorem residueSplitUniformBenchRoot31R099P02Packet : PacketClaim residueSplitUniformBenchRoot31R099P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P02Shots residueSplitUniformBenchRoot31R099P02Atoms residueSplitUniformBenchRoot31R099P02Same residueSplitUniformBenchRoot31R099P02Hints 4
    residueSplitUniformBenchRoot31R099P02Even residueSplitUniformBenchRoot31R099P02Odd residueSplitUniformBenchRoot31R099P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P03Boxes : List Rect := [⟨63488,64000,235520,236032⟩]
theorem residueSplitUniformBenchRoot31R099P03Packet : PacketClaim residueSplitUniformBenchRoot31R099P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P03Shots residueSplitUniformBenchRoot31R099P03Atoms residueSplitUniformBenchRoot31R099P03Same residueSplitUniformBenchRoot31R099P03Hints 3
    residueSplitUniformBenchRoot31R099P03Even residueSplitUniformBenchRoot31R099P03Odd residueSplitUniformBenchRoot31R099P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P04Boxes : List Rect := [⟨64000,64512,235520,236032⟩]
theorem residueSplitUniformBenchRoot31R099P04Packet : PacketClaim residueSplitUniformBenchRoot31R099P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P04Shots residueSplitUniformBenchRoot31R099P04Atoms residueSplitUniformBenchRoot31R099P04Same residueSplitUniformBenchRoot31R099P04Hints 4
    residueSplitUniformBenchRoot31R099P04Even residueSplitUniformBenchRoot31R099P04Odd residueSplitUniformBenchRoot31R099P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P05Boxes : List Rect := [⟨63488,64000,236544,237056⟩]
theorem residueSplitUniformBenchRoot31R099P05Packet : PacketClaim residueSplitUniformBenchRoot31R099P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P05Shots residueSplitUniformBenchRoot31R099P05Atoms residueSplitUniformBenchRoot31R099P05Same residueSplitUniformBenchRoot31R099P05Hints 4
    residueSplitUniformBenchRoot31R099P05Even residueSplitUniformBenchRoot31R099P05Odd residueSplitUniformBenchRoot31R099P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P06Boxes : List Rect := [⟨64000,64512,236544,237056⟩]
theorem residueSplitUniformBenchRoot31R099P06Packet : PacketClaim residueSplitUniformBenchRoot31R099P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P06Shots residueSplitUniformBenchRoot31R099P06Atoms residueSplitUniformBenchRoot31R099P06Same residueSplitUniformBenchRoot31R099P06Hints 3
    residueSplitUniformBenchRoot31R099P06Even residueSplitUniformBenchRoot31R099P06Odd residueSplitUniformBenchRoot31R099P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P07Boxes : List Rect := [⟨63488,64000,237056,237568⟩]
theorem residueSplitUniformBenchRoot31R099P07Packet : PacketClaim residueSplitUniformBenchRoot31R099P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P07Shots residueSplitUniformBenchRoot31R099P07Atoms residueSplitUniformBenchRoot31R099P07Same residueSplitUniformBenchRoot31R099P07Hints 3
    residueSplitUniformBenchRoot31R099P07Even residueSplitUniformBenchRoot31R099P07Odd residueSplitUniformBenchRoot31R099P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P08Boxes : List Rect := [⟨64000,64512,237056,237568⟩]
theorem residueSplitUniformBenchRoot31R099P08Packet : PacketClaim residueSplitUniformBenchRoot31R099P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P08Shots residueSplitUniformBenchRoot31R099P08Atoms residueSplitUniformBenchRoot31R099P08Same residueSplitUniformBenchRoot31R099P08Hints 3
    residueSplitUniformBenchRoot31R099P08Even residueSplitUniformBenchRoot31R099P08Odd residueSplitUniformBenchRoot31R099P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P09Boxes : List Rect := [⟨64000,64512,236032,236544⟩]
theorem residueSplitUniformBenchRoot31R099P09Packet : PacketClaim residueSplitUniformBenchRoot31R099P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P09Shots residueSplitUniformBenchRoot31R099P09Atoms residueSplitUniformBenchRoot31R099P09Same residueSplitUniformBenchRoot31R099P09Hints 4
    residueSplitUniformBenchRoot31R099P09Even residueSplitUniformBenchRoot31R099P09Odd residueSplitUniformBenchRoot31R099P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P10Boxes : List Rect := [⟨63488,63744,236032,236288⟩]
theorem residueSplitUniformBenchRoot31R099P10Packet : PacketClaim residueSplitUniformBenchRoot31R099P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P10Shots residueSplitUniformBenchRoot31R099P10Atoms residueSplitUniformBenchRoot31R099P10Same residueSplitUniformBenchRoot31R099P10Hints 4
    residueSplitUniformBenchRoot31R099P10Even residueSplitUniformBenchRoot31R099P10Odd residueSplitUniformBenchRoot31R099P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P11Boxes : List Rect := [⟨63744,64000,236032,236288⟩]
theorem residueSplitUniformBenchRoot31R099P11Packet : PacketClaim residueSplitUniformBenchRoot31R099P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P11Shots residueSplitUniformBenchRoot31R099P11Atoms residueSplitUniformBenchRoot31R099P11Same residueSplitUniformBenchRoot31R099P11Hints 3
    residueSplitUniformBenchRoot31R099P11Even residueSplitUniformBenchRoot31R099P11Odd residueSplitUniformBenchRoot31R099P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P12Boxes : List Rect := [⟨63488,63744,236288,236544⟩]
theorem residueSplitUniformBenchRoot31R099P12Packet : PacketClaim residueSplitUniformBenchRoot31R099P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P12Shots residueSplitUniformBenchRoot31R099P12Atoms residueSplitUniformBenchRoot31R099P12Same residueSplitUniformBenchRoot31R099P12Hints 4
    residueSplitUniformBenchRoot31R099P12Even residueSplitUniformBenchRoot31R099P12Odd residueSplitUniformBenchRoot31R099P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R099P13Boxes : List Rect := [⟨63744,64000,236288,236544⟩]
theorem residueSplitUniformBenchRoot31R099P13Packet : PacketClaim residueSplitUniformBenchRoot31R099P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R099P13Shots residueSplitUniformBenchRoot31R099P13Atoms residueSplitUniformBenchRoot31R099P13Same residueSplitUniformBenchRoot31R099P13Hints 3
    residueSplitUniformBenchRoot31R099P13Even residueSplitUniformBenchRoot31R099P13Odd residueSplitUniformBenchRoot31R099P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R099P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R099restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R099leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨64512,65536,235520,236544⟩)
  | 1 => decide (r = ⟨64512,65536,236544,237568⟩)
  | 2 => decide (r = ⟨63488,64000,235520,236032⟩)
  | 3 => decide (r = ⟨64000,64512,235520,236032⟩)
  | 4 => decide (r = ⟨63488,64000,236544,237056⟩)
  | 5 => decide (r = ⟨64000,64512,236544,237056⟩)
  | 6 => decide (r = ⟨63488,64000,237056,237568⟩)
  | 7 => decide (r = ⟨64000,64512,237056,237568⟩)
  | 8 => decide (r = ⟨64000,64512,236032,236544⟩)
  | 9 => decide (r = ⟨63488,63744,236032,236288⟩)
  | 10 => decide (r = ⟨63744,64000,236032,236288⟩)
  | 11 => decide (r = ⟨63488,63744,236288,236544⟩)
  | 12 => decide (r = ⟨63744,64000,236288,236544⟩)
  | _ => false
private theorem rootShard31R099leaf (p : Nat) (box : Rect) (h : rootShard31R099leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨64512,65536,235520,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P01Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,236544,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P02Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,235520,236032⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P03Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,235520,236032⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P04Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,236544,237056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P05Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,236544,237056⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P06Packet (by decide +kernel)
  · have eq : box = ⟨63488,64000,237056,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P07Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,237056,237568⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P08Packet (by decide +kernel)
  · have eq : box = ⟨64000,64512,236032,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P09Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,236032,236288⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P10Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,236032,236288⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P11Packet (by decide +kernel)
  · have eq : box = ⟨63488,63744,236288,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P12Packet (by decide +kernel)
  · have eq : box = ⟨63744,64000,236288,236544⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R099restrict _ _ residueSplitUniformBenchRoot31R099P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R099tree : GridQuad := (.split (.split (.leaf 2) (.leaf 3) (.split (.leaf 9) (.leaf 10) (.leaf 11) (.leaf 12)) (.leaf 8)) (.leaf 0) (.split (.leaf 4) (.leaf 5) (.leaf 6) (.leaf 7)) (.leaf 1))
theorem rootShard31R099Sound (i j : Nat) (h : (gridSquare 63488 235520 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R099leaf p box h) a b hin)
    rootShard31R099tree (by decide +kernel) h
#print axioms rootShard31R099Sound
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
def rootProdBlock282Boxes : List Rect := [⟨64512,65536,235520,236544⟩,⟨64512,65536,236544,237568⟩,⟨63488,64000,235520,236032⟩,⟨64000,64512,235520,236032⟩,⟨63488,64000,236544,237056⟩,⟨64000,64512,236544,237056⟩,⟨63488,64000,237056,237568⟩,⟨64000,64512,237056,237568⟩,⟨64000,64512,236032,236544⟩,⟨63488,63744,236032,236288⟩,⟨63744,64000,236032,236288⟩,⟨63488,63744,236288,236544⟩,⟨63744,64000,236288,236544⟩]
theorem rootProdBlock282Packet : PacketClaim rootProdBlock282Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock282Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R099P13Packet (by decide +kernel)
theorem rootProdBlock282Count : (coverageCells rootProdBlock282Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock282Boxes, rectApart]
#print axioms rootProdBlock282Packet
#print axioms rootProdBlock282Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock282Boxes = [⟨64512,65536,235520,236544⟩,⟨64512,65536,236544,237568⟩,⟨63488,64000,235520,236032⟩,⟨64000,64512,235520,236032⟩,⟨63488,64000,236544,237056⟩,⟨64000,64512,236544,237056⟩,⟨63488,64000,237056,237568⟩,⟨64000,64512,237056,237568⟩,⟨64000,64512,236032,236544⟩,⟨63488,63744,236032,236288⟩,⟨63744,64000,236032,236288⟩,⟨63488,63744,236288,236544⟩,⟨63744,64000,236288,236544⟩] := rfl
example : PacketClaim rootProdBlock282Boxes := rootProdBlock282Packet
example : (coverageCells rootProdBlock282Boxes).card = 4194304 := rootProdBlock282Count
end Tetrahedral.Stage3
