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
private theorem uniformPeriodProductionBinary30R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R095 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R095 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R095 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R095 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R095 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,7,1,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,6,0,(47)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨705,85,2,3,8,8,5,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨705,85,2,3,8,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P05Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P06Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P06Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P07Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P08Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary30R095 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨42,9,1,1,6,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P08Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P09Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P09Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P09Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P09Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P09Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P09Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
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
def residueSplitUniformBenchRoot30R095P11Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨704,85,2,3,8,8,5,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P11Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P12Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P12Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P13Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary30R095 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93006,0,8,27,32,16,8,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93006,0,8,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93028,0,8,27,32,16,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93028,0,8,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R095P13Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P01Shot9,residueSplitUniformBenchRoot30R095P01Shot14,residueSplitUniformBenchRoot30R095P01Shot22,residueSplitUniformBenchRoot30R095P01Shot23,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot27,residueSplitUniformBenchRoot30R095P01Shot17,residueSplitUniformBenchRoot30R095P01Shot38,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot34,residueSplitUniformBenchRoot30R095P01Shot40,residueSplitUniformBenchRoot30R095P01Shot52,residueSplitUniformBenchRoot30R095P01Shot41,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot0,residueSplitUniformBenchRoot30R095P01Shot1,residueSplitUniformBenchRoot30R095P01Shot3,residueSplitUniformBenchRoot30R095P01Shot13,residueSplitUniformBenchRoot30R095P01Shot15,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot18,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot48,residueSplitUniformBenchRoot30R095P01Shot70,residueSplitUniformBenchRoot30R095P01Shot66,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot50,residueSplitUniformBenchRoot30R095P01Shot89,residueSplitUniformBenchRoot30R095P01Shot58,residueSplitUniformBenchRoot30R095P01Shot61,residueSplitUniformBenchRoot30R095P01Shot71,residueSplitUniformBenchRoot30R095P01Shot72,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot54,residueSplitUniformBenchRoot30R095P01Shot95,residueSplitUniformBenchRoot30R095P01Shot35,residueSplitUniformBenchRoot30R095P01Shot36,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P01Shot44,residueSplitUniformBenchRoot30R095P01Shot53,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot65,residueSplitUniformBenchRoot30R095P01Shot67,residueSplitUniformBenchRoot30R095P01Shot68,residueSplitUniformBenchRoot30R095P01Shot73,residueSplitUniformBenchRoot30R095P01Shot79,residueSplitUniformBenchRoot30R095P01Shot85,residueSplitUniformBenchRoot30R095P01Shot92,residueSplitUniformBenchRoot30R095P01Shot96,residueSplitUniformBenchRoot30R095P01Shot108,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot45,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P01Shot47,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot63,residueSplitUniformBenchRoot30R095P01Shot64,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P01Shot80,residueSplitUniformBenchRoot30R095P01Shot84,residueSplitUniformBenchRoot30R095P01Shot88,residueSplitUniformBenchRoot30R095P01Shot93,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot102,residueSplitUniformBenchRoot30R095P01Shot106,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot56,residueSplitUniformBenchRoot30R095P01Shot57,residueSplitUniformBenchRoot30R095P01Shot60,residueSplitUniformBenchRoot30R095P01Shot62,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot75,residueSplitUniformBenchRoot30R095P01Shot87,residueSplitUniformBenchRoot30R095P01Shot99,residueSplitUniformBenchRoot30R095P01Shot100,residueSplitUniformBenchRoot30R095P01Shot105,residueSplitUniformBenchRoot30R095P01Shot107]
def residueSplitUniformBenchRoot30R095P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,4,64,81,(-59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-11),1753,25,9,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(13),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(-1),1249,19,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨5,0,32,1,(9),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(9),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-45),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(27),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-2),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(9),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot30R095P01Same : residueSplitUniformBenchRoot30R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P01HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893697 [41] (.node 2080374784 [75,76,77,78,79,80,81,82] (.node 2013265920 [75,76,77,78,79,80,81,82] .empty .empty) (.node 1101524893696 [23] .empty .empty)) (.node 1101524901888 [31] (.node 1101524893698 [88] .empty .empty) (.node 1101524901889 [23] .empty .empty))) (.node 1101592002562 [31] (.node 1101592002560 [23] (.node 1101524910082 [38,59] .empty .empty) (.node 1101592002561 [49,83,63] .empty .empty)) (.node 1101592010753 [59] (.node 1101592010752 [23] .empty .empty) (.node 1101592010754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk1 : LaneHints := (.node 1101659119618 [41,49,84] (.node 1101659111425 [31] (.node 1101592018946 [31] (.node 1101592018945 [23] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [38,85,86] (.node 1101659111426 [41,49,63] .empty .empty) (.node 1101659119617 [23] .empty .empty))) (.node 1101726220288 [23] (.node 1101659127809 [31] (.node 1101659127808 [23] .empty .empty) (.node 1101659127810 [38] .empty .empty)) (.node 1101726220290 [88] (.node 1101726220289 [41] .empty .empty) (.node 1101726228480 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk2 : LaneHints := .node 1101592018944 [38,41] residueSplitUniformBenchRoot30R095P01HintChunk0 residueSplitUniformBenchRoot30R095P01HintChunk1
private def residueSplitUniformBenchRoot30R095P01HintChunk3 : LaneHints := (.node 1101793337346 [31] (.node 1101793329153 [49,83,63] (.node 1101726236673 [23] (.node 1101726236672 [31] .empty .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [38,41] (.node 1101793329154 [31] .empty .empty) (.node 1101793337345 [23] .empty .empty))) (.node 1101860438016 [23] (.node 1101793345537 [59] (.node 1101793345536 [23] .empty .empty) (.node 1101793345538 [31] .empty .empty)) (.node 1101860438018 [41,49,63] (.node 1101860438017 [31] .empty .empty) (.node 1101860446208 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk4 : LaneHints := (.node 2201036521477 [4] (.node 1101860454402 [41,49,84] (.node 1101860454400 [38,85,86] (.node 1101860446210 [38] .empty .empty) (.node 1101860454401 [23] .empty .empty)) (.node 2201036521474 [2] (.node 2201036521473 [7] .empty .empty) (.node 2201036521476 [8] .empty .empty))) (.node 2201036529669 [4] (.node 2201036521480 [3,30] (.node 2201036521479 [39] .empty .empty) (.node 2201036529666 [16,33] .empty .empty)) (.node 2201036537857 [26] (.node 2201036529672 [29,54] .empty .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk5 : LaneHints := .node 1101860446209 [31] residueSplitUniformBenchRoot30R095P01HintChunk3 residueSplitUniformBenchRoot30R095P01HintChunk4
private def residueSplitUniformBenchRoot30R095P01HintChunk6 : LaneHints := .node 1101726228482 [38,59] residueSplitUniformBenchRoot30R095P01HintChunk2 residueSplitUniformBenchRoot30R095P01HintChunk5
private def residueSplitUniformBenchRoot30R095P01HintChunk7 : LaneHints := (.node 2201036554245 [9] (.node 2201036546053 [3,93] (.node 2201036546050 [4] (.node 2201036546049 [8] .empty .empty) (.node 2201036546052 [25] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546055 [7] .empty .empty) (.node 2201036554242 [29,54] .empty .empty))) (.node 2201036570625 [26] (.node 2201036562433 [9] (.node 2201036554248 [4] .empty .empty) (.node 2201036562436 [4] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570626 [3,68] .empty .empty) (.node 2201036570629 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk8 : LaneHints := (.node 2201103630337 [19,39] (.node 2201036578824 [16,33] (.node 2201036578818 [4] (.node 2201036570632 [4] .empty .empty) (.node 2201036578821 [9] .empty .empty)) (.node 2201036587012 [4] (.node 2201036587009 [26] .empty .empty) (.node 2201036587015 [53] .empty .empty))) (.node 2201103638532 [8] (.node 2201103630343 [2] (.node 2201103630340 [3,16] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103654913 [2] (.node 2201103638535 [3,46] .empty .empty) (.node 2201103654916 [19,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk9 : LaneHints := .node 2201036570631 [8] residueSplitUniformBenchRoot30R095P01HintChunk7 residueSplitUniformBenchRoot30R095P01HintChunk8
private def residueSplitUniformBenchRoot30R095P01HintChunk10 : LaneHints := (.node 2201103687684 [2] (.node 2201103679489 [3,16] (.node 2201103663108 [3,8] (.node 2201103663105 [7] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103679495 [19,39] (.node 2201103679492 [2] .empty .empty) (.node 2201103687681 [3,7] .empty .empty))) (.node 2201170739208 [0] (.node 2201170739202 [9] (.node 2201103687687 [61,87] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170747395 [1] (.node 2201170747392 [8] .empty .empty) (.node 2201170747398 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk11 : LaneHints := (.node 2201170771974 [0] (.node 2201170763781 [0] (.node 2201170755592 [8] (.node 2201170755589 [0] .empty .empty) (.node 2201170763778 [1] .empty .empty)) (.node 2201170771968 [7] (.node 2201170763784 [9] .empty .empty) (.node 2201170771971 [1] .empty .empty))) (.node 2201170788354 [0] (.node 2201170780165 [1] (.node 2201170780162 [9] .empty .empty) (.node 2201170780168 [0] .empty .empty)) (.node 2201170788360 [1] (.node 2201170788357 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk12 : LaneHints := .node 2201170755586 [1] residueSplitUniformBenchRoot30R095P01HintChunk10 residueSplitUniformBenchRoot30R095P01HintChunk11
private def residueSplitUniformBenchRoot30R095P01HintChunk13 : LaneHints := .node 2201103654919 [3,16] residueSplitUniformBenchRoot30R095P01HintChunk9 residueSplitUniformBenchRoot30R095P01HintChunk12
private def residueSplitUniformBenchRoot30R095P01HintChunk14 : LaneHints := .node 2201036537863 [9] residueSplitUniformBenchRoot30R095P01HintChunk6 residueSplitUniformBenchRoot30R095P01HintChunk13
private def residueSplitUniformBenchRoot30R095P01HintChunk15 : LaneHints := (.node 2201237848068 [7] (.node 2201170804741 [7] (.node 2201170796550 [0] (.node 2201170796547 [1] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848065 [9] (.node 2201170804744 [1] .empty .empty) (.node 2201237848066 [1] .empty .empty))) (.node 2201237856257 [9] (.node 2201237848071 [8] (.node 2201237848069 [3,0] .empty .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237856263 [4] (.node 2201237856260 [61,29,33] .empty .empty) (.node 2201237864450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk16 : LaneHints := (.node 2201237880833 [25] (.node 2201237872644 [9] (.node 2201237872641 [8] (.node 2201237864456 [60,62,34,35,29,54] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [1] .empty .empty) (.node 2201237872648 [3,0] .empty .empty))) (.node 2201237889029 [30] (.node 2201237880839 [4] (.node 2201237880836 [29,53] .empty .empty) (.node 2201237889026 [4] .empty .empty)) (.node 2201237897217 [7] (.node 2201237889032 [34,35,33] .empty .empty) (.node 2201237897218 [3,0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk17 : LaneHints := .node 2201237864453 [4] residueSplitUniformBenchRoot30R095P01HintChunk15 residueSplitUniformBenchRoot30R095P01HintChunk16
private def residueSplitUniformBenchRoot30R095P01HintChunk18 : LaneHints := (.node 2201237913605 [30] (.node 2201237905409 [25] (.node 2201237897223 [9] (.node 2201237897221 [2] .empty .empty) (.node 2201237897224 [1] .empty .empty)) (.node 2201237905415 [4] (.node 2201237905412 [9] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201304956935 [40,47] (.node 2201304956929 [3,16] (.node 2201237913608 [4] .empty .empty) (.node 2201304956932 [19,2] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [2] .empty .empty) (.node 2201304973319 [3,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk19 : LaneHints := (.node 2201305006087 [19,2] (.node 2201304997892 [2] (.node 2201304981511 [3,16] (.node 2201304981508 [40,47] .empty .empty) (.node 2201304997889 [3,46] .empty .empty)) (.node 2201305006081 [40,47] (.node 2201304997895 [8] .empty .empty) (.node 2201305006084 [3,16] .empty .empty))) (.node 2201372065794 [26] (.node 2201305022468 [3,7] (.node 2201305022465 [66,67,72,92] .empty .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [1] .empty .empty) (.node 2201372073986 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk20 : LaneHints := .node 2201304981505 [19,2] residueSplitUniformBenchRoot30R095P01HintChunk18 residueSplitUniformBenchRoot30R095P01HintChunk19
private def residueSplitUniformBenchRoot30R095P01HintChunk21 : LaneHints := .node 2201237897220 [8] residueSplitUniformBenchRoot30R095P01HintChunk17 residueSplitUniformBenchRoot30R095P01HintChunk20
private def residueSplitUniformBenchRoot30R095P01HintChunk22 : LaneHints := (.node 2201372098562 [8] (.node 2201372082182 [0] (.node 2201372082176 [8] (.node 2201372073992 [1] .empty .empty) (.node 2201372082179 [1] .empty .empty)) (.node 2201372090373 [25] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [1] .empty .empty))) (.node 2201372106755 [1] (.node 2201372098568 [0] (.node 2201372098565 [1] .empty .empty) (.node 2201372106752 [16] .empty .empty)) (.node 2201372114946 [1] (.node 2201372106758 [0] .empty .empty) (.node 2201372114949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk23 : LaneHints := (.node 2201439174658 [3,4] (.node 2201372131328 [7] (.node 2201372123141 [0] (.node 2201372123138 [1] .empty .empty) (.node 2201372123144 [7] .empty .empty)) (.node 2201372131334 [0] (.node 2201372131331 [1] .empty .empty) (.node 2201439174657 [8] .empty .empty))) (.node 2201439174664 [30] (.node 2201439174661 [2] (.node 2201439174660 [26] .empty .empty) (.node 2201439174663 [7] .empty .empty)) (.node 2201439182853 [16,30] (.node 2201439182850 [4] .empty .empty) (.node 2201439182856 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk24 : LaneHints := .node 2201372114952 [30] residueSplitUniformBenchRoot30R095P01HintChunk22 residueSplitUniformBenchRoot30R095P01HintChunk23
private def residueSplitUniformBenchRoot30R095P01HintChunk25 : LaneHints := (.node 2201439199240 [3,4] (.node 2201439199234 [2] (.node 2201439191047 [25] (.node 2201439191044 [26] .empty .empty) (.node 2201439199233 [40] .empty .empty)) (.node 2201439199237 [34,35,29,33] (.node 2201439199236 [7] .empty .empty) (.node 2201439199239 [8] .empty .empty))) (.node 2201439215617 [4] (.node 2201439207429 [4] (.node 2201439207426 [60,62,34,35,89,33] .empty .empty) (.node 2201439207432 [9] .empty .empty)) (.node 2201439215623 [25] (.node 2201439215620 [9] .empty .empty) (.node 2201439223809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk26 : LaneHints := (.node 2201439240193 [4] (.node 2201439223816 [2] (.node 2201439223813 [3,4] (.node 2201439223812 [8] .empty .empty) (.node 2201439223815 [25] .empty .empty)) (.node 2201439232005 [30] (.node 2201439232002 [16,34,35,29] .empty .empty) (.node 2201439232008 [4] .empty .empty))) (.node 2201506283524 [67] (.node 2201439240199 [9] (.node 2201439240196 [26] .empty .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [3,8] (.node 2201506283527 [19,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk27 : LaneHints := .node 2201439223810 [29,68] residueSplitUniformBenchRoot30R095P01HintChunk25 residueSplitUniformBenchRoot30R095P01HintChunk26
private def residueSplitUniformBenchRoot30R095P01HintChunk28 : LaneHints := .node 2201439191041 [4] residueSplitUniformBenchRoot30R095P01HintChunk24 residueSplitUniformBenchRoot30R095P01HintChunk27
private def residueSplitUniformBenchRoot30R095P01HintChunk29 : LaneHints := .node 2201372073989 [25] residueSplitUniformBenchRoot30R095P01HintChunk21 residueSplitUniformBenchRoot30R095P01HintChunk28
private def residueSplitUniformBenchRoot30R095P01HintChunk30 : LaneHints := .node 2201170796544 [9] residueSplitUniformBenchRoot30R095P01HintChunk14 residueSplitUniformBenchRoot30R095P01HintChunk29
private def residueSplitUniformBenchRoot30R095P01HintChunk31 : LaneHints := (.node 2201506332676 [19,3] (.node 2201506308103 [72] (.node 2201506308097 [19,3] (.node 2201506291719 [7] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316292 [53] (.node 2201506316289 [2] .empty .empty) (.node 2201506316295 [3,7] .empty .empty))) (.node 2201506340871 [2] (.node 2201506340865 [8] (.node 2201506332679 [2] .empty .empty) (.node 2201506340868 [3,46] .empty .empty)) (.node 2201573392389 [1] (.node 2201573392386 [25] .empty .empty) (.node 2201573392392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk32 : LaneHints := (.node 2201573416968 [26] (.node 2201573408773 [0] (.node 2201573400582 [0] (.node 2201573400579 [1] .empty .empty) (.node 2201573408770 [1] .empty .empty)) (.node 2201573416962 [1] (.node 2201573408776 [26] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201573433346 [7] (.node 2201573425155 [1] (.node 2201573425152 [8] .empty .empty) (.node 2201573425158 [0] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk33 : LaneHints := .node 2201573400576 [66] residueSplitUniformBenchRoot30R095P01HintChunk31 residueSplitUniformBenchRoot30R095P01HintChunk32
private def residueSplitUniformBenchRoot30R095P01HintChunk34 : LaneHints := (.node 2201640501250 [2] (.node 2201573457922 [0] (.node 2201573449731 [1] (.node 2201573449728 [7] .empty .empty) (.node 2201573449734 [0] .empty .empty)) (.node 2201573457928 [1] (.node 2201573457925 [8] .empty .empty) (.node 2201640501249 [7] .empty .empty))) (.node 2201640501256 [3,30] (.node 2201640501253 [4] (.node 2201640501252 [8] .empty .empty) (.node 2201640501255 [39] .empty .empty)) (.node 2201640509444 [4] (.node 2201640509441 [26] .empty .empty) (.node 2201640509447 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk35 : LaneHints := (.node 2201640525832 [4] (.node 2201640525826 [3,68] (.node 2201640517640 [16,33] (.node 2201640517637 [9] .empty .empty) (.node 2201640525825 [26] .empty .empty)) (.node 2201640525829 [2] (.node 2201640525828 [7] .empty .empty) (.node 2201640525831 [8] .empty .empty))) (.node 2201640542213 [9] (.node 2201640534020 [4] (.node 2201640534017 [9] .empty .empty) (.node 2201640542210 [29,54] .empty .empty)) (.node 2201640550401 [8] (.node 2201640542216 [4] .empty .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk36 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot30R095P01HintChunk34 residueSplitUniformBenchRoot30R095P01HintChunk35
private def residueSplitUniformBenchRoot30R095P01HintChunk37 : LaneHints := .node 2201573441544 [1] residueSplitUniformBenchRoot30R095P01HintChunk33 residueSplitUniformBenchRoot30R095P01HintChunk36
private def residueSplitUniformBenchRoot30R095P01HintChunk38 : LaneHints := (.node 2201640566789 [4] (.node 2201640558593 [26] (.node 2201640550407 [7] (.node 2201640550405 [3,93] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [16,33] .empty .empty))) (.node 2201707610119 [2] (.node 2201707610113 [19,39] (.node 2201640566792 [29,54] .empty .empty) (.node 2201707610116 [3,16] .empty .empty)) (.node 2201707626500 [2] (.node 2201707626497 [3,7] .empty .empty) (.node 2201707626503 [61,87] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk39 : LaneHints := (.node 2201707659271 [3,16] (.node 2201707651076 [3,8] (.node 2201707634695 [19,39] (.node 2201707634692 [2] .empty .empty) (.node 2201707651073 [7] .empty .empty)) (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) (.node 2201707659268 [19,39] .empty .empty))) (.node 2201774718978 [9] (.node 2201707675652 [8] (.node 2201707675649 [2] .empty .empty) (.node 2201707675655 [3,46] .empty .empty)) (.node 2201774718984 [0] (.node 2201774718981 [1] .empty .empty) (.node 2201774727170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk40 : LaneHints := .node 2201707634689 [3,16] residueSplitUniformBenchRoot30R095P01HintChunk38 residueSplitUniformBenchRoot30R095P01HintChunk39
private def residueSplitUniformBenchRoot30R095P01HintChunk41 : LaneHints := (.node 2201774751746 [9] (.node 2201774735366 [0] (.node 2201774735360 [9] (.node 2201774727176 [1] .empty .empty) (.node 2201774735363 [1] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [0] .empty .empty) (.node 2201774743560 [1] .empty .empty))) (.node 2201774759939 [1] (.node 2201774751752 [0] (.node 2201774751749 [1] .empty .empty) (.node 2201774759936 [7] .empty .empty)) (.node 2201774768130 [1] (.node 2201774759942 [0] .empty .empty) (.node 2201774768133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk42 : LaneHints := (.node 2201841827842 [1] (.node 2201774784512 [8] (.node 2201774776325 [0] (.node 2201774776322 [1] .empty .empty) (.node 2201774776328 [8] .empty .empty)) (.node 2201774784518 [0] (.node 2201774784515 [1] .empty .empty) (.node 2201841827841 [9] .empty .empty))) (.node 2201841827848 [2] (.node 2201841827845 [3,0] (.node 2201841827844 [7] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841836037 [30] (.node 2201841836034 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk43 : LaneHints := .node 2201774768136 [9] residueSplitUniformBenchRoot30R095P01HintChunk41 residueSplitUniformBenchRoot30R095P01HintChunk42
private def residueSplitUniformBenchRoot30R095P01HintChunk44 : LaneHints := .node 2201774727173 [7] residueSplitUniformBenchRoot30R095P01HintChunk40 residueSplitUniformBenchRoot30R095P01HintChunk43
private def residueSplitUniformBenchRoot30R095P01HintChunk45 : LaneHints := .node 2201640550404 [25] residueSplitUniformBenchRoot30R095P01HintChunk37 residueSplitUniformBenchRoot30R095P01HintChunk44
private def residueSplitUniformBenchRoot30R095P01HintChunk46 : LaneHints := (.node 2201841852423 [9] (.node 2201841852417 [7] (.node 2201841844228 [9] (.node 2201841844225 [25] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852420 [8] (.node 2201841852418 [3,0] .empty .empty) (.node 2201841852421 [2] .empty .empty))) (.node 2201841860616 [34,35,33] (.node 2201841860610 [4] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [30] .empty .empty)) (.node 2201841868804 [29,53] (.node 2201841868801 [25] .empty .empty) (.node 2201841868807 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk47 : LaneHints := (.node 2201841885192 [60,62,34,35,29,54] (.node 2201841876999 [7] (.node 2201841876996 [9] (.node 2201841876994 [2] .empty .empty) (.node 2201841876997 [1] .empty .empty)) (.node 2201841885186 [9] (.node 2201841877000 [3,0] .empty .empty) (.node 2201841885189 [4] .empty .empty))) (.node 2201908936705 [3,16] (.node 2201841893380 [61,29,33] (.node 2201841893377 [9] .empty .empty) (.node 2201841893383 [4] .empty .empty)) (.node 2201908936711 [40,47] (.node 2201908936708 [19,2] .empty .empty) (.node 2201908944897 [66,67,72,92] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk48 : LaneHints := .node 2201841876993 [8] residueSplitUniformBenchRoot30R095P01HintChunk46 residueSplitUniformBenchRoot30R095P01HintChunk47
private def residueSplitUniformBenchRoot30R095P01HintChunk49 : LaneHints := (.node 2201908985857 [19,2] (.node 2201908961287 [19,2] (.node 2201908961281 [40,47] (.node 2201908944903 [2] .empty .empty) (.node 2201908961284 [3,16] .empty .empty)) (.node 2201908969476 [2] (.node 2201908969473 [3,46] .empty .empty) (.node 2201908969479 [8] .empty .empty))) (.node 2201908994052 [7] (.node 2201908985863 [3,16] (.node 2201908985860 [40,47] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201976045570 [26] (.node 2201908994055 [3,8] .empty .empty) (.node 2201976045573 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk50 : LaneHints := (.node 2201976070149 [0] (.node 2201976061954 [1] (.node 2201976053763 [1] (.node 2201976053760 [7] .empty .empty) (.node 2201976053766 [0] .empty .empty)) (.node 2201976061960 [7] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976078342 [0] (.node 2201976078336 [16] (.node 2201976070152 [30] .empty .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk51 : LaneHints := .node 2201976045576 [0] residueSplitUniformBenchRoot30R095P01HintChunk49 residueSplitUniformBenchRoot30R095P01HintChunk50
private def residueSplitUniformBenchRoot30R095P01HintChunk52 : LaneHints := .node 2201908944900 [3,7] residueSplitUniformBenchRoot30R095P01HintChunk48 residueSplitUniformBenchRoot30R095P01HintChunk51
private def residueSplitUniformBenchRoot30R095P01HintChunk53 : LaneHints := (.node 2201976111109 [25] (.node 2201976102912 [8] (.node 2201976094725 [25] (.node 2201976094722 [0] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [1] .empty .empty) (.node 2201976111106 [0] .empty .empty))) (.node 2202043154436 [26] (.node 2202043154433 [8] (.node 2201976111112 [1] .empty .empty) (.node 2202043154434 [3,4] .empty .empty)) (.node 2202043154439 [7] (.node 2202043154437 [2] .empty .empty) (.node 2202043154440 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk54 : LaneHints := (.node 2202043179012 [8] (.node 2202043170821 [30] (.node 2202043162631 [9] (.node 2202043162628 [26] .empty .empty) (.node 2202043170818 [16,34,35,29] .empty .empty)) (.node 2202043179009 [7] (.node 2202043170824 [4] .empty .empty) (.node 2202043179010 [29,68] .empty .empty))) (.node 2202043187201 [4] (.node 2202043179015 [25] (.node 2202043179013 [3,4] .empty .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043187207 [25] (.node 2202043187204 [9] .empty .empty) (.node 2202043195394 [60,62,34,35,89,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk55 : LaneHints := .node 2202043162625 [4] residueSplitUniformBenchRoot30R095P01HintChunk53 residueSplitUniformBenchRoot30R095P01HintChunk54
private def residueSplitUniformBenchRoot30R095P01HintChunk56 : LaneHints := (.node 2202043211777 [4] (.node 2202043203588 [7] (.node 2202043203585 [40] (.node 2202043195400 [9] .empty .empty) (.node 2202043203586 [2] .empty .empty)) (.node 2202043203591 [8] (.node 2202043203589 [34,35,29,33] .empty .empty) (.node 2202043203592 [3,4] .empty .empty))) (.node 2202043219973 [16,30] (.node 2202043211783 [25] (.node 2202043211780 [26] .empty .empty) (.node 2202043219970 [4] .empty .empty)) (.node 2202110263297 [2] (.node 2202043219976 [9] .empty .empty) (.node 2202110263300 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk57 : LaneHints := (.node 2202110304263 [3,7] (.node 2202110287876 [19,3] (.node 2202110279684 [3,46] (.node 2202110279681 [8] .empty .empty) (.node 2202110279687 [2] .empty .empty)) (.node 2202110304257 [2] (.node 2202110287879 [2] .empty .empty) (.node 2202110304260 [53] .empty .empty))) (.node 2202110328833 [3,8] (.node 2202110312452 [2] (.node 2202110312449 [19,3] .empty .empty) (.node 2202110312455 [72] .empty .empty)) (.node 2202110328839 [7] (.node 2202110328836 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk58 : LaneHints := .node 2202110263303 [19,3] residueSplitUniformBenchRoot30R095P01HintChunk56 residueSplitUniformBenchRoot30R095P01HintChunk57
private def residueSplitUniformBenchRoot30R095P01HintChunk59 : LaneHints := .node 2202043195397 [4] residueSplitUniformBenchRoot30R095P01HintChunk55 residueSplitUniformBenchRoot30R095P01HintChunk58
private def residueSplitUniformBenchRoot30R095P01HintChunk60 : LaneHints := .node 2201976086536 [0] residueSplitUniformBenchRoot30R095P01HintChunk52 residueSplitUniformBenchRoot30R095P01HintChunk59
private def residueSplitUniformBenchRoot30R095P01HintChunk61 : LaneHints := .node 2201841836040 [4] residueSplitUniformBenchRoot30R095P01HintChunk45 residueSplitUniformBenchRoot30R095P01HintChunk60
private def residueSplitUniformBenchRoot30R095P01HintChunk62 : LaneHints := .node 2201506291716 [2] residueSplitUniformBenchRoot30R095P01HintChunk30 residueSplitUniformBenchRoot30R095P01HintChunk61
private def residueSplitUniformBenchRoot30R095P01HintChunk63 : LaneHints := (.node 2202177388550 [0] (.node 2202177380357 [8] (.node 2202177372168 [0] (.node 2202177372165 [1] .empty .empty) (.node 2202177380354 [0] .empty .empty)) (.node 2202177388544 [7] (.node 2202177380360 [1] .empty .empty) (.node 2202177388547 [1] .empty .empty))) (.node 2202177404933 [1] (.node 2202177396744 [1] (.node 2202177396738 [0] .empty .empty) (.node 2202177404930 [7] .empty .empty)) (.node 2202177413120 [8] (.node 2202177404936 [0] .empty .empty) (.node 2202177413123 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk64 : LaneHints := (.node 2202177437699 [1] (.node 2202177429506 [1] (.node 2202177421317 [0] (.node 2202177421314 [1] .empty .empty) (.node 2202177421320 [26] .empty .empty)) (.node 2202177429512 [26] (.node 2202177429509 [0] .empty .empty) (.node 2202177437696 [66] .empty .empty))) (.node 3300548190233 [14] (.node 3300548190215 [22] (.node 2202177437702 [0] .empty .empty) (.node 3300548190224 [28] .empty .empty)) (.node 3300548263952 [28] (.node 3300548263943 [22] .empty .empty) (.node 3300548263961 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk65 : LaneHints := .node 2202177413126 [0] residueSplitUniformBenchRoot30R095P01HintChunk63 residueSplitUniformBenchRoot30R095P01HintChunk64
private def residueSplitUniformBenchRoot30R095P01HintChunk66 : LaneHints := (.node 3301017935897 [28] (.node 3301017911309 [18] (.node 3300548337689 [14] (.node 3300548337680 [28] .empty .empty) (.node 3301017911300 [24] .empty .empty)) (.node 3301017935879 [71] (.node 3301017911318 [13] .empty .empty) (.node 3301017935888 [15] .empty .empty))) (.node 3301017985028 [24] (.node 3301017960458 [13,27,65] (.node 3301017960449 [11] .empty .empty) (.node 3301017960467 [14] .empty .empty)) (.node 3301018009607 [37] (.node 3301017985037 [18] .empty .empty) (.node 3301018009616 [74,58] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk67 : LaneHints := (.node 3301018083344 [37] (.node 3301018058756 [24] (.node 3301018034186 [27,32,15] (.node 3301018034177 [11] .empty .empty) (.node 3301018034195 [13,14] .empty .empty)) (.node 3301018058774 [36] (.node 3301018058765 [18] .empty .empty) (.node 3301018083335 [15] .empty .empty))) (.node 3301018107923 [14] (.node 3301018107905 [13,11] (.node 3301018083353 [28] .empty .empty) (.node 3301018107914 [27,42,65] .empty .empty)) (.node 3301085028361 [56] (.node 3301085028352 [12] .empty .empty) (.node 3301085028370 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk68 : LaneHints := .node 3301018009625 [15] residueSplitUniformBenchRoot30R095P01HintChunk66 residueSplitUniformBenchRoot30R095P01HintChunk67
private def residueSplitUniformBenchRoot30R095P01HintChunk69 : LaneHints := .node 3300548337671 [22] residueSplitUniformBenchRoot30R095P01HintChunk65 residueSplitUniformBenchRoot30R095P01HintChunk68
private def residueSplitUniformBenchRoot30R095P01HintChunk70 : LaneHints := (.node 3301085143063 [10] (.node 3301085102089 [56] (.node 3301085069335 [50] (.node 3301085069326 [12] .empty .empty) (.node 3301085102080 [12] .empty .empty)) (.node 3301085143045 [12] (.node 3301085102098 [21] .empty .empty) (.node 3301085143054 [52] .empty .empty))) (.node 3301085216773 [17] (.node 3301085175817 [56] (.node 3301085175808 [12] .empty .empty) (.node 3301085175826 [21] .empty .empty)) (.node 3301085216791 [12] (.node 3301085216782 [10] .empty .empty) (.node 3301152161799 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk71 : LaneHints := (.node 3301621891076 [24] (.node 3301152235545 [17] (.node 3301152235527 [11] (.node 3301152161817 [17] .empty .empty) (.node 3301152235536 [22] .empty .empty)) (.node 3301152309264 [22] (.node 3301152309255 [11] .empty .empty) (.node 3301152309273 [17] .empty .empty))) (.node 3301621915658 [27,42,64] (.node 3301621891094 [13] (.node 3301621891085 [18] .empty .empty) (.node 3301621915649 [13,11] .empty .empty)) (.node 3301621940231 [71] (.node 3301621915667 [14] .empty .empty) (.node 3301621940240 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk72 : LaneHints := .node 3301152161808 [22] residueSplitUniformBenchRoot30R095P01HintChunk70 residueSplitUniformBenchRoot30R095P01HintChunk71
private def residueSplitUniformBenchRoot30R095P01HintChunk73 : LaneHints := (.node 3301622013968 [36] (.node 3301621989377 [11] (.node 3301621964813 [18] (.node 3301621964804 [24] .empty .empty) (.node 3301621964822 [32] .empty .empty)) (.node 3301621989395 [13,14] (.node 3301621989386 [27,42,64] .empty .empty) (.node 3301622013959 [15] .empty .empty))) (.node 3301622063105 [11] (.node 3301622038532 [24] (.node 3301622013977 [28] .empty .empty) (.node 3301622038541 [18] .empty .empty)) (.node 3301622063123 [14] (.node 3301622063114 [13,27,15] .empty .empty) (.node 3301622087687 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk74 : LaneHints := (.node 3301689098245 [12] (.node 3301689024535 [12] (.node 3301689024517 [10] (.node 3301622087705 [15] .empty .empty) (.node 3301689024526 [50] .empty .empty)) (.node 3301689065481 [10] (.node 3301689065472 [12] .empty .empty) (.node 3301689065490 [21] .empty .empty))) (.node 3301689139209 [10] (.node 3301689098263 [17] (.node 3301689098254 [10] .empty .empty) (.node 3301689139200 [12] .empty .empty)) (.node 3301689171973 [52] (.node 3301689139218 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk75 : LaneHints := .node 3301622087696 [74,58] residueSplitUniformBenchRoot30R095P01HintChunk73 residueSplitUniformBenchRoot30R095P01HintChunk74
private def residueSplitUniformBenchRoot30R095P01HintChunk76 : LaneHints := .node 3301621940249 [28] residueSplitUniformBenchRoot30R095P01HintChunk72 residueSplitUniformBenchRoot30R095P01HintChunk75
private def residueSplitUniformBenchRoot30R095P01HintChunk77 : LaneHints := .node 3301085069317 [10] residueSplitUniformBenchRoot30R095P01HintChunk69 residueSplitUniformBenchRoot30R095P01HintChunk76
private def residueSplitUniformBenchRoot30R095P01HintChunk78 : LaneHints := (.node 3301756223495 [11] (.node 3301689212946 [21] (.node 3301689212928 [12] (.node 3301689171991 [10] .empty .empty) (.node 3301689212937 [10] .empty .empty)) (.node 3301756149776 [17] (.node 3301756149767 [11] .empty .empty) (.node 3301756149785 [22] .empty .empty))) (.node 3301756297232 [17] (.node 3301756223513 [22] (.node 3301756223504 [17] .empty .empty) (.node 3301756297223 [11] .empty .empty)) (.node 3302225870852 [24] (.node 3301756297241 [22] .empty .empty) (.node 3302225870861 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk79 : LaneHints := (.node 3302225944589 [18] (.node 3302225920001 [11] (.node 3302225895440 [37] (.node 3302225895431 [15] .empty .empty) (.node 3302225895449 [28] .empty .empty)) (.node 3302225920019 [14] (.node 3302225920010 [13,27,37] .empty .empty) (.node 3302225944580 [24] .empty .empty))) (.node 3302225969177 [28] (.node 3302225969159 [36] (.node 3302225944598 [32] .empty .empty) (.node 3302225969168 [15] .empty .empty)) (.node 3302225993738 [27,42,58] (.node 3302225993729 [11] .empty .empty) (.node 3302225993747 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk80 : LaneHints := .node 3302225870870 [13] residueSplitUniformBenchRoot30R095P01HintChunk78 residueSplitUniformBenchRoot30R095P01HintChunk79
private def residueSplitUniformBenchRoot30R095P01HintChunk81 : LaneHints := (.node 3302292987904 [10] (.node 3302226042905 [15] (.node 3302226042887 [37] (.node 3302226018317 [18] .empty .empty) (.node 3302226042896 [36] .empty .empty)) (.node 3302226067466 [27,32,15] (.node 3302226067457 [13,11] .empty .empty) (.node 3302226067475 [14] .empty .empty))) (.node 3302293028878 [10] (.node 3302292987922 [21] (.node 3302292987913 [48,57] .empty .empty) (.node 3302293028869 [32] .empty .empty)) (.node 3302293061632 [10] (.node 3302293028887 [52] .empty .empty) (.node 3302293061641 [48,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk82 : LaneHints := (.node 3302293176334 [17] (.node 3302293135360 [10] (.node 3302293102606 [17] (.node 3302293102597 [10] .empty .empty) (.node 3302293102615 [32] .empty .empty)) (.node 3302293135378 [21] (.node 3302293135369 [48,57] .empty .empty) (.node 3302293176325 [50] .empty .empty))) (.node 3302360121369 [14] (.node 3302360121351 [22] (.node 3302293176343 [10] .empty .empty) (.node 3302360121360 [28] .empty .empty)) (.node 3302360195088 [28] (.node 3302360195079 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk83 : LaneHints := .node 3302293061650 [21] residueSplitUniformBenchRoot30R095P01HintChunk81 residueSplitUniformBenchRoot30R095P01HintChunk82
private def residueSplitUniformBenchRoot30R095P01HintChunk84 : LaneHints := .node 3302226018308 [24] residueSplitUniformBenchRoot30R095P01HintChunk80 residueSplitUniformBenchRoot30R095P01HintChunk83
private def residueSplitUniformBenchRoot30R095P01HintChunk85 : LaneHints := (.node 3302829875210 [27,42,65] (.node 3302829850628 [24] (.node 3302360268816 [28] (.node 3302360268807 [22] .empty .empty) (.node 3302360268825 [14] .empty .empty)) (.node 3302829850646 [13] (.node 3302829850637 [18] .empty .empty) (.node 3302829875201 [13,11] .empty .empty))) (.node 3302829899801 [28] (.node 3302829899783 [15] (.node 3302829875219 [14] .empty .empty) (.node 3302829899792 [37] .empty .empty)) (.node 3302829924365 [18] (.node 3302829924356 [24] .empty .empty) (.node 3302829924374 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk86 : LaneHints := (.node 3302830022657 [11] (.node 3302829973520 [74,58] (.node 3302829948947 [13,14] (.node 3302829948938 [27,32,15] .empty .empty) (.node 3302829973511 [37] .empty .empty)) (.node 3302829998084 [24] (.node 3302829973529 [15] .empty .empty) (.node 3302829998093 [18] .empty .empty))) (.node 3302830047248 [15] (.node 3302830022675 [14] (.node 3302830022666 [13,27,65] .empty .empty) (.node 3302830047239 [71] .empty .empty)) (.node 3302896984069 [17] (.node 3302830047257 [28] .empty .empty) (.node 3302896984078 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk87 : LaneHints := .node 3302829948929 [11] residueSplitUniformBenchRoot30R095P01HintChunk85 residueSplitUniformBenchRoot30R095P01HintChunk86
private def residueSplitUniformBenchRoot30R095P01HintChunk88 : LaneHints := (.node 3302897098761 [56] (.node 3302897057797 [12] (.node 3302897025033 [56] (.node 3302897025024 [12] .empty .empty) (.node 3302897025042 [21] .empty .empty)) (.node 3302897057815 [10] (.node 3302897057806 [52] .empty .empty) (.node 3302897098752 [12] .empty .empty))) (.node 3302897131543 [50] (.node 3302897131525 [10] (.node 3302897098770 [21] .empty .empty) (.node 3302897131534 [12] .empty .empty)) (.node 3302897172489 [56] (.node 3302897172480 [12] .empty .empty) (.node 3302897172498 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk89 : LaneHints := (.node 3302964256793 [17] (.node 3302964183056 [22] (.node 3302964109337 [17] (.node 3302964109328 [22] .empty .empty) (.node 3302964183047 [11] .empty .empty)) (.node 3302964256775 [11] (.node 3302964183065 [17] .empty .empty) (.node 3302964256784 [22] .empty .empty))) (.node 3303433854983 [36] (.node 3303433830413 [18] (.node 3303433830404 [24] .empty .empty) (.node 3303433830422 [13] .empty .empty)) (.node 3303433855001 [15] (.node 3303433854992 [74,58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk90 : LaneHints := .node 3302964109319 [11] residueSplitUniformBenchRoot30R095P01HintChunk88 residueSplitUniformBenchRoot30R095P01HintChunk89
private def residueSplitUniformBenchRoot30R095P01HintChunk91 : LaneHints := .node 3302896984087 [12] residueSplitUniformBenchRoot30R095P01HintChunk87 residueSplitUniformBenchRoot30R095P01HintChunk90
private def residueSplitUniformBenchRoot30R095P01HintChunk92 : LaneHints := .node 3302360195097 [14] residueSplitUniformBenchRoot30R095P01HintChunk84 residueSplitUniformBenchRoot30R095P01HintChunk91
private def residueSplitUniformBenchRoot30R095P01HintChunk93 : LaneHints := .node 3301689171982 [12] residueSplitUniformBenchRoot30R095P01HintChunk77 residueSplitUniformBenchRoot30R095P01HintChunk92
private def residueSplitUniformBenchRoot30R095P01HintChunk94 : LaneHints := (.node 3303433953281 [11] (.node 3303433904141 [18] (.node 3303433879571 [14] (.node 3303433879562 [13,27,15] .empty .empty) (.node 3303433904132 [24] .empty .empty)) (.node 3303433928720 [36] (.node 3303433928711 [15] .empty .empty) (.node 3303433928729 [28] .empty .empty))) (.node 3303433977869 [18] (.node 3303433953299 [13,14] (.node 3303433953290 [27,42,64] .empty .empty) (.node 3303433977860 [24] .empty .empty)) (.node 3303434002439 [71] (.node 3303433977878 [32] .empty .empty) (.node 3303434002448 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk95 : LaneHints := (.node 3303500988430 [12] (.node 3303500947456 [12] (.node 3303434027018 [27,42,64] (.node 3303434027009 [13,11] .empty .empty) (.node 3303434027027 [14] .empty .empty)) (.node 3303500947474 [21] (.node 3303500947465 [10] .empty .empty) (.node 3303500988421 [52] .empty .empty))) (.node 3303501021202 [21] (.node 3303501021184 [12] (.node 3303500988439 [10] .empty .empty) (.node 3303501021193 [10] .empty .empty)) (.node 3303501062158 [10] (.node 3303501062149 [12] .empty .empty) (.node 3303501062167 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk96 : LaneHints := .node 3303434002457 [28] residueSplitUniformBenchRoot30R095P01HintChunk94 residueSplitUniformBenchRoot30R095P01HintChunk95
private def residueSplitUniformBenchRoot30R095P01HintChunk97 : LaneHints := (.node 3303568080921 [22] (.node 3303501135886 [50] (.node 3303501094930 [21] (.node 3303501094921 [10] .empty .empty) (.node 3303501135877 [10] .empty .empty)) (.node 3303568080903 [11] (.node 3303501135895 [12] .empty .empty) (.node 3303568080912 [17] .empty .empty))) (.node 3303568228359 [11] (.node 3303568154640 [17] (.node 3303568154631 [11] .empty .empty) (.node 3303568154649 [22] .empty .empty)) (.node 3303568228377 [22] (.node 3303568228368 [17] .empty .empty) (.node 3304037810180 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk98 : LaneHints := (.node 3304037883908 [24] (.node 3304037834771 [14] (.node 3304037834753 [13,11] (.node 3304037810198 [13] .empty .empty) (.node 3304037834762 [27,32,15] .empty .empty)) (.node 3304037859344 [36] (.node 3304037859335 [37] .empty .empty) (.node 3304037859353 [15] .empty .empty))) (.node 3304037908499 [13,14] (.node 3304037908481 [11] (.node 3304037883917 [18] .empty .empty) (.node 3304037908490 [27,42,58] .empty .empty)) (.node 3304037933072 [15] (.node 3304037933063 [36] .empty .empty) (.node 3304037933081 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk99 : LaneHints := .node 3304037810189 [18] residueSplitUniformBenchRoot30R095P01HintChunk97 residueSplitUniformBenchRoot30R095P01HintChunk98
private def residueSplitUniformBenchRoot30R095P01HintChunk100 : LaneHints := .node 3303501094912 [12] residueSplitUniformBenchRoot30R095P01HintChunk96 residueSplitUniformBenchRoot30R095P01HintChunk99
private def residueSplitUniformBenchRoot30R095P01HintChunk101 : LaneHints := (.node 3304038006809 [28] (.node 3304037982218 [13,27,37] (.node 3304037957654 [32] (.node 3304037957645 [18] .empty .empty) (.node 3304037982209 [11] .empty .empty)) (.node 3304038006791 [15] (.node 3304037982227 [14] .empty .empty) (.node 3304038006800 [37] .empty .empty))) (.node 3304104984576 [10] (.node 3304104943630 [17] (.node 3304104943621 [50] .empty .empty) (.node 3304104943639 [10] .empty .empty)) (.node 3304104984594 [21] (.node 3304104984585 [48,57] .empty .empty) (.node 3304105017349 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk102 : LaneHints := (.node 3304105132032 [10] (.node 3304105058322 [21] (.node 3304105058304 [10] (.node 3304105017367 [32] .empty .empty) (.node 3304105058313 [48,57] .empty .empty)) (.node 3304105091086 [10] (.node 3304105091077 [32] .empty .empty) (.node 3304105091095 [52] .empty .empty))) (.node 4400529612849 [6] (.node 3304105132050 [21] (.node 3304105132041 [48,57] .empty .empty) (.node 4400529612822 [55] .empty .empty)) (.node 4400529834006 [43] (.node 4400529612876 [5] .empty .empty) (.node 4400529834033 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk103 : LaneHints := .node 3304105017358 [17] residueSplitUniformBenchRoot30R095P01HintChunk101 residueSplitUniformBenchRoot30R095P01HintChunk102
private def residueSplitUniformBenchRoot30R095P01HintChunk104 : LaneHints := (.node 4401133887537 [20] (.node 4401133666326 [51] (.node 4400530055217 [6] (.node 4400530055190 [90] .empty .empty) (.node 4400530055244 [5] .empty .empty)) (.node 4401133666380 [20] (.node 4401133666353 [6] .empty .empty) (.node 4401133887510 [70] .empty .empty))) (.node 4401134108748 [5] (.node 4401134108694 [20] (.node 4401133887564 [5] .empty .empty) (.node 4401134108721 [6] .empty .empty)) (.node 4401737646129 [6] (.node 4401737646102 [45] .empty .empty) (.node 4401737646156 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk105 : LaneHints := (.node 4402341625932 [5] (.node 4401738088497 [6] (.node 4401737867340 [5] (.node 4401737867313 [6] .empty .empty) (.node 4401738088470 [44] .empty .empty)) (.node 4402341625878 [55] (.node 4401738088524 [5] .empty .empty) (.node 4402341625905 [6] .empty .empty))) (.node 4402342068246 [43] (.node 4402341847089 [6] (.node 4402341847062 [73] .empty .empty) (.node 4402341847116 [5] .empty .empty)) (.node 4402342068300 [5] (.node 4402342068273 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk106 : LaneHints := .node 4401737867286 [43] residueSplitUniformBenchRoot30R095P01HintChunk104 residueSplitUniformBenchRoot30R095P01HintChunk105
private def residueSplitUniformBenchRoot30R095P01HintChunk107 : LaneHints := .node 4400529834060 [5] residueSplitUniformBenchRoot30R095P01HintChunk103 residueSplitUniformBenchRoot30R095P01HintChunk106
private def residueSplitUniformBenchRoot30R095P01HintChunk108 : LaneHints := .node 3304037957636 [24] residueSplitUniformBenchRoot30R095P01HintChunk100 residueSplitUniformBenchRoot30R095P01HintChunk107
private def residueSplitUniformBenchRoot30R095P01HintChunk109 : LaneHints := (.node 4402945974348 [5] (.node 4402945753137 [6] (.node 4402945531980 [5] (.node 4402945531953 [20] .empty .empty) (.node 4402945753110 [51] .empty .empty)) (.node 4402945974294 [20] (.node 4402945753164 [20] .empty .empty) (.node 4402945974321 [6] .empty .empty))) (.node 4403549732886 [91] (.node 4403549511729 [6] (.node 4403549511702 [44] .empty .empty) (.node 4403549511756 [5] .empty .empty)) (.node 4403549732940 [5] (.node 4403549732913 [6] .empty .empty) (.node 4403549954070 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk110 : LaneHints := (.node 4404153933846 [43] (.node 4404153491532 [5] (.node 4404153491478 [73] (.node 4403549954124 [5] .empty .empty) (.node 4404153491505 [6] .empty .empty)) (.node 4404153712689 [6] (.node 4404153712662 [55] .empty .empty) (.node 4404153712716 [5] .empty .empty))) (.node 4404757545009 [20] (.node 4404153933900 [5] (.node 4404153933873 [6] .empty .empty) (.node 4404757544982 [70] .empty .empty)) (.node 4404757766166 [20] (.node 4404757545036 [5] .empty .empty) (.node 4404757766193 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk111 : LaneHints := .node 4403549954097 [6] residueSplitUniformBenchRoot30R095P01HintChunk109 residueSplitUniformBenchRoot30R095P01HintChunk110
private def residueSplitUniformBenchRoot30R095P01HintChunk112 : LaneHints := (.node 4405361745969 [6] (.node 4405361524758 [45] (.node 4404757987377 [6] (.node 4404757987350 [51] .empty .empty) (.node 4404757987404 [20] .empty .empty)) (.node 4405361524812 [5] (.node 4405361524785 [6] .empty .empty) (.node 4405361745942 [69] .empty .empty))) (.node 4405361967180 [5] (.node 4405361967126 [44] (.node 4405361745996 [5] .empty .empty) (.node 4405361967153 [6] .empty .empty)) (.node 4405965504561 [6] (.node 4405965504534 [90] .empty .empty) (.node 4405965504588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk113 : LaneHints := (.node 4406569410636 [5] (.node 4405965946929 [6] (.node 4405965725772 [5] (.node 4405965725745 [6] .empty .empty) (.node 4405965946902 [55] .empty .empty)) (.node 4406569410582 [20] (.node 4405965946956 [5] .empty .empty) (.node 4406569410609 [6] .empty .empty))) (.node 4406569852950 [51] (.node 4406569631793 [20] (.node 4406569631766 [70] .empty .empty) (.node 4406569631820 [5] .empty .empty)) (.node 4406569853004 [20] (.node 4406569852977 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk114 : LaneHints := .node 4405965725718 [43] residueSplitUniformBenchRoot30R095P01HintChunk112 residueSplitUniformBenchRoot30R095P01HintChunk113
private def residueSplitUniformBenchRoot30R095P01HintChunk115 : LaneHints := .node 4404757766220 [5] residueSplitUniformBenchRoot30R095P01HintChunk111 residueSplitUniformBenchRoot30R095P01HintChunk114
private def residueSplitUniformBenchRoot30R095P01HintChunk116 : LaneHints := (.node 4407173832780 [5] (.node 4407173611569 [6] (.node 4407173390412 [5] (.node 4407173390385 [6] .empty .empty) (.node 4407173611542 [43] .empty .empty)) (.node 4407173832726 [45] (.node 4407173611596 [5] .empty .empty) (.node 4407173832753 [6] .empty .empty))) (.node 4407777591318 [73] (.node 4407777370161 [6] (.node 4407777370134 [43] .empty .empty) (.node 4407777370188 [5] .empty .empty)) (.node 4407777591372 [5] (.node 4407777591345 [6] .empty .empty) (.node 4407777812502 [55] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk117 : LaneHints := (.node 4408381866006 [69] (.node 4408381423692 [5] (.node 4408381423638 [20] (.node 4407777812556 [5] .empty .empty) (.node 4408381423665 [6] .empty .empty)) (.node 4408381644849 [6] (.node 4408381644822 [51] .empty .empty) (.node 4408381644876 [20] .empty .empty))) (.node 4408985403441 [6] (.node 4408381866060 [5] (.node 4408381866033 [20] .empty .empty) (.node 4408985403414 [45] .empty .empty)) (.node 4408985624598 [91] (.node 4408985403468 [5] .empty .empty) (.node 4408985624625 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk118 : LaneHints := .node 4407777812529 [6] residueSplitUniformBenchRoot30R095P01HintChunk116 residueSplitUniformBenchRoot30R095P01HintChunk117
private def residueSplitUniformBenchRoot30R095P01HintChunk119 : LaneHints := (.node 4409589604401 [6] (.node 4409589383190 [43] (.node 4408985845809 [6] (.node 4408985845782 [44] .empty .empty) (.node 4408985845836 [5] .empty .empty)) (.node 4409589383244 [5] (.node 4409589383217 [6] .empty .empty) (.node 4409589604374 [55] .empty .empty))) (.node 4409589825612 [5] (.node 4409589825558 [73] (.node 4409589604428 [5] .empty .empty) (.node 4409589825585 [6] .empty .empty)) (.node 4410193289265 [6] (.node 4410193289238 [51] .empty .empty) (.node 4410193289292 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P01HintChunk120 : LaneHints := (.node 4410797269068 [5] (.node 4410193731633 [20] (.node 4410193510476 [5] (.node 4410193510449 [6] .empty .empty) (.node 4410193731606 [70] .empty .empty)) (.node 4410797269014 [44] (.node 4410193731660 [5] .empty .empty) (.node 4410797269041 [6] .empty .empty))) (.node 4410797711382 [45] (.node 4410797490225 [6] (.node 4410797490198 [69] .empty .empty) (.node 4410797490252 [5] .empty .empty)) (.node 4410797711436 [5] (.node 4410797711409 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P01HintChunk121 : LaneHints := .node 4410193510422 [20] residueSplitUniformBenchRoot30R095P01HintChunk119 residueSplitUniformBenchRoot30R095P01HintChunk120
private def residueSplitUniformBenchRoot30R095P01HintChunk122 : LaneHints := .node 4408985624652 [5] residueSplitUniformBenchRoot30R095P01HintChunk118 residueSplitUniformBenchRoot30R095P01HintChunk121
private def residueSplitUniformBenchRoot30R095P01HintChunk123 : LaneHints := .node 4407173390358 [44] residueSplitUniformBenchRoot30R095P01HintChunk115 residueSplitUniformBenchRoot30R095P01HintChunk122
private def residueSplitUniformBenchRoot30R095P01HintChunk124 : LaneHints := .node 4402945531926 [69] residueSplitUniformBenchRoot30R095P01HintChunk108 residueSplitUniformBenchRoot30R095P01HintChunk123
private def residueSplitUniformBenchRoot30R095P01HintChunk125 : LaneHints := .node 3303433879553 [11] residueSplitUniformBenchRoot30R095P01HintChunk93 residueSplitUniformBenchRoot30R095P01HintChunk124
private def residueSplitUniformBenchRoot30R095P01HintChunk126 : LaneHints := .node 2202177372162 [25] residueSplitUniformBenchRoot30R095P01HintChunk62 residueSplitUniformBenchRoot30R095P01HintChunk125
def residueSplitUniformBenchRoot30R095P01Hints : LaneHints := residueSplitUniformBenchRoot30R095P01HintChunk126
theorem residueSplitUniformBenchRoot30R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P01Atoms residueSplitUniformBenchRoot30R095P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P01Atoms residueSplitUniformBenchRoot30R095P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P02Shot35,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P02Shot26,residueSplitUniformBenchRoot30R095P02Shot54,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot54,residueSplitUniformBenchRoot30R095P02Shot55,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot65,residueSplitUniformBenchRoot30R095P01Shot68,residueSplitUniformBenchRoot30R095P02Shot39,residueSplitUniformBenchRoot30R095P02Shot40,residueSplitUniformBenchRoot30R095P02Shot45,residueSplitUniformBenchRoot30R095P02Shot48,residueSplitUniformBenchRoot30R095P02Shot50,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P02Shot57,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P02Shot47,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P02Shot49,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P01Shot57,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot75,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P02Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-61),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P02Same : residueSplitUniformBenchRoot30R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P02HintChunk0 : LaneHints := (.node 1101524910082 [29,35] (.node 1101524901888 [15] (.node 1101524893696 [9] (.node 2080374784 [39,40,41,42,43,44,45,46] (.node 2013265920 [39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893698 [53,27] (.node 1101524893697 [30] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [27] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002562 [15] (.node 1101592002561 [32,36,27] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [29,30] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk1 : LaneHints := (.node 1101726220289 [30] (.node 1101659119618 [30,32,51] (.node 1101659119616 [29,27] (.node 1101659111426 [30,32,36] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [29,27] (.node 1101659127809 [15] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [27] (.node 1101726228480 [9] (.node 1101726220290 [53,27] .empty .empty) .empty) (.node 1101726228482 [29,35] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [27] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [32,36,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot30R095P02HintChunk0 residueSplitUniformBenchRoot30R095P02HintChunk1
private def residueSplitUniformBenchRoot30R095P02HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [35] (.node 1101793337346 [15] (.node 1101793337345 [9] (.node 1101793337344 [29,30] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [30,32,36] .empty .empty))) (.node 1101860454402 [30,32,51] (.node 1101860454400 [29,27] (.node 1101860446210 [29,27] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036521479 [47] (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036546049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk4 : LaneHints := (.node 2201103663111 [7] (.node 2201103638529 [7] (.node 2201036570628 [3] (.node 2201036570625 [17] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201103663105 [3] (.node 2201103638535 [31] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201170739205 [11] (.node 2201103687687 [50,52] (.node 2201103687684 [7] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170739202 [38] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [11] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk5 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot30R095P02HintChunk3 residueSplitUniformBenchRoot30R095P02HintChunk4
private def residueSplitUniformBenchRoot30R095P02HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot30R095P02HintChunk2 residueSplitUniformBenchRoot30R095P02HintChunk5
private def residueSplitUniformBenchRoot30R095P02HintChunk7 : LaneHints := (.node 2201237897220 [4] (.node 2201237848071 [4] (.node 2201237848065 [16] (.node 2201170788360 [11] (.node 2201170788357 [17] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [33,37,38] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty))) (.node 2201304997889 [31] (.node 2201304973316 [3] (.node 2201304973313 [7] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201305022465 [33,37,54,55] (.node 2201304997895 [4] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk8 : LaneHints := (.node 2201439174657 [4] (.node 2201372090373 [16] (.node 2201372065800 [10] (.node 2201372065797 [11] (.node 2201372065794 [17] .empty .empty) .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372114949 [10] (.node 2201372114946 [11] (.node 2201372090376 [11] .empty .empty) .empty) (.node 2201372114952 [49] .empty .empty))) (.node 2201439199239 [4] (.node 2201439199233 [48] (.node 2201439174663 [3] (.node 2201439174660 [17] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [4] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk9 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot30R095P02HintChunk7 residueSplitUniformBenchRoot30R095P02HintChunk8
private def residueSplitUniformBenchRoot30R095P02HintChunk10 : LaneHints := (.node 2201573392392 [10] (.node 2201506340865 [4] (.node 2201506316292 [33] (.node 2201506316289 [7] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201573392386 [16] (.node 2201506340871 [7] (.node 2201506340868 [31] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))) (.node 2201573441544 [11] (.node 2201573416968 [17] (.node 2201573416965 [10] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573441538 [10] .empty .empty)) (.node 2201640501255 [47] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640525825 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk11 : LaneHints := (.node 2201707651079 [7] (.node 2201707626497 [3] (.node 2201640550404 [16] (.node 2201640550401 [4] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201707651073 [3] (.node 2201707626503 [50,52] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201774718981 [11] (.node 2201707675655 [31] (.node 2201707675652 [4] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774718978 [38] .empty .empty)) (.node 2201774743557 [17] (.node 2201774743554 [10] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774743560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk12 : LaneHints := .node 2201640525828 [3] residueSplitUniformBenchRoot30R095P02HintChunk10 residueSplitUniformBenchRoot30R095P02HintChunk11
private def residueSplitUniformBenchRoot30R095P02HintChunk13 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot30R095P02HintChunk9 residueSplitUniformBenchRoot30R095P02HintChunk12
private def residueSplitUniformBenchRoot30R095P02HintChunk14 : LaneHints := .node 2201170788354 [10] residueSplitUniformBenchRoot30R095P02HintChunk6 residueSplitUniformBenchRoot30R095P02HintChunk13
private def residueSplitUniformBenchRoot30R095P02HintChunk15 : LaneHints := (.node 2201841876999 [3] (.node 2201841852417 [3] (.node 2201841827841 [16] (.node 2201774768136 [16] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [3] .empty .empty) .empty)) (.node 2201841876993 [4] (.node 2201841852423 [17] (.node 2201841852420 [4] .empty .empty) .empty) (.node 2201841876996 [33,37,38] .empty .empty))) (.node 2201908969476 [7] (.node 2201908944903 [7] (.node 2201908944900 [3] (.node 2201908944897 [33,37,54,55] .empty .empty) .empty) (.node 2201908969473 [31] .empty .empty)) (.node 2201908994052 [3] (.node 2201908994049 [7] (.node 2201908969479 [4] .empty .empty) .empty) (.node 2201908994055 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk16 : LaneHints := (.node 2202043154436 [17] (.node 2201976070152 [49] (.node 2201976070146 [11] (.node 2201976045576 [10] (.node 2201976045573 [11] .empty .empty) .empty) (.node 2201976070149 [10] .empty .empty)) (.node 2201976094728 [11] (.node 2201976094725 [16] (.node 2201976094722 [10] .empty .empty) .empty) (.node 2202043154433 [4] .empty .empty))) (.node 2202043203585 [48] (.node 2202043179012 [4] (.node 2202043179009 [3] (.node 2202043154439 [3] .empty .empty) .empty) (.node 2202043179015 [16] .empty .empty)) (.node 2202110279681 [4] (.node 2202043203591 [4] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202110279684 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk17 : LaneHints := .node 2201976045570 [17] residueSplitUniformBenchRoot30R095P02HintChunk15 residueSplitUniformBenchRoot30R095P02HintChunk16
private def residueSplitUniformBenchRoot30R095P02HintChunk18 : LaneHints := (.node 2202177396738 [10] (.node 2202110328836 [7] (.node 2202110304263 [3] (.node 2202110304260 [33] (.node 2202110304257 [7] .empty .empty) .empty) (.node 2202110328833 [4] .empty .empty)) (.node 2202177372165 [11] (.node 2202177372162 [16] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177372168 [10] .empty .empty))) (.node 3301017944068 [13,28] (.node 2202177421317 [10] (.node 2202177421314 [11] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177421320 [17] .empty .empty)) (.node 3301018017796 [13,26] (.node 3301017944086 [8] (.node 3301017944077 [26] .empty .empty) .empty) (.node 3301018017805 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk19 : LaneHints := (.node 3301085216782 [20] (.node 3301085069335 [19] (.node 3301085069317 [18] (.node 3301018091542 [8] (.node 3301018091524 [13,25,28] .empty .empty) .empty) (.node 3301085069326 [12] .empty .empty)) (.node 3301085143063 [19] (.node 3301085143054 [20] (.node 3301085143045 [12] .empty .empty) .empty) (.node 3301085216773 [18] .empty .empty))) (.node 3301622005764 [13,25,28] (.node 3301621932045 [26] (.node 3301621932036 [13,28] (.node 3301085216791 [12] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty)) (.node 3301622079501 [25] (.node 3301622079492 [13,26] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk20 : LaneHints := .node 3301018017814 [8] residueSplitUniformBenchRoot30R095P02HintChunk18 residueSplitUniformBenchRoot30R095P02HintChunk19
private def residueSplitUniformBenchRoot30R095P02HintChunk21 : LaneHints := .node 2202110279687 [7] residueSplitUniformBenchRoot30R095P02HintChunk17 residueSplitUniformBenchRoot30R095P02HintChunk20
private def residueSplitUniformBenchRoot30R095P02HintChunk22 : LaneHints := (.node 3302225903638 [8] (.node 3301689098263 [18] (.node 3301689098245 [12] (.node 3301689024535 [12] (.node 3301689024526 [19] .empty .empty) .empty) (.node 3301689098254 [19] .empty .empty)) (.node 3301689171991 [18] (.node 3301689171982 [12] (.node 3301689171973 [20] .empty .empty) .empty) (.node 3302225903620 [13,25,28] .empty .empty))) (.node 3302226051085 [25] (.node 3302225977366 [8] (.node 3302225977357 [26] (.node 3302225977348 [13,28] .empty .empty) .empty) (.node 3302226051076 [13,26] .empty .empty)) (.node 3302293028878 [12] (.node 3302293028869 [19] (.node 3302226051094 [8] .empty .empty) .empty) (.node 3302293028887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk23 : LaneHints := (.node 3302829965334 [8] (.node 3302293176343 [12] (.node 3302293176325 [19] (.node 3302293102615 [20] (.node 3302293102606 [18] .empty .empty) .empty) (.node 3302293176334 [18] .empty .empty)) (.node 3302829965316 [13,26] (.node 3302829891606 [8] (.node 3302829891588 [13,25,28] .empty .empty) .empty) (.node 3302829965325 [25] .empty .empty))) (.node 3302896984078 [20] (.node 3302830039062 [8] (.node 3302830039053 [26] (.node 3302830039044 [13,28] .empty .empty) .empty) (.node 3302896984069 [18] .empty .empty)) (.node 3302897057806 [20] (.node 3302897057797 [12] (.node 3302896984087 [12] .empty .empty) .empty) (.node 3302897057815 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk24 : LaneHints := .node 3302293102597 [12] residueSplitUniformBenchRoot30R095P02HintChunk22 residueSplitUniformBenchRoot30R095P02HintChunk23
private def residueSplitUniformBenchRoot30R095P02HintChunk25 : LaneHints := (.node 3303434010646 [8] (.node 3303433863190 [8] (.node 3303433863172 [13,26] (.node 3302897131543 [19] (.node 3302897131534 [12] .empty .empty) .empty) (.node 3303433863181 [25] .empty .empty)) (.node 3303434010628 [13,28] (.node 3303433936918 [8] (.node 3303433936900 [13,25,28] .empty .empty) .empty) (.node 3303434010637 [26] .empty .empty))) (.node 3303501062158 [19] (.node 3303500988439 [18] (.node 3303500988430 [12] (.node 3303500988421 [20] .empty .empty) .empty) (.node 3303501062149 [12] .empty .empty)) (.node 3303501135886 [19] (.node 3303501135877 [20] (.node 3303501062167 [18] .empty .empty) .empty) (.node 3303501135895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk26 : LaneHints := (.node 3304104943639 [12] (.node 3304037924886 [8] (.node 3304037924868 [13,28] (.node 3304037851158 [8] (.node 3304037851149 [25] .empty .empty) .empty) (.node 3304037924877 [26] .empty .empty)) (.node 3304104943621 [19] (.node 3304037998614 [8] (.node 3304037998596 [13,25,28] .empty .empty) .empty) (.node 3304104943630 [18] .empty .empty))) (.node 3304105091086 [12] (.node 3304105017367 [20] (.node 3304105017358 [18] (.node 3304105017349 [12] .empty .empty) .empty) (.node 3304105091077 [19] .empty .empty)) (.node 4400529645608 [5] (.node 4400529645581 [0] (.node 3304105091095 [20] .empty .empty) .empty) (.node 4400529645635 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk27 : LaneHints := .node 3304037851140 [13,26] residueSplitUniformBenchRoot30R095P02HintChunk25 residueSplitUniformBenchRoot30R095P02HintChunk26
private def residueSplitUniformBenchRoot30R095P02HintChunk28 : LaneHints := .node 3302897131525 [18] residueSplitUniformBenchRoot30R095P02HintChunk24 residueSplitUniformBenchRoot30R095P02HintChunk27
private def residueSplitUniformBenchRoot30R095P02HintChunk29 : LaneHints := .node 3301689024517 [20] residueSplitUniformBenchRoot30R095P02HintChunk21 residueSplitUniformBenchRoot30R095P02HintChunk28
private def residueSplitUniformBenchRoot30R095P02HintChunk30 : LaneHints := .node 2201774768130 [11] residueSplitUniformBenchRoot30R095P02HintChunk14 residueSplitUniformBenchRoot30R095P02HintChunk29
private def residueSplitUniformBenchRoot30R095P02HintChunk31 : LaneHints := (.node 4400530088003 [1] (.node 4400529940493 [1,2] (.node 4400529866765 [0] (.node 4400529719363 [5] (.node 4400529719336 [0] .empty .empty) .empty) (.node 4400529866819 [1] (.node 4400529866792 [5] .empty .empty) .empty)) (.node 4400530087949 [0] (.node 4400529940547 [5] (.node 4400529940520 [0] .empty .empty) .empty) (.node 4400530087976 [5] .empty .empty))) (.node 4401133633576 [23] (.node 4400530161731 [5] (.node 4400530161704 [0] (.node 4400530161677 [1,2] .empty .empty) .empty) (.node 4401133633549 [0] .empty .empty)) (.node 4401133707304 [1] (.node 4401133707277 [6] (.node 4401133633603 [1,2] .empty .empty) .empty) (.node 4401133707331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk32 : LaneHints := (.node 4401134149672 [1] (.node 4401133928515 [0] (.node 4401133928461 [6] (.node 4401133854787 [1,2] (.node 4401133854760 [23] .empty .empty) .empty) (.node 4401133928488 [1] .empty .empty)) (.node 4401134075971 [1,2] (.node 4401134075944 [23] (.node 4401134075917 [0] .empty .empty) .empty) (.node 4401134149645 [6] .empty .empty))) (.node 4401737678861 [1] (.node 4401737531432 [1,2] (.node 4401737531405 [6] (.node 4401134149699 [0] .empty .empty) .empty) (.node 4401737531459 [0] .empty .empty)) (.node 4401737752589 [6] (.node 4401737678915 [14] (.node 4401737678888 [0] .empty .empty) .empty) (.node 4401737752616 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk33 : LaneHints := .node 4401133854733 [0] residueSplitUniformBenchRoot30R095P02HintChunk31 residueSplitUniformBenchRoot30R095P02HintChunk32
private def residueSplitUniformBenchRoot30R095P02HintChunk34 : LaneHints := (.node 4402341519373 [5] (.node 4401737973800 [1,2] (.node 4401737900099 [14] (.node 4401737900072 [0] (.node 4401737900045 [1] .empty .empty) .empty) (.node 4401737973773 [6] .empty .empty)) (.node 4401738121256 [0] (.node 4401738121229 [1] (.node 4401737973827 [0] .empty .empty) .empty) (.node 4401738121283 [14] .empty .empty))) (.node 4402341593155 [5] (.node 4402341593101 [0] (.node 4402341519427 [22] (.node 4402341519400 [0] .empty .empty) .empty) (.node 4402341593128 [22] .empty .empty)) (.node 4402341740611 [22] (.node 4402341740584 [0] (.node 4402341740557 [5] .empty .empty) .empty) (.node 4402341814285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk35 : LaneHints := (.node 4402945491011 [0] (.node 4402342035469 [0] (.node 4402341961768 [0] (.node 4402341961741 [5] (.node 4402341814339 [5] .empty .empty) .empty) (.node 4402341961795 [22] .empty .empty)) (.node 4402945490957 [23] (.node 4402342035523 [5] (.node 4402342035496 [22] .empty .empty) .empty) (.node 4402945490984 [1] .empty .empty))) (.node 4402945712168 [1] (.node 4402945564739 [1,2] (.node 4402945564712 [34] (.node 4402945564685 [0] .empty .empty) .empty) (.node 4402945712141 [23] .empty .empty)) (.node 4402945785896 [34] (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) .empty) (.node 4402945785923 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk36 : LaneHints := .node 4402341814312 [22] residueSplitUniformBenchRoot30R095P02HintChunk34 residueSplitUniformBenchRoot30R095P02HintChunk35
private def residueSplitUniformBenchRoot30R095P02HintChunk37 : LaneHints := .node 4401737752643 [0] residueSplitUniformBenchRoot30R095P02HintChunk33 residueSplitUniformBenchRoot30R095P02HintChunk36
private def residueSplitUniformBenchRoot30R095P02HintChunk38 : LaneHints := (.node 4403549626408 [1,2] (.node 4402946007107 [1,2] (.node 4402946007053 [0] (.node 4402945933379 [0] (.node 4402945933352 [1] .empty .empty) .empty) (.node 4402946007080 [34] .empty .empty)) (.node 4403549478979 [14] (.node 4403549478952 [0] (.node 4403549478925 [1] .empty .empty) .empty) (.node 4403549626381 [6] .empty .empty))) (.node 4403549847565 [6] (.node 4403549700136 [0] (.node 4403549700109 [1] (.node 4403549626435 [0] .empty .empty) .empty) (.node 4403549700163 [14] .empty .empty)) (.node 4403549921293 [1] (.node 4403549847619 [0] (.node 4403549847592 [1,2] .empty .empty) .empty) (.node 4403549921320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk39 : LaneHints := (.node 4404153745421 [0] (.node 4404153524264 [24] (.node 4403550068803 [0] (.node 4403550068776 [1,2] (.node 4403550068749 [6] .empty .empty) .empty) (.node 4404153524237 [0] .empty .empty)) (.node 4404153597992 [0] (.node 4404153597965 [1,2] (.node 4404153524291 [1] .empty .empty) .empty) (.node 4404153598019 [24] .empty .empty))) (.node 4404153819203 [24] (.node 4404153819149 [1,2] (.node 4404153745475 [1] (.node 4404153745448 [24] .empty .empty) .empty) (.node 4404153819176 [0] .empty .empty)) (.node 4404153966659 [1] (.node 4404153966632 [24] (.node 4404153966605 [0] .empty .empty) .empty) (.node 4404154040333 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk40 : LaneHints := .node 4403549921347 [14] residueSplitUniformBenchRoot30R095P02HintChunk38 residueSplitUniformBenchRoot30R095P02HintChunk39
private def residueSplitUniformBenchRoot30R095P02HintChunk41 : LaneHints := (.node 4404757733443 [1,2] (.node 4404757585933 [21] (.node 4404757512232 [21] (.node 4404757512205 [0] (.node 4404154040387 [24] .empty .empty) .empty) (.node 4404757512259 [1,2] .empty .empty)) (.node 4404757733389 [0] (.node 4404757585987 [0] (.node 4404757585960 [1] .empty .empty) .empty) (.node 4404757733416 [21] .empty .empty))) (.node 4404757954600 [21] (.node 4404757807171 [0] (.node 4404757807144 [1] (.node 4404757807117 [21] .empty .empty) .empty) (.node 4404757954573 [0] .empty .empty)) (.node 4404758028328 [1] (.node 4404758028301 [21] (.node 4404757954627 [1,2] .empty .empty) .empty) (.node 4404758028355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk42 : LaneHints := (.node 4405361778728 [0] (.node 4405361557571 [14] (.node 4405361557517 [1] (.node 4405361410115 [0] (.node 4405361410088 [1,2] .empty .empty) .empty) (.node 4405361557544 [0] .empty .empty)) (.node 4405361631299 [0] (.node 4405361631272 [1,2] (.node 4405361631245 [6] .empty .empty) .empty) (.node 4405361778701 [1] .empty .empty))) (.node 4405361999885 [1] (.node 4405361852456 [1,2] (.node 4405361852429 [6] (.node 4405361778755 [14] .empty .empty) .empty) (.node 4405361852483 [0] .empty .empty)) (.node 4405965398029 [1,2] (.node 4405361999939 [14] (.node 4405361999912 [0] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk43 : LaneHints := .node 4405361410061 [6] residueSplitUniformBenchRoot30R095P02HintChunk41 residueSplitUniformBenchRoot30R095P02HintChunk42
private def residueSplitUniformBenchRoot30R095P02HintChunk44 : LaneHints := .node 4404154040360 [0] residueSplitUniformBenchRoot30R095P02HintChunk40 residueSplitUniformBenchRoot30R095P02HintChunk43
private def residueSplitUniformBenchRoot30R095P02HintChunk45 : LaneHints := .node 4402945933325 [23] residueSplitUniformBenchRoot30R095P02HintChunk37 residueSplitUniformBenchRoot30R095P02HintChunk44
private def residueSplitUniformBenchRoot30R095P02HintChunk46 : LaneHints := (.node 4405965840397 [1,2] (.node 4405965619240 [0] (.node 4405965471811 [1] (.node 4405965471784 [5] (.node 4405965471757 [0] .empty .empty) .empty) (.node 4405965619213 [1,2] .empty .empty)) (.node 4405965692968 [5] (.node 4405965692941 [0] (.node 4405965619267 [5] .empty .empty) .empty) (.node 4405965692995 [1] .empty .empty))) (.node 4405965914179 [1] (.node 4405965914125 [0] (.node 4405965840451 [5] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4405965914152 [5] .empty .empty)) (.node 4406569369667 [0] (.node 4406569369640 [1] (.node 4406569369613 [6] .empty .empty) .empty) (.node 4406569443341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk47 : LaneHints := (.node 4406569812035 [0] (.node 4406569664525 [0] (.node 4406569590824 [1] (.node 4406569590797 [6] (.node 4406569443395 [1,2] .empty .empty) .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569811981 [6] (.node 4406569664579 [1,2] (.node 4406569664552 [23] .empty .empty) .empty) (.node 4406569812008 [1] .empty .empty))) (.node 4407173357608 [0] (.node 4406569885763 [1,2] (.node 4406569885736 [23] (.node 4406569885709 [0] .empty .empty) .empty) (.node 4407173357581 [1] .empty .empty)) (.node 4407173505064 [1,2] (.node 4407173505037 [6] (.node 4407173357635 [14] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk48 : LaneHints := .node 4406569443368 [23] residueSplitUniformBenchRoot30R095P02HintChunk46 residueSplitUniformBenchRoot30R095P02HintChunk47
private def residueSplitUniformBenchRoot30R095P02HintChunk49 : LaneHints := (.node 4407173947432 [1,2] (.node 4407173726275 [0] (.node 4407173726221 [6] (.node 4407173578819 [14] (.node 4407173578792 [0] .empty .empty) .empty) (.node 4407173726248 [1,2] .empty .empty)) (.node 4407173800003 [14] (.node 4407173799976 [0] (.node 4407173799949 [1] .empty .empty) .empty) (.node 4407173947405 [6] .empty .empty))) (.node 4407777476621 [5] (.node 4407777402920 [22] (.node 4407777402893 [0] (.node 4407173947459 [0] .empty .empty) .empty) (.node 4407777402947 [5] .empty .empty)) (.node 4407777624077 [0] (.node 4407777476675 [22] (.node 4407777476648 [0] .empty .empty) .empty) (.node 4407777624104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk50 : LaneHints := (.node 4408381390861 [0] (.node 4407777845288 [22] (.node 4407777697859 [22] (.node 4407777697832 [0] (.node 4407777697805 [5] .empty .empty) .empty) (.node 4407777845261 [0] .empty .empty)) (.node 4407777919016 [0] (.node 4407777918989 [5] (.node 4407777845315 [5] .empty .empty) .empty) (.node 4407777919043 [22] .empty .empty))) (.node 4408381464643 [0] (.node 4408381464589 [23] (.node 4408381390915 [1,2] (.node 4408381390888 [34] .empty .empty) .empty) (.node 4408381464616 [1] .empty .empty)) (.node 4408381612099 [1,2] (.node 4408381612072 [34] (.node 4408381612045 [0] .empty .empty) .empty) (.node 4408381685773 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk51 : LaneHints := .node 4407777624131 [5] residueSplitUniformBenchRoot30R095P02HintChunk49 residueSplitUniformBenchRoot30R095P02HintChunk50
private def residueSplitUniformBenchRoot30R095P02HintChunk52 : LaneHints := .node 4407173578765 [1] residueSplitUniformBenchRoot30R095P02HintChunk48 residueSplitUniformBenchRoot30R095P02HintChunk51
private def residueSplitUniformBenchRoot30R095P02HintChunk53 : LaneHints := (.node 4408985288771 [0] (.node 4408381906957 [23] (.node 4408381833256 [34] (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) .empty) (.node 4408381833283 [1,2] .empty .empty)) (.node 4408985288717 [6] (.node 4408381907011 [0] (.node 4408381906984 [1] .empty .empty) .empty) (.node 4408985288744 [1,2] .empty .empty))) (.node 4408985509928 [1,2] (.node 4408985436227 [14] (.node 4408985436200 [0] (.node 4408985436173 [1] .empty .empty) .empty) (.node 4408985509901 [6] .empty .empty)) (.node 4408985657384 [0] (.node 4408985657357 [1] (.node 4408985509955 [0] .empty .empty) .empty) (.node 4408985657411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk54 : LaneHints := (.node 4409589350440 [24] (.node 4408985878595 [14] (.node 4408985878541 [1] (.node 4408985731139 [0] (.node 4408985731112 [1,2] .empty .empty) .empty) (.node 4408985878568 [0] .empty .empty)) (.node 4409589276739 [24] (.node 4409589276712 [0] (.node 4409589276685 [1,2] .empty .empty) .empty) (.node 4409589350413 [0] .empty .empty))) (.node 4409589571597 [0] (.node 4409589497896 [0] (.node 4409589497869 [1,2] (.node 4409589350467 [1] .empty .empty) .empty) (.node 4409589497923 [24] .empty .empty)) (.node 4409589719053 [1,2] (.node 4409589571651 [1] (.node 4409589571624 [24] .empty .empty) .empty) (.node 4409589719080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk55 : LaneHints := .node 4408985731085 [6] residueSplitUniformBenchRoot30R095P02HintChunk53 residueSplitUniformBenchRoot30R095P02HintChunk54
private def residueSplitUniformBenchRoot30R095P02HintChunk56 : LaneHints := (.node 4410193469453 [21] (.node 4410193248296 [1] (.node 4409589792835 [1] (.node 4409589792808 [24] (.node 4409589792781 [0] .empty .empty) .empty) (.node 4410193248269 [21] .empty .empty)) (.node 4410193322024 [21] (.node 4410193321997 [0] (.node 4410193248323 [0] .empty .empty) .empty) (.node 4410193322051 [1,2] .empty .empty))) (.node 4410193543235 [1,2] (.node 4410193543181 [0] (.node 4410193469507 [0] (.node 4410193469480 [1] .empty .empty) .empty) (.node 4410193543208 [21] .empty .empty)) (.node 4410193690691 [0] (.node 4410193690664 [1] (.node 4410193690637 [21] .empty .empty) .empty) (.node 4410193764365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk57 : LaneHints := (.node 4410797457475 [14] (.node 4410797383693 [6] (.node 4410797236264 [0] (.node 4410797236237 [1] (.node 4410193764419 [1,2] .empty .empty) .empty) (.node 4410797236291 [14] .empty .empty)) (.node 4410797457421 [1] (.node 4410797383747 [0] (.node 4410797383720 [1,2] .empty .empty) .empty) (.node 4410797457448 [0] .empty .empty))) (.node 4410797678632 [0] (.node 4410797604931 [0] (.node 4410797604904 [1,2] (.node 4410797604877 [6] .empty .empty) .empty) (.node 4410797678605 [1] .empty .empty)) (.node 4410797826088 [1,2] (.node 4410797826061 [6] (.node 4410797678659 [14] .empty .empty) .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P02HintChunk58 : LaneHints := .node 4410193764392 [21] residueSplitUniformBenchRoot30R095P02HintChunk56 residueSplitUniformBenchRoot30R095P02HintChunk57
private def residueSplitUniformBenchRoot30R095P02HintChunk59 : LaneHints := .node 4409589719107 [24] residueSplitUniformBenchRoot30R095P02HintChunk55 residueSplitUniformBenchRoot30R095P02HintChunk58
private def residueSplitUniformBenchRoot30R095P02HintChunk60 : LaneHints := .node 4408381685800 [1] residueSplitUniformBenchRoot30R095P02HintChunk52 residueSplitUniformBenchRoot30R095P02HintChunk59
private def residueSplitUniformBenchRoot30R095P02HintChunk61 : LaneHints := .node 4405965398083 [5] residueSplitUniformBenchRoot30R095P02HintChunk45 residueSplitUniformBenchRoot30R095P02HintChunk60
private def residueSplitUniformBenchRoot30R095P02HintChunk62 : LaneHints := .node 4400529719309 [1,2] residueSplitUniformBenchRoot30R095P02HintChunk30 residueSplitUniformBenchRoot30R095P02HintChunk61
def residueSplitUniformBenchRoot30R095P02Hints : LaneHints := residueSplitUniformBenchRoot30R095P02HintChunk62
theorem residueSplitUniformBenchRoot30R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P02Atoms residueSplitUniformBenchRoot30R095P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P02Atoms residueSplitUniformBenchRoot30R095P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P02Shot35,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P02Shot26,residueSplitUniformBenchRoot30R095P02Shot54,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot54,residueSplitUniformBenchRoot30R095P02Shot55,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot65,residueSplitUniformBenchRoot30R095P01Shot68,residueSplitUniformBenchRoot30R095P02Shot39,residueSplitUniformBenchRoot30R095P02Shot40,residueSplitUniformBenchRoot30R095P02Shot45,residueSplitUniformBenchRoot30R095P02Shot48,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P02Shot57,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P02Shot47,residueSplitUniformBenchRoot30R095P03Shot52,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P02Shot49,residueSplitUniformBenchRoot30R095P03Shot59,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P01Shot57,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot75,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P03Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(91),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,0,64,1,(47),399925,145,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P03Same : residueSplitUniformBenchRoot30R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P03HintChunk0 : LaneHints := (.node 1101524910082 [28,35] (.node 1101524901888 [15] (.node 1101524893696 [9] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893698 [54,26] (.node 1101524893697 [29] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [26] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [26] .empty .empty))) (.node 1101592010753 [35] (.node 1101592002562 [15] (.node 1101592002561 [31,36,26] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [28,29] (.node 1101592010754 [15] .empty .empty) .empty) (.node 1101592018946 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659119618 [29,31,52] (.node 1101659119616 [28,26] (.node 1101659111426 [29,31,36] (.node 1101659111425 [15] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [28,26] (.node 1101659127809 [15] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [15] (.node 1101726228481 [26] (.node 1101726228480 [9] (.node 1101726220290 [54,26] .empty .empty) .empty) (.node 1101726228482 [28,35] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [26] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [31,36,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot30R095P03HintChunk0 residueSplitUniformBenchRoot30R095P03HintChunk1
private def residueSplitUniformBenchRoot30R095P03HintChunk3 : LaneHints := (.node 1101860446208 [9] (.node 1101793345537 [35] (.node 1101793337346 [15] (.node 1101793337345 [9] (.node 1101793337344 [28,29] .empty .empty) .empty) (.node 1101793345536 [9] .empty .empty)) (.node 1101860438017 [15] (.node 1101860438016 [9] (.node 1101793345538 [15] .empty .empty) .empty) (.node 1101860438018 [29,31,36] .empty .empty))) (.node 1101860454402 [29,31,52] (.node 1101860454400 [28,26] (.node 1101860446210 [28,26] (.node 1101860446209 [15] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201036521479 [48] (.node 2201036521476 [4] (.node 2201036521473 [3] .empty .empty) .empty) (.node 2201036546049 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk4 : LaneHints := (.node 2201103663111 [7] (.node 2201103638529 [7] (.node 2201036570628 [3] (.node 2201036570625 [17] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036570631 [4] .empty .empty)) (.node 2201103663105 [3] (.node 2201103638535 [30] (.node 2201103638532 [4] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201170739205 [11] (.node 2201103687687 [51,53] (.node 2201103687684 [7] (.node 2201103687681 [3] .empty .empty) .empty) (.node 2201170739202 [38] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [11] (.node 2201170739208 [10] .empty .empty) .empty) (.node 2201170763784 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk5 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot30R095P03HintChunk3 residueSplitUniformBenchRoot30R095P03HintChunk4
private def residueSplitUniformBenchRoot30R095P03HintChunk6 : LaneHints := .node 1101793329154 [15] residueSplitUniformBenchRoot30R095P03HintChunk2 residueSplitUniformBenchRoot30R095P03HintChunk5
private def residueSplitUniformBenchRoot30R095P03HintChunk7 : LaneHints := (.node 2201237897220 [4] (.node 2201237848071 [4] (.node 2201237848065 [16] (.node 2201170788360 [11] (.node 2201170788357 [17] .empty .empty) .empty) (.node 2201237848068 [3] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [32,37,38] (.node 2201237872641 [4] .empty .empty) .empty) (.node 2201237897217 [3] .empty .empty))) (.node 2201304997889 [30] (.node 2201304973316 [3] (.node 2201304973313 [7] (.node 2201237897223 [17] .empty .empty) .empty) (.node 2201304973319 [4] .empty .empty)) (.node 2201305022465 [32,37,55,56] (.node 2201304997895 [4] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305022468 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk8 : LaneHints := (.node 2201439174657 [4] (.node 2201372090373 [16] (.node 2201372065800 [10] (.node 2201372065797 [11] (.node 2201372065794 [17] .empty .empty) .empty) (.node 2201372090370 [10] .empty .empty)) (.node 2201372114949 [10] (.node 2201372114946 [11] (.node 2201372090376 [11] .empty .empty) .empty) (.node 2201372114952 [50] .empty .empty))) (.node 2201439199239 [4] (.node 2201439199233 [49] (.node 2201439174663 [3] (.node 2201439174660 [17] .empty .empty) .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439223815 [16] (.node 2201439223812 [4] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201506291713 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk9 : LaneHints := .node 2201305022471 [7] residueSplitUniformBenchRoot30R095P03HintChunk7 residueSplitUniformBenchRoot30R095P03HintChunk8
private def residueSplitUniformBenchRoot30R095P03HintChunk10 : LaneHints := (.node 2201573392392 [10] (.node 2201506340865 [4] (.node 2201506316292 [32] (.node 2201506316289 [7] (.node 2201506291719 [3] .empty .empty) .empty) (.node 2201506316295 [3] .empty .empty)) (.node 2201573392386 [16] (.node 2201506340871 [7] (.node 2201506340868 [30] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))) (.node 2201573441544 [11] (.node 2201573416968 [17] (.node 2201573416965 [10] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573441538 [10] .empty .empty)) (.node 2201640501255 [48] (.node 2201640501252 [4] (.node 2201640501249 [3] .empty .empty) .empty) (.node 2201640525825 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk11 : LaneHints := (.node 2201707651079 [7] (.node 2201707626497 [3] (.node 2201640550404 [16] (.node 2201640550401 [4] (.node 2201640525831 [4] .empty .empty) .empty) (.node 2201640550407 [3] .empty .empty)) (.node 2201707651073 [3] (.node 2201707626503 [51,53] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707651076 [4] .empty .empty))) (.node 2201774718981 [11] (.node 2201707675655 [30] (.node 2201707675652 [4] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201774718978 [38] .empty .empty)) (.node 2201774743557 [17] (.node 2201774743554 [10] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774743560 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk12 : LaneHints := .node 2201640525828 [3] residueSplitUniformBenchRoot30R095P03HintChunk10 residueSplitUniformBenchRoot30R095P03HintChunk11
private def residueSplitUniformBenchRoot30R095P03HintChunk13 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot30R095P03HintChunk9 residueSplitUniformBenchRoot30R095P03HintChunk12
private def residueSplitUniformBenchRoot30R095P03HintChunk14 : LaneHints := .node 2201170788354 [10] residueSplitUniformBenchRoot30R095P03HintChunk6 residueSplitUniformBenchRoot30R095P03HintChunk13
private def residueSplitUniformBenchRoot30R095P03HintChunk15 : LaneHints := (.node 2201841876996 [32,37,38] (.node 2201841827847 [4] (.node 2201841827841 [16] (.node 2201774768136 [16] (.node 2201774768133 [10] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty)) (.node 2201841852423 [17] (.node 2201841852420 [4] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201908969473 [30] (.node 2201908944900 [3] (.node 2201908944897 [32,37,55,56] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201908944903 [7] .empty .empty)) (.node 2201908994049 [7] (.node 2201908969479 [4] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908994052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk16 : LaneHints := (.node 2202043154433 [4] (.node 2201976070149 [10] (.node 2201976045576 [10] (.node 2201976045573 [11] (.node 2201976045570 [17] .empty .empty) .empty) (.node 2201976070146 [11] .empty .empty)) (.node 2201976094725 [16] (.node 2201976094722 [10] (.node 2201976070152 [50] .empty .empty) .empty) (.node 2201976094728 [11] .empty .empty))) (.node 2202043179015 [16] (.node 2202043179009 [3] (.node 2202043154439 [3] (.node 2202043154436 [17] .empty .empty) .empty) (.node 2202043179012 [4] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [3] (.node 2202043203585 [49] .empty .empty) .empty) (.node 2202110279681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk17 : LaneHints := .node 2201908994055 [4] residueSplitUniformBenchRoot30R095P03HintChunk15 residueSplitUniformBenchRoot30R095P03HintChunk16
private def residueSplitUniformBenchRoot30R095P03HintChunk18 : LaneHints := (.node 2202177372168 [10] (.node 2202110328833 [4] (.node 2202110304260 [32] (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty) (.node 2202110304263 [3] .empty .empty)) (.node 2202177372162 [16] (.node 2202110328839 [3] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372165 [11] .empty .empty))) (.node 2202177421320 [17] (.node 2202177421314 [11] (.node 2202177396744 [11] (.node 2202177396738 [10] .empty .empty) .empty) (.node 2202177421317 [10] .empty .empty)) (.node 3301017944086 [8] (.node 3301017944077 [25] (.node 3301017944068 [13,27] .empty .empty) .empty) (.node 3301018017796 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk19 : LaneHints := (.node 3301085216782 [20] (.node 3301085069335 [19] (.node 3301085069317 [18] (.node 3301018091542 [8] (.node 3301018091524 [13,27] .empty .empty) .empty) (.node 3301085069326 [12] .empty .empty)) (.node 3301085143063 [19] (.node 3301085143054 [20] (.node 3301085143045 [12] .empty .empty) .empty) (.node 3301085216773 [18] .empty .empty))) (.node 3301622005764 [13,27] (.node 3301621932045 [25] (.node 3301621932036 [13,27] (.node 3301085216791 [12] .empty .empty) .empty) (.node 3301621932054 [8] .empty .empty)) (.node 3301622079501 [39] (.node 3301622079492 [13,25] (.node 3301622005782 [8] .empty .empty) .empty) (.node 3301622079510 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk20 : LaneHints := .node 3301018017814 [8] residueSplitUniformBenchRoot30R095P03HintChunk18 residueSplitUniformBenchRoot30R095P03HintChunk19
private def residueSplitUniformBenchRoot30R095P03HintChunk21 : LaneHints := .node 2202110279684 [30] residueSplitUniformBenchRoot30R095P03HintChunk17 residueSplitUniformBenchRoot30R095P03HintChunk20
private def residueSplitUniformBenchRoot30R095P03HintChunk22 : LaneHints := (.node 3302225903629 [39] (.node 3301689098263 [18] (.node 3301689098245 [12] (.node 3301689024535 [12] (.node 3301689024526 [19] .empty .empty) .empty) (.node 3301689098254 [19] .empty .empty)) (.node 3301689171991 [18] (.node 3301689171982 [12] (.node 3301689171973 [20] .empty .empty) .empty) (.node 3302225903620 [13,27] .empty .empty))) (.node 3302226051076 [13,25] (.node 3302225977357 [25] (.node 3302225977348 [13,27] (.node 3302225903638 [8] .empty .empty) .empty) (.node 3302225977366 [8] .empty .empty)) (.node 3302293028878 [12] (.node 3302293028869 [19] (.node 3302226051094 [8] .empty .empty) .empty) (.node 3302293028887 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk23 : LaneHints := (.node 3302830039044 [13,27] (.node 3302293176343 [12] (.node 3302293176325 [19] (.node 3302293102615 [20] (.node 3302293102606 [18] .empty .empty) .empty) (.node 3302293176334 [18] .empty .empty)) (.node 3302829965316 [13,25] (.node 3302829891606 [8] (.node 3302829891588 [13,27] .empty .empty) .empty) (.node 3302829965334 [8] .empty .empty))) (.node 3302896984087 [12] (.node 3302896984069 [18] (.node 3302830039062 [8] (.node 3302830039053 [25] .empty .empty) .empty) (.node 3302896984078 [20] .empty .empty)) (.node 3302897057815 [19] (.node 3302897057806 [20] (.node 3302897057797 [12] .empty .empty) .empty) (.node 3302897131525 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk24 : LaneHints := .node 3302293102597 [12] residueSplitUniformBenchRoot30R095P03HintChunk22 residueSplitUniformBenchRoot30R095P03HintChunk23
private def residueSplitUniformBenchRoot30R095P03HintChunk25 : LaneHints := (.node 3303500988421 [20] (.node 3303433936900 [13,27] (.node 3303433863181 [39] (.node 3303433863172 [13,25] (.node 3302897131543 [19] .empty .empty) .empty) (.node 3303433863190 [8] .empty .empty)) (.node 3303434010637 [25] (.node 3303434010628 [13,27] (.node 3303433936918 [8] .empty .empty) .empty) (.node 3303434010646 [8] .empty .empty))) (.node 3303501062167 [18] (.node 3303501062149 [12] (.node 3303500988439 [18] (.node 3303500988430 [12] .empty .empty) .empty) (.node 3303501062158 [19] .empty .empty)) (.node 3303501135895 [12] (.node 3303501135886 [19] (.node 3303501135877 [20] .empty .empty) .empty) (.node 3304037851140 [13,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk26 : LaneHints := (.node 3304105017349 [12] (.node 3304037998605 [39] (.node 3304037924886 [8] (.node 3304037924877 [25] (.node 3304037924868 [13,27] .empty .empty) .empty) (.node 3304037998596 [13,27] .empty .empty)) (.node 3304104943630 [18] (.node 3304104943621 [19] (.node 3304037998614 [8] .empty .empty) .empty) (.node 3304104943639 [12] .empty .empty))) (.node 3304105091095 [20] (.node 3304105091077 [19] (.node 3304105017367 [20] (.node 3304105017358 [18] .empty .empty) .empty) (.node 3304105091086 [12] .empty .empty)) (.node 4400529645635 [1,2] (.node 4400529645608 [5] (.node 4400529645581 [0] .empty .empty) .empty) (.node 4400529719309 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk27 : LaneHints := .node 3304037851158 [8] residueSplitUniformBenchRoot30R095P03HintChunk25 residueSplitUniformBenchRoot30R095P03HintChunk26
private def residueSplitUniformBenchRoot30R095P03HintChunk28 : LaneHints := .node 3302897131534 [12] residueSplitUniformBenchRoot30R095P03HintChunk24 residueSplitUniformBenchRoot30R095P03HintChunk27
private def residueSplitUniformBenchRoot30R095P03HintChunk29 : LaneHints := .node 3301689024517 [20] residueSplitUniformBenchRoot30R095P03HintChunk21 residueSplitUniformBenchRoot30R095P03HintChunk28
private def residueSplitUniformBenchRoot30R095P03HintChunk30 : LaneHints := .node 2201774768130 [11] residueSplitUniformBenchRoot30R095P03HintChunk14 residueSplitUniformBenchRoot30R095P03HintChunk29
private def residueSplitUniformBenchRoot30R095P03HintChunk31 : LaneHints := (.node 4400530088003 [1,2] (.node 4400529940493 [1,2] (.node 4400529866792 [5] (.node 4400529866765 [0] (.node 4400529719363 [5] .empty .empty) .empty) (.node 4400529866819 [1,2] .empty .empty)) (.node 4400530087949 [0] (.node 4400529940547 [5] (.node 4400529940520 [0] .empty .empty) .empty) (.node 4400530087976 [5] .empty .empty))) (.node 4401133633576 [23] (.node 4400530161731 [5] (.node 4400530161704 [0] (.node 4400530161677 [1,2] .empty .empty) .empty) (.node 4401133633549 [0] .empty .empty)) (.node 4401133707304 [1,2] (.node 4401133707277 [6] (.node 4401133633603 [1,2] .empty .empty) .empty) (.node 4401133707331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk32 : LaneHints := (.node 4401134149672 [1,2] (.node 4401133928515 [0] (.node 4401133928461 [6] (.node 4401133854787 [1,2] (.node 4401133854760 [23] .empty .empty) .empty) (.node 4401133928488 [1,2] .empty .empty)) (.node 4401134075971 [1,2] (.node 4401134075944 [23] (.node 4401134075917 [0] .empty .empty) .empty) (.node 4401134149645 [6] .empty .empty))) (.node 4401737678861 [1,2] (.node 4401737531432 [1,2] (.node 4401737531405 [34,6] (.node 4401134149699 [0] .empty .empty) .empty) (.node 4401737531459 [0] .empty .empty)) (.node 4401737752589 [6] (.node 4401737678915 [14] (.node 4401737678888 [0] .empty .empty) .empty) (.node 4401737752616 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk33 : LaneHints := .node 4401133854733 [0] residueSplitUniformBenchRoot30R095P03HintChunk31 residueSplitUniformBenchRoot30R095P03HintChunk32
private def residueSplitUniformBenchRoot30R095P03HintChunk34 : LaneHints := (.node 4402341519373 [5] (.node 4401737973800 [1,2] (.node 4401737900099 [14] (.node 4401737900072 [0] (.node 4401737900045 [1,2] .empty .empty) .empty) (.node 4401737973773 [6] .empty .empty)) (.node 4401738121256 [0] (.node 4401738121229 [1,2] (.node 4401737973827 [0] .empty .empty) .empty) (.node 4401738121283 [14] .empty .empty))) (.node 4402341593155 [5] (.node 4402341593101 [0] (.node 4402341519427 [22] (.node 4402341519400 [0] .empty .empty) .empty) (.node 4402341593128 [22] .empty .empty)) (.node 4402341740611 [22] (.node 4402341740584 [0] (.node 4402341740557 [5] .empty .empty) .empty) (.node 4402341814285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk35 : LaneHints := (.node 4402945491011 [0] (.node 4402342035469 [0] (.node 4402341961768 [0] (.node 4402341961741 [5] (.node 4402341814339 [5] .empty .empty) .empty) (.node 4402341961795 [22] .empty .empty)) (.node 4402945490957 [23] (.node 4402342035523 [5] (.node 4402342035496 [22] .empty .empty) .empty) (.node 4402945490984 [1,2] .empty .empty))) (.node 4402945712168 [1,2] (.node 4402945564739 [1,2] (.node 4402945564712 [33] (.node 4402945564685 [0] .empty .empty) .empty) (.node 4402945712141 [23] .empty .empty)) (.node 4402945785896 [33] (.node 4402945785869 [0] (.node 4402945712195 [0] .empty .empty) .empty) (.node 4402945785923 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk36 : LaneHints := .node 4402341814312 [22] residueSplitUniformBenchRoot30R095P03HintChunk34 residueSplitUniformBenchRoot30R095P03HintChunk35
private def residueSplitUniformBenchRoot30R095P03HintChunk37 : LaneHints := .node 4401737752643 [0] residueSplitUniformBenchRoot30R095P03HintChunk33 residueSplitUniformBenchRoot30R095P03HintChunk36
private def residueSplitUniformBenchRoot30R095P03HintChunk38 : LaneHints := (.node 4403549626408 [1,2] (.node 4402946007107 [1,2] (.node 4402946007053 [0] (.node 4402945933379 [0] (.node 4402945933352 [1,2] .empty .empty) .empty) (.node 4402946007080 [33] .empty .empty)) (.node 4403549478979 [14] (.node 4403549478952 [0] (.node 4403549478925 [1,2] .empty .empty) .empty) (.node 4403549626381 [34,6] .empty .empty))) (.node 4403549847565 [6] (.node 4403549700136 [0] (.node 4403549700109 [1,2] (.node 4403549626435 [0] .empty .empty) .empty) (.node 4403549700163 [14] .empty .empty)) (.node 4403549921293 [1,2] (.node 4403549847619 [0] (.node 4403549847592 [1,2] .empty .empty) .empty) (.node 4403549921320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk39 : LaneHints := (.node 4404153745421 [0] (.node 4404153524264 [24] (.node 4403550068803 [0] (.node 4403550068776 [1,2] (.node 4403550068749 [6] .empty .empty) .empty) (.node 4404153524237 [0] .empty .empty)) (.node 4404153597992 [0] (.node 4404153597965 [1,2] (.node 4404153524291 [1,2] .empty .empty) .empty) (.node 4404153598019 [24] .empty .empty))) (.node 4404153819203 [24] (.node 4404153819149 [1,2] (.node 4404153745475 [1,2] (.node 4404153745448 [24] .empty .empty) .empty) (.node 4404153819176 [0] .empty .empty)) (.node 4404153966659 [1,2] (.node 4404153966632 [24] (.node 4404153966605 [0] .empty .empty) .empty) (.node 4404154040333 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk40 : LaneHints := .node 4403549921347 [14] residueSplitUniformBenchRoot30R095P03HintChunk38 residueSplitUniformBenchRoot30R095P03HintChunk39
private def residueSplitUniformBenchRoot30R095P03HintChunk41 : LaneHints := (.node 4404757733443 [1,2] (.node 4404757585933 [21] (.node 4404757512232 [21] (.node 4404757512205 [0] (.node 4404154040387 [24] .empty .empty) .empty) (.node 4404757512259 [1,2] .empty .empty)) (.node 4404757733389 [0] (.node 4404757585987 [0] (.node 4404757585960 [1,2] .empty .empty) .empty) (.node 4404757733416 [21] .empty .empty))) (.node 4404757954600 [21] (.node 4404757807171 [0] (.node 4404757807144 [1,2] (.node 4404757807117 [21] .empty .empty) .empty) (.node 4404757954573 [0] .empty .empty)) (.node 4404758028328 [1,2] (.node 4404758028301 [21] (.node 4404757954627 [1,2] .empty .empty) .empty) (.node 4404758028355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk42 : LaneHints := (.node 4405361778728 [0] (.node 4405361557571 [14] (.node 4405361557517 [1,2] (.node 4405361410115 [0] (.node 4405361410088 [1,2] .empty .empty) .empty) (.node 4405361557544 [0] .empty .empty)) (.node 4405361631299 [0] (.node 4405361631272 [1,2] (.node 4405361631245 [34,6] .empty .empty) .empty) (.node 4405361778701 [1,2] .empty .empty))) (.node 4405361999885 [1,2] (.node 4405361852456 [1,2] (.node 4405361852429 [6] (.node 4405361778755 [14] .empty .empty) .empty) (.node 4405361852483 [0] .empty .empty)) (.node 4405965398029 [1,2] (.node 4405361999939 [14] (.node 4405361999912 [0] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk43 : LaneHints := .node 4405361410061 [6] residueSplitUniformBenchRoot30R095P03HintChunk41 residueSplitUniformBenchRoot30R095P03HintChunk42
private def residueSplitUniformBenchRoot30R095P03HintChunk44 : LaneHints := .node 4404154040360 [0] residueSplitUniformBenchRoot30R095P03HintChunk40 residueSplitUniformBenchRoot30R095P03HintChunk43
private def residueSplitUniformBenchRoot30R095P03HintChunk45 : LaneHints := .node 4402945933325 [23] residueSplitUniformBenchRoot30R095P03HintChunk37 residueSplitUniformBenchRoot30R095P03HintChunk44
private def residueSplitUniformBenchRoot30R095P03HintChunk46 : LaneHints := (.node 4405965840397 [1,2] (.node 4405965619240 [0] (.node 4405965471811 [1,2] (.node 4405965471784 [5] (.node 4405965471757 [0] .empty .empty) .empty) (.node 4405965619213 [1,2] .empty .empty)) (.node 4405965692968 [5] (.node 4405965692941 [0] (.node 4405965619267 [5] .empty .empty) .empty) (.node 4405965692995 [1,2] .empty .empty))) (.node 4405965914179 [1,2] (.node 4405965914125 [0] (.node 4405965840451 [5] (.node 4405965840424 [0] .empty .empty) .empty) (.node 4405965914152 [5] .empty .empty)) (.node 4406569369667 [0] (.node 4406569369640 [1,2] (.node 4406569369613 [6] .empty .empty) .empty) (.node 4406569443341 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk47 : LaneHints := (.node 4406569812035 [0] (.node 4406569664525 [0] (.node 4406569590824 [1,2] (.node 4406569590797 [6] (.node 4406569443395 [1,2] .empty .empty) .empty) (.node 4406569590851 [0] .empty .empty)) (.node 4406569811981 [6] (.node 4406569664579 [1,2] (.node 4406569664552 [23] .empty .empty) .empty) (.node 4406569812008 [1,2] .empty .empty))) (.node 4407173357608 [0] (.node 4406569885763 [1,2] (.node 4406569885736 [23] (.node 4406569885709 [0] .empty .empty) .empty) (.node 4407173357581 [1,2] .empty .empty)) (.node 4407173505064 [1,2] (.node 4407173505037 [6] (.node 4407173357635 [14] .empty .empty) .empty) (.node 4407173505091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk48 : LaneHints := .node 4406569443368 [23] residueSplitUniformBenchRoot30R095P03HintChunk46 residueSplitUniformBenchRoot30R095P03HintChunk47
private def residueSplitUniformBenchRoot30R095P03HintChunk49 : LaneHints := (.node 4407173947432 [1,2] (.node 4407173726275 [0] (.node 4407173726221 [6] (.node 4407173578819 [14] (.node 4407173578792 [0] .empty .empty) .empty) (.node 4407173726248 [1,2] .empty .empty)) (.node 4407173800003 [14] (.node 4407173799976 [0] (.node 4407173799949 [1,2] .empty .empty) .empty) (.node 4407173947405 [34,6] .empty .empty))) (.node 4407777476621 [5] (.node 4407777402920 [22] (.node 4407777402893 [0] (.node 4407173947459 [0] .empty .empty) .empty) (.node 4407777402947 [5] .empty .empty)) (.node 4407777624077 [0] (.node 4407777476675 [22] (.node 4407777476648 [0] .empty .empty) .empty) (.node 4407777624104 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk50 : LaneHints := (.node 4408381390861 [0] (.node 4407777845288 [22] (.node 4407777697859 [22] (.node 4407777697832 [0] (.node 4407777697805 [5] .empty .empty) .empty) (.node 4407777845261 [0] .empty .empty)) (.node 4407777919016 [0] (.node 4407777918989 [5] (.node 4407777845315 [5] .empty .empty) .empty) (.node 4407777919043 [22] .empty .empty))) (.node 4408381464643 [0] (.node 4408381464589 [23] (.node 4408381390915 [1,2] (.node 4408381390888 [33] .empty .empty) .empty) (.node 4408381464616 [1,2] .empty .empty)) (.node 4408381612099 [1,2] (.node 4408381612072 [33] (.node 4408381612045 [0] .empty .empty) .empty) (.node 4408381685773 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk51 : LaneHints := .node 4407777624131 [5] residueSplitUniformBenchRoot30R095P03HintChunk49 residueSplitUniformBenchRoot30R095P03HintChunk50
private def residueSplitUniformBenchRoot30R095P03HintChunk52 : LaneHints := .node 4407173578765 [1,2] residueSplitUniformBenchRoot30R095P03HintChunk48 residueSplitUniformBenchRoot30R095P03HintChunk51
private def residueSplitUniformBenchRoot30R095P03HintChunk53 : LaneHints := (.node 4408985288771 [0] (.node 4408381906957 [23] (.node 4408381833256 [33] (.node 4408381833229 [0] (.node 4408381685827 [0] .empty .empty) .empty) (.node 4408381833283 [1,2] .empty .empty)) (.node 4408985288717 [6] (.node 4408381907011 [0] (.node 4408381906984 [1,2] .empty .empty) .empty) (.node 4408985288744 [1,2] .empty .empty))) (.node 4408985509928 [1,2] (.node 4408985436227 [14] (.node 4408985436200 [0] (.node 4408985436173 [1,2] .empty .empty) .empty) (.node 4408985509901 [6] .empty .empty)) (.node 4408985657384 [0] (.node 4408985657357 [1,2] (.node 4408985509955 [0] .empty .empty) .empty) (.node 4408985657411 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk54 : LaneHints := (.node 4409589350440 [24] (.node 4408985878595 [14] (.node 4408985878541 [1,2] (.node 4408985731139 [0] (.node 4408985731112 [1,2] .empty .empty) .empty) (.node 4408985878568 [0] .empty .empty)) (.node 4409589276739 [24] (.node 4409589276712 [0] (.node 4409589276685 [1,2] .empty .empty) .empty) (.node 4409589350413 [0] .empty .empty))) (.node 4409589571597 [0] (.node 4409589497896 [0] (.node 4409589497869 [1,2] (.node 4409589350467 [1,2] .empty .empty) .empty) (.node 4409589497923 [24] .empty .empty)) (.node 4409589719053 [1,2] (.node 4409589571651 [1,2] (.node 4409589571624 [24] .empty .empty) .empty) (.node 4409589719080 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk55 : LaneHints := .node 4408985731085 [34,6] residueSplitUniformBenchRoot30R095P03HintChunk53 residueSplitUniformBenchRoot30R095P03HintChunk54
private def residueSplitUniformBenchRoot30R095P03HintChunk56 : LaneHints := (.node 4410193469453 [21] (.node 4410193248296 [1,2] (.node 4409589792835 [1,2] (.node 4409589792808 [24] (.node 4409589792781 [0] .empty .empty) .empty) (.node 4410193248269 [21] .empty .empty)) (.node 4410193322024 [21] (.node 4410193321997 [0] (.node 4410193248323 [0] .empty .empty) .empty) (.node 4410193322051 [1,2] .empty .empty))) (.node 4410193543235 [1,2] (.node 4410193543181 [0] (.node 4410193469507 [0] (.node 4410193469480 [1,2] .empty .empty) .empty) (.node 4410193543208 [21] .empty .empty)) (.node 4410193690691 [0] (.node 4410193690664 [1,2] (.node 4410193690637 [21] .empty .empty) .empty) (.node 4410193764365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk57 : LaneHints := (.node 4410797457475 [14] (.node 4410797383693 [6] (.node 4410797236264 [0] (.node 4410797236237 [1,2] (.node 4410193764419 [1,2] .empty .empty) .empty) (.node 4410797236291 [14] .empty .empty)) (.node 4410797457421 [1,2] (.node 4410797383747 [0] (.node 4410797383720 [1,2] .empty .empty) .empty) (.node 4410797457448 [0] .empty .empty))) (.node 4410797678632 [0] (.node 4410797604931 [0] (.node 4410797604904 [1,2] (.node 4410797604877 [34,6] .empty .empty) .empty) (.node 4410797678605 [1,2] .empty .empty)) (.node 4410797826088 [1,2] (.node 4410797826061 [6] (.node 4410797678659 [14] .empty .empty) .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P03HintChunk58 : LaneHints := .node 4410193764392 [21] residueSplitUniformBenchRoot30R095P03HintChunk56 residueSplitUniformBenchRoot30R095P03HintChunk57
private def residueSplitUniformBenchRoot30R095P03HintChunk59 : LaneHints := .node 4409589719107 [24] residueSplitUniformBenchRoot30R095P03HintChunk55 residueSplitUniformBenchRoot30R095P03HintChunk58
private def residueSplitUniformBenchRoot30R095P03HintChunk60 : LaneHints := .node 4408381685800 [1,2] residueSplitUniformBenchRoot30R095P03HintChunk52 residueSplitUniformBenchRoot30R095P03HintChunk59
private def residueSplitUniformBenchRoot30R095P03HintChunk61 : LaneHints := .node 4405965398083 [5] residueSplitUniformBenchRoot30R095P03HintChunk45 residueSplitUniformBenchRoot30R095P03HintChunk60
private def residueSplitUniformBenchRoot30R095P03HintChunk62 : LaneHints := .node 4400529719336 [0] residueSplitUniformBenchRoot30R095P03HintChunk30 residueSplitUniformBenchRoot30R095P03HintChunk61
def residueSplitUniformBenchRoot30R095P03Hints : LaneHints := residueSplitUniformBenchRoot30R095P03HintChunk62
theorem residueSplitUniformBenchRoot30R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P03Atoms residueSplitUniformBenchRoot30R095P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P03Atoms residueSplitUniformBenchRoot30R095P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P04Shot17,residueSplitUniformBenchRoot30R095P04Shot18,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot65,residueSplitUniformBenchRoot30R095P01Shot68,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot75,residueSplitUniformBenchRoot30R095P02Shot49]
def residueSplitUniformBenchRoot30R095P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R095P04Same : residueSplitUniformBenchRoot30R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P04HintChunk0 : LaneHints := (.node 1101524910082 [9,15] (.node 1101524901888 [4] (.node 1101524893696 [0] (.node 2080374784 [16,17,18,19,20,21,22,23] (.node 2013265920 [16,17,18,19,20,21,22,23] .empty .empty) .empty) (.node 1101524893698 [27,8] (.node 1101524893697 [6,10] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [6,8] (.node 1101524901889 [0] .empty .empty) .empty) (.node 1101524910081 [6,8] .empty .empty))) (.node 1101592010753 [6,15] (.node 1101592002562 [4] (.node 1101592002561 [6,8] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [0] (.node 1101592018944 [9,10] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk1 : LaneHints := (.node 1101726220289 [6,10] (.node 1101659119618 [6,10] (.node 1101659119616 [9,8] (.node 1101659111426 [10,25,26] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127810 [9,8] (.node 1101659127809 [4] (.node 1101659127808 [0] .empty .empty) .empty) (.node 1101726220288 [0] .empty .empty))) (.node 1101726236672 [4] (.node 1101726228481 [6,8] (.node 1101726228480 [0] (.node 1101726220290 [27,8] .empty .empty) .empty) (.node 1101726228482 [9,15] .empty .empty)) (.node 1101793329152 [0] (.node 1101726236674 [6,8] (.node 1101726236673 [0] .empty .empty) .empty) (.node 1101793329153 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot30R095P04HintChunk0 residueSplitUniformBenchRoot30R095P04HintChunk1
private def residueSplitUniformBenchRoot30R095P04HintChunk3 : LaneHints := (.node 1101860446209 [4] (.node 1101793345538 [4] (.node 1101793337346 [4] (.node 1101793337345 [0] (.node 1101793337344 [9,10] .empty .empty) .empty) (.node 1101793345537 [6,15] (.node 1101793345536 [0] .empty .empty) .empty)) (.node 1101860438018 [10,25,26] (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty) (.node 1101860446208 [0] .empty .empty))) (.node 2201170739202 [28] (.node 1101860454401 [0] (.node 1101860454400 [9,8] (.node 1101860446210 [9,8] .empty .empty) .empty) (.node 1101860454402 [6,10] .empty .empty)) (.node 2201170763778 [2] (.node 2201170739208 [1] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170763781 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk4 : LaneHints := (.node 2201372114946 [2] (.node 2201372065797 [2] (.node 2201170788360 [2] (.node 2201170788357 [12] (.node 2201170788354 [1] .empty .empty) .empty) (.node 2201372065794 [12] .empty .empty)) (.node 2201372090373 [11] (.node 2201372090370 [1] (.node 2201372065800 [1] .empty .empty) .empty) (.node 2201372090376 [2] .empty .empty))) (.node 2201573392392 [1] (.node 2201573392386 [11] (.node 2201372114952 [24] (.node 2201372114949 [1] .empty .empty) .empty) (.node 2201573392389 [2] .empty .empty)) (.node 2201573416968 [12] (.node 2201573416965 [1] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573441538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk5 : LaneHints := .node 2201170763784 [11] residueSplitUniformBenchRoot30R095P04HintChunk3 residueSplitUniformBenchRoot30R095P04HintChunk4
private def residueSplitUniformBenchRoot30R095P04HintChunk6 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot30R095P04HintChunk2 residueSplitUniformBenchRoot30R095P04HintChunk5
private def residueSplitUniformBenchRoot30R095P04HintChunk7 : LaneHints := (.node 2201976045573 [2] (.node 2201774743560 [2] (.node 2201774718984 [1] (.node 2201774718981 [2] (.node 2201774718978 [28] .empty .empty) .empty) (.node 2201774743557 [12] (.node 2201774743554 [1] .empty .empty) .empty)) (.node 2201774768136 [11] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201976045570 [12] .empty .empty))) (.node 2201976094722 [1] (.node 2201976070149 [1] (.node 2201976070146 [2] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976070152 [24] .empty .empty)) (.node 2202177372162 [11] (.node 2201976094728 [2] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2202177372165 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk8 : LaneHints := (.node 3301085143054 [14] (.node 2202177421320 [12] (.node 2202177421314 [2] (.node 2202177396744 [2] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177421317 [1] .empty .empty)) (.node 3301085069335 [13] (.node 3301085069326 [3] (.node 3301085069317 [5] .empty .empty) .empty) (.node 3301085143045 [3] .empty .empty))) (.node 3301689024517 [14] (.node 3301085216782 [7] (.node 3301085216773 [5] (.node 3301085143063 [7] .empty .empty) .empty) (.node 3301085216791 [3] .empty .empty)) (.node 3301689098245 [3] (.node 3301689024535 [3] (.node 3301689024526 [7] .empty .empty) .empty) (.node 3301689098254 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk9 : LaneHints := .node 2202177372168 [1] residueSplitUniformBenchRoot30R095P04HintChunk7 residueSplitUniformBenchRoot30R095P04HintChunk8
private def residueSplitUniformBenchRoot30R095P04HintChunk10 : LaneHints := (.node 3302293176325 [13] (.node 3302293028878 [3] (.node 3301689171991 [5] (.node 3301689171982 [3] (.node 3301689171973 [7] .empty .empty) .empty) (.node 3302293028869 [7] .empty .empty)) (.node 3302293102606 [5] (.node 3302293102597 [3] (.node 3302293028887 [14] .empty .empty) .empty) (.node 3302293102615 [7] .empty .empty))) (.node 3302896984087 [3] (.node 3302896984069 [5] (.node 3302293176343 [3] (.node 3302293176334 [5] .empty .empty) .empty) (.node 3302896984078 [7] .empty .empty)) (.node 3302897057815 [7] (.node 3302897057806 [14] (.node 3302897057797 [3] .empty .empty) .empty) (.node 3302897131525 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk11 : LaneHints := (.node 3303501135895 [3] (.node 3303501062149 [3] (.node 3303500988430 [3] (.node 3303500988421 [7] (.node 3302897131543 [13] .empty .empty) .empty) (.node 3303500988439 [5] .empty .empty)) (.node 3303501135877 [14] (.node 3303501062167 [5] (.node 3303501062158 [13] .empty .empty) .empty) (.node 3303501135886 [7] .empty .empty))) (.node 3304105017358 [5] (.node 3304104943639 [3] (.node 3304104943630 [5] (.node 3304104943621 [13] .empty .empty) .empty) (.node 3304105017349 [3] .empty .empty)) (.node 3304105091086 [3] (.node 3304105091077 [7] (.node 3304105017367 [7] .empty .empty) .empty) (.node 3304105091095 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P04HintChunk12 : LaneHints := .node 3302897131534 [3] residueSplitUniformBenchRoot30R095P04HintChunk10 residueSplitUniformBenchRoot30R095P04HintChunk11
private def residueSplitUniformBenchRoot30R095P04HintChunk13 : LaneHints := .node 3301689098263 [5] residueSplitUniformBenchRoot30R095P04HintChunk9 residueSplitUniformBenchRoot30R095P04HintChunk12
private def residueSplitUniformBenchRoot30R095P04HintChunk14 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot30R095P04HintChunk6 residueSplitUniformBenchRoot30R095P04HintChunk13
def residueSplitUniformBenchRoot30R095P04Hints : LaneHints := residueSplitUniformBenchRoot30R095P04HintChunk14
theorem residueSplitUniformBenchRoot30R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P04Atoms residueSplitUniformBenchRoot30R095P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P04Atoms residueSplitUniformBenchRoot30R095P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P05Shot0,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12]
def residueSplitUniformBenchRoot30R095P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩]
theorem residueSplitUniformBenchRoot30R095P05Same : residueSplitUniformBenchRoot30R095P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P05HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11] (.node 2013265920 [5,6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [2] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [4] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P05HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018945 [0] (.node 1101592010754 [1] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P05HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R095P05HintChunk0 residueSplitUniformBenchRoot30R095P05HintChunk1
private def residueSplitUniformBenchRoot30R095P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P05HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [1] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [1] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [3] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P05HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R095P05HintChunk3 residueSplitUniformBenchRoot30R095P05HintChunk4
private def residueSplitUniformBenchRoot30R095P05HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot30R095P05HintChunk2 residueSplitUniformBenchRoot30R095P05HintChunk5
def residueSplitUniformBenchRoot30R095P05Hints : LaneHints := residueSplitUniformBenchRoot30R095P05HintChunk6
theorem residueSplitUniformBenchRoot30R095P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P05Atoms residueSplitUniformBenchRoot30R095P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P05Atoms residueSplitUniformBenchRoot30R095P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P06Shot1,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P06Shot14,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot57]
def residueSplitUniformBenchRoot30R095P06Atoms : List PlainAtom := [⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot30R095P06Same : residueSplitUniformBenchRoot30R095P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P06HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [0] (.node 2080374784 [7,8,9,10,11,12,13,14] (.node 2013265920 [7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [4,6] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P06HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [6,3] .empty .empty) (.node 1101592018944 [4,5] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [5,15,16] (.node 1101659119616 [0] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P06HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot30R095P06HintChunk0 residueSplitUniformBenchRoot30R095P06HintChunk1
private def residueSplitUniformBenchRoot30R095P06HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [4,6] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [3] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [4,5] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P06HintChunk4 : LaneHints := (.node 1101860438018 [0] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [6,3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [5,15,16] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P06HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot30R095P06HintChunk3 residueSplitUniformBenchRoot30R095P06HintChunk4
private def residueSplitUniformBenchRoot30R095P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot30R095P06HintChunk2 residueSplitUniformBenchRoot30R095P06HintChunk5
def residueSplitUniformBenchRoot30R095P06Hints : LaneHints := residueSplitUniformBenchRoot30R095P06HintChunk6
theorem residueSplitUniformBenchRoot30R095P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P06Atoms residueSplitUniformBenchRoot30R095P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P06Atoms residueSplitUniformBenchRoot30R095P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P07Shot15,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot65,residueSplitUniformBenchRoot30R095P01Shot68,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot105,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P02Shot49,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P01Shot57,residueSplitUniformBenchRoot30R095P01Shot75]
def residueSplitUniformBenchRoot30R095P07Atoms : List PlainAtom := [⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨2,0,4,1,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩]
theorem residueSplitUniformBenchRoot30R095P07Same : residueSplitUniformBenchRoot30R095P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P07HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [37,11] (.node 1101524893696 [2] (.node 2080374784 [26,27,28,29,30,31,32,33] (.node 2013265920 [26,27,28,29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [17,24,11] (.node 1101524910082 [14,22] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [6] .empty .empty) (.node 1101592010753 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk1 : LaneHints := (.node 1101659119618 [15,17,36] (.node 1101659111425 [6] (.node 1101592018946 [6] (.node 1101592018945 [2] (.node 1101592018944 [14,15] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [14,11] (.node 1101659111426 [15,17,24] .empty .empty) (.node 1101659119617 [2] .empty .empty))) (.node 1101726220288 [2] (.node 1101659127809 [6] (.node 1101659127808 [2] .empty .empty) (.node 1101659127810 [14,11] .empty .empty)) (.node 1101726220290 [37,11] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot30R095P07HintChunk0 residueSplitUniformBenchRoot30R095P07HintChunk1
private def residueSplitUniformBenchRoot30R095P07HintChunk3 : LaneHints := (.node 1101793337345 [2] (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [6] (.node 1101726228482 [14,22] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [6] (.node 1101793329153 [17,24,11] .empty .empty) (.node 1101793337344 [14,15] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [2] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [22] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [15,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk4 : LaneHints := (.node 2201036546049 [1] (.node 1101860454402 [15,17,36] (.node 1101860454400 [14,11] (.node 1101860446210 [14,11] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [2] .empty .empty)) (.node 2201036521476 [1] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [34] .empty .empty))) (.node 2201036570628 [0] (.node 2201036546055 [0] (.node 2201036546052 [12] .empty .empty) (.node 2201036570625 [7] .empty .empty)) (.node 2201103638529 [0] (.node 2201036570631 [1] .empty .empty) (.node 2201103638532 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk5 : LaneHints := .node 1101860446208 [2] residueSplitUniformBenchRoot30R095P07HintChunk3 residueSplitUniformBenchRoot30R095P07HintChunk4
private def residueSplitUniformBenchRoot30R095P07HintChunk6 : LaneHints := .node 1101726228481 [11] residueSplitUniformBenchRoot30R095P07HintChunk2 residueSplitUniformBenchRoot30R095P07HintChunk5
private def residueSplitUniformBenchRoot30R095P07HintChunk7 : LaneHints := (.node 2201170739208 [3] (.node 2201103687684 [1] (.node 2201103663111 [18] (.node 2201103663108 [1] (.node 2201103663105 [0] .empty .empty) .empty) (.node 2201103687681 [0] .empty .empty)) (.node 2201170739202 [25] (.node 2201103687687 [23,18] .empty .empty) (.node 2201170739205 [4] .empty .empty))) (.node 2201170788354 [3] (.node 2201170763781 [3] (.node 2201170763778 [4] .empty .empty) (.node 2201170763784 [12] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [13] .empty .empty) (.node 2201237848065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk8 : LaneHints := (.node 2201304973316 [0] (.node 2201237897217 [0] (.node 2201237872644 [16,19,25] (.node 2201237872641 [1] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237872647 [0] .empty .empty)) (.node 2201237897223 [13] (.node 2201237897220 [1] .empty .empty) (.node 2201304973313 [16,19,20,21] .empty .empty))) (.node 2201304997895 [1] (.node 2201304997889 [23,16,20,21] (.node 2201304973319 [1] .empty .empty) (.node 2201304997892 [0] .empty .empty)) (.node 2201305022468 [0] (.node 2201305022465 [16,19,20,21] .empty .empty) (.node 2201305022471 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk9 : LaneHints := .node 2201237848068 [0] residueSplitUniformBenchRoot30R095P07HintChunk7 residueSplitUniformBenchRoot30R095P07HintChunk8
private def residueSplitUniformBenchRoot30R095P07HintChunk10 : LaneHints := (.node 2201439174657 [1] (.node 2201372090376 [4] (.node 2201372090370 [3] (.node 2201372065800 [3] (.node 2201372065797 [4] .empty .empty) .empty) (.node 2201372090373 [12] .empty .empty)) (.node 2201372114949 [3] (.node 2201372114946 [4] .empty .empty) (.node 2201372114952 [35] .empty .empty))) (.node 2201439199236 [0] (.node 2201439174663 [0] (.node 2201439174660 [13] .empty .empty) (.node 2201439199233 [7] .empty .empty)) (.node 2201439223809 [0] (.node 2201439199239 [1] .empty .empty) (.node 2201439223812 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk11 : LaneHints := (.node 2201506340871 [0] (.node 2201506316292 [7] (.node 2201506291719 [0] (.node 2201506291716 [7] (.node 2201506291713 [1] .empty .empty) .empty) (.node 2201506316289 [1] .empty .empty)) (.node 2201506340865 [1] (.node 2201506316295 [0] .empty .empty) (.node 2201506340868 [7] .empty .empty))) (.node 2201573416962 [4] (.node 2201573392389 [4] (.node 2201573392386 [12] .empty .empty) (.node 2201573392392 [3] .empty .empty)) (.node 2201573416968 [13] (.node 2201573416965 [3] .empty .empty) (.node 2201573441538 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk12 : LaneHints := .node 2201439223815 [12] residueSplitUniformBenchRoot30R095P07HintChunk10 residueSplitUniformBenchRoot30R095P07HintChunk11
private def residueSplitUniformBenchRoot30R095P07HintChunk13 : LaneHints := .node 2201372065794 [13] residueSplitUniformBenchRoot30R095P07HintChunk9 residueSplitUniformBenchRoot30R095P07HintChunk12
private def residueSplitUniformBenchRoot30R095P07HintChunk14 : LaneHints := .node 2201103638535 [18] residueSplitUniformBenchRoot30R095P07HintChunk6 residueSplitUniformBenchRoot30R095P07HintChunk13
private def residueSplitUniformBenchRoot30R095P07HintChunk15 : LaneHints := (.node 2201640550407 [0] (.node 2201640525828 [0] (.node 2201640501255 [34] (.node 2201640501252 [1] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640525825 [7] .empty .empty)) (.node 2201640550401 [1] (.node 2201640525831 [1] .empty .empty) (.node 2201640550404 [12] .empty .empty))) (.node 2201707651073 [0] (.node 2201707626500 [1] (.node 2201707626497 [0] .empty .empty) (.node 2201707626503 [23,18] .empty .empty)) (.node 2201707651079 [18] (.node 2201707651076 [1] .empty .empty) (.node 2201707675649 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk16 : LaneHints := (.node 2201774768133 [3] (.node 2201774743554 [3] (.node 2201774718981 [4] (.node 2201774718978 [25] (.node 2201707675655 [18] .empty .empty) .empty) (.node 2201774718984 [3] .empty .empty)) (.node 2201774743560 [4] (.node 2201774743557 [13] .empty .empty) (.node 2201774768130 [4] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [7] (.node 2201774768136 [12] .empty .empty) (.node 2201841827844 [0] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk17 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot30R095P07HintChunk15 residueSplitUniformBenchRoot30R095P07HintChunk16
private def residueSplitUniformBenchRoot30R095P07HintChunk18 : LaneHints := (.node 2201908994049 [16,19,20,21] (.node 2201908944903 [1] (.node 2201908944897 [16,19,20,21] (.node 2201841876999 [0] (.node 2201841876996 [16,19,25] .empty .empty) .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [23,16,20,21] .empty .empty) (.node 2201908969479 [1] .empty .empty))) (.node 2201976045573 [4] (.node 2201908994055 [1] (.node 2201908994052 [0] .empty .empty) (.node 2201976045570 [13] .empty .empty)) (.node 2201976070146 [4] (.node 2201976045576 [3] .empty .empty) (.node 2201976070149 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk19 : LaneHints := (.node 2202043179015 [12] (.node 2202043154436 [13] (.node 2201976094728 [4] (.node 2201976094725 [12] (.node 2201976094722 [3] .empty .empty) .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043154439 [0] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202110279681 [1] (.node 2202043203588 [0] (.node 2202043203585 [7] .empty .empty) (.node 2202043203591 [1] .empty .empty)) (.node 2202110279687 [0] (.node 2202110279684 [7] .empty .empty) (.node 2202110304257 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk20 : LaneHints := .node 2201976070152 [35] residueSplitUniformBenchRoot30R095P07HintChunk18 residueSplitUniformBenchRoot30R095P07HintChunk19
private def residueSplitUniformBenchRoot30R095P07HintChunk21 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot30R095P07HintChunk17 residueSplitUniformBenchRoot30R095P07HintChunk20
private def residueSplitUniformBenchRoot30R095P07HintChunk22 : LaneHints := (.node 2202177396744 [4] (.node 2202177372162 [12] (.node 2202110328836 [7] (.node 2202110328833 [1] (.node 2202110304263 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty)) (.node 2202177372168 [3] (.node 2202177372165 [4] .empty .empty) (.node 2202177396738 [3] .empty .empty))) (.node 3301085069317 [8] (.node 2202177421317 [3] (.node 2202177421314 [4] .empty .empty) (.node 2202177421320 [13] .empty .empty)) (.node 3301085069335 [9] (.node 3301085069326 [5] .empty .empty) (.node 3301085143045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk23 : LaneHints := (.node 3301689098254 [9] (.node 3301689024517 [10] (.node 3301085216782 [10] (.node 3301085216773 [8] (.node 3301085143063 [9] .empty .empty) .empty) (.node 3301085216791 [5] .empty .empty)) (.node 3301689024535 [5] (.node 3301689024526 [9] .empty .empty) (.node 3301689098245 [5] .empty .empty))) (.node 3301689171991 [8] (.node 3301689171973 [10] (.node 3301689098263 [8] .empty .empty) (.node 3301689171982 [5] .empty .empty)) (.node 3302293028878 [5] (.node 3302293028869 [9] .empty .empty) (.node 3302293028887 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk24 : LaneHints := .node 3301085143054 [10] residueSplitUniformBenchRoot30R095P07HintChunk22 residueSplitUniformBenchRoot30R095P07HintChunk23
private def residueSplitUniformBenchRoot30R095P07HintChunk25 : LaneHints := (.node 3302897057797 [5] (.node 3302293176343 [5] (.node 3302293176325 [9] (.node 3302293102615 [10] (.node 3302293102606 [8] .empty .empty) .empty) (.node 3302293176334 [8] .empty .empty)) (.node 3302896984078 [10] (.node 3302896984069 [8] .empty .empty) (.node 3302896984087 [5] .empty .empty))) (.node 3302897131534 [5] (.node 3302897057815 [9] (.node 3302897057806 [10] .empty .empty) (.node 3302897131525 [8] .empty .empty)) (.node 3303500988421 [10] (.node 3302897131543 [9] .empty .empty) (.node 3303500988430 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk26 : LaneHints := (.node 3304104943630 [8] (.node 3303501135877 [10] (.node 3303501062158 [9] (.node 3303501062149 [5] .empty .empty) (.node 3303501062167 [8] .empty .empty)) (.node 3303501135895 [5] (.node 3303501135886 [9] .empty .empty) (.node 3304104943621 [9] .empty .empty))) (.node 3304105017367 [10] (.node 3304105017349 [5] (.node 3304104943639 [5] .empty .empty) (.node 3304105017358 [8] .empty .empty)) (.node 3304105091086 [5] (.node 3304105091077 [9] .empty .empty) (.node 3304105091095 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P07HintChunk27 : LaneHints := .node 3303500988439 [8] residueSplitUniformBenchRoot30R095P07HintChunk25 residueSplitUniformBenchRoot30R095P07HintChunk26
private def residueSplitUniformBenchRoot30R095P07HintChunk28 : LaneHints := .node 3302293102597 [5] residueSplitUniformBenchRoot30R095P07HintChunk24 residueSplitUniformBenchRoot30R095P07HintChunk27
private def residueSplitUniformBenchRoot30R095P07HintChunk29 : LaneHints := .node 2202110304260 [7] residueSplitUniformBenchRoot30R095P07HintChunk21 residueSplitUniformBenchRoot30R095P07HintChunk28
private def residueSplitUniformBenchRoot30R095P07HintChunk30 : LaneHints := .node 2201573441544 [4] residueSplitUniformBenchRoot30R095P07HintChunk14 residueSplitUniformBenchRoot30R095P07HintChunk29
def residueSplitUniformBenchRoot30R095P07Hints : LaneHints := residueSplitUniformBenchRoot30R095P07HintChunk30
theorem residueSplitUniformBenchRoot30R095P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P07Atoms residueSplitUniformBenchRoot30R095P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P07Atoms residueSplitUniformBenchRoot30R095P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P08Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P08Shot4,residueSplitUniformBenchRoot30R095P08Shot14,residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P02Shot35,residueSplitUniformBenchRoot30R095P01Shot14,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P01Shot15,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot27,residueSplitUniformBenchRoot30R095P08Shot0,residueSplitUniformBenchRoot30R095P08Shot1,residueSplitUniformBenchRoot30R095P08Shot2,residueSplitUniformBenchRoot30R095P08Shot6,residueSplitUniformBenchRoot30R095P01Shot13,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot38,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P08Shot18,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P08Shot30,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P08Shot32,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P08Shot82,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot40,residueSplitUniformBenchRoot30R095P08Shot70,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P01Shot53,residueSplitUniformBenchRoot30R095P08Shot58,residueSplitUniformBenchRoot30R095P01Shot70,residueSplitUniformBenchRoot30R095P08Shot79,residueSplitUniformBenchRoot30R095P01Shot89,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P08Shot56,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P08Shot68,residueSplitUniformBenchRoot30R095P08Shot76,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot41,residueSplitUniformBenchRoot30R095P08Shot46,residueSplitUniformBenchRoot30R095P01Shot56,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot60,residueSplitUniformBenchRoot30R095P01Shot62,residueSplitUniformBenchRoot30R095P08Shot55,residueSplitUniformBenchRoot30R095P08Shot57,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P08Same : residueSplitUniformBenchRoot30R095P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P08HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [40] (.node 2080374784 [47,48,49,50,51,52,53,54] (.node 2013265920 [47,48,49,50,51,52,53,54] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [13,14,15] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,31] (.node 1101524910080 [18] (.node 1101524901890 [13,14,15] .empty .empty) .empty) (.node 1101592002561 [60,61,64,36] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P08HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [31,40] (.node 1101592010753 [57] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [13,14,15,24] .empty .empty)) (.node 1101592018946 [13,14,15,24] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119616 [31,62,63] (.node 1101659111426 [13,14,15,36] (.node 1101659111425 [24] .empty .empty) .empty) (.node 1101659119618 [13,14,15,36] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P08HintChunk2 : LaneHints := .node 1101592002562 [13,14,15,24] residueSplitUniformBenchRoot30R095P08HintChunk0 residueSplitUniformBenchRoot30R095P08HintChunk1
private def residueSplitUniformBenchRoot30R095P08HintChunk3 : LaneHints := (.node 1101793329154 [13,14,15,24] (.node 1101726228482 [13,14,15,31] (.node 1101726220289 [40] (.node 1101659127810 [13,14,15,31] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [13,14,15] .empty .empty) .empty)) (.node 1101726236674 [13,14,15] (.node 1101726236673 [18] (.node 1101726236672 [24] .empty .empty) .empty) (.node 1101793329153 [60,61,64,36] (.node 1101793329152 [18] .empty .empty) .empty))) (.node 1101793345538 [13,14,15,24] (.node 1101793337346 [13,14,15,24] (.node 1101793337345 [18] (.node 1101793337344 [31,40] .empty .empty) .empty) (.node 1101793345537 [57] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860438018 [13,14,15,36] (.node 1101860438017 [24] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [24] (.node 1101860446208 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk4 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot30R095P08HintChunk2 residueSplitUniformBenchRoot30R095P08HintChunk3
private def residueSplitUniformBenchRoot30R095P08HintChunk5 : LaneHints := (.node 2201036537857 [0,27] (.node 2201036521477 [5] (.node 2201036521473 [8] (.node 1101860454401 [18] (.node 1101860454400 [31,62,63] .empty .empty) (.node 1101860454402 [13,14,15,36] .empty .empty)) (.node 2201036521476 [0,9] (.node 2201036521474 [6] .empty .empty) .empty)) (.node 2201036529666 [45] (.node 2201036521480 [29] (.node 2201036521479 [55] .empty .empty) .empty) (.node 2201036529672 [33] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036546053 [38] (.node 2201036546049 [0,9] (.node 2201036537863 [12] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546052 [25] (.node 2201036546050 [5] .empty .empty) .empty)) (.node 2201036554242 [33] (.node 2201036546056 [6] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk6 : LaneHints := (.node 2201036587015 [0,42] (.node 2201036570632 [5] (.node 2201036570628 [8] (.node 2201036570625 [27] (.node 2201036562436 [0,5] .empty .empty) (.node 2201036570626 [44] .empty .empty)) (.node 2201036570631 [0,9] (.node 2201036570629 [6] .empty .empty) .empty)) (.node 2201036578824 [39] (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [27] .empty .empty) .empty))) (.node 2201103663111 [6] (.node 2201103638535 [34] (.node 2201103638532 [9] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103663108 [9] (.node 2201103663105 [8] .empty .empty) .empty)) (.node 2201103687687 [41,66] (.node 2201103687684 [6] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201170747395 [11] (.node 2201170747392 [0,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk7 : LaneHints := .node 2201036562433 [12] residueSplitUniformBenchRoot30R095P08HintChunk5 residueSplitUniformBenchRoot30R095P08HintChunk6
private def residueSplitUniformBenchRoot30R095P08HintChunk8 : LaneHints := .node 1101860446210 [13,14,15,31] residueSplitUniformBenchRoot30R095P08HintChunk4 residueSplitUniformBenchRoot30R095P08HintChunk7
private def residueSplitUniformBenchRoot30R095P08HintChunk9 : LaneHints := (.node 2201237856257 [12] (.node 2201237848065 [0,12] (.node 2201170796544 [0,12] (.node 2201170771971 [11] (.node 2201170771968 [0,8] .empty .empty) (.node 2201170771974 [10] .empty .empty)) (.node 2201170796550 [10] (.node 2201170796547 [11] .empty .empty) .empty)) (.node 2201237848069 [10] (.node 2201237848068 [8] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848071 [9] .empty .empty) .empty))) (.node 2201237872641 [9] (.node 2201237864450 [0] (.node 2201237856263 [5] (.node 2201237856260 [0,41,42,39] .empty .empty) .empty) (.node 2201237864456 [33] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237872645 [11] (.node 2201237872644 [0,12] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872648 [10] (.node 2201237872647 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk10 : LaneHints := (.node 2201237905412 [12] (.node 2201237897218 [10] (.node 2201237889029 [29] (.node 2201237880839 [5] (.node 2201237880836 [39] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [8] (.node 2201237889032 [38] .empty .empty) .empty)) (.node 2201237897223 [0,12] (.node 2201237897221 [6] (.node 2201237897220 [9] .empty .empty) .empty) (.node 2201237905409 [25] (.node 2201237897224 [11] .empty .empty) .empty))) (.node 2201304973316 [8] (.node 2201237913605 [29] (.node 2201237913602 [0] (.node 2201237905415 [0,5] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304997889 [34] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201305022465 [43,67,68,69] (.node 2201304997895 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk11 : LaneHints := .node 2201237880833 [0,25] residueSplitUniformBenchRoot30R095P08HintChunk9 residueSplitUniformBenchRoot30R095P08HintChunk10
private def residueSplitUniformBenchRoot30R095P08HintChunk12 : LaneHints := (.node 2201439174660 [27] (.node 2201372106758 [0,10] (.node 2201372082182 [0,10] (.node 2201372082176 [9] (.node 2201305022471 [6] .empty .empty) (.node 2201372082179 [11] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106752 [58] .empty .empty) .empty)) (.node 2201372131334 [0,10] (.node 2201372131331 [11] (.node 2201372131328 [8] .empty .empty) .empty) (.node 2201439174658 [5] (.node 2201439174657 [9] .empty .empty) .empty))) (.node 2201439182856 [0] (.node 2201439174664 [29] (.node 2201439174663 [0,8] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [29] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191047 [25] (.node 2201439191044 [0,27] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439199233 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk13 : LaneHints := (.node 2201439223813 [5] (.node 2201439215617 [5] (.node 2201439207426 [38] (.node 2201439199239 [9] (.node 2201439199237 [45] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty)) (.node 2201439223809 [0,8] (.node 2201439215623 [0,25] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223812 [9] (.node 2201439223810 [44] .empty .empty) .empty))) (.node 2201439240193 [0,5] (.node 2201439232002 [33] (.node 2201439223816 [6] (.node 2201439223815 [25] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [29] .empty .empty) .empty)) (.node 2201506291713 [9] (.node 2201439240199 [12] (.node 2201439240196 [27] .empty .empty) .empty) (.node 2201506291719 [8] (.node 2201506291716 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk14 : LaneHints := .node 2201439199236 [0,8] residueSplitUniformBenchRoot30R095P08HintChunk12 residueSplitUniformBenchRoot30R095P08HintChunk13
private def residueSplitUniformBenchRoot30R095P08HintChunk15 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot30R095P08HintChunk11 residueSplitUniformBenchRoot30R095P08HintChunk14
private def residueSplitUniformBenchRoot30R095P08HintChunk16 : LaneHints := .node 2201170747398 [10] residueSplitUniformBenchRoot30R095P08HintChunk8 residueSplitUniformBenchRoot30R095P08HintChunk15
private def residueSplitUniformBenchRoot30R095P08HintChunk17 : LaneHints := (.node 2201573449731 [0,11] (.node 2201573400579 [0,11] (.node 2201506340868 [34] (.node 2201506316295 [8] (.node 2201506316292 [43] .empty .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201573400576 [65] (.node 2201506340871 [6] .empty .empty) .empty)) (.node 2201573425155 [0,11] (.node 2201573425152 [9] (.node 2201573400582 [10] .empty .empty) .empty) (.node 2201573449728 [8] (.node 2201573425158 [10] .empty .empty) .empty))) (.node 2201640501255 [55] (.node 2201640501250 [6] (.node 2201640501249 [8] (.node 2201573449734 [10] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501252 [0,9] .empty .empty) .empty)) (.node 2201640509444 [5] (.node 2201640509441 [27] (.node 2201640501256 [29] .empty .empty) .empty) (.node 2201640517634 [5] (.node 2201640509447 [0,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk18 : LaneHints := (.node 2201640550401 [0,9] (.node 2201640525832 [5] (.node 2201640525828 [8] (.node 2201640525825 [27] (.node 2201640517640 [39] .empty .empty) (.node 2201640525826 [44] .empty .empty)) (.node 2201640525831 [0,9] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201640542210 [33] (.node 2201640534020 [0,5] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0,27] (.node 2201640550405 [38] (.node 2201640550404 [25] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550408 [6] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [45] (.node 2201640558599 [12] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [33] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk19 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot30R095P08HintChunk17 residueSplitUniformBenchRoot30R095P08HintChunk18
private def residueSplitUniformBenchRoot30R095P08HintChunk20 : LaneHints := (.node 2201774759939 [11] (.node 2201707675652 [9] (.node 2201707651076 [9] (.node 2201707626503 [41,66] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201774735363 [11] (.node 2201774735360 [0,12] (.node 2201707675655 [34] .empty .empty) .empty) (.node 2201774759936 [0,8] (.node 2201774735366 [10] .empty .empty) .empty))) (.node 2201841827842 [11] (.node 2201774784515 [11] (.node 2201774784512 [0,9] (.node 2201774759942 [10] .empty .empty) .empty) (.node 2201841827841 [0,12] (.node 2201774784518 [10] .empty .empty) .empty)) (.node 2201841827847 [9] (.node 2201841827845 [10] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk21 : LaneHints := (.node 2201841860616 [38] (.node 2201841852420 [9] (.node 2201841844231 [0,5] (.node 2201841844225 [25] (.node 2201841836040 [5] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852418 [10] (.node 2201841852417 [8] .empty .empty) .empty)) (.node 2201841852424 [11] (.node 2201841852423 [0,12] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860613 [29] (.node 2201841860610 [0] .empty .empty) .empty))) (.node 2201841876996 [0,12] (.node 2201841868807 [5] (.node 2201841868804 [39] (.node 2201841868801 [0,25] .empty .empty) .empty) (.node 2201841876994 [6] (.node 2201841876993 [9] .empty .empty) .empty)) (.node 2201841877000 [10] (.node 2201841876999 [8] (.node 2201841876997 [11] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk22 : LaneHints := .node 2201841836037 [29] residueSplitUniformBenchRoot30R095P08HintChunk20 residueSplitUniformBenchRoot30R095P08HintChunk21
private def residueSplitUniformBenchRoot30R095P08HintChunk23 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot30R095P08HintChunk19 residueSplitUniformBenchRoot30R095P08HintChunk22
private def residueSplitUniformBenchRoot30R095P08HintChunk24 : LaneHints := (.node 2201976053760 [8] (.node 2201908969473 [34] (.node 2201908944897 [43,67,68,69] (.node 2201841893380 [0,41,42,39] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908969479 [9] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908994055 [9] (.node 2201908994052 [8] .empty .empty) .empty))) (.node 2201976102912 [9] (.node 2201976078336 [58] (.node 2201976053766 [0,10] (.node 2201976053763 [11] .empty .empty) .empty) (.node 2201976078342 [0,10] (.node 2201976078339 [11] .empty .empty) .empty)) (.node 2202043154433 [9] (.node 2201976102918 [0,10] (.node 2201976102915 [11] .empty .empty) .empty) (.node 2202043154436 [27] (.node 2202043154434 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk25 : LaneHints := (.node 2202043179015 [25] (.node 2202043170821 [29] (.node 2202043162628 [27] (.node 2202043154440 [29] (.node 2202043154439 [0,8] .empty .empty) (.node 2202043162625 [0,5] .empty .empty)) (.node 2202043170818 [33] (.node 2202043162631 [12] .empty .empty) .empty)) (.node 2202043179010 [44] (.node 2202043179009 [0,8] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179013 [5] (.node 2202043179012 [9] .empty .empty) .empty))) (.node 2202043195397 [5] (.node 2202043187204 [12] (.node 2202043187201 [5] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043195394 [38] (.node 2202043187207 [0,25] .empty .empty) .empty)) (.node 2202043203586 [6] (.node 2202043203585 [56] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [45] (.node 2202043203588 [0,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk26 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot30R095P08HintChunk24 residueSplitUniformBenchRoot30R095P08HintChunk25
private def residueSplitUniformBenchRoot30R095P08HintChunk27 : LaneHints := (.node 2202110304263 [8] (.node 2202043219976 [0] (.node 2202043211783 [25] (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [0,27] .empty .empty)) (.node 2202043219973 [29] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 2202110279687 [6] (.node 2202110279684 [34] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110304260 [43] (.node 2202110304257 [6] .empty .empty) .empty))) (.node 2202177388550 [10] (.node 2202110328839 [8] (.node 2202110328836 [6] (.node 2202110328833 [9] .empty .empty) .empty) (.node 2202177388547 [0,11] (.node 2202177388544 [8] .empty .empty) .empty)) (.node 2202177413126 [10] (.node 2202177413123 [0,11] (.node 2202177413120 [9] .empty .empty) .empty) (.node 2202177437699 [0,11] (.node 2202177437696 [65] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk28 : LaneHints := (.node 3300548337671 [7] (.node 3300548263943 [7] (.node 3300548214791 [20] (.node 3300548190224 [37] (.node 3300548190215 [7] .empty .empty) (.node 3300548190233 [32] .empty .empty)) (.node 3300548214809 [26] (.node 3300548214800 [7] .empty .empty) .empty)) (.node 3300548288519 [26] (.node 3300548263961 [32] (.node 3300548263952 [37] .empty .empty) .empty) (.node 3300548288537 [28] (.node 3300548288528 [7] .empty .empty) .empty))) (.node 3301017944068 [23] (.node 3300548362247 [28] (.node 3300548337689 [32] (.node 3300548337680 [37] .empty .empty) .empty) (.node 3300548362265 [21] (.node 3300548362256 [7] .empty .empty) .empty)) (.node 3301018017796 [23] (.node 3301017944086 [22] (.node 3301017944077 [16] .empty .empty) .empty) (.node 3301018017814 [22] (.node 3301018017805 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk29 : LaneHints := .node 2202177437702 [10] residueSplitUniformBenchRoot30R095P08HintChunk27 residueSplitUniformBenchRoot30R095P08HintChunk28
private def residueSplitUniformBenchRoot30R095P08HintChunk30 : LaneHints := .node 2202043203591 [9] residueSplitUniformBenchRoot30R095P08HintChunk26 residueSplitUniformBenchRoot30R095P08HintChunk29
private def residueSplitUniformBenchRoot30R095P08HintChunk31 : LaneHints := .node 2201841885192 [33] residueSplitUniformBenchRoot30R095P08HintChunk23 residueSplitUniformBenchRoot30R095P08HintChunk30
private def residueSplitUniformBenchRoot30R095P08HintChunk32 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot30R095P08HintChunk16 residueSplitUniformBenchRoot30R095P08HintChunk31
private def residueSplitUniformBenchRoot30R095P08HintChunk33 : LaneHints := (.node 3301152137232 [32] (.node 3301085102089 [30] (.node 3301085028361 [30] (.node 3301018091542 [22] (.node 3301018091533 [16] .empty .empty) (.node 3301085028352 [19] .empty .empty)) (.node 3301085102080 [19] (.node 3301085028370 [17] .empty .empty) .empty)) (.node 3301085175817 [30] (.node 3301085175808 [19] (.node 3301085102098 [17] .empty .empty) .empty) (.node 3301152137223 [26] (.node 3301085175826 [17] .empty .empty) .empty))) (.node 3301152210960 [28] (.node 3301152161808 [7] (.node 3301152161799 [21] (.node 3301152137241 [7] .empty .empty) .empty) (.node 3301152210951 [59] (.node 3301152161817 [20] .empty .empty) .empty)) (.node 3301152235536 [7] (.node 3301152235527 [21] (.node 3301152210969 [7] .empty .empty) .empty) (.node 3301152284679 [28] (.node 3301152235545 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk34 : LaneHints := (.node 3301689065481 [30] (.node 3301621932054 [16] (.node 3301152309273 [20] (.node 3301152309255 [21] (.node 3301152284697 [7] .empty .empty) (.node 3301152309264 [7] .empty .empty)) (.node 3301621932045 [46] (.node 3301621932036 [23] .empty .empty) .empty)) (.node 3301622079492 [23] (.node 3301622005782 [16] (.node 3301622005764 [23] .empty .empty) .empty) (.node 3301689065472 [19] (.node 3301622079510 [16] .empty .empty) .empty))) (.node 3301689212937 [30] (.node 3301689139209 [30] (.node 3301689139200 [19] (.node 3301689065490 [17] .empty .empty) .empty) (.node 3301689212928 [19] (.node 3301689139218 [17] .empty .empty) .empty)) (.node 3301756149776 [20] (.node 3301756149767 [21] (.node 3301689212946 [17] .empty .empty) .empty) (.node 3301756174343 [7] (.node 3301756149785 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk35 : LaneHints := .node 3301152284688 [26] residueSplitUniformBenchRoot30R095P08HintChunk33 residueSplitUniformBenchRoot30R095P08HintChunk34
private def residueSplitUniformBenchRoot30R095P08HintChunk36 : LaneHints := (.node 3301756321817 [26] (.node 3301756248089 [21] (.node 3301756223513 [7] (.node 3301756223495 [21] (.node 3301756174361 [28] .empty .empty) (.node 3301756223504 [20] .empty .empty)) (.node 3301756248080 [26] (.node 3301756248071 [7] .empty .empty) .empty)) (.node 3301756297241 [7] (.node 3301756297232 [20] (.node 3301756297223 [21] .empty .empty) .empty) (.node 3301756321808 [28] (.node 3301756321799 [7] .empty .empty) .empty))) (.node 3302226051076 [16] (.node 3302225977348 [16] (.node 3302225903638 [22] (.node 3302225903620 [16] .empty .empty) .empty) (.node 3302225977366 [22] (.node 3302225977357 [46] .empty .empty) .empty)) (.node 3302292987913 [35] (.node 3302292987904 [19] (.node 3302226051094 [22] .empty .empty) .empty) (.node 3302293061632 [19] (.node 3302292987922 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk37 : LaneHints := (.node 3302360170521 [28] (.node 3302360096793 [21] (.node 3302293135378 [17] (.node 3302293135360 [19] (.node 3302293061650 [17] .empty .empty) (.node 3302293135369 [35] .empty .empty)) (.node 3302360096784 [7] (.node 3302360096775 [28] .empty .empty) .empty)) (.node 3302360121369 [32] (.node 3302360121360 [37] (.node 3302360121351 [7] .empty .empty) .empty) (.node 3302360170512 [7] (.node 3302360170503 [26] .empty .empty) .empty))) (.node 3302360244249 [26] (.node 3302360195097 [32] (.node 3302360195088 [37] (.node 3302360195079 [7] .empty .empty) .empty) (.node 3302360244240 [7] (.node 3302360244231 [20] .empty .empty) .empty)) (.node 3302360268825 [32] (.node 3302360268816 [37] (.node 3302360268807 [7] .empty .empty) .empty) (.node 3302829891597 [16] (.node 3302829891588 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk38 : LaneHints := .node 3302293061641 [35] residueSplitUniformBenchRoot30R095P08HintChunk36 residueSplitUniformBenchRoot30R095P08HintChunk37
private def residueSplitUniformBenchRoot30R095P08HintChunk39 : LaneHints := .node 3301756174352 [20] residueSplitUniformBenchRoot30R095P08HintChunk35 residueSplitUniformBenchRoot30R095P08HintChunk38
private def residueSplitUniformBenchRoot30R095P08HintChunk40 : LaneHints := (.node 3302897172480 [19] (.node 3302897025024 [19] (.node 3302830039044 [23] (.node 3302829965325 [16] (.node 3302829965316 [23] .empty .empty) (.node 3302829965334 [22] .empty .empty)) (.node 3302830039062 [22] (.node 3302830039053 [16] .empty .empty) .empty)) (.node 3302897098752 [19] (.node 3302897025042 [17] (.node 3302897025033 [30] .empty .empty) .empty) (.node 3302897098770 [17] (.node 3302897098761 [30] .empty .empty) .empty))) (.node 3302964133895 [28] (.node 3302964109319 [21] (.node 3302897172498 [17] (.node 3302897172489 [30] .empty .empty) .empty) (.node 3302964109337 [20] (.node 3302964109328 [7] .empty .empty) .empty)) (.node 3302964183047 [21] (.node 3302964133913 [7] (.node 3302964133904 [26] .empty .empty) .empty) (.node 3302964183065 [20] (.node 3302964183056 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk41 : LaneHints := (.node 3303434010628 [23] (.node 3302964281360 [32] (.node 3302964256784 [7] (.node 3302964207641 [7] (.node 3302964207632 [28] .empty .empty) (.node 3302964256775 [21] .empty .empty)) (.node 3302964281351 [26] (.node 3302964256793 [20] .empty .empty) .empty)) (.node 3303433863190 [16] (.node 3303433863172 [23] (.node 3302964281369 [7] .empty .empty) .empty) (.node 3303433936918 [16] (.node 3303433936900 [23] .empty .empty) .empty))) (.node 3303501021184 [19] (.node 3303500947456 [19] (.node 3303434010646 [16] (.node 3303434010637 [46] .empty .empty) .empty) (.node 3303500947474 [17] (.node 3303500947465 [30] .empty .empty) .empty)) (.node 3303501094912 [19] (.node 3303501021202 [17] (.node 3303501021193 [30] .empty .empty) .empty) (.node 3303501094930 [17] (.node 3303501094921 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk42 : LaneHints := .node 3302964207623 [59] residueSplitUniformBenchRoot30R095P08HintChunk40 residueSplitUniformBenchRoot30R095P08HintChunk41
private def residueSplitUniformBenchRoot30R095P08HintChunk43 : LaneHints := (.node 3303568203792 [20] (.node 3303568130064 [26] (.node 3303568080912 [20] (.node 3303568056345 [26] (.node 3303568056336 [28] .empty .empty) (.node 3303568080903 [21] .empty .empty)) (.node 3303568130055 [7] (.node 3303568080921 [7] .empty .empty) .empty)) (.node 3303568154640 [20] (.node 3303568154631 [21] (.node 3303568130073 [21] .empty .empty) .empty) (.node 3303568203783 [7] (.node 3303568154649 [7] .empty .empty) .empty))) (.node 3304037851158 [22] (.node 3303568228368 [20] (.node 3303568228359 [21] (.node 3303568203801 [28] .empty .empty) .empty) (.node 3304037851140 [16] (.node 3303568228377 [7] .empty .empty) .empty)) (.node 3304037924886 [22] (.node 3304037924877 [46] (.node 3304037924868 [16] .empty .empty) .empty) (.node 3304037998614 [22] (.node 3304037998596 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk44 : LaneHints := (.node 4401133707304 [3,4] (.node 3304105132041 [35] (.node 3304105058313 [35] (.node 3304104984594 [17] (.node 3304104984585 [35] .empty .empty) (.node 3304105058304 [19] .empty .empty)) (.node 3304105132032 [19] (.node 3304105058322 [17] .empty .empty) .empty)) (.node 4401133633576 [1] (.node 4401133633549 [2] (.node 3304105132050 [17] .empty .empty) .empty) (.node 4401133707277 [1] (.node 4401133633603 [3,4] .empty .empty) .empty))) (.node 4401133928488 [3,4] (.node 4401133854760 [1] (.node 4401133854733 [2] (.node 4401133707331 [2] .empty .empty) .empty) (.node 4401133928461 [1] (.node 4401133854787 [3,4] .empty .empty) .empty)) (.node 4401134075944 [1] (.node 4401134075917 [2] (.node 4401133928515 [2] .empty .empty) .empty) (.node 4401134149645 [1] (.node 4401134075971 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk45 : LaneHints := .node 3304104984576 [19] residueSplitUniformBenchRoot30R095P08HintChunk43 residueSplitUniformBenchRoot30R095P08HintChunk44
private def residueSplitUniformBenchRoot30R095P08HintChunk46 : LaneHints := .node 3303568056327 [7] residueSplitUniformBenchRoot30R095P08HintChunk42 residueSplitUniformBenchRoot30R095P08HintChunk45
private def residueSplitUniformBenchRoot30R095P08HintChunk47 : LaneHints := .node 3302829891606 [22] residueSplitUniformBenchRoot30R095P08HintChunk39 residueSplitUniformBenchRoot30R095P08HintChunk46
private def residueSplitUniformBenchRoot30R095P08HintChunk48 : LaneHints := (.node 4401737900099 [1] (.node 4401737678915 [1] (.node 4401737531459 [2] (.node 4401737531405 [1] (.node 4401134149699 [2] .empty .empty) (.node 4401737531432 [3,4] .empty .empty)) (.node 4401737678888 [2] (.node 4401737678861 [3,4] .empty .empty) .empty)) (.node 4401737752643 [2] (.node 4401737752616 [3,4] (.node 4401737752589 [1] .empty .empty) .empty) (.node 4401737900072 [2] (.node 4401737900045 [3,4] .empty .empty) .empty))) (.node 4401738121283 [1] (.node 4401737973827 [2] (.node 4401737973800 [3,4] (.node 4401737973773 [1] .empty .empty) .empty) (.node 4401738121256 [2] (.node 4401738121229 [3,4] .empty .empty) .empty)) (.node 4402945491011 [2] (.node 4402945490984 [3,4] (.node 4402945490957 [1] .empty .empty) .empty) (.node 4402945564712 [1] (.node 4402945564685 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk49 : LaneHints := (.node 4403549478925 [3,4] (.node 4402945933325 [1] (.node 4402945785869 [2] (.node 4402945712168 [3,4] (.node 4402945712141 [1] .empty .empty) (.node 4402945712195 [2] .empty .empty)) (.node 4402945785923 [3,4] (.node 4402945785896 [1] .empty .empty) .empty)) (.node 4402946007053 [2] (.node 4402945933379 [2] (.node 4402945933352 [3,4] .empty .empty) .empty) (.node 4402946007107 [3,4] (.node 4402946007080 [1] .empty .empty) .empty))) (.node 4403549700109 [3,4] (.node 4403549626381 [1] (.node 4403549478979 [1] (.node 4403549478952 [2] .empty .empty) .empty) (.node 4403549626435 [2] (.node 4403549626408 [3,4] .empty .empty) .empty)) (.node 4403549847565 [1] (.node 4403549700163 [1] (.node 4403549700136 [2] .empty .empty) .empty) (.node 4403549847619 [2] (.node 4403549847592 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk50 : LaneHints := .node 4402945564739 [3,4] residueSplitUniformBenchRoot30R095P08HintChunk48 residueSplitUniformBenchRoot30R095P08HintChunk49
private def residueSplitUniformBenchRoot30R095P08HintChunk51 : LaneHints := (.node 4404757733416 [1] (.node 4404757512232 [1] (.node 4403550068776 [3,4] (.node 4403549921347 [1] (.node 4403549921320 [2] .empty .empty) (.node 4403550068749 [1] .empty .empty)) (.node 4404757512205 [2] (.node 4403550068803 [2] .empty .empty) .empty)) (.node 4404757585960 [3,4] (.node 4404757585933 [1] (.node 4404757512259 [3,4] .empty .empty) .empty) (.node 4404757733389 [2] (.node 4404757585987 [2] .empty .empty) .empty))) (.node 4404757954600 [1] (.node 4404757807144 [3,4] (.node 4404757807117 [1] (.node 4404757733443 [3,4] .empty .empty) .empty) (.node 4404757954573 [2] (.node 4404757807171 [2] .empty .empty) .empty)) (.node 4404758028328 [3,4] (.node 4404758028301 [1] (.node 4404757954627 [3,4] .empty .empty) .empty) (.node 4405361410061 [1] (.node 4404758028355 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk52 : LaneHints := (.node 4405361852483 [2] (.node 4405361631299 [2] (.node 4405361557571 [1] (.node 4405361557517 [3,4] (.node 4405361410115 [2] .empty .empty) (.node 4405361557544 [2] .empty .empty)) (.node 4405361631272 [3,4] (.node 4405361631245 [1] .empty .empty) .empty)) (.node 4405361778755 [1] (.node 4405361778728 [2] (.node 4405361778701 [3,4] .empty .empty) .empty) (.node 4405361852456 [3,4] (.node 4405361852429 [1] .empty .empty) .empty))) (.node 4406569369667 [2] (.node 4405361999939 [1] (.node 4405361999912 [2] (.node 4405361999885 [3,4] .empty .empty) .empty) (.node 4406569369640 [3,4] (.node 4406569369613 [1] .empty .empty) .empty)) (.node 4406569443395 [3,4] (.node 4406569443368 [1] (.node 4406569443341 [2] .empty .empty) .empty) (.node 4406569590824 [3,4] (.node 4406569590797 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk53 : LaneHints := .node 4405361410088 [3,4] residueSplitUniformBenchRoot30R095P08HintChunk51 residueSplitUniformBenchRoot30R095P08HintChunk52
private def residueSplitUniformBenchRoot30R095P08HintChunk54 : LaneHints := .node 4403549921293 [3,4] residueSplitUniformBenchRoot30R095P08HintChunk50 residueSplitUniformBenchRoot30R095P08HintChunk53
private def residueSplitUniformBenchRoot30R095P08HintChunk55 : LaneHints := (.node 4407173505037 [1] (.node 4406569885709 [2] (.node 4406569811981 [1] (.node 4406569664552 [1] (.node 4406569664525 [2] .empty .empty) (.node 4406569664579 [3,4] .empty .empty)) (.node 4406569812035 [2] (.node 4406569812008 [3,4] .empty .empty) .empty)) (.node 4407173357581 [3,4] (.node 4406569885763 [3,4] (.node 4406569885736 [1] .empty .empty) .empty) (.node 4407173357635 [1] (.node 4407173357608 [2] .empty .empty) .empty))) (.node 4407173726221 [1] (.node 4407173578765 [3,4] (.node 4407173505091 [2] (.node 4407173505064 [3,4] .empty .empty) .empty) (.node 4407173578819 [1] (.node 4407173578792 [2] .empty .empty) .empty)) (.node 4407173799949 [3,4] (.node 4407173726275 [2] (.node 4407173726248 [3,4] .empty .empty) .empty) (.node 4407173800003 [1] (.node 4407173799976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk56 : LaneHints := (.node 4408381685800 [3,4] (.node 4408381464616 [3,4] (.node 4408381390888 [1] (.node 4407173947459 [2] (.node 4407173947432 [3,4] .empty .empty) (.node 4408381390861 [2] .empty .empty)) (.node 4408381464589 [1] (.node 4408381390915 [3,4] .empty .empty) .empty)) (.node 4408381612072 [1] (.node 4408381612045 [2] (.node 4408381464643 [2] .empty .empty) .empty) (.node 4408381685773 [1] (.node 4408381612099 [3,4] .empty .empty) .empty))) (.node 4408381906984 [3,4] (.node 4408381833256 [1] (.node 4408381833229 [2] (.node 4408381685827 [2] .empty .empty) .empty) (.node 4408381906957 [1] (.node 4408381833283 [3,4] .empty .empty) .empty)) (.node 4408985288744 [3,4] (.node 4408985288717 [1] (.node 4408381907011 [2] .empty .empty) .empty) (.node 4408985436173 [3,4] (.node 4408985288771 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk57 : LaneHints := .node 4407173947405 [1] residueSplitUniformBenchRoot30R095P08HintChunk55 residueSplitUniformBenchRoot30R095P08HintChunk56
private def residueSplitUniformBenchRoot30R095P08HintChunk58 : LaneHints := (.node 4408985878595 [1] (.node 4408985657411 [1] (.node 4408985509955 [2] (.node 4408985509901 [1] (.node 4408985436227 [1] .empty .empty) (.node 4408985509928 [3,4] .empty .empty)) (.node 4408985657384 [2] (.node 4408985657357 [3,4] .empty .empty) .empty)) (.node 4408985731139 [2] (.node 4408985731112 [3,4] (.node 4408985731085 [1] .empty .empty) .empty) (.node 4408985878568 [2] (.node 4408985878541 [3,4] .empty .empty) .empty))) (.node 4410193322051 [3,4] (.node 4410193248323 [2] (.node 4410193248296 [3,4] (.node 4410193248269 [1] .empty .empty) .empty) (.node 4410193322024 [1] (.node 4410193321997 [2] .empty .empty) .empty)) (.node 4410193469507 [2] (.node 4410193469480 [3,4] (.node 4410193469453 [1] .empty .empty) .empty) (.node 4410193543208 [1] (.node 4410193543181 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk59 : LaneHints := (.node 4410797457421 [3,4] (.node 4410797236237 [3,4] (.node 4410193764365 [2] (.node 4410193690664 [3,4] (.node 4410193690637 [1] .empty .empty) (.node 4410193690691 [2] .empty .empty)) (.node 4410193764419 [3,4] (.node 4410193764392 [1] .empty .empty) .empty)) (.node 4410797383693 [1] (.node 4410797236291 [1] (.node 4410797236264 [2] .empty .empty) .empty) (.node 4410797383747 [2] (.node 4410797383720 [3,4] .empty .empty) .empty))) (.node 4410797678605 [3,4] (.node 4410797604877 [1] (.node 4410797457475 [1] (.node 4410797457448 [2] .empty .empty) .empty) (.node 4410797604931 [2] (.node 4410797604904 [3,4] .empty .empty) .empty)) (.node 4410797826061 [1] (.node 4410797678659 [1] (.node 4410797678632 [2] .empty .empty) .empty) (.node 4410797826115 [2] (.node 4410797826088 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P08HintChunk60 : LaneHints := .node 4410193543235 [3,4] residueSplitUniformBenchRoot30R095P08HintChunk58 residueSplitUniformBenchRoot30R095P08HintChunk59
private def residueSplitUniformBenchRoot30R095P08HintChunk61 : LaneHints := .node 4408985436200 [2] residueSplitUniformBenchRoot30R095P08HintChunk57 residueSplitUniformBenchRoot30R095P08HintChunk60
private def residueSplitUniformBenchRoot30R095P08HintChunk62 : LaneHints := .node 4406569590851 [2] residueSplitUniformBenchRoot30R095P08HintChunk54 residueSplitUniformBenchRoot30R095P08HintChunk61
private def residueSplitUniformBenchRoot30R095P08HintChunk63 : LaneHints := .node 4401134149672 [3,4] residueSplitUniformBenchRoot30R095P08HintChunk47 residueSplitUniformBenchRoot30R095P08HintChunk62
private def residueSplitUniformBenchRoot30R095P08HintChunk64 : LaneHints := .node 3301018091524 [23] residueSplitUniformBenchRoot30R095P08HintChunk32 residueSplitUniformBenchRoot30R095P08HintChunk63
def residueSplitUniformBenchRoot30R095P08Hints : LaneHints := residueSplitUniformBenchRoot30R095P08HintChunk64
theorem residueSplitUniformBenchRoot30R095P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P08Atoms residueSplitUniformBenchRoot30R095P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P08Atoms residueSplitUniformBenchRoot30R095P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P09Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P09Shot17,residueSplitUniformBenchRoot30R095P09Shot18,residueSplitUniformBenchRoot30R095P09Shot21,residueSplitUniformBenchRoot30R095P09Shot22,residueSplitUniformBenchRoot30R095P02Shot54,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P06Shot1,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P02Shot55,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P02Shot57,residueSplitUniformBenchRoot30R095P02Shot39,residueSplitUniformBenchRoot30R095P02Shot40,residueSplitUniformBenchRoot30R095P02Shot45,residueSplitUniformBenchRoot30R095P02Shot48,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P02Shot47,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot55,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P01Shot57,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P09Shot32,residueSplitUniformBenchRoot30R095P01Shot75,residueSplitUniformBenchRoot30R095P09Shot36,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P09Atoms : List PlainAtom := [⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(7),1763,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(18),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-8),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-16),24508,52,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P09Same : residueSplitUniformBenchRoot30R095P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P09HintChunk0 : LaneHints := (.node 1101524910081 [8] (.node 1101524893698 [42,28] (.node 1101524893696 [11] (.node 2080374784 [29,30,31,32,33,34,35,36] (.node 2013265920 [29,30,31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893697 [8] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [11] (.node 1101524901888 [14] .empty .empty) .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [26,39,28] (.node 1101592002560 [8] (.node 1101524910082 [23,25] .empty .empty) .empty) (.node 1101592002562 [14] .empty .empty)) (.node 1101592010754 [14] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk1 : LaneHints := (.node 1101659127809 [14] (.node 1101659119616 [8] (.node 1101659111425 [14] (.node 1101659111424 [11] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [8] .empty .empty)) (.node 1101659119618 [24,26,38] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [11] .empty .empty))) (.node 1101726228480 [11] (.node 1101726220289 [8] (.node 1101726220288 [11] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [42,28] .empty .empty)) (.node 1101726228482 [23,25] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk2 : LaneHints := .node 1101592018945 [8] residueSplitUniformBenchRoot30R095P09HintChunk0 residueSplitUniformBenchRoot30R095P09HintChunk1
private def residueSplitUniformBenchRoot30R095P09HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793337344 [23,24] (.node 1101793329153 [26,39,28] (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [8] .empty .empty))) (.node 1101860446208 [11] (.node 1101860438017 [14] (.node 1101860438016 [11] (.node 1101793345538 [14] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [14] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk4 : LaneHints := (.node 2201103687684 [7] (.node 2201103663105 [12] (.node 2201103638532 [13] (.node 2201103638529 [7] (.node 1101860454402 [24,26,38] .empty .empty) .empty) (.node 2201103638535 [21] .empty .empty)) (.node 2201103663111 [7] (.node 2201103663108 [13] .empty .empty) (.node 2201103687681 [12] .empty .empty))) (.node 2201304997889 [21] (.node 2201304973316 [12] (.node 2201304973313 [7] (.node 2201103687687 [37,40] .empty .empty) .empty) (.node 2201304973319 [13] .empty .empty)) (.node 2201304997895 [13] (.node 2201304997892 [7] .empty .empty) (.node 2201305022465 [27,44,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk5 : LaneHints := .node 1101860454401 [11] residueSplitUniformBenchRoot30R095P09HintChunk3 residueSplitUniformBenchRoot30R095P09HintChunk4
private def residueSplitUniformBenchRoot30R095P09HintChunk6 : LaneHints := .node 1101726236673 [11] residueSplitUniformBenchRoot30R095P09HintChunk2 residueSplitUniformBenchRoot30R095P09HintChunk5
private def residueSplitUniformBenchRoot30R095P09HintChunk7 : LaneHints := (.node 2201506340871 [7] (.node 2201506316289 [7] (.node 2201506291716 [7] (.node 2201506291713 [13] (.node 2201305022471 [7] .empty .empty) .empty) (.node 2201506291719 [12] .empty .empty)) (.node 2201506340865 [13] (.node 2201506316295 [12] (.node 2201506316292 [41,27,43] .empty .empty) .empty) (.node 2201506340868 [21] .empty .empty))) (.node 2201707651076 [13] (.node 2201707626503 [37,40] (.node 2201707626500 [7] (.node 2201707626497 [12] .empty .empty) .empty) (.node 2201707651073 [12] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) (.node 2201707675652 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk8 : LaneHints := (.node 2201908994055 [13] (.node 2201908969476 [7] (.node 2201908944903 [7] (.node 2201908944900 [12] (.node 2201908944897 [27,44,45,46] .empty .empty) .empty) (.node 2201908969473 [21] .empty .empty)) (.node 2201908994049 [7] (.node 2201908969479 [13] .empty .empty) (.node 2201908994052 [12] .empty .empty))) (.node 2202110304260 [41,27,43] (.node 2202110279687 [7] (.node 2202110279684 [21] (.node 2202110279681 [13] .empty .empty) .empty) (.node 2202110304257 [7] .empty .empty)) (.node 2202110328833 [13] (.node 2202110304263 [12] .empty .empty) (.node 2202110328836 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk9 : LaneHints := .node 2201707675655 [21] residueSplitUniformBenchRoot30R095P09HintChunk7 residueSplitUniformBenchRoot30R095P09HintChunk8
private def residueSplitUniformBenchRoot30R095P09HintChunk10 : LaneHints := (.node 3301621932045 [15] (.node 3301018017814 [9] (.node 3301017944086 [9] (.node 3301017944077 [15] (.node 3301017944068 [16] .empty .empty) .empty) (.node 3301018017796 [15] .empty .empty)) (.node 3301018091542 [9] (.node 3301018091524 [16] .empty .empty) (.node 3301621932036 [16] .empty .empty))) (.node 3301622079510 [9] (.node 3301622005782 [9] (.node 3301622005764 [16] (.node 3301621932054 [9] .empty .empty) .empty) (.node 3301622079492 [15] .empty .empty)) (.node 3302225903638 [9] (.node 3302225903620 [16] .empty .empty) (.node 3302225977348 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk11 : LaneHints := (.node 3302830039053 [15] (.node 3302829891606 [9] (.node 3302226051094 [9] (.node 3302226051076 [15] (.node 3302225977366 [9] .empty .empty) .empty) (.node 3302829891588 [16] .empty .empty)) (.node 3302829965334 [9] (.node 3302829965316 [15] .empty .empty) (.node 3302830039044 [16] .empty .empty))) (.node 3303433936918 [9] (.node 3303433863190 [9] (.node 3303433863172 [15] (.node 3302830039062 [9] .empty .empty) .empty) (.node 3303433936900 [16] .empty .empty)) (.node 3303434010637 [15] (.node 3303434010628 [16] .empty .empty) (.node 3303434010646 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk12 : LaneHints := .node 3302225977357 [15] residueSplitUniformBenchRoot30R095P09HintChunk10 residueSplitUniformBenchRoot30R095P09HintChunk11
private def residueSplitUniformBenchRoot30R095P09HintChunk13 : LaneHints := .node 2202110328839 [12] residueSplitUniformBenchRoot30R095P09HintChunk9 residueSplitUniformBenchRoot30R095P09HintChunk12
private def residueSplitUniformBenchRoot30R095P09HintChunk14 : LaneHints := .node 2201305022468 [12] residueSplitUniformBenchRoot30R095P09HintChunk6 residueSplitUniformBenchRoot30R095P09HintChunk13
private def residueSplitUniformBenchRoot30R095P09HintChunk15 : LaneHints := (.node 4400529719309 [1] (.node 3304037998596 [16] (.node 3304037924877 [15] (.node 3304037924868 [16] (.node 3304037851158 [9] .empty .empty) .empty) (.node 3304037924886 [9] .empty .empty)) (.node 4400529645608 [5] (.node 4400529645581 [0] (.node 3304037998614 [9] .empty .empty) .empty) (.node 4400529645635 [1] .empty .empty))) (.node 4400529940493 [1] (.node 4400529866765 [0] (.node 4400529719363 [10] (.node 4400529719336 [0] .empty .empty) .empty) (.node 4400529866819 [1] .empty .empty)) (.node 4400529940547 [10] (.node 4400529940520 [0] .empty .empty) (.node 4400530087949 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk16 : LaneHints := (.node 4401133707331 [0] (.node 4401133633576 [19] (.node 4400530161731 [10] (.node 4400530161704 [0] (.node 4400530161677 [1] .empty .empty) .empty) (.node 4401133633549 [0] .empty .empty)) (.node 4401133707277 [6] (.node 4401133633603 [1] .empty .empty) (.node 4401133707304 [5] .empty .empty))) (.node 4401133928488 [1] (.node 4401133854787 [1] (.node 4401133854760 [19] (.node 4401133854733 [0] .empty .empty) .empty) (.node 4401133928461 [6] .empty .empty)) (.node 4401134075917 [0] (.node 4401133928515 [0] .empty .empty) (.node 4401134075944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk17 : LaneHints := .node 4400530088003 [5] residueSplitUniformBenchRoot30R095P09HintChunk15 residueSplitUniformBenchRoot30R095P09HintChunk16
private def residueSplitUniformBenchRoot30R095P09HintChunk18 : LaneHints := (.node 4401737678915 [10] (.node 4401737531432 [1] (.node 4401134149699 [0] (.node 4401134149672 [1] (.node 4401134149645 [5] .empty .empty) .empty) (.node 4401737531405 [6] .empty .empty)) (.node 4401737678861 [1] (.node 4401737531459 [0] .empty .empty) (.node 4401737678888 [0] .empty .empty))) (.node 4401737900072 [0] (.node 4401737752643 [0] (.node 4401737752616 [1] (.node 4401737752589 [6] .empty .empty) .empty) (.node 4401737900045 [5] .empty .empty)) (.node 4401737973773 [6] (.node 4401737900099 [10] .empty .empty) (.node 4401737973800 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk19 : LaneHints := (.node 4402341593155 [1] (.node 4402341519400 [0] (.node 4401738121283 [5] (.node 4401738121256 [0] (.node 4401738121229 [1] .empty .empty) .empty) (.node 4402341519373 [1] .empty .empty)) (.node 4402341593101 [0] (.node 4402341519427 [18] .empty .empty) (.node 4402341593128 [5] .empty .empty))) (.node 4402341814312 [18] (.node 4402341740611 [18] (.node 4402341740584 [0] (.node 4402341740557 [1] .empty .empty) .empty) (.node 4402341814285 [0] .empty .empty)) (.node 4402341961741 [1] (.node 4402341814339 [5] .empty .empty) (.node 4402341961768 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk20 : LaneHints := .node 4401737973827 [0] residueSplitUniformBenchRoot30R095P09HintChunk18 residueSplitUniformBenchRoot30R095P09HintChunk19
private def residueSplitUniformBenchRoot30R095P09HintChunk21 : LaneHints := .node 4401134075971 [1] residueSplitUniformBenchRoot30R095P09HintChunk17 residueSplitUniformBenchRoot30R095P09HintChunk20
private def residueSplitUniformBenchRoot30R095P09HintChunk22 : LaneHints := (.node 4402945564739 [1] (.node 4402945490984 [1] (.node 4402342035523 [1] (.node 4402342035496 [18] (.node 4402342035469 [0] .empty .empty) .empty) (.node 4402945490957 [19] .empty .empty)) (.node 4402945564685 [0] (.node 4402945491011 [0] .empty .empty) (.node 4402945564712 [22] .empty .empty))) (.node 4402945785896 [22] (.node 4402945712195 [0] (.node 4402945712168 [5] (.node 4402945712141 [19] .empty .empty) .empty) (.node 4402945785869 [0] .empty .empty)) (.node 4402945933325 [5] (.node 4402945785923 [1] .empty .empty) (.node 4402945933352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk23 : LaneHints := (.node 4403549626435 [0] (.node 4403549478952 [0] (.node 4402946007107 [1] (.node 4402946007080 [22] (.node 4402946007053 [0] .empty .empty) .empty) (.node 4403549478925 [1] .empty .empty)) (.node 4403549626381 [6] (.node 4403549478979 [10] .empty .empty) (.node 4403549626408 [1] .empty .empty))) (.node 4403549847592 [1] (.node 4403549700163 [5] (.node 4403549700136 [0] (.node 4403549700109 [1] .empty .empty) .empty) (.node 4403549847565 [6] .empty .empty)) (.node 4403549921293 [5] (.node 4403549847619 [0] .empty .empty) (.node 4403549921320 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk24 : LaneHints := .node 4402945933379 [0] residueSplitUniformBenchRoot30R095P09HintChunk22 residueSplitUniformBenchRoot30R095P09HintChunk23
private def residueSplitUniformBenchRoot30R095P09HintChunk25 : LaneHints := (.node 4404153598019 [20] (.node 4404153524264 [20] (.node 4403550068803 [0] (.node 4403550068776 [1] (.node 4403550068749 [6] .empty .empty) .empty) (.node 4404153524237 [0] .empty .empty)) (.node 4404153597965 [1] (.node 4404153524291 [5] .empty .empty) (.node 4404153597992 [0] .empty .empty))) (.node 4404153819176 [0] (.node 4404153745475 [1] (.node 4404153745448 [5] (.node 4404153745421 [0] .empty .empty) .empty) (.node 4404153819149 [1] .empty .empty)) (.node 4404153966605 [0] (.node 4404153819203 [20] .empty .empty) (.node 4404153966632 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk26 : LaneHints := (.node 4404757585987 [0] (.node 4404757512232 [17] (.node 4404154040387 [20] (.node 4404154040360 [0] (.node 4404154040333 [1] .empty .empty) .empty) (.node 4404757512205 [0] .empty .empty)) (.node 4404757585933 [17] (.node 4404757512259 [1] .empty .empty) (.node 4404757585960 [1] .empty .empty))) (.node 4404757807144 [1] (.node 4404757733443 [1] (.node 4404757733416 [17] (.node 4404757733389 [0] .empty .empty) .empty) (.node 4404757807117 [5] .empty .empty)) (.node 4404757954573 [0] (.node 4404757807171 [0] .empty .empty) (.node 4404757954600 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk27 : LaneHints := .node 4404153966659 [1] residueSplitUniformBenchRoot30R095P09HintChunk25 residueSplitUniformBenchRoot30R095P09HintChunk26
private def residueSplitUniformBenchRoot30R095P09HintChunk28 : LaneHints := .node 4403549921347 [10] residueSplitUniformBenchRoot30R095P09HintChunk24 residueSplitUniformBenchRoot30R095P09HintChunk27
private def residueSplitUniformBenchRoot30R095P09HintChunk29 : LaneHints := .node 4402341961795 [18] residueSplitUniformBenchRoot30R095P09HintChunk21 residueSplitUniformBenchRoot30R095P09HintChunk28
private def residueSplitUniformBenchRoot30R095P09HintChunk30 : LaneHints := .node 3304037851140 [15] residueSplitUniformBenchRoot30R095P09HintChunk14 residueSplitUniformBenchRoot30R095P09HintChunk29
private def residueSplitUniformBenchRoot30R095P09HintChunk31 : LaneHints := (.node 4405361631245 [6] (.node 4405361410088 [1] (.node 4404758028355 [0] (.node 4404758028328 [5] (.node 4404758028301 [17] .empty .empty) .empty) (.node 4405361410061 [6] .empty .empty)) (.node 4405361557544 [0] (.node 4405361557517 [1] (.node 4405361410115 [0] .empty .empty) .empty) (.node 4405361557571 [5] .empty .empty))) (.node 4405361778755 [10] (.node 4405361778701 [1] (.node 4405361631299 [0] (.node 4405361631272 [1] .empty .empty) .empty) (.node 4405361778728 [0] .empty .empty)) (.node 4405361852456 [1] (.node 4405361852429 [6] .empty .empty) (.node 4405361852483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk32 : LaneHints := (.node 4405965619240 [0] (.node 4405965398083 [10] (.node 4405965398029 [1] (.node 4405361999939 [10] (.node 4405361999912 [0] .empty .empty) .empty) (.node 4405965398056 [0] .empty .empty)) (.node 4405965471811 [5] (.node 4405965471757 [0] .empty .empty) (.node 4405965619213 [1] .empty .empty))) (.node 4405965840424 [0] (.node 4405965692995 [1] (.node 4405965692941 [0] (.node 4405965619267 [10] .empty .empty) .empty) (.node 4405965840397 [1] .empty .empty)) (.node 4405965914125 [0] (.node 4405965840451 [10] .empty .empty) (.node 4405965914152 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk33 : LaneHints := .node 4405361999885 [5] residueSplitUniformBenchRoot30R095P09HintChunk31 residueSplitUniformBenchRoot30R095P09HintChunk32
private def residueSplitUniformBenchRoot30R095P09HintChunk34 : LaneHints := (.node 4406569590851 [0] (.node 4406569443368 [19] (.node 4406569369667 [0] (.node 4406569369640 [1] (.node 4406569369613 [5] .empty .empty) .empty) (.node 4406569443341 [0] .empty .empty)) (.node 4406569590797 [6] (.node 4406569443395 [1] .empty .empty) (.node 4406569590824 [1] .empty .empty))) (.node 4406569812008 [5] (.node 4406569664579 [1] (.node 4406569664552 [19] (.node 4406569664525 [0] .empty .empty) .empty) (.node 4406569811981 [6] .empty .empty)) (.node 4406569885709 [0] (.node 4406569812035 [0] .empty .empty) (.node 4406569885736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk35 : LaneHints := (.node 4407173578819 [10] (.node 4407173505064 [1] (.node 4407173357635 [5] (.node 4407173357608 [0] (.node 4407173357581 [1] .empty .empty) .empty) (.node 4407173505037 [6] .empty .empty)) (.node 4407173578765 [5] (.node 4407173505091 [0] .empty .empty) (.node 4407173578792 [0] .empty .empty))) (.node 4407173799976 [0] (.node 4407173726275 [0] (.node 4407173726248 [1] (.node 4407173726221 [6] .empty .empty) .empty) (.node 4407173799949 [1] .empty .empty)) (.node 4407173947405 [6] (.node 4407173800003 [10] .empty .empty) (.node 4407173947432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk36 : LaneHints := .node 4406569885763 [1] residueSplitUniformBenchRoot30R095P09HintChunk34 residueSplitUniformBenchRoot30R095P09HintChunk35
private def residueSplitUniformBenchRoot30R095P09HintChunk37 : LaneHints := .node 4405965914179 [1] residueSplitUniformBenchRoot30R095P09HintChunk33 residueSplitUniformBenchRoot30R095P09HintChunk36
private def residueSplitUniformBenchRoot30R095P09HintChunk38 : LaneHints := (.node 4407777624131 [5] (.node 4407777476648 [0] (.node 4407777402947 [1] (.node 4407777402920 [18] (.node 4407777402893 [0] .empty .empty) .empty) (.node 4407777476621 [1] .empty .empty)) (.node 4407777624077 [0] (.node 4407777476675 [18] .empty .empty) (.node 4407777624104 [18] .empty .empty))) (.node 4407777845288 [5] (.node 4407777697859 [18] (.node 4407777697832 [0] (.node 4407777697805 [1] .empty .empty) .empty) (.node 4407777845261 [0] .empty .empty)) (.node 4407777918989 [1] (.node 4407777845315 [1] .empty .empty) (.node 4407777919016 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk39 : LaneHints := (.node 4408381612099 [1] (.node 4408381464616 [1] (.node 4408381390915 [1] (.node 4408381390888 [22] (.node 4408381390861 [0] .empty .empty) .empty) (.node 4408381464589 [5] .empty .empty)) (.node 4408381612045 [0] (.node 4408381464643 [0] .empty .empty) (.node 4408381612072 [22] .empty .empty))) (.node 4408381833256 [22] (.node 4408381685827 [0] (.node 4408381685800 [5] (.node 4408381685773 [19] .empty .empty) .empty) (.node 4408381833229 [0] .empty .empty)) (.node 4408381906957 [19] (.node 4408381833283 [1] .empty .empty) (.node 4408381906984 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk40 : LaneHints := .node 4407777919043 [18] residueSplitUniformBenchRoot30R095P09HintChunk38 residueSplitUniformBenchRoot30R095P09HintChunk39
private def residueSplitUniformBenchRoot30R095P09HintChunk41 : LaneHints := (.node 4408985509955 [0] (.node 4408985436200 [0] (.node 4408985288771 [0] (.node 4408985288744 [1] (.node 4408985288717 [6] .empty .empty) .empty) (.node 4408985436173 [5] .empty .empty)) (.node 4408985509901 [6] (.node 4408985436227 [10] .empty .empty) (.node 4408985509928 [1] .empty .empty))) (.node 4408985731112 [1] (.node 4408985657411 [5] (.node 4408985657384 [0] (.node 4408985657357 [1] .empty .empty) .empty) (.node 4408985731085 [6] .empty .empty)) (.node 4408985878541 [1] (.node 4408985731139 [0] .empty .empty) (.node 4408985878568 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk42 : LaneHints := (.node 4409589497923 [20] (.node 4409589350440 [20] (.node 4409589276739 [20] (.node 4409589276712 [0] (.node 4409589276685 [1] .empty .empty) .empty) (.node 4409589350413 [0] .empty .empty)) (.node 4409589497869 [1] (.node 4409589350467 [1] .empty .empty) (.node 4409589497896 [0] .empty .empty))) (.node 4409589719080 [0] (.node 4409589571651 [1] (.node 4409589571624 [5] (.node 4409589571597 [0] .empty .empty) .empty) (.node 4409589719053 [1] .empty .empty)) (.node 4409589792781 [0] (.node 4409589719107 [20] .empty .empty) (.node 4409589792808 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk43 : LaneHints := .node 4408985878595 [10] residueSplitUniformBenchRoot30R095P09HintChunk41 residueSplitUniformBenchRoot30R095P09HintChunk42
private def residueSplitUniformBenchRoot30R095P09HintChunk44 : LaneHints := .node 4408381907011 [0] residueSplitUniformBenchRoot30R095P09HintChunk40 residueSplitUniformBenchRoot30R095P09HintChunk43
private def residueSplitUniformBenchRoot30R095P09HintChunk45 : LaneHints := .node 4407173947459 [0] residueSplitUniformBenchRoot30R095P09HintChunk37 residueSplitUniformBenchRoot30R095P09HintChunk44
private def residueSplitUniformBenchRoot30R095P09HintChunk46 : LaneHints := (.node 4410193543181 [0] (.node 4410193322024 [17] (.node 4410193248323 [0] (.node 4410193248296 [5] (.node 4410193248269 [17] .empty .empty) .empty) (.node 4410193321997 [0] .empty .empty)) (.node 4410193469480 [1] (.node 4410193469453 [5] (.node 4410193322051 [1] .empty .empty) .empty) (.node 4410193469507 [0] .empty .empty))) (.node 4410193690691 [0] (.node 4410193690637 [17] (.node 4410193543235 [1] (.node 4410193543208 [17] .empty .empty) .empty) (.node 4410193690664 [1] .empty .empty)) (.node 4410193764392 [17] (.node 4410193764365 [0] .empty .empty) (.node 4410193764419 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk47 : LaneHints := (.node 4410797604877 [6] (.node 4410797383747 [0] (.node 4410797383693 [6] (.node 4410797236291 [10] (.node 4410797236264 [0] .empty .empty) .empty) (.node 4410797383720 [1] .empty .empty)) (.node 4410797457448 [0] (.node 4410797457421 [1] .empty .empty) (.node 4410797457475 [10] .empty .empty))) (.node 4410797678659 [5] (.node 4410797678605 [1] (.node 4410797604931 [0] (.node 4410797604904 [1] .empty .empty) .empty) (.node 4410797678632 [0] .empty .empty)) (.node 4410797826088 [1] (.node 4410797826061 [6] .empty .empty) (.node 4410797826115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk48 : LaneHints := .node 4410797236237 [5] residueSplitUniformBenchRoot30R095P09HintChunk46 residueSplitUniformBenchRoot30R095P09HintChunk47
private def residueSplitUniformBenchRoot30R095P09HintChunk49 : LaneHints := (.node 5500042379304 [4] (.node 5500041715914 [2] (.node 5500041715752 [4] (.node 5500041494730 [4] (.node 5500041494649 [2] .empty .empty) .empty) (.node 5500041715833 [3] .empty .empty)) (.node 5500042158201 [2] (.node 5500042158120 [3] .empty .empty) (.node 5500042158282 [4] .empty .empty))) (.node 5500042821834 [4] (.node 5500042821672 [3] (.node 5500042379466 [2] (.node 5500042379385 [3] .empty .empty) .empty) (.node 5500042821753 [2] .empty .empty)) (.node 5500043042937 [3] (.node 5500043042856 [4] .empty .empty) (.node 5500043043018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk50 : LaneHints := (.node 5505477984296 [3] (.node 5505477320906 [4] (.node 5505477320744 [3] (.node 5505477099722 [2] (.node 5505477099641 [3] .empty .empty) .empty) (.node 5505477320825 [2] .empty .empty)) (.node 5505477763193 [3] (.node 5505477763112 [4] .empty .empty) (.node 5505477763274 [2] .empty .empty))) (.node 5505478426826 [2] (.node 5505478426664 [4] (.node 5505477984458 [4] (.node 5505477984377 [2] .empty .empty) .empty) (.node 5505478426745 [3] .empty .empty)) (.node 5505478647929 [2] (.node 5505478647848 [3] .empty .empty) (.node 5505478648010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk51 : LaneHints := .node 5505477099560 [4] residueSplitUniformBenchRoot30R095P09HintChunk49 residueSplitUniformBenchRoot30R095P09HintChunk50
private def residueSplitUniformBenchRoot30R095P09HintChunk52 : LaneHints := .node 5500041494568 [3] residueSplitUniformBenchRoot30R095P09HintChunk48 residueSplitUniformBenchRoot30R095P09HintChunk51
private def residueSplitUniformBenchRoot30R095P09HintChunk53 : LaneHints := (.node 5510914015272 [4] (.node 5510913351882 [2] (.node 5510913351720 [4] (.node 5510913130698 [4] (.node 5510913130617 [2] .empty .empty) .empty) (.node 5510913351801 [3] .empty .empty)) (.node 5510913794169 [2] (.node 5510913794088 [3] .empty .empty) (.node 5510913794250 [4] .empty .empty))) (.node 5510914457802 [4] (.node 5510914457640 [3] (.node 5510914015434 [2] (.node 5510914015353 [3] .empty .empty) .empty) (.node 5510914457721 [2] .empty .empty)) (.node 5510914678905 [3] (.node 5510914678824 [4] .empty .empty) (.node 5510914678986 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk54 : LaneHints := (.node 5516349620264 [3] (.node 5516348956874 [4] (.node 5516348956712 [3] (.node 5516348735690 [2] (.node 5516348735609 [3] .empty .empty) .empty) (.node 5516348956793 [2] .empty .empty)) (.node 5516349399161 [3] (.node 5516349399080 [4] .empty .empty) (.node 5516349399242 [2] .empty .empty))) (.node 5516350062794 [2] (.node 5516350062632 [4] (.node 5516349620426 [4] (.node 5516349620345 [2] .empty .empty) .empty) (.node 5516350062713 [3] .empty .empty)) (.node 5516350283897 [2] (.node 5516350283816 [3] .empty .empty) (.node 5516350283978 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk55 : LaneHints := .node 5516348735528 [4] residueSplitUniformBenchRoot30R095P09HintChunk53 residueSplitUniformBenchRoot30R095P09HintChunk54
private def residueSplitUniformBenchRoot30R095P09HintChunk56 : LaneHints := (.node 5521785651240 [4] (.node 5521784987850 [2] (.node 5521784987688 [4] (.node 5521784766666 [4] (.node 5521784766585 [2] .empty .empty) .empty) (.node 5521784987769 [3] .empty .empty)) (.node 5521785430137 [2] (.node 5521785430056 [3] .empty .empty) (.node 5521785430218 [4] .empty .empty))) (.node 5521786093770 [4] (.node 5521786093608 [3] (.node 5521785651402 [2] (.node 5521785651321 [3] .empty .empty) .empty) (.node 5521786093689 [2] .empty .empty)) (.node 5521786314873 [3] (.node 5521786314792 [4] .empty .empty) (.node 5521786314954 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk57 : LaneHints := (.node 5527221256232 [3] (.node 5527220592842 [4] (.node 5527220592680 [3] (.node 5527220371658 [2] (.node 5527220371577 [3] .empty .empty) .empty) (.node 5527220592761 [2] .empty .empty)) (.node 5527221035129 [3] (.node 5527221035048 [4] .empty .empty) (.node 5527221035210 [2] .empty .empty))) (.node 5527221698762 [2] (.node 5527221698600 [4] (.node 5527221256394 [4] (.node 5527221256313 [2] .empty .empty) .empty) (.node 5527221698681 [3] .empty .empty)) (.node 5527221919865 [2] (.node 5527221919784 [3] .empty .empty) (.node 5527221919946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P09HintChunk58 : LaneHints := .node 5527220371496 [4] residueSplitUniformBenchRoot30R095P09HintChunk56 residueSplitUniformBenchRoot30R095P09HintChunk57
private def residueSplitUniformBenchRoot30R095P09HintChunk59 : LaneHints := .node 5521784766504 [3] residueSplitUniformBenchRoot30R095P09HintChunk55 residueSplitUniformBenchRoot30R095P09HintChunk58
private def residueSplitUniformBenchRoot30R095P09HintChunk60 : LaneHints := .node 5510913130536 [3] residueSplitUniformBenchRoot30R095P09HintChunk52 residueSplitUniformBenchRoot30R095P09HintChunk59
private def residueSplitUniformBenchRoot30R095P09HintChunk61 : LaneHints := .node 4409589792835 [5] residueSplitUniformBenchRoot30R095P09HintChunk45 residueSplitUniformBenchRoot30R095P09HintChunk60
private def residueSplitUniformBenchRoot30R095P09HintChunk62 : LaneHints := .node 4404757954627 [1] residueSplitUniformBenchRoot30R095P09HintChunk30 residueSplitUniformBenchRoot30R095P09HintChunk61
def residueSplitUniformBenchRoot30R095P09Hints : LaneHints := residueSplitUniformBenchRoot30R095P09HintChunk62
theorem residueSplitUniformBenchRoot30R095P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P09Atoms residueSplitUniformBenchRoot30R095P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P09Atoms residueSplitUniformBenchRoot30R095P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P10Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P08Shot1,residueSplitUniformBenchRoot30R095P08Shot2,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P04Shot17,residueSplitUniformBenchRoot30R095P02Shot53,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P08Shot58]
def residueSplitUniformBenchRoot30R095P10Atoms : List PlainAtom := [⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot30R095P10Same : residueSplitUniformBenchRoot30R095P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P10HintChunk0 : LaneHints := (.node 1101524901890 [0,1,4,5] (.node 1101524893697 [4,7] (.node 2080374784 [9,10,11,12,13,14,15,16] (.node 2013265920 [9,10,11,12,13,14,15,16] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,1,5] .empty .empty) (.node 1101524901889 [2] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [4,5] (.node 1101524910080 [2] .empty .empty) (.node 1101524910082 [0,1,6,8] .empty .empty)) (.node 1101592002562 [0,1,3] (.node 1101592002561 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P10HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [2] (.node 1101592010754 [0,1,3] (.node 1101592010753 [4,8] .empty .empty) (.node 1101592018944 [6,7] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [0,1,3] .empty .empty) .empty)) (.node 1101659119618 [0,1,4,7] (.node 1101659119616 [6,5] (.node 1101659111426 [0,1,7,17] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P10HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot30R095P10HintChunk0 residueSplitUniformBenchRoot30R095P10HintChunk1
private def residueSplitUniformBenchRoot30R095P10HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [2] (.node 1101726220289 [4,7] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [0,1,5] .empty .empty)) (.node 1101726228482 [0,1,6,8] (.node 1101726228481 [4,5] .empty .empty) .empty)) (.node 1101793329153 [4,5] (.node 1101726236674 [0,1,4,5] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [6,7] (.node 1101793329154 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P10HintChunk4 : LaneHints := (.node 1101860438018 [0,1,7,17] (.node 1101793345538 [0,1,3] (.node 1101793345536 [2] (.node 1101793337346 [0,1,3] .empty .empty) (.node 1101793345537 [4,8] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [6,5] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) (.node 1101860446210 [0,1,6,5] .empty .empty)) (.node 1101860454402 [0,1,4,7] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P10HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot30R095P10HintChunk3 residueSplitUniformBenchRoot30R095P10HintChunk4
private def residueSplitUniformBenchRoot30R095P10HintChunk6 : LaneHints := .node 1101659127810 [0,1,6,5] residueSplitUniformBenchRoot30R095P10HintChunk2 residueSplitUniformBenchRoot30R095P10HintChunk5
def residueSplitUniformBenchRoot30R095P10Hints : LaneHints := residueSplitUniformBenchRoot30R095P10HintChunk6
theorem residueSplitUniformBenchRoot30R095P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P10Atoms residueSplitUniformBenchRoot30R095P10Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P10Atoms residueSplitUniformBenchRoot30R095P10Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P11Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P08Shot4,residueSplitUniformBenchRoot30R095P01Shot14,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P08Shot0,residueSplitUniformBenchRoot30R095P08Shot1,residueSplitUniformBenchRoot30R095P08Shot2,residueSplitUniformBenchRoot30R095P01Shot13,residueSplitUniformBenchRoot30R095P01Shot15,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot27,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P04Shot17,residueSplitUniformBenchRoot30R095P11Shot28,residueSplitUniformBenchRoot30R095P01Shot38,residueSplitUniformBenchRoot30R095P08Shot82,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot40,residueSplitUniformBenchRoot30R095P01Shot53,residueSplitUniformBenchRoot30R095P01Shot70,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P08Shot56,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot41,residueSplitUniformBenchRoot30R095P01Shot56,residueSplitUniformBenchRoot30R095P01Shot60,residueSplitUniformBenchRoot30R095P01Shot62,residueSplitUniformBenchRoot30R095P08Shot55,residueSplitUniformBenchRoot30R095P08Shot57,residueSplitUniformBenchRoot30R095P08Shot58,residueSplitUniformBenchRoot30R095P11Shot57]
def residueSplitUniformBenchRoot30R095P11Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),547,13,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R095P11Same : residueSplitUniformBenchRoot30R095P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P11HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6,20] (.node 1101524901888 [12] (.node 1101524893696 [9] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [4,5,6] (.node 1101524893697 [14,26] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [4,5,6,14] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [14,36] (.node 1101592002562 [4,5,6,12] (.node 1101592002561 [14,38,41] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [20,26] (.node 1101592010754 [4,5,6,12] .empty .empty) .empty) (.node 1101592018946 [4,5,6,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk1 : LaneHints := (.node 1101726220289 [14,26] (.node 1101659119618 [4,5,6,14] (.node 1101659119616 [20,39,40] (.node 1101659111426 [4,5,6,43] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [4,5,6,20] (.node 1101659127809 [12] (.node 1101659127808 [9] .empty .empty) .empty) (.node 1101726220288 [9] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [14] (.node 1101726228480 [9] (.node 1101726220290 [4,5,6] .empty .empty) .empty) (.node 1101726228482 [4,5,6,20] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [4,5,6,14] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [14,38,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk2 : LaneHints := .node 1101659111424 [9] residueSplitUniformBenchRoot30R095P11HintChunk0 residueSplitUniformBenchRoot30R095P11HintChunk1
private def residueSplitUniformBenchRoot30R095P11HintChunk3 : LaneHints := (.node 1101860446209 [12] (.node 1101793345538 [4,5,6,12] (.node 1101793337346 [4,5,6,12] (.node 1101793337345 [9] (.node 1101793337344 [20,26] .empty .empty) .empty) (.node 1101793345537 [14,36] (.node 1101793345536 [9] .empty .empty) .empty)) (.node 1101860438018 [4,5,6,43] (.node 1101860438017 [12] (.node 1101860438016 [9] .empty .empty) .empty) (.node 1101860446208 [9] .empty .empty))) (.node 2201036521474 [3] (.node 1101860454401 [9] (.node 1101860454400 [20,39,40] (.node 1101860446210 [4,5,6,20] .empty .empty) .empty) (.node 1101860454402 [4,5,6,14] .empty .empty)) (.node 2201036537857 [0,19] (.node 2201036521480 [15] (.node 2201036521477 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk4 : LaneHints := (.node 2201036587012 [1] (.node 2201036562436 [0,1] (.node 2201036546056 [3] (.node 2201036546053 [15] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036562433 [11] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [3] (.node 2201036570626 [15] .empty .empty) .empty) (.node 2201036587009 [19] .empty .empty))) (.node 2201170771968 [0,21] (.node 2201170747395 [3] (.node 2201170747392 [0,22] (.node 2201036587015 [0,27] .empty .empty) .empty) (.node 2201170747398 [2] .empty .empty)) (.node 2201170796544 [0,11] (.node 2201170771974 [2] (.node 2201170771971 [3] .empty .empty) .empty) (.node 2201170796547 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk5 : LaneHints := .node 2201036537863 [11] residueSplitUniformBenchRoot30R095P11HintChunk3 residueSplitUniformBenchRoot30R095P11HintChunk4
private def residueSplitUniformBenchRoot30R095P11HintChunk6 : LaneHints := .node 1101793329154 [4,5,6,12] residueSplitUniformBenchRoot30R095P11HintChunk2 residueSplitUniformBenchRoot30R095P11HintChunk5
private def residueSplitUniformBenchRoot30R095P11HintChunk7 : LaneHints := (.node 2201237880836 [44] (.node 2201237856263 [1] (.node 2201237848072 [1] (.node 2201237848069 [2] (.node 2201237848066 [3] .empty .empty) .empty) (.node 2201237856260 [0,27] (.node 2201237856257 [11] .empty .empty) .empty)) (.node 2201237872648 [2] (.node 2201237872645 [3] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [0,18] .empty .empty))) (.node 2201237905409 [18] (.node 2201237897221 [1] (.node 2201237897218 [2] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201372082176 [22] (.node 2201237905415 [0,1] (.node 2201237905412 [11] .empty .empty) .empty) (.node 2201372082179 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk8 : LaneHints := (.node 2201439191041 [1] (.node 2201372131331 [3] (.node 2201372106758 [0,2] (.node 2201372106755 [3] (.node 2201372106752 [37] .empty .empty) .empty) (.node 2201372131328 [21] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201372131334 [0,2] .empty .empty) .empty) (.node 2201439174664 [15] .empty .empty))) (.node 2201439199240 [1] (.node 2201439199234 [2] (.node 2201439191047 [18] (.node 2201439191044 [0,19] .empty .empty) .empty) (.node 2201439199237 [15] .empty .empty)) (.node 2201439215623 [0,18] (.node 2201439215620 [11] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk9 : LaneHints := .node 2201372082182 [0,2] residueSplitUniformBenchRoot30R095P11HintChunk7 residueSplitUniformBenchRoot30R095P11HintChunk8
private def residueSplitUniformBenchRoot30R095P11HintChunk10 : LaneHints := (.node 2201573425158 [2] (.node 2201573400576 [42] (.node 2201439240196 [19] (.node 2201439240193 [0,1] (.node 2201439223816 [2] .empty .empty) .empty) (.node 2201439240199 [11] .empty .empty)) (.node 2201573425152 [22] (.node 2201573400582 [2] (.node 2201573400579 [0,3] .empty .empty) .empty) (.node 2201573425155 [0,3] .empty .empty))) (.node 2201640501253 [1] (.node 2201573449734 [2] (.node 2201573449731 [0,3] (.node 2201573449728 [21] .empty .empty) .empty) (.node 2201640501250 [3] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [19] (.node 2201640501256 [15] .empty .empty) .empty) (.node 2201640509447 [0,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk11 : LaneHints := (.node 2201640558599 [11] (.node 2201640550402 [1] (.node 2201640534017 [11] (.node 2201640525832 [1] (.node 2201640525829 [3] .empty .empty) .empty) (.node 2201640534020 [0,1] .empty .empty)) (.node 2201640558593 [0,19] (.node 2201640550408 [3] (.node 2201640550405 [15] .empty .empty) .empty) (.node 2201640558596 [1] .empty .empty))) (.node 2201774759939 [3] (.node 2201774735366 [2] (.node 2201774735363 [3] (.node 2201774735360 [0,11] .empty .empty) .empty) (.node 2201774759936 [0,21] .empty .empty)) (.node 2201774784515 [3] (.node 2201774784512 [0,22] (.node 2201774759942 [2] .empty .empty) .empty) (.node 2201774784518 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk12 : LaneHints := .node 2201640525826 [15] residueSplitUniformBenchRoot30R095P11HintChunk10 residueSplitUniformBenchRoot30R095P11HintChunk11
private def residueSplitUniformBenchRoot30R095P11HintChunk13 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot30R095P11HintChunk9 residueSplitUniformBenchRoot30R095P11HintChunk12
private def residueSplitUniformBenchRoot30R095P11HintChunk14 : LaneHints := .node 2201170796550 [2] residueSplitUniformBenchRoot30R095P11HintChunk6 residueSplitUniformBenchRoot30R095P11HintChunk13
private def residueSplitUniformBenchRoot30R095P11HintChunk15 : LaneHints := (.node 2201841868807 [1] (.node 2201841852418 [2] (.node 2201841844225 [18] (.node 2201841827848 [1] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841844231 [0,1] (.node 2201841844228 [11] .empty .empty) .empty)) (.node 2201841868801 [0,18] (.node 2201841852424 [3] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841868804 [44] .empty .empty))) (.node 2201841893380 [0,27] (.node 2201841877000 [2] (.node 2201841876997 [3] (.node 2201841876994 [1] .empty .empty) .empty) (.node 2201841893377 [11] .empty .empty)) (.node 2201976053763 [3] (.node 2201976053760 [21] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201976053766 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk16 : LaneHints := (.node 2202043162628 [19] (.node 2201976102918 [0,2] (.node 2201976102912 [22] (.node 2201976078342 [0,2] (.node 2201976078339 [3] .empty .empty) .empty) (.node 2201976102915 [3] .empty .empty)) (.node 2202043154440 [15] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162625 [0,1] .empty .empty))) (.node 2202043187201 [1] (.node 2202043179013 [1] (.node 2202043179010 [15] (.node 2202043162631 [11] .empty .empty) .empty) (.node 2202043179016 [2] .empty .empty)) (.node 2202043203586 [2] (.node 2202043187207 [0,18] (.node 2202043187204 [11] .empty .empty) .empty) (.node 2202043203589 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk17 : LaneHints := .node 2201976078336 [37] residueSplitUniformBenchRoot30R095P11HintChunk15 residueSplitUniformBenchRoot30R095P11HintChunk16
private def residueSplitUniformBenchRoot30R095P11HintChunk18 : LaneHints := (.node 2202177437696 [42] (.node 2202177388547 [0,3] (.node 2202043211783 [18] (.node 2202043211780 [0,19] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202177388544 [21] .empty .empty)) (.node 2202177413123 [0,3] (.node 2202177413120 [22] (.node 2202177388550 [2] .empty .empty) .empty) (.node 2202177413126 [2] .empty .empty))) (.node 3300548190233 [23] (.node 3300548190215 [8] (.node 2202177437702 [2] (.node 2202177437699 [0,3] .empty .empty) .empty) (.node 3300548190224 [25] .empty .empty)) (.node 3300548263961 [23] (.node 3300548263952 [25] (.node 3300548263943 [8] .empty .empty) .empty) (.node 3300548337671 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk19 : LaneHints := (.node 3301085175826 [7] (.node 3301085102080 [10] (.node 3301085028361 [17] (.node 3301085028352 [10] (.node 3300548337689 [23] .empty .empty) .empty) (.node 3301085028370 [7] .empty .empty)) (.node 3301085175808 [10] (.node 3301085102098 [7] (.node 3301085102089 [17] .empty .empty) .empty) (.node 3301085175817 [17] .empty .empty))) (.node 3301152235536 [8] (.node 3301152161817 [13] (.node 3301152161808 [8] (.node 3301152161799 [16] .empty .empty) .empty) (.node 3301152235527 [16] .empty .empty)) (.node 3301152309264 [8] (.node 3301152309255 [16] (.node 3301152235545 [13] .empty .empty) .empty) (.node 3301152309273 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk20 : LaneHints := .node 3300548337680 [25] residueSplitUniformBenchRoot30R095P11HintChunk18 residueSplitUniformBenchRoot30R095P11HintChunk19
private def residueSplitUniformBenchRoot30R095P11HintChunk21 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot30R095P11HintChunk17 residueSplitUniformBenchRoot30R095P11HintChunk20
private def residueSplitUniformBenchRoot30R095P11HintChunk22 : LaneHints := (.node 3301756149785 [8] (.node 3301689212928 [10] (.node 3301689139200 [10] (.node 3301689065490 [7] (.node 3301689065481 [17] .empty .empty) .empty) (.node 3301689139218 [7] (.node 3301689139209 [17] .empty .empty) .empty)) (.node 3301756149767 [16] (.node 3301689212946 [7] (.node 3301689212937 [17] .empty .empty) .empty) (.node 3301756149776 [13] .empty .empty))) (.node 3301756297232 [13] (.node 3301756223513 [8] (.node 3301756223504 [13] (.node 3301756223495 [16] .empty .empty) .empty) (.node 3301756297223 [16] .empty .empty)) (.node 3302292987913 [24] (.node 3302292987904 [10] (.node 3301756297241 [8] .empty .empty) .empty) (.node 3302292987922 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk23 : LaneHints := (.node 3302360195088 [25] (.node 3302293135378 [7] (.node 3302293135360 [10] (.node 3302293061650 [7] (.node 3302293061641 [24] .empty .empty) .empty) (.node 3302293135369 [24] .empty .empty)) (.node 3302360121369 [23] (.node 3302360121360 [25] (.node 3302360121351 [8] .empty .empty) .empty) (.node 3302360195079 [8] .empty .empty))) (.node 3302897025024 [10] (.node 3302360268816 [25] (.node 3302360268807 [8] (.node 3302360195097 [23] .empty .empty) .empty) (.node 3302360268825 [23] .empty .empty)) (.node 3302897098752 [10] (.node 3302897025042 [7] (.node 3302897025033 [17] .empty .empty) .empty) (.node 3302897098761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk24 : LaneHints := .node 3302293061632 [10] residueSplitUniformBenchRoot30R095P11HintChunk22 residueSplitUniformBenchRoot30R095P11HintChunk23
private def residueSplitUniformBenchRoot30R095P11HintChunk25 : LaneHints := (.node 3302964256775 [16] (.node 3302964109328 [8] (.node 3302897172498 [7] (.node 3302897172489 [17] (.node 3302897172480 [10] .empty .empty) .empty) (.node 3302964109319 [16] .empty .empty)) (.node 3302964183056 [8] (.node 3302964183047 [16] (.node 3302964109337 [13] .empty .empty) .empty) (.node 3302964183065 [13] .empty .empty))) (.node 3303500947474 [7] (.node 3303500947456 [10] (.node 3302964256793 [13] (.node 3302964256784 [8] .empty .empty) .empty) (.node 3303500947465 [17] .empty .empty)) (.node 3303501021202 [7] (.node 3303501021193 [17] (.node 3303501021184 [10] .empty .empty) .empty) (.node 3303501094912 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk26 : LaneHints := (.node 3303568228377 [8] (.node 3303568154631 [16] (.node 3303568080912 [13] (.node 3303568080903 [16] (.node 3303501094930 [7] .empty .empty) .empty) (.node 3303568080921 [8] .empty .empty)) (.node 3303568228359 [16] (.node 3303568154649 [8] (.node 3303568154640 [13] .empty .empty) .empty) (.node 3303568228368 [13] .empty .empty))) (.node 3304105058313 [24] (.node 3304104984594 [7] (.node 3304104984585 [24] (.node 3304104984576 [10] .empty .empty) .empty) (.node 3304105058304 [10] .empty .empty)) (.node 3304105132041 [24] (.node 3304105132032 [10] (.node 3304105058322 [7] .empty .empty) .empty) (.node 3304105132050 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P11HintChunk27 : LaneHints := .node 3303501094921 [17] residueSplitUniformBenchRoot30R095P11HintChunk25 residueSplitUniformBenchRoot30R095P11HintChunk26
private def residueSplitUniformBenchRoot30R095P11HintChunk28 : LaneHints := .node 3302897098770 [7] residueSplitUniformBenchRoot30R095P11HintChunk24 residueSplitUniformBenchRoot30R095P11HintChunk27
private def residueSplitUniformBenchRoot30R095P11HintChunk29 : LaneHints := .node 3301689065472 [10] residueSplitUniformBenchRoot30R095P11HintChunk21 residueSplitUniformBenchRoot30R095P11HintChunk28
private def residueSplitUniformBenchRoot30R095P11HintChunk30 : LaneHints := .node 2201841827842 [3] residueSplitUniformBenchRoot30R095P11HintChunk14 residueSplitUniformBenchRoot30R095P11HintChunk29
def residueSplitUniformBenchRoot30R095P11Hints : LaneHints := residueSplitUniformBenchRoot30R095P11HintChunk30
theorem residueSplitUniformBenchRoot30R095P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P11Atoms residueSplitUniformBenchRoot30R095P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P11Atoms residueSplitUniformBenchRoot30R095P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P12Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P08Shot4,residueSplitUniformBenchRoot30R095P08Shot14,residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P02Shot35,residueSplitUniformBenchRoot30R095P01Shot14,residueSplitUniformBenchRoot30R095P01Shot2,residueSplitUniformBenchRoot30R095P01Shot15,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot27,residueSplitUniformBenchRoot30R095P08Shot0,residueSplitUniformBenchRoot30R095P08Shot1,residueSplitUniformBenchRoot30R095P08Shot2,residueSplitUniformBenchRoot30R095P08Shot6,residueSplitUniformBenchRoot30R095P01Shot13,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot21,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P08Shot18,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P08Shot30,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P08Shot32,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P08Shot82,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot40,residueSplitUniformBenchRoot30R095P08Shot70,residueSplitUniformBenchRoot30R095P01Shot43,residueSplitUniformBenchRoot30R095P08Shot46,residueSplitUniformBenchRoot30R095P01Shot53,residueSplitUniformBenchRoot30R095P08Shot58,residueSplitUniformBenchRoot30R095P01Shot70,residueSplitUniformBenchRoot30R095P12Shot66,residueSplitUniformBenchRoot30R095P08Shot79,residueSplitUniformBenchRoot30R095P01Shot89,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P08Shot56,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P08Shot68,residueSplitUniformBenchRoot30R095P08Shot76,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P12Shot91,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot41,residueSplitUniformBenchRoot30R095P01Shot56,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot60,residueSplitUniformBenchRoot30R095P01Shot62,residueSplitUniformBenchRoot30R095P08Shot55,residueSplitUniformBenchRoot30R095P08Shot57,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P01Shot78,residueSplitUniformBenchRoot30R095P12Shot71,residueSplitUniformBenchRoot30R095P12Shot73,residueSplitUniformBenchRoot30R095P12Shot79,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P12Shot88,residueSplitUniformBenchRoot30R095P12Shot89,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P12Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(45),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-15),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P12Same : residueSplitUniformBenchRoot30R095P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P12HintChunk0 : LaneHints := (.node 1101524901889 [18] (.node 1101524893697 [41] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901888 [23] (.node 1101524893698 [13,14,15] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,30] (.node 1101524910080 [18] (.node 1101524901890 [13,14,15] .empty .empty) .empty) (.node 1101592002561 [61,62,65,36] (.node 1101592002560 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P12HintChunk1 : LaneHints := (.node 1101659111424 [18] (.node 1101592018944 [30,41] (.node 1101592010753 [59] (.node 1101592010752 [18] .empty .empty) (.node 1101592010754 [13,14,15,23] .empty .empty)) (.node 1101592018946 [13,14,15,23] (.node 1101592018945 [18] .empty .empty) .empty)) (.node 1101659119616 [30,63,64] (.node 1101659111426 [13,14,15,36] (.node 1101659111425 [23] .empty .empty) .empty) (.node 1101659119618 [13,14,15,36] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R095P12HintChunk2 : LaneHints := .node 1101592002562 [13,14,15,23] residueSplitUniformBenchRoot30R095P12HintChunk0 residueSplitUniformBenchRoot30R095P12HintChunk1
private def residueSplitUniformBenchRoot30R095P12HintChunk3 : LaneHints := (.node 1101793329154 [13,14,15,23] (.node 1101726228482 [13,14,15,30] (.node 1101726220289 [41] (.node 1101659127810 [13,14,15,30] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [18] (.node 1101726220290 [13,14,15] .empty .empty) .empty)) (.node 1101726236674 [13,14,15] (.node 1101726236673 [18] (.node 1101726236672 [23] .empty .empty) .empty) (.node 1101793329153 [61,62,65,36] (.node 1101793329152 [18] .empty .empty) .empty))) (.node 1101793345538 [13,14,15,23] (.node 1101793337346 [13,14,15,23] (.node 1101793337345 [18] (.node 1101793337344 [30,41] .empty .empty) .empty) (.node 1101793345537 [59] (.node 1101793345536 [18] .empty .empty) .empty)) (.node 1101860438018 [13,14,15,36] (.node 1101860438017 [23] (.node 1101860438016 [18] .empty .empty) .empty) (.node 1101860446209 [23] (.node 1101860446208 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk4 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot30R095P12HintChunk2 residueSplitUniformBenchRoot30R095P12HintChunk3
private def residueSplitUniformBenchRoot30R095P12HintChunk5 : LaneHints := (.node 2201036537857 [0,26] (.node 2201036521477 [5] (.node 2201036521473 [8] (.node 1101860454401 [18] (.node 1101860454400 [30,63,64] .empty .empty) (.node 1101860454402 [13,14,15,36] .empty .empty)) (.node 2201036521476 [0,9] (.node 2201036521474 [6] .empty .empty) .empty)) (.node 2201036529666 [46] (.node 2201036521480 [28] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529672 [32] (.node 2201036529669 [0] .empty .empty) .empty))) (.node 2201036546053 [39] (.node 2201036546049 [0,9] (.node 2201036537863 [12] (.node 2201036537860 [5] .empty .empty) .empty) (.node 2201036546052 [24] (.node 2201036546050 [5] .empty .empty) .empty)) (.node 2201036554242 [32] (.node 2201036546056 [6] (.node 2201036546055 [8] .empty .empty) .empty) (.node 2201036554248 [5] (.node 2201036554245 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk6 : LaneHints := (.node 2201036587015 [0,43] (.node 2201036570632 [5] (.node 2201036570628 [8] (.node 2201036570625 [26] (.node 2201036562436 [0,5] .empty .empty) (.node 2201036570626 [45] .empty .empty)) (.node 2201036570631 [0,9] (.node 2201036570629 [6] .empty .empty) .empty)) (.node 2201036578824 [40] (.node 2201036578821 [0] (.node 2201036578818 [5] .empty .empty) .empty) (.node 2201036587012 [5] (.node 2201036587009 [26] .empty .empty) .empty))) (.node 2201103663111 [6] (.node 2201103638535 [33] (.node 2201103638532 [9] (.node 2201103638529 [6] .empty .empty) .empty) (.node 2201103663108 [9] (.node 2201103663105 [8] .empty .empty) .empty)) (.node 2201103687687 [42,67] (.node 2201103687684 [6] (.node 2201103687681 [8] .empty .empty) .empty) (.node 2201170747395 [11] (.node 2201170747392 [0,9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk7 : LaneHints := .node 2201036562433 [12] residueSplitUniformBenchRoot30R095P12HintChunk5 residueSplitUniformBenchRoot30R095P12HintChunk6
private def residueSplitUniformBenchRoot30R095P12HintChunk8 : LaneHints := .node 1101860446210 [13,14,15,30] residueSplitUniformBenchRoot30R095P12HintChunk4 residueSplitUniformBenchRoot30R095P12HintChunk7
private def residueSplitUniformBenchRoot30R095P12HintChunk9 : LaneHints := (.node 2201237856257 [12] (.node 2201237848065 [0,12] (.node 2201170796544 [0,12] (.node 2201170771971 [11] (.node 2201170771968 [0,8] .empty .empty) (.node 2201170771974 [10] .empty .empty)) (.node 2201170796550 [10] (.node 2201170796547 [11] .empty .empty) .empty)) (.node 2201237848069 [10] (.node 2201237848068 [8] (.node 2201237848066 [11] .empty .empty) .empty) (.node 2201237848072 [6] (.node 2201237848071 [9] .empty .empty) .empty))) (.node 2201237872641 [9] (.node 2201237864450 [0] (.node 2201237856263 [5] (.node 2201237856260 [0,42,43,40] .empty .empty) .empty) (.node 2201237864456 [32] (.node 2201237864453 [5] .empty .empty) .empty)) (.node 2201237872645 [11] (.node 2201237872644 [0,12] (.node 2201237872642 [6] .empty .empty) .empty) (.node 2201237872648 [10] (.node 2201237872647 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk10 : LaneHints := (.node 2201237905412 [12] (.node 2201237897218 [10] (.node 2201237889029 [28] (.node 2201237880839 [5] (.node 2201237880836 [40] .empty .empty) (.node 2201237889026 [0] .empty .empty)) (.node 2201237897217 [8] (.node 2201237889032 [39] .empty .empty) .empty)) (.node 2201237897223 [0,12] (.node 2201237897221 [6] (.node 2201237897220 [9] .empty .empty) .empty) (.node 2201237905409 [24] (.node 2201237897224 [11] .empty .empty) .empty))) (.node 2201304973316 [8] (.node 2201237913605 [28] (.node 2201237913602 [0] (.node 2201237905415 [0,5] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201237913608 [5] .empty .empty) .empty)) (.node 2201304997892 [6] (.node 2201304997889 [33] (.node 2201304973319 [9] .empty .empty) .empty) (.node 2201305022465 [44,68,72,75] (.node 2201304997895 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk11 : LaneHints := .node 2201237880833 [0,24] residueSplitUniformBenchRoot30R095P12HintChunk9 residueSplitUniformBenchRoot30R095P12HintChunk10
private def residueSplitUniformBenchRoot30R095P12HintChunk12 : LaneHints := (.node 2201439174660 [26] (.node 2201372106758 [0,10] (.node 2201372082182 [0,10] (.node 2201372082176 [9] (.node 2201305022471 [6] .empty .empty) (.node 2201372082179 [11] .empty .empty)) (.node 2201372106755 [11] (.node 2201372106752 [60] .empty .empty) .empty)) (.node 2201372131334 [0,10] (.node 2201372131331 [11] (.node 2201372131328 [8] .empty .empty) .empty) (.node 2201439174658 [5] (.node 2201439174657 [9] .empty .empty) .empty))) (.node 2201439182856 [0] (.node 2201439174664 [28] (.node 2201439174663 [0,8] (.node 2201439174661 [6] .empty .empty) .empty) (.node 2201439182853 [28] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191047 [24] (.node 2201439191044 [0,26] (.node 2201439191041 [5] .empty .empty) .empty) (.node 2201439199234 [6] (.node 2201439199233 [58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk13 : LaneHints := (.node 2201439223813 [5] (.node 2201439215617 [5] (.node 2201439207426 [39] (.node 2201439199239 [9] (.node 2201439199237 [46] .empty .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [5] .empty .empty) .empty)) (.node 2201439223809 [0,8] (.node 2201439215623 [0,24] (.node 2201439215620 [12] .empty .empty) .empty) (.node 2201439223812 [9] (.node 2201439223810 [45] .empty .empty) .empty))) (.node 2201439240193 [0,5] (.node 2201439232002 [32] (.node 2201439223816 [6] (.node 2201439223815 [24] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [28] .empty .empty) .empty)) (.node 2201506291713 [9] (.node 2201439240199 [12] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201506291719 [8] (.node 2201506291716 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk14 : LaneHints := .node 2201439199236 [0,8] residueSplitUniformBenchRoot30R095P12HintChunk12 residueSplitUniformBenchRoot30R095P12HintChunk13
private def residueSplitUniformBenchRoot30R095P12HintChunk15 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot30R095P12HintChunk11 residueSplitUniformBenchRoot30R095P12HintChunk14
private def residueSplitUniformBenchRoot30R095P12HintChunk16 : LaneHints := .node 2201170747398 [10] residueSplitUniformBenchRoot30R095P12HintChunk8 residueSplitUniformBenchRoot30R095P12HintChunk15
private def residueSplitUniformBenchRoot30R095P12HintChunk17 : LaneHints := (.node 2201573449731 [0,11] (.node 2201573400579 [0,11] (.node 2201506340868 [33] (.node 2201506316295 [8] (.node 2201506316292 [44] .empty .empty) (.node 2201506340865 [9] .empty .empty)) (.node 2201573400576 [66] (.node 2201506340871 [6] .empty .empty) .empty)) (.node 2201573425155 [0,11] (.node 2201573425152 [9] (.node 2201573400582 [10] .empty .empty) .empty) (.node 2201573449728 [8] (.node 2201573425158 [10] .empty .empty) .empty))) (.node 2201640501255 [57] (.node 2201640501250 [6] (.node 2201640501249 [8] (.node 2201573449734 [10] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501252 [0,9] .empty .empty) .empty)) (.node 2201640509444 [5] (.node 2201640509441 [26] (.node 2201640501256 [28] .empty .empty) .empty) (.node 2201640517634 [5] (.node 2201640509447 [0,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk18 : LaneHints := (.node 2201640550401 [0,9] (.node 2201640525832 [5] (.node 2201640525828 [8] (.node 2201640525825 [26] (.node 2201640517640 [40] .empty .empty) (.node 2201640525826 [45] .empty .empty)) (.node 2201640525831 [0,9] (.node 2201640525829 [6] .empty .empty) .empty)) (.node 2201640542210 [32] (.node 2201640534020 [0,5] (.node 2201640534017 [12] .empty .empty) .empty) (.node 2201640542216 [5] (.node 2201640542213 [0] .empty .empty) .empty))) (.node 2201640558593 [0,26] (.node 2201640550405 [39] (.node 2201640550404 [24] (.node 2201640550402 [5] .empty .empty) .empty) (.node 2201640550408 [6] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [46] (.node 2201640558599 [12] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [32] (.node 2201640566789 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk19 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot30R095P12HintChunk17 residueSplitUniformBenchRoot30R095P12HintChunk18
private def residueSplitUniformBenchRoot30R095P12HintChunk20 : LaneHints := (.node 2201774759939 [11] (.node 2201707675652 [9] (.node 2201707651076 [9] (.node 2201707626503 [42,67] (.node 2201707626500 [6] .empty .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707675649 [6] (.node 2201707651079 [6] .empty .empty) .empty)) (.node 2201774735363 [11] (.node 2201774735360 [0,12] (.node 2201707675655 [33] .empty .empty) .empty) (.node 2201774759936 [0,8] (.node 2201774735366 [10] .empty .empty) .empty))) (.node 2201841827842 [11] (.node 2201774784515 [11] (.node 2201774784512 [0,9] (.node 2201774759942 [10] .empty .empty) .empty) (.node 2201841827841 [0,12] (.node 2201774784518 [10] .empty .empty) .empty)) (.node 2201841827847 [9] (.node 2201841827845 [10] (.node 2201841827844 [8] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk21 : LaneHints := (.node 2201841860616 [39] (.node 2201841852420 [9] (.node 2201841844231 [0,5] (.node 2201841844225 [24] (.node 2201841836040 [5] .empty .empty) (.node 2201841844228 [12] .empty .empty)) (.node 2201841852418 [10] (.node 2201841852417 [8] .empty .empty) .empty)) (.node 2201841852424 [11] (.node 2201841852423 [0,12] (.node 2201841852421 [6] .empty .empty) .empty) (.node 2201841860613 [28] (.node 2201841860610 [0] .empty .empty) .empty))) (.node 2201841876996 [0,12] (.node 2201841868807 [5] (.node 2201841868804 [40] (.node 2201841868801 [0,24] .empty .empty) .empty) (.node 2201841876994 [6] (.node 2201841876993 [9] .empty .empty) .empty)) (.node 2201841877000 [10] (.node 2201841876999 [8] (.node 2201841876997 [11] .empty .empty) .empty) (.node 2201841885189 [5] (.node 2201841885186 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk22 : LaneHints := .node 2201841836037 [28] residueSplitUniformBenchRoot30R095P12HintChunk20 residueSplitUniformBenchRoot30R095P12HintChunk21
private def residueSplitUniformBenchRoot30R095P12HintChunk23 : LaneHints := .node 2201707626497 [8] residueSplitUniformBenchRoot30R095P12HintChunk19 residueSplitUniformBenchRoot30R095P12HintChunk22
private def residueSplitUniformBenchRoot30R095P12HintChunk24 : LaneHints := (.node 2201976053760 [8] (.node 2201908969473 [33] (.node 2201908944897 [44,68,72,75] (.node 2201841893380 [0,42,43,40] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [5] .empty .empty)) (.node 2201908944903 [6] (.node 2201908944900 [8] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908969479 [9] (.node 2201908969476 [6] .empty .empty) .empty) (.node 2201908994055 [9] (.node 2201908994052 [8] .empty .empty) .empty))) (.node 2201976102912 [9] (.node 2201976078336 [60] (.node 2201976053766 [0,10] (.node 2201976053763 [11] .empty .empty) .empty) (.node 2201976078342 [0,10] (.node 2201976078339 [11] .empty .empty) .empty)) (.node 2202043154433 [9] (.node 2201976102918 [0,10] (.node 2201976102915 [11] .empty .empty) .empty) (.node 2202043154436 [26] (.node 2202043154434 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk25 : LaneHints := (.node 2202043179015 [24] (.node 2202043170821 [28] (.node 2202043162628 [26] (.node 2202043154440 [28] (.node 2202043154439 [0,8] .empty .empty) (.node 2202043162625 [0,5] .empty .empty)) (.node 2202043170818 [32] (.node 2202043162631 [12] .empty .empty) .empty)) (.node 2202043179010 [45] (.node 2202043179009 [0,8] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043179013 [5] (.node 2202043179012 [9] .empty .empty) .empty))) (.node 2202043195397 [5] (.node 2202043187204 [12] (.node 2202043187201 [5] (.node 2202043179016 [6] .empty .empty) .empty) (.node 2202043195394 [39] (.node 2202043187207 [0,24] .empty .empty) .empty)) (.node 2202043203586 [6] (.node 2202043203585 [58] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043203589 [46] (.node 2202043203588 [0,8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk26 : LaneHints := .node 2202043154437 [6] residueSplitUniformBenchRoot30R095P12HintChunk24 residueSplitUniformBenchRoot30R095P12HintChunk25
private def residueSplitUniformBenchRoot30R095P12HintChunk27 : LaneHints := (.node 2202110304263 [8] (.node 2202043219976 [0] (.node 2202043211783 [24] (.node 2202043211777 [5] (.node 2202043203592 [5] .empty .empty) (.node 2202043211780 [0,26] .empty .empty)) (.node 2202043219973 [28] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 2202110279687 [6] (.node 2202110279684 [33] (.node 2202110279681 [9] .empty .empty) .empty) (.node 2202110304260 [44] (.node 2202110304257 [6] .empty .empty) .empty))) (.node 2202177388550 [10] (.node 2202110328839 [8] (.node 2202110328836 [6] (.node 2202110328833 [9] .empty .empty) .empty) (.node 2202177388547 [0,11] (.node 2202177388544 [8] .empty .empty) .empty)) (.node 2202177413126 [10] (.node 2202177413123 [0,11] (.node 2202177413120 [9] .empty .empty) .empty) (.node 2202177437699 [0,11] (.node 2202177437696 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk28 : LaneHints := (.node 3300548337671 [7] (.node 3300548263943 [7] (.node 3300548214791 [20] (.node 3300548190224 [37] (.node 3300548190215 [7] .empty .empty) (.node 3300548190233 [31] .empty .empty)) (.node 3300548214809 [25] (.node 3300548214800 [7] .empty .empty) .empty)) (.node 3300548288519 [25] (.node 3300548263961 [31] (.node 3300548263952 [37] .empty .empty) .empty) (.node 3300548288537 [27] (.node 3300548288528 [7] .empty .empty) .empty))) (.node 3301017944068 [22] (.node 3300548362247 [27] (.node 3300548337689 [31] (.node 3300548337680 [37] .empty .empty) .empty) (.node 3300548362265 [34] (.node 3300548362256 [7] .empty .empty) .empty)) (.node 3301018017796 [22] (.node 3301017944086 [21] (.node 3301017944077 [16] .empty .empty) .empty) (.node 3301018017814 [21] (.node 3301018017805 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk29 : LaneHints := .node 2202177437702 [10] residueSplitUniformBenchRoot30R095P12HintChunk27 residueSplitUniformBenchRoot30R095P12HintChunk28
private def residueSplitUniformBenchRoot30R095P12HintChunk30 : LaneHints := .node 2202043203591 [9] residueSplitUniformBenchRoot30R095P12HintChunk26 residueSplitUniformBenchRoot30R095P12HintChunk29
private def residueSplitUniformBenchRoot30R095P12HintChunk31 : LaneHints := .node 2201841885192 [32] residueSplitUniformBenchRoot30R095P12HintChunk23 residueSplitUniformBenchRoot30R095P12HintChunk30
private def residueSplitUniformBenchRoot30R095P12HintChunk32 : LaneHints := .node 2201506316289 [6] residueSplitUniformBenchRoot30R095P12HintChunk16 residueSplitUniformBenchRoot30R095P12HintChunk31
private def residueSplitUniformBenchRoot30R095P12HintChunk33 : LaneHints := (.node 3301152137232 [31] (.node 3301085102089 [29] (.node 3301085028361 [29] (.node 3301018091542 [21] (.node 3301018091533 [16] .empty .empty) (.node 3301085028352 [19] .empty .empty)) (.node 3301085102080 [19] (.node 3301085028370 [17] .empty .empty) .empty)) (.node 3301085175817 [29] (.node 3301085175808 [19] (.node 3301085102098 [17] .empty .empty) .empty) (.node 3301152137223 [25] (.node 3301085175826 [17] .empty .empty) .empty))) (.node 3301152210960 [27] (.node 3301152161808 [7] (.node 3301152161799 [69,73,48] (.node 3301152137241 [7] .empty .empty) .empty) (.node 3301152210951 [34] (.node 3301152161817 [20] .empty .empty) .empty)) (.node 3301152235536 [7] (.node 3301152235527 [71] (.node 3301152210969 [7] .empty .empty) .empty) (.node 3301152284679 [27] (.node 3301152235545 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk34 : LaneHints := (.node 3301689065481 [29] (.node 3301621932054 [16] (.node 3301152309273 [20] (.node 3301152309255 [70,74,48] (.node 3301152284697 [7] .empty .empty) (.node 3301152309264 [7] .empty .empty)) (.node 3301621932045 [47] (.node 3301621932036 [22] .empty .empty) .empty)) (.node 3301622079492 [22] (.node 3301622005782 [16] (.node 3301622005764 [22] .empty .empty) .empty) (.node 3301689065472 [19] (.node 3301622079510 [16] .empty .empty) .empty))) (.node 3301689212937 [29] (.node 3301689139209 [29] (.node 3301689139200 [19] (.node 3301689065490 [17] .empty .empty) .empty) (.node 3301689212928 [19] (.node 3301689139218 [17] .empty .empty) .empty)) (.node 3301756149776 [20] (.node 3301756149767 [38] (.node 3301689212946 [17] .empty .empty) .empty) (.node 3301756174343 [7] (.node 3301756149785 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk35 : LaneHints := .node 3301152284688 [25] residueSplitUniformBenchRoot30R095P12HintChunk33 residueSplitUniformBenchRoot30R095P12HintChunk34
private def residueSplitUniformBenchRoot30R095P12HintChunk36 : LaneHints := (.node 3301756321817 [25] (.node 3301756248089 [34] (.node 3301756223513 [7] (.node 3301756223495 [38] (.node 3301756174361 [27] .empty .empty) (.node 3301756223504 [20] .empty .empty)) (.node 3301756248080 [25] (.node 3301756248071 [7] .empty .empty) .empty)) (.node 3301756297241 [7] (.node 3301756297232 [20] (.node 3301756297223 [38] .empty .empty) .empty) (.node 3301756321808 [27] (.node 3301756321799 [7] .empty .empty) .empty))) (.node 3302226051076 [16] (.node 3302225977348 [16] (.node 3302225903638 [21] (.node 3302225903620 [16] .empty .empty) .empty) (.node 3302225977366 [21] (.node 3302225977357 [47] .empty .empty) .empty)) (.node 3302292987913 [35] (.node 3302292987904 [19] (.node 3302226051094 [21] .empty .empty) .empty) (.node 3302293061632 [19] (.node 3302292987922 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk37 : LaneHints := (.node 3302360170521 [27] (.node 3302360096793 [34] (.node 3302293135378 [17] (.node 3302293135360 [19] (.node 3302293061650 [17] .empty .empty) (.node 3302293135369 [35] .empty .empty)) (.node 3302360096784 [7] (.node 3302360096775 [27] .empty .empty) .empty)) (.node 3302360121369 [31] (.node 3302360121360 [37] (.node 3302360121351 [7] .empty .empty) .empty) (.node 3302360170512 [7] (.node 3302360170503 [25] .empty .empty) .empty))) (.node 3302360244249 [25] (.node 3302360195097 [31] (.node 3302360195088 [37] (.node 3302360195079 [7] .empty .empty) .empty) (.node 3302360244240 [7] (.node 3302360244231 [20] .empty .empty) .empty)) (.node 3302360268825 [31] (.node 3302360268816 [37] (.node 3302360268807 [7] .empty .empty) .empty) (.node 3302829891597 [16] (.node 3302829891588 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk38 : LaneHints := .node 3302293061641 [35] residueSplitUniformBenchRoot30R095P12HintChunk36 residueSplitUniformBenchRoot30R095P12HintChunk37
private def residueSplitUniformBenchRoot30R095P12HintChunk39 : LaneHints := .node 3301756174352 [20] residueSplitUniformBenchRoot30R095P12HintChunk35 residueSplitUniformBenchRoot30R095P12HintChunk38
private def residueSplitUniformBenchRoot30R095P12HintChunk40 : LaneHints := (.node 3302897172480 [19] (.node 3302897025024 [19] (.node 3302830039044 [22] (.node 3302829965325 [16] (.node 3302829965316 [22] .empty .empty) (.node 3302829965334 [21] .empty .empty)) (.node 3302830039062 [21] (.node 3302830039053 [16] .empty .empty) .empty)) (.node 3302897098752 [19] (.node 3302897025042 [17] (.node 3302897025033 [29] .empty .empty) .empty) (.node 3302897098770 [17] (.node 3302897098761 [29] .empty .empty) .empty))) (.node 3302964133895 [27] (.node 3302964109319 [70,74,48] (.node 3302897172498 [17] (.node 3302897172489 [29] .empty .empty) .empty) (.node 3302964109337 [20] (.node 3302964109328 [7] .empty .empty) .empty)) (.node 3302964183047 [71] (.node 3302964133913 [7] (.node 3302964133904 [25] .empty .empty) .empty) (.node 3302964183065 [20] (.node 3302964183056 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk41 : LaneHints := (.node 3303434010628 [22] (.node 3302964281360 [31] (.node 3302964256784 [7] (.node 3302964207641 [7] (.node 3302964207632 [27] .empty .empty) (.node 3302964256775 [69,73,48] .empty .empty)) (.node 3302964281351 [25] (.node 3302964256793 [20] .empty .empty) .empty)) (.node 3303433863190 [16] (.node 3303433863172 [22] (.node 3302964281369 [7] .empty .empty) .empty) (.node 3303433936918 [16] (.node 3303433936900 [22] .empty .empty) .empty))) (.node 3303501021184 [19] (.node 3303500947456 [19] (.node 3303434010646 [16] (.node 3303434010637 [47] .empty .empty) .empty) (.node 3303500947474 [17] (.node 3303500947465 [29] .empty .empty) .empty)) (.node 3303501094912 [19] (.node 3303501021202 [17] (.node 3303501021193 [29] .empty .empty) .empty) (.node 3303501094930 [17] (.node 3303501094921 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk42 : LaneHints := .node 3302964207623 [34] residueSplitUniformBenchRoot30R095P12HintChunk40 residueSplitUniformBenchRoot30R095P12HintChunk41
private def residueSplitUniformBenchRoot30R095P12HintChunk43 : LaneHints := (.node 3303568203792 [20] (.node 3303568130064 [25] (.node 3303568080912 [20] (.node 3303568056345 [25] (.node 3303568056336 [27] .empty .empty) (.node 3303568080903 [38] .empty .empty)) (.node 3303568130055 [7] (.node 3303568080921 [7] .empty .empty) .empty)) (.node 3303568154640 [20] (.node 3303568154631 [38] (.node 3303568130073 [34] .empty .empty) .empty) (.node 3303568203783 [7] (.node 3303568154649 [7] .empty .empty) .empty))) (.node 3304037851158 [21] (.node 3303568228368 [20] (.node 3303568228359 [38] (.node 3303568203801 [27] .empty .empty) .empty) (.node 3304037851140 [16] (.node 3303568228377 [7] .empty .empty) .empty)) (.node 3304037924886 [21] (.node 3304037924877 [47] (.node 3304037924868 [16] .empty .empty) .empty) (.node 3304037998614 [21] (.node 3304037998596 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk44 : LaneHints := (.node 4401133707304 [3,4] (.node 3304105132041 [35] (.node 3304105058313 [35] (.node 3304104984594 [17] (.node 3304104984585 [35] .empty .empty) (.node 3304105058304 [19] .empty .empty)) (.node 3304105132032 [19] (.node 3304105058322 [17] .empty .empty) .empty)) (.node 4401133633576 [1] (.node 4401133633549 [2] (.node 3304105132050 [17] .empty .empty) .empty) (.node 4401133707277 [1] (.node 4401133633603 [3,4] .empty .empty) .empty))) (.node 4401133928488 [3,4] (.node 4401133854760 [1] (.node 4401133854733 [2] (.node 4401133707331 [2] .empty .empty) .empty) (.node 4401133928461 [1] (.node 4401133854787 [3,4] .empty .empty) .empty)) (.node 4401134075944 [1] (.node 4401134075917 [2] (.node 4401133928515 [2] .empty .empty) .empty) (.node 4401134149645 [1] (.node 4401134075971 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk45 : LaneHints := .node 3304104984576 [19] residueSplitUniformBenchRoot30R095P12HintChunk43 residueSplitUniformBenchRoot30R095P12HintChunk44
private def residueSplitUniformBenchRoot30R095P12HintChunk46 : LaneHints := .node 3303568056327 [7] residueSplitUniformBenchRoot30R095P12HintChunk42 residueSplitUniformBenchRoot30R095P12HintChunk45
private def residueSplitUniformBenchRoot30R095P12HintChunk47 : LaneHints := .node 3302829891606 [21] residueSplitUniformBenchRoot30R095P12HintChunk39 residueSplitUniformBenchRoot30R095P12HintChunk46
private def residueSplitUniformBenchRoot30R095P12HintChunk48 : LaneHints := (.node 4401737900099 [1] (.node 4401737678915 [1] (.node 4401737531459 [2] (.node 4401737531405 [1] (.node 4401134149699 [2] .empty .empty) (.node 4401737531432 [3,4] .empty .empty)) (.node 4401737678888 [2] (.node 4401737678861 [3,4] .empty .empty) .empty)) (.node 4401737752643 [2] (.node 4401737752616 [3,4] (.node 4401737752589 [1] .empty .empty) .empty) (.node 4401737900072 [2] (.node 4401737900045 [3,4] .empty .empty) .empty))) (.node 4401738121283 [1] (.node 4401737973827 [2] (.node 4401737973800 [3,4] (.node 4401737973773 [1] .empty .empty) .empty) (.node 4401738121256 [2] (.node 4401738121229 [3,4] .empty .empty) .empty)) (.node 4402945491011 [2] (.node 4402945490984 [3,4] (.node 4402945490957 [1] .empty .empty) .empty) (.node 4402945564712 [1] (.node 4402945564685 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk49 : LaneHints := (.node 4403549478925 [3,4] (.node 4402945933325 [1] (.node 4402945785869 [2] (.node 4402945712168 [3,4] (.node 4402945712141 [1] .empty .empty) (.node 4402945712195 [2] .empty .empty)) (.node 4402945785923 [3,4] (.node 4402945785896 [1] .empty .empty) .empty)) (.node 4402946007053 [2] (.node 4402945933379 [2] (.node 4402945933352 [3,4] .empty .empty) .empty) (.node 4402946007107 [3,4] (.node 4402946007080 [1] .empty .empty) .empty))) (.node 4403549700109 [3,4] (.node 4403549626381 [1] (.node 4403549478979 [1] (.node 4403549478952 [2] .empty .empty) .empty) (.node 4403549626435 [2] (.node 4403549626408 [3,4] .empty .empty) .empty)) (.node 4403549847565 [1] (.node 4403549700163 [1] (.node 4403549700136 [2] .empty .empty) .empty) (.node 4403549847619 [2] (.node 4403549847592 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk50 : LaneHints := .node 4402945564739 [3,4] residueSplitUniformBenchRoot30R095P12HintChunk48 residueSplitUniformBenchRoot30R095P12HintChunk49
private def residueSplitUniformBenchRoot30R095P12HintChunk51 : LaneHints := (.node 4404757733416 [1] (.node 4404757512232 [1] (.node 4403550068776 [3,4] (.node 4403549921347 [1] (.node 4403549921320 [2] .empty .empty) (.node 4403550068749 [1] .empty .empty)) (.node 4404757512205 [2] (.node 4403550068803 [2] .empty .empty) .empty)) (.node 4404757585960 [3,4] (.node 4404757585933 [1] (.node 4404757512259 [3,4] .empty .empty) .empty) (.node 4404757733389 [2] (.node 4404757585987 [2] .empty .empty) .empty))) (.node 4404757954600 [1] (.node 4404757807144 [3,4] (.node 4404757807117 [1] (.node 4404757733443 [3,4] .empty .empty) .empty) (.node 4404757954573 [2] (.node 4404757807171 [2] .empty .empty) .empty)) (.node 4404758028328 [3,4] (.node 4404758028301 [1] (.node 4404757954627 [3,4] .empty .empty) .empty) (.node 4405361410061 [1] (.node 4404758028355 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk52 : LaneHints := (.node 4405361852483 [2] (.node 4405361631299 [2] (.node 4405361557571 [1] (.node 4405361557517 [3,4] (.node 4405361410115 [2] .empty .empty) (.node 4405361557544 [2] .empty .empty)) (.node 4405361631272 [3,4] (.node 4405361631245 [1] .empty .empty) .empty)) (.node 4405361778755 [1] (.node 4405361778728 [2] (.node 4405361778701 [3,4] .empty .empty) .empty) (.node 4405361852456 [3,4] (.node 4405361852429 [1] .empty .empty) .empty))) (.node 4406569369667 [2] (.node 4405361999939 [1] (.node 4405361999912 [2] (.node 4405361999885 [3,4] .empty .empty) .empty) (.node 4406569369640 [3,4] (.node 4406569369613 [1] .empty .empty) .empty)) (.node 4406569443395 [3,4] (.node 4406569443368 [1] (.node 4406569443341 [2] .empty .empty) .empty) (.node 4406569590824 [3,4] (.node 4406569590797 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk53 : LaneHints := .node 4405361410088 [3,4] residueSplitUniformBenchRoot30R095P12HintChunk51 residueSplitUniformBenchRoot30R095P12HintChunk52
private def residueSplitUniformBenchRoot30R095P12HintChunk54 : LaneHints := .node 4403549921293 [3,4] residueSplitUniformBenchRoot30R095P12HintChunk50 residueSplitUniformBenchRoot30R095P12HintChunk53
private def residueSplitUniformBenchRoot30R095P12HintChunk55 : LaneHints := (.node 4407173505037 [1] (.node 4406569885709 [2] (.node 4406569811981 [1] (.node 4406569664552 [1] (.node 4406569664525 [2] .empty .empty) (.node 4406569664579 [3,4] .empty .empty)) (.node 4406569812035 [2] (.node 4406569812008 [3,4] .empty .empty) .empty)) (.node 4407173357581 [3,4] (.node 4406569885763 [3,4] (.node 4406569885736 [1] .empty .empty) .empty) (.node 4407173357635 [1] (.node 4407173357608 [2] .empty .empty) .empty))) (.node 4407173726221 [1] (.node 4407173578765 [3,4] (.node 4407173505091 [2] (.node 4407173505064 [3,4] .empty .empty) .empty) (.node 4407173578819 [1] (.node 4407173578792 [2] .empty .empty) .empty)) (.node 4407173799949 [3,4] (.node 4407173726275 [2] (.node 4407173726248 [3,4] .empty .empty) .empty) (.node 4407173800003 [1] (.node 4407173799976 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk56 : LaneHints := (.node 4408381685800 [3,4] (.node 4408381464616 [3,4] (.node 4408381390888 [1] (.node 4407173947459 [2] (.node 4407173947432 [3,4] .empty .empty) (.node 4408381390861 [2] .empty .empty)) (.node 4408381464589 [1] (.node 4408381390915 [3,4] .empty .empty) .empty)) (.node 4408381612072 [1] (.node 4408381612045 [2] (.node 4408381464643 [2] .empty .empty) .empty) (.node 4408381685773 [1] (.node 4408381612099 [3,4] .empty .empty) .empty))) (.node 4408381906984 [3,4] (.node 4408381833256 [1] (.node 4408381833229 [2] (.node 4408381685827 [2] .empty .empty) .empty) (.node 4408381906957 [1] (.node 4408381833283 [3,4] .empty .empty) .empty)) (.node 4408985288744 [3,4] (.node 4408985288717 [1] (.node 4408381907011 [2] .empty .empty) .empty) (.node 4408985436173 [3,4] (.node 4408985288771 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk57 : LaneHints := .node 4407173947405 [1] residueSplitUniformBenchRoot30R095P12HintChunk55 residueSplitUniformBenchRoot30R095P12HintChunk56
private def residueSplitUniformBenchRoot30R095P12HintChunk58 : LaneHints := (.node 4408985878595 [1] (.node 4408985657411 [1] (.node 4408985509955 [2] (.node 4408985509901 [1] (.node 4408985436227 [1] .empty .empty) (.node 4408985509928 [3,4] .empty .empty)) (.node 4408985657384 [2] (.node 4408985657357 [3,4] .empty .empty) .empty)) (.node 4408985731139 [2] (.node 4408985731112 [3,4] (.node 4408985731085 [1] .empty .empty) .empty) (.node 4408985878568 [2] (.node 4408985878541 [3,4] .empty .empty) .empty))) (.node 4410193322051 [3,4] (.node 4410193248323 [2] (.node 4410193248296 [3,4] (.node 4410193248269 [1] .empty .empty) .empty) (.node 4410193322024 [1] (.node 4410193321997 [2] .empty .empty) .empty)) (.node 4410193469507 [2] (.node 4410193469480 [3,4] (.node 4410193469453 [1] .empty .empty) .empty) (.node 4410193543208 [1] (.node 4410193543181 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk59 : LaneHints := (.node 4410797457421 [3,4] (.node 4410797236237 [3,4] (.node 4410193764365 [2] (.node 4410193690664 [3,4] (.node 4410193690637 [1] .empty .empty) (.node 4410193690691 [2] .empty .empty)) (.node 4410193764419 [3,4] (.node 4410193764392 [1] .empty .empty) .empty)) (.node 4410797383693 [1] (.node 4410797236291 [1] (.node 4410797236264 [2] .empty .empty) .empty) (.node 4410797383747 [2] (.node 4410797383720 [3,4] .empty .empty) .empty))) (.node 4410797678605 [3,4] (.node 4410797604877 [1] (.node 4410797457475 [1] (.node 4410797457448 [2] .empty .empty) .empty) (.node 4410797604931 [2] (.node 4410797604904 [3,4] .empty .empty) .empty)) (.node 4410797826061 [1] (.node 4410797678659 [1] (.node 4410797678632 [2] .empty .empty) .empty) (.node 4410797826115 [2] (.node 4410797826088 [3,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R095P12HintChunk60 : LaneHints := .node 4410193543235 [3,4] residueSplitUniformBenchRoot30R095P12HintChunk58 residueSplitUniformBenchRoot30R095P12HintChunk59
private def residueSplitUniformBenchRoot30R095P12HintChunk61 : LaneHints := .node 4408985436200 [2] residueSplitUniformBenchRoot30R095P12HintChunk57 residueSplitUniformBenchRoot30R095P12HintChunk60
private def residueSplitUniformBenchRoot30R095P12HintChunk62 : LaneHints := .node 4406569590851 [2] residueSplitUniformBenchRoot30R095P12HintChunk54 residueSplitUniformBenchRoot30R095P12HintChunk61
private def residueSplitUniformBenchRoot30R095P12HintChunk63 : LaneHints := .node 4401134149672 [3,4] residueSplitUniformBenchRoot30R095P12HintChunk47 residueSplitUniformBenchRoot30R095P12HintChunk62
private def residueSplitUniformBenchRoot30R095P12HintChunk64 : LaneHints := .node 3301018091524 [22] residueSplitUniformBenchRoot30R095P12HintChunk32 residueSplitUniformBenchRoot30R095P12HintChunk63
def residueSplitUniformBenchRoot30R095P12Hints : LaneHints := residueSplitUniformBenchRoot30R095P12HintChunk64
theorem residueSplitUniformBenchRoot30R095P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P12Atoms residueSplitUniformBenchRoot30R095P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P12Atoms residueSplitUniformBenchRoot30R095P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P13Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R095P08Shot4,residueSplitUniformBenchRoot30R095P01Shot24,residueSplitUniformBenchRoot30R095P01Shot25,residueSplitUniformBenchRoot30R095P08Shot14,residueSplitUniformBenchRoot30R095P01Shot15,residueSplitUniformBenchRoot30R095P02Shot10,residueSplitUniformBenchRoot30R095P02Shot33,residueSplitUniformBenchRoot30R095P01Shot14,residueSplitUniformBenchRoot30R095P02Shot35,residueSplitUniformBenchRoot30R095P01Shot27,residueSplitUniformBenchRoot30R095P08Shot0,residueSplitUniformBenchRoot30R095P08Shot1,residueSplitUniformBenchRoot30R095P08Shot2,residueSplitUniformBenchRoot30R095P02Shot9,residueSplitUniformBenchRoot30R095P08Shot18,residueSplitUniformBenchRoot30R095P01Shot16,residueSplitUniformBenchRoot30R095P01Shot19,residueSplitUniformBenchRoot30R095P01Shot20,residueSplitUniformBenchRoot30R095P01Shot30,residueSplitUniformBenchRoot30R095P01Shot26,residueSplitUniformBenchRoot30R095P01Shot28,residueSplitUniformBenchRoot30R095P08Shot30,residueSplitUniformBenchRoot30R095P01Shot29,residueSplitUniformBenchRoot30R095P08Shot32,residueSplitUniformBenchRoot30R095P01Shot31,residueSplitUniformBenchRoot30R095P01Shot40,residueSplitUniformBenchRoot30R095P01Shot42,residueSplitUniformBenchRoot30R095P13Shot87,residueSplitUniformBenchRoot30R095P13Shot41,residueSplitUniformBenchRoot30R095P13Shot42,residueSplitUniformBenchRoot30R095P13Shot43,residueSplitUniformBenchRoot30R095P13Shot44,residueSplitUniformBenchRoot30R095P13Shot45,residueSplitUniformBenchRoot30R095P08Shot46,residueSplitUniformBenchRoot30R095P13Shot57,residueSplitUniformBenchRoot30R095P13Shot59,residueSplitUniformBenchRoot30R095P13Shot61,residueSplitUniformBenchRoot30R095P08Shot58,residueSplitUniformBenchRoot30R095P01Shot70,residueSplitUniformBenchRoot30R095P12Shot66,residueSplitUniformBenchRoot30R095P01Shot89,residueSplitUniformBenchRoot30R095P01Shot37,residueSplitUniformBenchRoot30R095P01Shot46,residueSplitUniformBenchRoot30R095P08Shot56,residueSplitUniformBenchRoot30R095P13Shot69,residueSplitUniformBenchRoot30R095P01Shot74,residueSplitUniformBenchRoot30R095P08Shot76,residueSplitUniformBenchRoot30R095P02Shot51,residueSplitUniformBenchRoot30R095P12Shot91,residueSplitUniformBenchRoot30R095P01Shot4,residueSplitUniformBenchRoot30R095P01Shot5,residueSplitUniformBenchRoot30R095P01Shot6,residueSplitUniformBenchRoot30R095P01Shot7,residueSplitUniformBenchRoot30R095P01Shot8,residueSplitUniformBenchRoot30R095P01Shot10,residueSplitUniformBenchRoot30R095P01Shot11,residueSplitUniformBenchRoot30R095P01Shot12,residueSplitUniformBenchRoot30R095P01Shot32,residueSplitUniformBenchRoot30R095P01Shot33,residueSplitUniformBenchRoot30R095P01Shot39,residueSplitUniformBenchRoot30R095P01Shot41,residueSplitUniformBenchRoot30R095P13Shot38,residueSplitUniformBenchRoot30R095P01Shot56,residueSplitUniformBenchRoot30R095P01Shot59,residueSplitUniformBenchRoot30R095P01Shot60,residueSplitUniformBenchRoot30R095P01Shot62,residueSplitUniformBenchRoot30R095P08Shot55,residueSplitUniformBenchRoot30R095P01Shot69,residueSplitUniformBenchRoot30R095P12Shot71,residueSplitUniformBenchRoot30R095P12Shot73,residueSplitUniformBenchRoot30R095P13Shot82,residueSplitUniformBenchRoot30R095P13Shot83,residueSplitUniformBenchRoot30R095P13Shot84,residueSplitUniformBenchRoot30R095P12Shot79,residueSplitUniformBenchRoot30R095P01Shot97,residueSplitUniformBenchRoot30R095P13Shot93,residueSplitUniformBenchRoot30R095P12Shot88,residueSplitUniformBenchRoot30R095P12Shot89,residueSplitUniformBenchRoot30R095P01Shot105]
def residueSplitUniformBenchRoot30R095P13Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),218,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-33),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(21),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(-13),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(20),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),8921,41,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,0,16,1,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-13),23995,49,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),52963,67,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),52963,67,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-27),655075,163,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(13),328483,127,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(13),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot30R095P13Same : residueSplitUniformBenchRoot30R095P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R095P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R095P13HintChunk0 : LaneHints := (.node 1101524910082 [10,11,12,24] (.node 1101524893698 [10,11,12,70] (.node 1101524893696 [15] (.node 2080374784 [49,50,51,52,53,54,55,56] (.node 2013265920 [49,50,51,52,53,54,55,56] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [10,11,12] (.node 1101524901889 [15] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010753 [59] (.node 1101592002562 [10,11,12,19] (.node 1101592002561 [62,63,66,37] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010752 [15] .empty .empty)) (.node 1101592018944 [24,41] (.node 1101592010754 [10,11,12,19] .empty .empty) (.node 1101592018945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk1 : LaneHints := (.node 1101659127810 [10,11,12,24] (.node 1101659119617 [15] (.node 1101659111426 [10,11,12,37] (.node 1101659111425 [19] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [24,64,65] .empty .empty)) (.node 1101659127808 [15] (.node 1101659119618 [10,11,12,37] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228482 [10,11,12,24] (.node 1101726220290 [10,11,12,70] (.node 1101726220289 [41] (.node 1101726220288 [15] .empty .empty) .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236673 [15] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk2 : LaneHints := .node 1101592018946 [10,11,12,19] residueSplitUniformBenchRoot30R095P13HintChunk0 residueSplitUniformBenchRoot30R095P13HintChunk1
private def residueSplitUniformBenchRoot30R095P13HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [10,11,12,19] (.node 1101793337344 [24,41] (.node 1101793329154 [10,11,12,19] (.node 1101793329153 [62,63,66,37] .empty .empty) .empty) (.node 1101793337345 [15] .empty .empty)) (.node 1101793345538 [10,11,12,19] (.node 1101793345537 [59] (.node 1101793345536 [15] .empty .empty) .empty) (.node 1101860438016 [15] .empty .empty))) (.node 1101860454400 [24,64,65] (.node 1101860446209 [19] (.node 1101860446208 [15] (.node 1101860438018 [10,11,12,37] .empty .empty) .empty) (.node 1101860446210 [10,11,12,24] .empty .empty)) (.node 1101860454402 [10,11,12,37] (.node 1101860454401 [15] .empty .empty) (.node 2201036521473 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk4 : LaneHints := (.node 2201036546052 [20] (.node 2201036537857 [0,22] (.node 2201036529669 [0] (.node 2201036529666 [46] (.node 2201036521479 [57] .empty .empty) .empty) (.node 2201036529672 [27] .empty .empty)) (.node 2201036537863 [9] (.node 2201036537860 [7] .empty .empty) (.node 2201036546049 [0,2] .empty .empty))) (.node 2201036562433 [9] (.node 2201036554245 [0] (.node 2201036554242 [46] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554248 [7] .empty .empty)) (.node 2201036570625 [22] (.node 2201036562436 [0,7] .empty .empty) (.node 2201036570628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk5 : LaneHints := .node 2201036521476 [0,2] residueSplitUniformBenchRoot30R095P13HintChunk3 residueSplitUniformBenchRoot30R095P13HintChunk4
private def residueSplitUniformBenchRoot30R095P13HintChunk6 : LaneHints := .node 1101793329152 [15] residueSplitUniformBenchRoot30R095P13HintChunk2 residueSplitUniformBenchRoot30R095P13HintChunk5
private def residueSplitUniformBenchRoot30R095P13HintChunk7 : LaneHints := (.node 2201103663105 [1] (.node 2201036587012 [7] (.node 2201036578824 [27] (.node 2201036578821 [0] (.node 2201036578818 [7] .empty .empty) .empty) (.node 2201036587009 [22] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638529 [1] (.node 2201036587015 [0,43] .empty .empty) .empty) (.node 2201103638535 [29,35] .empty .empty))) (.node 2201103687687 [28,34] (.node 2201103687681 [1] (.node 2201103663111 [67] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170747395 [17] (.node 2201170747392 [0,2] .empty .empty) (.node 2201170747398 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk8 : LaneHints := (.node 2201237856257 [9] (.node 2201170796550 [16] (.node 2201170796544 [0,9] (.node 2201170771974 [16] (.node 2201170771971 [17] .empty .empty) .empty) (.node 2201170796547 [17] .empty .empty)) (.node 2201237848068 [1] (.node 2201237848065 [0,9] .empty .empty) (.node 2201237848071 [2] .empty .empty))) (.node 2201237864456 [75] (.node 2201237864450 [0] (.node 2201237856263 [7] (.node 2201237856260 [0,42,43,40] .empty .empty) .empty) (.node 2201237864453 [7] .empty .empty)) (.node 2201237872644 [0,9] (.node 2201237872641 [2] .empty .empty) (.node 2201237872647 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk9 : LaneHints := .node 2201170771968 [0,1] residueSplitUniformBenchRoot30R095P13HintChunk7 residueSplitUniformBenchRoot30R095P13HintChunk8
private def residueSplitUniformBenchRoot30R095P13HintChunk10 : LaneHints := (.node 2201237905412 [9] (.node 2201237889032 [40] (.node 2201237889026 [0] (.node 2201237880839 [7] (.node 2201237880836 [40] .empty .empty) .empty) (.node 2201237889029 [26] .empty .empty)) (.node 2201237897223 [0,9] (.node 2201237897220 [2] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201237905409 [20] .empty .empty))) (.node 2201304973313 [28,34] (.node 2201237913605 [26] (.node 2201237913602 [0] (.node 2201237905415 [0,7] .empty .empty) .empty) (.node 2201237913608 [7] .empty .empty)) (.node 2201304973319 [2] (.node 2201304973316 [1] .empty .empty) (.node 2201304997889 [42,45,74,78] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk11 : LaneHints := (.node 2201372106755 [17] (.node 2201372082176 [2] (.node 2201305022468 [1] (.node 2201305022465 [29,35] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201305022471 [2] .empty .empty)) (.node 2201372082182 [0,16] (.node 2201372082179 [17] .empty .empty) (.node 2201372106752 [60] .empty .empty))) (.node 2201439174657 [2] (.node 2201372131331 [17] (.node 2201372131328 [1] (.node 2201372106758 [0,16] .empty .empty) .empty) (.node 2201372131334 [0,16] .empty .empty)) (.node 2201439174663 [0,1] (.node 2201439174660 [22] .empty .empty) (.node 2201439182850 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk12 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot30R095P13HintChunk10 residueSplitUniformBenchRoot30R095P13HintChunk11
private def residueSplitUniformBenchRoot30R095P13HintChunk13 : LaneHints := .node 2201237880833 [0,20] residueSplitUniformBenchRoot30R095P13HintChunk9 residueSplitUniformBenchRoot30R095P13HintChunk12
private def residueSplitUniformBenchRoot30R095P13HintChunk14 : LaneHints := .node 2201036570631 [0,2] residueSplitUniformBenchRoot30R095P13HintChunk6 residueSplitUniformBenchRoot30R095P13HintChunk13
private def residueSplitUniformBenchRoot30R095P13HintChunk15 : LaneHints := (.node 2201439207432 [0] (.node 2201439199233 [58] (.node 2201439191044 [0,22] (.node 2201439191041 [7] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439191047 [20] .empty .empty)) (.node 2201439207426 [27] (.node 2201439199239 [2] (.node 2201439199236 [0,1] .empty .empty) .empty) (.node 2201439207429 [7] .empty .empty))) (.node 2201439223812 [2] (.node 2201439215623 [0,20] (.node 2201439215620 [9] (.node 2201439215617 [7] .empty .empty) .empty) (.node 2201439223809 [0,1] .empty .empty)) (.node 2201439232002 [27] (.node 2201439223815 [20] .empty .empty) (.node 2201439232005 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk16 : LaneHints := (.node 2201506316295 [1] (.node 2201506291716 [29,35] (.node 2201439240199 [9] (.node 2201439240196 [22] (.node 2201439240193 [0,7] .empty .empty) .empty) (.node 2201506291713 [2] .empty .empty)) (.node 2201506316289 [2] (.node 2201506291719 [1] .empty .empty) (.node 2201506316292 [45] .empty .empty))) (.node 2201573400579 [0,17] (.node 2201506340871 [1] (.node 2201506340868 [28,34] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201573400576 [61] .empty .empty)) (.node 2201573425152 [2] (.node 2201573400582 [16] .empty .empty) (.node 2201573425155 [0,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk17 : LaneHints := .node 2201439232008 [0] residueSplitUniformBenchRoot30R095P13HintChunk15 residueSplitUniformBenchRoot30R095P13HintChunk16
private def residueSplitUniformBenchRoot30R095P13HintChunk18 : LaneHints := (.node 2201640517634 [7] (.node 2201640501252 [0,2] (.node 2201573449734 [16] (.node 2201573449731 [0,17] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201640501249 [1] .empty .empty)) (.node 2201640509444 [7] (.node 2201640509441 [22] (.node 2201640501255 [57] .empty .empty) .empty) (.node 2201640509447 [0,43] .empty .empty))) (.node 2201640525831 [0,2] (.node 2201640525825 [22] (.node 2201640517640 [27] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525828 [1] .empty .empty)) (.node 2201640534020 [0,7] (.node 2201640534017 [9] .empty .empty) (.node 2201640542210 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk19 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [0,22] (.node 2201640550404 [20] (.node 2201640550401 [0,2] (.node 2201640542216 [7] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty)) (.node 2201640558599 [9] (.node 2201640558596 [7] .empty .empty) (.node 2201640566786 [46] .empty .empty))) (.node 2201707651073 [1] (.node 2201707626500 [2] (.node 2201707626497 [1] (.node 2201640566792 [27] .empty .empty) .empty) (.node 2201707626503 [28,34] .empty .empty)) (.node 2201707651079 [67] (.node 2201707651076 [2] .empty .empty) (.node 2201707675649 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk20 : LaneHints := .node 2201640542213 [0] residueSplitUniformBenchRoot30R095P13HintChunk18 residueSplitUniformBenchRoot30R095P13HintChunk19
private def residueSplitUniformBenchRoot30R095P13HintChunk21 : LaneHints := .node 2201573425158 [16] residueSplitUniformBenchRoot30R095P13HintChunk17 residueSplitUniformBenchRoot30R095P13HintChunk20
private def residueSplitUniformBenchRoot30R095P13HintChunk22 : LaneHints := (.node 2201774784518 [16] (.node 2201774759936 [0,1] (.node 2201774735363 [17] (.node 2201774735360 [0,9] (.node 2201707675655 [29,35] .empty .empty) .empty) (.node 2201774735366 [16] .empty .empty)) (.node 2201774784512 [0,2] (.node 2201774759942 [16] (.node 2201774759939 [17] .empty .empty) .empty) (.node 2201774784515 [17] .empty .empty))) (.node 2201841836037 [26] (.node 2201841827847 [2] (.node 2201841827844 [1] (.node 2201841827841 [0,9] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [20] (.node 2201841836040 [7] .empty .empty) (.node 2201841844228 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk23 : LaneHints := (.node 2201841868807 [7] (.node 2201841860613 [26] (.node 2201841852423 [0,9] (.node 2201841852420 [2] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [0,20] (.node 2201841860616 [40] .empty .empty) (.node 2201841868804 [40] .empty .empty))) (.node 2201841885189 [7] (.node 2201841876999 [1] (.node 2201841876996 [0,9] (.node 2201841876993 [2] .empty .empty) .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [75] .empty .empty) (.node 2201841893380 [0,42,43,40] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk24 : LaneHints := .node 2201841844231 [0,7] residueSplitUniformBenchRoot30R095P13HintChunk22 residueSplitUniformBenchRoot30R095P13HintChunk23
private def residueSplitUniformBenchRoot30R095P13HintChunk25 : LaneHints := (.node 2201908994055 [2] (.node 2201908969476 [1] (.node 2201908944903 [2] (.node 2201908944900 [1] (.node 2201908944897 [29,35] .empty .empty) .empty) (.node 2201908969473 [42,45,74,78] .empty .empty)) (.node 2201908994049 [28,34] (.node 2201908969479 [2] .empty .empty) (.node 2201908994052 [1] .empty .empty))) (.node 2201976078339 [17] (.node 2201976053766 [0,16] (.node 2201976053763 [17] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976078336 [60] .empty .empty)) (.node 2201976102912 [2] (.node 2201976078342 [0,16] .empty .empty) (.node 2201976102915 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk26 : LaneHints := (.node 2202043170824 [0] (.node 2202043162628 [22] (.node 2202043154439 [0,1] (.node 2202043154436 [22] (.node 2202043154433 [2] .empty .empty) .empty) (.node 2202043162625 [0,7] .empty .empty)) (.node 2202043170818 [27] (.node 2202043162631 [9] .empty .empty) (.node 2202043170821 [26] .empty .empty))) (.node 2202043187204 [9] (.node 2202043179015 [20] (.node 2202043179012 [2] (.node 2202043179009 [0,1] .empty .empty) .empty) (.node 2202043187201 [7] .empty .empty)) (.node 2202043195394 [27] (.node 2202043187207 [0,20] .empty .empty) (.node 2202043195397 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk27 : LaneHints := .node 2201976102918 [0,16] residueSplitUniformBenchRoot30R095P13HintChunk25 residueSplitUniformBenchRoot30R095P13HintChunk26
private def residueSplitUniformBenchRoot30R095P13HintChunk28 : LaneHints := .node 2201841893383 [7] residueSplitUniformBenchRoot30R095P13HintChunk24 residueSplitUniformBenchRoot30R095P13HintChunk27
private def residueSplitUniformBenchRoot30R095P13HintChunk29 : LaneHints := .node 2201707675652 [2] residueSplitUniformBenchRoot30R095P13HintChunk21 residueSplitUniformBenchRoot30R095P13HintChunk28
private def residueSplitUniformBenchRoot30R095P13HintChunk30 : LaneHints := .node 2201439182853 [26] residueSplitUniformBenchRoot30R095P13HintChunk14 residueSplitUniformBenchRoot30R095P13HintChunk29
private def residueSplitUniformBenchRoot30R095P13HintChunk31 : LaneHints := (.node 2202110279681 [2] (.node 2202043211780 [0,22] (.node 2202043203591 [2] (.node 2202043203588 [0,1] (.node 2202043203585 [58] .empty .empty) .empty) (.node 2202043211777 [7] .empty .empty)) (.node 2202043219973 [26] (.node 2202043219970 [7] (.node 2202043211783 [20] .empty .empty) .empty) (.node 2202043219976 [0] .empty .empty))) (.node 2202110304263 [1] (.node 2202110304257 [2] (.node 2202110279687 [1] (.node 2202110279684 [28,34] .empty .empty) .empty) (.node 2202110304260 [45] .empty .empty)) (.node 2202110328836 [29,35] (.node 2202110328833 [2] .empty .empty) (.node 2202110328839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk32 : LaneHints := (.node 3300548190215 [4] (.node 2202177413126 [16] (.node 2202177413120 [2] (.node 2202177388550 [16] (.node 2202177388547 [0,17] .empty .empty) .empty) (.node 2202177413123 [0,17] .empty .empty)) (.node 2202177437699 [0,17] (.node 2202177437696 [61] .empty .empty) (.node 2202177437702 [16] .empty .empty))) (.node 3300548214809 [21] (.node 3300548214791 [18] (.node 3300548190233 [25] (.node 3300548190224 [38] .empty .empty) .empty) (.node 3300548214800 [4] .empty .empty)) (.node 3300548263952 [38] (.node 3300548263943 [4] .empty .empty) (.node 3300548263961 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk33 : LaneHints := .node 2202177388544 [1] residueSplitUniformBenchRoot30R095P13HintChunk31 residueSplitUniformBenchRoot30R095P13HintChunk32
private def residueSplitUniformBenchRoot30R095P13HintChunk34 : LaneHints := (.node 3301017944077 [30,36] (.node 3300548337689 [25] (.node 3300548337671 [4] (.node 3300548288537 [23] (.node 3300548288528 [4] .empty .empty) .empty) (.node 3300548337680 [38] .empty .empty)) (.node 3300548362265 [33] (.node 3300548362256 [4] (.node 3300548362247 [23] .empty .empty) .empty) (.node 3301017944068 [14] .empty .empty))) (.node 3301018091524 [14] (.node 3301018017805 [44] (.node 3301018017796 [14] (.node 3301017944086 [13] .empty .empty) .empty) (.node 3301018017814 [13] .empty .empty)) (.node 3301018091542 [13] (.node 3301018091533 [44] .empty .empty) (.node 3301152137223 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk35 : LaneHints := (.node 3301152235536 [4] (.node 3301152210951 [33] (.node 3301152161808 [4] (.node 3301152161799 [68,76,48] (.node 3301152137241 [4] .empty .empty) .empty) (.node 3301152161817 [18] .empty .empty)) (.node 3301152210969 [4] (.node 3301152210960 [23] .empty .empty) (.node 3301152235527 [73] .empty .empty))) (.node 3301152309255 [69,77,48] (.node 3301152284688 [21] (.node 3301152284679 [23] (.node 3301152235545 [18] .empty .empty) .empty) (.node 3301152284697 [4] .empty .empty)) (.node 3301152309273 [18] (.node 3301152309264 [4] .empty .empty) (.node 3301621932036 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk36 : LaneHints := .node 3301152137232 [25] residueSplitUniformBenchRoot30R095P13HintChunk34 residueSplitUniformBenchRoot30R095P13HintChunk35
private def residueSplitUniformBenchRoot30R095P13HintChunk37 : LaneHints := .node 3300548288519 [21] residueSplitUniformBenchRoot30R095P13HintChunk33 residueSplitUniformBenchRoot30R095P13HintChunk36
private def residueSplitUniformBenchRoot30R095P13HintChunk38 : LaneHints := (.node 3301756174343 [4] (.node 3301622079492 [14] (.node 3301622005773 [30,36] (.node 3301622005764 [14] (.node 3301621932054 [13] .empty .empty) .empty) (.node 3301622005782 [13] .empty .empty)) (.node 3301756149776 [18] (.node 3301756149767 [39] (.node 3301622079510 [13] .empty .empty) .empty) (.node 3301756149785 [4] .empty .empty))) (.node 3301756223513 [4] (.node 3301756223495 [39] (.node 3301756174361 [23] (.node 3301756174352 [18] .empty .empty) .empty) (.node 3301756223504 [18] .empty .empty)) (.node 3301756248080 [21] (.node 3301756248071 [4] .empty .empty) (.node 3301756248089 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk39 : LaneHints := (.node 3302225977357 [72,47] (.node 3301756321817 [21] (.node 3301756321799 [4] (.node 3301756297241 [4] (.node 3301756297232 [18] .empty .empty) .empty) (.node 3301756321808 [23] .empty .empty)) (.node 3302225903638 [13] (.node 3302225903620 [14] .empty .empty) (.node 3302225977348 [14] .empty .empty))) (.node 3302360096775 [23] (.node 3302226051085 [30,36] (.node 3302226051076 [14] (.node 3302225977366 [13] .empty .empty) .empty) (.node 3302226051094 [13] .empty .empty)) (.node 3302360096793 [33] (.node 3302360096784 [4] .empty .empty) (.node 3302360121351 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk40 : LaneHints := .node 3301756297223 [39] residueSplitUniformBenchRoot30R095P13HintChunk38 residueSplitUniformBenchRoot30R095P13HintChunk39
private def residueSplitUniformBenchRoot30R095P13HintChunk41 : LaneHints := (.node 3302360244240 [4] (.node 3302360195079 [4] (.node 3302360170512 [4] (.node 3302360170503 [21] (.node 3302360121369 [25] .empty .empty) .empty) (.node 3302360170521 [23] .empty .empty)) (.node 3302360195097 [25] (.node 3302360195088 [38] .empty .empty) (.node 3302360244231 [18] .empty .empty))) (.node 3302829891588 [14] (.node 3302360268816 [38] (.node 3302360268807 [4] (.node 3302360244249 [21] .empty .empty) .empty) (.node 3302360268825 [25] .empty .empty)) (.node 3302829891606 [13] (.node 3302829891597 [44] .empty .empty) (.node 3302829965316 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk42 : LaneHints := (.node 3302964133904 [21] (.node 3302964109319 [69,77,48] (.node 3302830039053 [30,36] (.node 3302830039044 [14] (.node 3302829965334 [13] .empty .empty) .empty) (.node 3302830039062 [13] .empty .empty)) (.node 3302964109337 [18] (.node 3302964109328 [4] .empty .empty) (.node 3302964133895 [23] .empty .empty))) (.node 3302964207623 [33] (.node 3302964183056 [4] (.node 3302964183047 [73] (.node 3302964133913 [4] .empty .empty) .empty) (.node 3302964183065 [18] .empty .empty)) (.node 3302964207641 [4] (.node 3302964207632 [23] .empty .empty) (.node 3302964256775 [68,76,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk43 : LaneHints := .node 3302829965325 [44] residueSplitUniformBenchRoot30R095P13HintChunk41 residueSplitUniformBenchRoot30R095P13HintChunk42
private def residueSplitUniformBenchRoot30R095P13HintChunk44 : LaneHints := .node 3302360121360 [38] residueSplitUniformBenchRoot30R095P13HintChunk40 residueSplitUniformBenchRoot30R095P13HintChunk43
private def residueSplitUniformBenchRoot30R095P13HintChunk45 : LaneHints := .node 3301621932045 [71,47] residueSplitUniformBenchRoot30R095P13HintChunk37 residueSplitUniformBenchRoot30R095P13HintChunk44
private def residueSplitUniformBenchRoot30R095P13HintChunk46 : LaneHints := (.node 3303434010628 [14] (.node 3303433863172 [14] (.node 3302964281360 [25] (.node 3302964281351 [21] (.node 3302964256793 [18] .empty .empty) .empty) (.node 3302964281369 [4] .empty .empty)) (.node 3303433936909 [30,36] (.node 3303433936900 [14] (.node 3303433863190 [13] .empty .empty) .empty) (.node 3303433936918 [13] .empty .empty))) (.node 3303568056345 [21] (.node 3303568056327 [4] (.node 3303434010646 [13] (.node 3303434010637 [71,47] .empty .empty) .empty) (.node 3303568056336 [23] .empty .empty)) (.node 3303568080912 [18] (.node 3303568080903 [39] .empty .empty) (.node 3303568080921 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk47 : LaneHints := (.node 3303568228359 [39] (.node 3303568154649 [4] (.node 3303568154631 [39] (.node 3303568130073 [33] (.node 3303568130064 [21] .empty .empty) .empty) (.node 3303568154640 [18] .empty .empty)) (.node 3303568203792 [18] (.node 3303568203783 [4] .empty .empty) (.node 3303568203801 [23] .empty .empty))) (.node 3304037851158 [13] (.node 3304037851140 [14] (.node 3303568228377 [4] (.node 3303568228368 [18] .empty .empty) .empty) (.node 3304037851149 [30,36] .empty .empty)) (.node 3304037924877 [72,47] (.node 3304037924868 [14] .empty .empty) (.node 3304037924886 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk48 : LaneHints := .node 3303568130055 [4] residueSplitUniformBenchRoot30R095P13HintChunk46 residueSplitUniformBenchRoot30R095P13HintChunk47
private def residueSplitUniformBenchRoot30R095P13HintChunk49 : LaneHints := (.node 4401134149699 [5] (.node 4401133928461 [3] (.node 4401133707304 [6,8] (.node 4401133707277 [3] (.node 3304037998614 [13] .empty .empty) .empty) (.node 4401133707331 [5] .empty .empty)) (.node 4401134149645 [3] (.node 4401133928515 [5] (.node 4401133928488 [6,8] .empty .empty) .empty) (.node 4401134149672 [6,8] .empty .empty))) (.node 4401737752616 [6,8] (.node 4401737531459 [5] (.node 4401737531432 [32,6] (.node 4401737531405 [3] .empty .empty) .empty) (.node 4401737752589 [3] .empty .empty)) (.node 4401737973773 [3] (.node 4401737752643 [5] .empty .empty) (.node 4401737973800 [31,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk50 : LaneHints := (.node 4402945933379 [5] (.node 4402945712168 [6,8] (.node 4402945491011 [5] (.node 4402945490984 [6,8] (.node 4402945490957 [3] .empty .empty) .empty) (.node 4402945712141 [3] .empty .empty)) (.node 4402945933325 [3] (.node 4402945712195 [5] .empty .empty) (.node 4402945933352 [6,8] .empty .empty))) (.node 4403549847592 [32,6] (.node 4403549626435 [5] (.node 4403549626408 [6,8] (.node 4403549626381 [3] .empty .empty) .empty) (.node 4403549847565 [3] .empty .empty)) (.node 4403550068749 [3] (.node 4403549847619 [5] .empty .empty) (.node 4403550068776 [31,6] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk51 : LaneHints := .node 4401737973827 [5] residueSplitUniformBenchRoot30R095P13HintChunk49 residueSplitUniformBenchRoot30R095P13HintChunk50
private def residueSplitUniformBenchRoot30R095P13HintChunk52 : LaneHints := .node 3304037998596 [14] residueSplitUniformBenchRoot30R095P13HintChunk48 residueSplitUniformBenchRoot30R095P13HintChunk51
private def residueSplitUniformBenchRoot30R095P13HintChunk53 : LaneHints := (.node 4405361410061 [3] (.node 4404757807144 [6,8] (.node 4404757585987 [5] (.node 4404757585960 [6,8] (.node 4404757585933 [3] .empty .empty) .empty) (.node 4404757807117 [3] .empty .empty)) (.node 4404758028328 [6,8] (.node 4404758028301 [3] (.node 4404757807171 [5] .empty .empty) .empty) (.node 4404758028355 [5] .empty .empty))) (.node 4405361631299 [5] (.node 4405361631245 [3] (.node 4405361410115 [5] (.node 4405361410088 [6,8] .empty .empty) .empty) (.node 4405361631272 [31,6] .empty .empty)) (.node 4405361852456 [32,6] (.node 4405361852429 [3] .empty .empty) (.node 4405361852483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk54 : LaneHints := (.node 4407173505037 [3] (.node 4406569590851 [5] (.node 4406569590797 [3] (.node 4406569369667 [5] (.node 4406569369640 [6,8] .empty .empty) .empty) (.node 4406569590824 [6,8] .empty .empty)) (.node 4406569812008 [6,8] (.node 4406569811981 [3] .empty .empty) (.node 4406569812035 [5] .empty .empty))) (.node 4407173726275 [5] (.node 4407173726221 [3] (.node 4407173505091 [5] (.node 4407173505064 [31,6] .empty .empty) .empty) (.node 4407173726248 [6,8] .empty .empty)) (.node 4407173947432 [32,6] (.node 4407173947405 [3] .empty .empty) (.node 4407173947459 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk55 : LaneHints := .node 4406569369613 [3] residueSplitUniformBenchRoot30R095P13HintChunk53 residueSplitUniformBenchRoot30R095P13HintChunk54
private def residueSplitUniformBenchRoot30R095P13HintChunk56 : LaneHints := (.node 4408985288717 [3] (.node 4408381685827 [5] (.node 4408381685773 [3] (.node 4408381464643 [5] (.node 4408381464616 [6,8] .empty .empty) .empty) (.node 4408381685800 [6,8] .empty .empty)) (.node 4408381906984 [6,8] (.node 4408381906957 [3] .empty .empty) (.node 4408381907011 [5] .empty .empty))) (.node 4408985509955 [5] (.node 4408985509901 [3] (.node 4408985288771 [5] (.node 4408985288744 [31,6] .empty .empty) .empty) (.node 4408985509928 [32,6] .empty .empty)) (.node 4408985731112 [6,8] (.node 4408985731085 [3] .empty .empty) (.node 4408985731139 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk57 : LaneHints := (.node 4410797383693 [3] (.node 4410193469507 [5] (.node 4410193469453 [3] (.node 4410193248323 [5] (.node 4410193248296 [6,8] .empty .empty) .empty) (.node 4410193469480 [6,8] .empty .empty)) (.node 4410193690664 [6,8] (.node 4410193690637 [3] .empty .empty) (.node 4410193690691 [5] .empty .empty))) (.node 4410797604931 [5] (.node 4410797604877 [3] (.node 4410797383747 [5] (.node 4410797383720 [32,6] .empty .empty) .empty) (.node 4410797604904 [31,6] .empty .empty)) (.node 4410797826088 [6,8] (.node 4410797826061 [3] .empty .empty) (.node 4410797826115 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R095P13HintChunk58 : LaneHints := .node 4410193248269 [3] residueSplitUniformBenchRoot30R095P13HintChunk56 residueSplitUniformBenchRoot30R095P13HintChunk57
private def residueSplitUniformBenchRoot30R095P13HintChunk59 : LaneHints := .node 4408381464589 [3] residueSplitUniformBenchRoot30R095P13HintChunk55 residueSplitUniformBenchRoot30R095P13HintChunk58
private def residueSplitUniformBenchRoot30R095P13HintChunk60 : LaneHints := .node 4403550068803 [5] residueSplitUniformBenchRoot30R095P13HintChunk52 residueSplitUniformBenchRoot30R095P13HintChunk59
private def residueSplitUniformBenchRoot30R095P13HintChunk61 : LaneHints := .node 3302964256784 [4] residueSplitUniformBenchRoot30R095P13HintChunk45 residueSplitUniformBenchRoot30R095P13HintChunk60
private def residueSplitUniformBenchRoot30R095P13HintChunk62 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot30R095P13HintChunk30 residueSplitUniformBenchRoot30R095P13HintChunk61
def residueSplitUniformBenchRoot30R095P13Hints : LaneHints := residueSplitUniformBenchRoot30R095P13HintChunk62
theorem residueSplitUniformBenchRoot30R095P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P13Atoms residueSplitUniformBenchRoot30R095P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R095P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R095P13Atoms residueSplitUniformBenchRoot30R095P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P01Boxes : List Rect := [⟨61440,62464,228352,229376⟩]
theorem residueSplitUniformBenchRoot30R095P01Packet : PacketClaim residueSplitUniformBenchRoot30R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P01Shots residueSplitUniformBenchRoot30R095P01Atoms residueSplitUniformBenchRoot30R095P01Same residueSplitUniformBenchRoot30R095P01Hints 4
    residueSplitUniformBenchRoot30R095P01Even residueSplitUniformBenchRoot30R095P01Odd residueSplitUniformBenchRoot30R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P02Boxes : List Rect := [⟨62464,63488,228352,229376⟩]
theorem residueSplitUniformBenchRoot30R095P02Packet : PacketClaim residueSplitUniformBenchRoot30R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P02Shots residueSplitUniformBenchRoot30R095P02Atoms residueSplitUniformBenchRoot30R095P02Same residueSplitUniformBenchRoot30R095P02Hints 4
    residueSplitUniformBenchRoot30R095P02Even residueSplitUniformBenchRoot30R095P02Odd residueSplitUniformBenchRoot30R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P03Boxes : List Rect := [⟨61952,62464,227328,227840⟩]
theorem residueSplitUniformBenchRoot30R095P03Packet : PacketClaim residueSplitUniformBenchRoot30R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P03Shots residueSplitUniformBenchRoot30R095P03Atoms residueSplitUniformBenchRoot30R095P03Same residueSplitUniformBenchRoot30R095P03Hints 4
    residueSplitUniformBenchRoot30R095P03Even residueSplitUniformBenchRoot30R095P03Odd residueSplitUniformBenchRoot30R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P04Boxes : List Rect := [⟨61952,62464,227840,228352⟩]
theorem residueSplitUniformBenchRoot30R095P04Packet : PacketClaim residueSplitUniformBenchRoot30R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P04Shots residueSplitUniformBenchRoot30R095P04Atoms residueSplitUniformBenchRoot30R095P04Same residueSplitUniformBenchRoot30R095P04Hints 3
    residueSplitUniformBenchRoot30R095P04Even residueSplitUniformBenchRoot30R095P04Odd residueSplitUniformBenchRoot30R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P05Boxes : List Rect := [⟨62464,62976,227328,227840⟩]
theorem residueSplitUniformBenchRoot30R095P05Packet : PacketClaim residueSplitUniformBenchRoot30R095P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P05Shots residueSplitUniformBenchRoot30R095P05Atoms residueSplitUniformBenchRoot30R095P05Same residueSplitUniformBenchRoot30R095P05Hints 1
    residueSplitUniformBenchRoot30R095P05Even residueSplitUniformBenchRoot30R095P05Odd residueSplitUniformBenchRoot30R095P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P06Boxes : List Rect := [⟨62976,63488,227328,227840⟩]
theorem residueSplitUniformBenchRoot30R095P06Packet : PacketClaim residueSplitUniformBenchRoot30R095P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P06Shots residueSplitUniformBenchRoot30R095P06Atoms residueSplitUniformBenchRoot30R095P06Same residueSplitUniformBenchRoot30R095P06Hints 1
    residueSplitUniformBenchRoot30R095P06Even residueSplitUniformBenchRoot30R095P06Odd residueSplitUniformBenchRoot30R095P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P07Boxes : List Rect := [⟨62464,62976,227840,228352⟩]
theorem residueSplitUniformBenchRoot30R095P07Packet : PacketClaim residueSplitUniformBenchRoot30R095P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P07Shots residueSplitUniformBenchRoot30R095P07Atoms residueSplitUniformBenchRoot30R095P07Same residueSplitUniformBenchRoot30R095P07Hints 3
    residueSplitUniformBenchRoot30R095P07Even residueSplitUniformBenchRoot30R095P07Odd residueSplitUniformBenchRoot30R095P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P08Boxes : List Rect := [⟨61440,61952,227840,228352⟩]
theorem residueSplitUniformBenchRoot30R095P08Packet : PacketClaim residueSplitUniformBenchRoot30R095P08Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P08Shots residueSplitUniformBenchRoot30R095P08Atoms residueSplitUniformBenchRoot30R095P08Same residueSplitUniformBenchRoot30R095P08Hints 4
    residueSplitUniformBenchRoot30R095P08Even residueSplitUniformBenchRoot30R095P08Odd residueSplitUniformBenchRoot30R095P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P09Boxes : List Rect := [⟨62976,63488,227840,228352⟩]
theorem residueSplitUniformBenchRoot30R095P09Packet : PacketClaim residueSplitUniformBenchRoot30R095P09Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P09Shots residueSplitUniformBenchRoot30R095P09Atoms residueSplitUniformBenchRoot30R095P09Same residueSplitUniformBenchRoot30R095P09Hints 5
    residueSplitUniformBenchRoot30R095P09Even residueSplitUniformBenchRoot30R095P09Odd residueSplitUniformBenchRoot30R095P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P10Boxes : List Rect := [⟨61696,61952,227328,227584⟩]
theorem residueSplitUniformBenchRoot30R095P10Packet : PacketClaim residueSplitUniformBenchRoot30R095P10Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P10Shots residueSplitUniformBenchRoot30R095P10Atoms residueSplitUniformBenchRoot30R095P10Same residueSplitUniformBenchRoot30R095P10Hints 1
    residueSplitUniformBenchRoot30R095P10Even residueSplitUniformBenchRoot30R095P10Odd residueSplitUniformBenchRoot30R095P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P10Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P11Boxes : List Rect := [⟨61696,61952,227584,227840⟩]
theorem residueSplitUniformBenchRoot30R095P11Packet : PacketClaim residueSplitUniformBenchRoot30R095P11Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P11Shots residueSplitUniformBenchRoot30R095P11Atoms residueSplitUniformBenchRoot30R095P11Same residueSplitUniformBenchRoot30R095P11Hints 3
    residueSplitUniformBenchRoot30R095P11Even residueSplitUniformBenchRoot30R095P11Odd residueSplitUniformBenchRoot30R095P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P11Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P12Boxes : List Rect := [⟨61440,61696,227328,227584⟩]
theorem residueSplitUniformBenchRoot30R095P12Packet : PacketClaim residueSplitUniformBenchRoot30R095P12Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P12Shots residueSplitUniformBenchRoot30R095P12Atoms residueSplitUniformBenchRoot30R095P12Same residueSplitUniformBenchRoot30R095P12Hints 4
    residueSplitUniformBenchRoot30R095P12Even residueSplitUniformBenchRoot30R095P12Odd residueSplitUniformBenchRoot30R095P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P12Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R095P13Boxes : List Rect := [⟨61440,61696,227584,227840⟩]
theorem residueSplitUniformBenchRoot30R095P13Packet : PacketClaim residueSplitUniformBenchRoot30R095P13Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R095P13Shots residueSplitUniformBenchRoot30R095P13Atoms residueSplitUniformBenchRoot30R095P13Same residueSplitUniformBenchRoot30R095P13Hints 4
    residueSplitUniformBenchRoot30R095P13Even residueSplitUniformBenchRoot30R095P13Odd residueSplitUniformBenchRoot30R095P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R095P13Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,228352,229376⟩)
  | 1 => decide (r = ⟨62464,63488,228352,229376⟩)
  | 2 => decide (r = ⟨61952,62464,227328,227840⟩)
  | 3 => decide (r = ⟨61952,62464,227840,228352⟩)
  | 4 => decide (r = ⟨62464,62976,227328,227840⟩)
  | 5 => decide (r = ⟨62976,63488,227328,227840⟩)
  | 6 => decide (r = ⟨62464,62976,227840,228352⟩)
  | 7 => decide (r = ⟨61440,61952,227840,228352⟩)
  | 8 => decide (r = ⟨62976,63488,227840,228352⟩)
  | 9 => decide (r = ⟨61696,61952,227328,227584⟩)
  | 10 => decide (r = ⟨61696,61952,227584,227840⟩)
  | 11 => decide (r = ⟨61440,61696,227328,227584⟩)
  | 12 => decide (r = ⟨61440,61696,227584,227840⟩)
  | _ => false
private theorem rootShard30R095leaf (p : Nat) (box : Rect) (h : rootShard30R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P02Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P03Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P05Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,227328,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P07Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P08Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,227840,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P09Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,227328,227584⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P10Packet (by decide +kernel)
  · have eq : box = ⟨61696,61952,227584,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P11Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,227328,227584⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P12Packet (by decide +kernel)
  · have eq : box = ⟨61440,61696,227584,227840⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R095restrict _ _ residueSplitUniformBenchRoot30R095P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R095tree : GridQuad := (.split (.split (.split (.leaf 11) (.leaf 9) (.leaf 12) (.leaf 10)) (.leaf 2) (.leaf 7) (.leaf 3)) (.split (.leaf 4) (.leaf 5) (.leaf 6) (.leaf 8)) (.leaf 0) (.leaf 1))
theorem rootShard30R095Sound (i j : Nat) (h : (gridSquare 61440 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R095leaf p box h) a b hin)
    rootShard30R095tree (by decide +kernel) h
#print axioms rootShard30R095Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R095 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R095P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary19R095 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary19R095 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary19R095 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary19R095 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary19R095 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R095 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary19R095 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary19R095 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R095P03Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R095 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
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
def residueSplitUniformBenchRoot19R095P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R095P01Shot9,residueSplitUniformBenchRoot19R095P01Shot12,residueSplitUniformBenchRoot19R095P01Shot10,residueSplitUniformBenchRoot19R095P01Shot11,residueSplitUniformBenchRoot19R095P01Shot26,residueSplitUniformBenchRoot19R095P01Shot3,residueSplitUniformBenchRoot19R095P01Shot8,residueSplitUniformBenchRoot19R095P01Shot13,residueSplitUniformBenchRoot19R095P01Shot18,residueSplitUniformBenchRoot19R095P01Shot20,residueSplitUniformBenchRoot19R095P01Shot28,residueSplitUniformBenchRoot19R095P01Shot16,residueSplitUniformBenchRoot19R095P01Shot17,residueSplitUniformBenchRoot19R095P01Shot29,residueSplitUniformBenchRoot19R095P01Shot35,residueSplitUniformBenchRoot19R095P01Shot47,residueSplitUniformBenchRoot19R095P01Shot14,residueSplitUniformBenchRoot19R095P01Shot15,residueSplitUniformBenchRoot19R095P01Shot19,residueSplitUniformBenchRoot19R095P01Shot21,residueSplitUniformBenchRoot19R095P01Shot42,residueSplitUniformBenchRoot19R095P01Shot46,residueSplitUniformBenchRoot19R095P01Shot49,residueSplitUniformBenchRoot19R095P01Shot22,residueSplitUniformBenchRoot19R095P01Shot38,residueSplitUniformBenchRoot19R095P01Shot48,residueSplitUniformBenchRoot19R095P01Shot0,residueSplitUniformBenchRoot19R095P01Shot1,residueSplitUniformBenchRoot19R095P01Shot2,residueSplitUniformBenchRoot19R095P01Shot4,residueSplitUniformBenchRoot19R095P01Shot5,residueSplitUniformBenchRoot19R095P01Shot6,residueSplitUniformBenchRoot19R095P01Shot7,residueSplitUniformBenchRoot19R095P01Shot23,residueSplitUniformBenchRoot19R095P01Shot24,residueSplitUniformBenchRoot19R095P01Shot25,residueSplitUniformBenchRoot19R095P01Shot27,residueSplitUniformBenchRoot19R095P01Shot30,residueSplitUniformBenchRoot19R095P01Shot31,residueSplitUniformBenchRoot19R095P01Shot32,residueSplitUniformBenchRoot19R095P01Shot33,residueSplitUniformBenchRoot19R095P01Shot34,residueSplitUniformBenchRoot19R095P01Shot36,residueSplitUniformBenchRoot19R095P01Shot39,residueSplitUniformBenchRoot19R095P01Shot40,residueSplitUniformBenchRoot19R095P01Shot41,residueSplitUniformBenchRoot19R095P01Shot43,residueSplitUniformBenchRoot19R095P01Shot45,residueSplitUniformBenchRoot19R095P01Shot51]
def residueSplitUniformBenchRoot19R095P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R095P01Same : residueSplitUniformBenchRoot19R095P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R095P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R095P01HintChunk0 : LaneHints := (.node 1101592002560 [5,11] (.node 1101524901888 [5,7] (.node 1101524893696 [5,7] (.node 2080374784 [26,27,28,29,30,31,32,38,40] (.node 2013265920 [26,27,28,29,30,31,32,38,40] .empty .empty) .empty) (.node 1101524893698 [14,42] (.node 1101524893697 [23,15] .empty .empty) .empty)) (.node 1101524910081 [35] (.node 1101524910080 [5,7] (.node 1101524901889 [12,15] .empty .empty) .empty) (.node 1101524910082 [11,33] .empty .empty))) (.node 1101592010754 [7] (.node 1101592010752 [5,25,22] (.node 1101592002562 [7] (.node 1101592002561 [12,14] .empty .empty) .empty) (.node 1101592010753 [12,14] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [36,25,22] (.node 1101592018944 [5,11] .empty .empty) .empty) (.node 1101659111424 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk1 : LaneHints := (.node 1101726220290 [14,42] (.node 1101659127808 [5,14,22] (.node 1101659119617 [7] (.node 1101659119616 [5,11] (.node 1101659111426 [12,15] .empty .empty) .empty) (.node 1101659119618 [23,15] .empty .empty)) (.node 1101726220288 [5,7] (.node 1101659127810 [11,12] (.node 1101659127809 [7] .empty .empty) .empty) (.node 1101726220289 [23,15] .empty .empty))) (.node 1101726236673 [12,15] (.node 1101726228482 [11,33] (.node 1101726228481 [35] (.node 1101726228480 [5,7] .empty .empty) .empty) (.node 1101726236672 [5,7] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [12,14] (.node 1101793329152 [5,11] .empty .empty) .empty) (.node 1101793337344 [5,11] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk2 : LaneHints := .node 1101659111425 [7] residueSplitUniformBenchRoot19R095P01HintChunk0 residueSplitUniformBenchRoot19R095P01HintChunk1
private def residueSplitUniformBenchRoot19R095P01HintChunk3 : LaneHints := (.node 1101860454400 [5,11] (.node 1101860438017 [7] (.node 1101793345537 [12,14] (.node 1101793345536 [5,25,22] (.node 1101793337346 [7] .empty .empty) .empty) (.node 1101860438016 [5,11] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [5,14,22] (.node 1101860438018 [12,15] .empty .empty) .empty) (.node 1101860446210 [11,12] .empty .empty))) (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [23,15] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [2,1] (.node 2201036529669 [0] (.node 2201036529666 [3,18] .empty .empty) .empty) (.node 2201036537857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk4 : LaneHints := (.node 2201036562439 [1] (.node 2201036554242 [3,1] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [17] (.node 2201036554248 [0] (.node 2201036554245 [34,24,45] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570629 [13] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [17] (.node 2201036578824 [2,19] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot19R095P01HintChunk3 residueSplitUniformBenchRoot19R095P01HintChunk4
private def residueSplitUniformBenchRoot19R095P01HintChunk6 : LaneHints := .node 1101793337345 [36,25,22] residueSplitUniformBenchRoot19R095P01HintChunk2 residueSplitUniformBenchRoot19R095P01HintChunk5
private def residueSplitUniformBenchRoot19R095P01HintChunk7 : LaneHints := (.node 2201103663111 [48] (.node 2201103654913 [9] (.node 2201103638529 [6] (.node 2201103630343 [9] (.node 2201103630340 [37] .empty .empty) .empty) (.node 2201103638535 [13] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103663105 [6] (.node 2201103654919 [10] (.node 2201103654916 [8] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [8] (.node 2201103679492 [9] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [6] .empty .empty)) (.node 2201237848069 [43] (.node 2201237848066 [3] (.node 2201103687687 [20] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk8 : LaneHints := (.node 2201237880836 [4] (.node 2201237864456 [2,1] (.node 2201237864450 [3,19] (.node 2201237856263 [0] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [2,24,21] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk9 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot19R095P01HintChunk7 residueSplitUniformBenchRoot19R095P01HintChunk8
private def residueSplitUniformBenchRoot19R095P01HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304956932 [13] (.node 2201237913608 [0] (.node 2201237913605 [18,21] (.node 2201237913602 [3,1] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304973316 [6] (.node 2201304973313 [10] (.node 2201304956935 [9] .empty .empty) .empty) (.node 2201304973319 [13] .empty .empty))) (.node 2201304997895 [47] (.node 2201304997889 [10] (.node 2201304981511 [8] (.node 2201304981508 [9] .empty .empty) .empty) (.node 2201304997892 [6] .empty .empty)) (.node 2201305006087 [10] (.node 2201305006084 [8] (.node 2201305006081 [9] .empty .empty) .empty) (.node 2201305022465 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk11 : LaneHints := (.node 2201439191047 [16] (.node 2201439182850 [0] (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022471 [20] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [2,18] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [44] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [3,39,41,46] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) .empty) (.node 2201439215623 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk12 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot19R095P01HintChunk10 residueSplitUniformBenchRoot19R095P01HintChunk11
private def residueSplitUniformBenchRoot19R095P01HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot19R095P01HintChunk9 residueSplitUniformBenchRoot19R095P01HintChunk12
private def residueSplitUniformBenchRoot19R095P01HintChunk14 : LaneHints := .node 2201103630337 [8] residueSplitUniformBenchRoot19R095P01HintChunk6 residueSplitUniformBenchRoot19R095P01HintChunk13
private def residueSplitUniformBenchRoot19R095P01HintChunk15 : LaneHints := (.node 2201506283527 [9] (.node 2201439240193 [0] (.node 2201439232002 [3,1] (.node 2201439223816 [2] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [19,21] .empty .empty) .empty)) (.node 2201506283521 [8] (.node 2201439240199 [16] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [20] .empty .empty))) (.node 2201506308100 [8] (.node 2201506291719 [6] (.node 2201506291716 [4] (.node 2201506291713 [10] .empty .empty) .empty) (.node 2201506308097 [9] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316289 [10] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk16 : LaneHints := (.node 2201640509444 [0] (.node 2201506340871 [6] (.node 2201506340865 [10] (.node 2201506332679 [8] (.node 2201506332676 [9] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [17] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517640 [2,19] .empty .empty)) (.node 2201640534017 [17] (.node 2201640525832 [0] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk17 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot19R095P01HintChunk15 residueSplitUniformBenchRoot19R095P01HintChunk16
private def residueSplitUniformBenchRoot19R095P01HintChunk18 : LaneHints := (.node 2201640566786 [3,18] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [34,24,45] (.node 2201640542210 [3,1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [17] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707610119 [9] (.node 2201707610113 [8] (.node 2201640566792 [2,1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [37] .empty .empty)) (.node 2201707626503 [20] (.node 2201707626500 [4] (.node 2201707626497 [6] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk19 : LaneHints := (.node 2201707675655 [13] (.node 2201707659265 [9] (.node 2201707651076 [4] (.node 2201707651073 [6] (.node 2201707634695 [8] .empty .empty) .empty) (.node 2201707651079 [48] .empty .empty)) (.node 2201707675649 [6] (.node 2201707659271 [10] (.node 2201707659268 [8] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201841836037 [18,21] (.node 2201841827848 [0] (.node 2201841827845 [43] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836034 [3,1] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk20 : LaneHints := .node 2201707634692 [9] residueSplitUniformBenchRoot19R095P01HintChunk18 residueSplitUniformBenchRoot19R095P01HintChunk19
private def residueSplitUniformBenchRoot19R095P01HintChunk21 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot19R095P01HintChunk17 residueSplitUniformBenchRoot19R095P01HintChunk20
private def residueSplitUniformBenchRoot19R095P01HintChunk22 : LaneHints := (.node 2201841877000 [2] (.node 2201841868801 [1] (.node 2201841860610 [0] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [2,24,21] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [2,1] (.node 2201841885189 [0] (.node 2201841885186 [3,19] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936708 [13] (.node 2201908936705 [8] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk23 : LaneHints := (.node 2201908985860 [9] (.node 2201908961287 [10] (.node 2201908961281 [9] (.node 2201908944903 [20] (.node 2201908944900 [6] .empty .empty) .empty) (.node 2201908961284 [8] .empty .empty)) (.node 2201908969479 [47] (.node 2201908969476 [6] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2202043154434 [0] (.node 2201908994052 [6] (.node 2201908994049 [10] (.node 2201908985863 [8] .empty .empty) .empty) (.node 2201908994055 [13] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [2] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk24 : LaneHints := .node 2201908944897 [10] residueSplitUniformBenchRoot19R095P01HintChunk22 residueSplitUniformBenchRoot19R095P01HintChunk23
private def residueSplitUniformBenchRoot19R095P01HintChunk25 : LaneHints := (.node 2202043195394 [3,39,41,46] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [19,21] (.node 2202043170818 [3,1] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187207 [16] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [3] (.node 2202043195400 [2,1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [44] .empty .empty)) (.node 2202043211783 [16] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk26 : LaneHints := (.node 2202110287879 [8] (.node 2202110279681 [10] (.node 2202110263300 [20] (.node 2202110263297 [8] (.node 2202043219976 [2,18] .empty .empty) .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279687 [6] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [9] .empty .empty))) (.node 2202110312452 [8] (.node 2202110304263 [6] (.node 2202110304260 [4] (.node 2202110304257 [10] .empty .empty) .empty) (.node 2202110312449 [9] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [10] (.node 2202110312455 [10] .empty .empty) .empty) (.node 2202110328839 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P01HintChunk27 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot19R095P01HintChunk25 residueSplitUniformBenchRoot19R095P01HintChunk26
private def residueSplitUniformBenchRoot19R095P01HintChunk28 : LaneHints := .node 2202043162631 [16] residueSplitUniformBenchRoot19R095P01HintChunk24 residueSplitUniformBenchRoot19R095P01HintChunk27
private def residueSplitUniformBenchRoot19R095P01HintChunk29 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot19R095P01HintChunk21 residueSplitUniformBenchRoot19R095P01HintChunk28
private def residueSplitUniformBenchRoot19R095P01HintChunk30 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot19R095P01HintChunk14 residueSplitUniformBenchRoot19R095P01HintChunk29
def residueSplitUniformBenchRoot19R095P01Hints : LaneHints := residueSplitUniformBenchRoot19R095P01HintChunk30
theorem residueSplitUniformBenchRoot19R095P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P01Atoms residueSplitUniformBenchRoot19R095P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R095P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P01Atoms residueSplitUniformBenchRoot19R095P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R095P01Shot9,residueSplitUniformBenchRoot19R095P01Shot12,residueSplitUniformBenchRoot19R095P01Shot10,residueSplitUniformBenchRoot19R095P01Shot11,residueSplitUniformBenchRoot19R095P01Shot26,residueSplitUniformBenchRoot19R095P01Shot3,residueSplitUniformBenchRoot19R095P02Shot7,residueSplitUniformBenchRoot19R095P01Shot8,residueSplitUniformBenchRoot19R095P01Shot13,residueSplitUniformBenchRoot19R095P01Shot18,residueSplitUniformBenchRoot19R095P01Shot20,residueSplitUniformBenchRoot19R095P01Shot28,residueSplitUniformBenchRoot19R095P01Shot16,residueSplitUniformBenchRoot19R095P01Shot17,residueSplitUniformBenchRoot19R095P01Shot29,residueSplitUniformBenchRoot19R095P01Shot47,residueSplitUniformBenchRoot19R095P01Shot14,residueSplitUniformBenchRoot19R095P01Shot15,residueSplitUniformBenchRoot19R095P01Shot19,residueSplitUniformBenchRoot19R095P01Shot21,residueSplitUniformBenchRoot19R095P02Shot36,residueSplitUniformBenchRoot19R095P01Shot35,residueSplitUniformBenchRoot19R095P01Shot42,residueSplitUniformBenchRoot19R095P01Shot46,residueSplitUniformBenchRoot19R095P01Shot49,residueSplitUniformBenchRoot19R095P01Shot22,residueSplitUniformBenchRoot19R095P02Shot38,residueSplitUniformBenchRoot19R095P01Shot38,residueSplitUniformBenchRoot19R095P01Shot0,residueSplitUniformBenchRoot19R095P01Shot1,residueSplitUniformBenchRoot19R095P01Shot2,residueSplitUniformBenchRoot19R095P01Shot4,residueSplitUniformBenchRoot19R095P01Shot5,residueSplitUniformBenchRoot19R095P01Shot6,residueSplitUniformBenchRoot19R095P01Shot7,residueSplitUniformBenchRoot19R095P01Shot23,residueSplitUniformBenchRoot19R095P01Shot24,residueSplitUniformBenchRoot19R095P01Shot25,residueSplitUniformBenchRoot19R095P01Shot27,residueSplitUniformBenchRoot19R095P01Shot30,residueSplitUniformBenchRoot19R095P01Shot31,residueSplitUniformBenchRoot19R095P01Shot32,residueSplitUniformBenchRoot19R095P01Shot33,residueSplitUniformBenchRoot19R095P01Shot34,residueSplitUniformBenchRoot19R095P01Shot36,residueSplitUniformBenchRoot19R095P01Shot39,residueSplitUniformBenchRoot19R095P01Shot40,residueSplitUniformBenchRoot19R095P01Shot41,residueSplitUniformBenchRoot19R095P01Shot43,residueSplitUniformBenchRoot19R095P01Shot45,residueSplitUniformBenchRoot19R095P01Shot51]
def residueSplitUniformBenchRoot19R095P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,0,32,1,(33),99107,95,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R095P02Same : residueSplitUniformBenchRoot19R095P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R095P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R095P02HintChunk0 : LaneHints := (.node 1101592002560 [5,12] (.node 1101524901888 [5,6,8] (.node 1101524893696 [5,6,8] (.node 2080374784 [28,29,30,31,32,33,34,40,42] (.node 2013265920 [28,29,30,31,32,33,34,40,42] .empty .empty) .empty) (.node 1101524893698 [21,44] (.node 1101524893697 [25,20,26,15] .empty .empty) .empty)) (.node 1101524910081 [37] (.node 1101524910080 [5,8] (.node 1101524901889 [13,20,26,15] .empty .empty) .empty) (.node 1101524910082 [6,12,35] .empty .empty))) (.node 1101592010754 [8] (.node 1101592010752 [5,6,24] (.node 1101592002562 [8] (.node 1101592002561 [6,13] .empty .empty) .empty) (.node 1101592010753 [13,20,21] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [6,38,24] (.node 1101592018944 [5,12] .empty .empty) .empty) (.node 1101659111424 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk1 : LaneHints := (.node 1101726220290 [21,44] (.node 1101659127808 [5,21,24] (.node 1101659119617 [8] (.node 1101659119616 [5,12] (.node 1101659111426 [6,13,15] .empty .empty) .empty) (.node 1101659119618 [6,25,15] .empty .empty)) (.node 1101726220288 [5,6,8] (.node 1101659127810 [12,13] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220289 [25,20,26,15] .empty .empty))) (.node 1101726236673 [13,20,26,15] (.node 1101726228482 [6,12,35] (.node 1101726228481 [37] (.node 1101726228480 [5,8] .empty .empty) .empty) (.node 1101726236672 [5,6,8] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [6,13] (.node 1101793329152 [5,12] .empty .empty) .empty) (.node 1101793337344 [5,12] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk2 : LaneHints := .node 1101659111425 [8] residueSplitUniformBenchRoot19R095P02HintChunk0 residueSplitUniformBenchRoot19R095P02HintChunk1
private def residueSplitUniformBenchRoot19R095P02HintChunk3 : LaneHints := (.node 1101860454400 [5,12] (.node 1101860438017 [8] (.node 1101793345537 [13,20,21] (.node 1101793345536 [5,6,24] (.node 1101793337346 [8] .empty .empty) .empty) (.node 1101860438016 [5,12] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [6,8] (.node 1101860446208 [5,21,24] (.node 1101860438018 [6,13,15] .empty .empty) .empty) (.node 1101860446210 [12,13] .empty .empty))) (.node 2201036521480 [2] (.node 2201036521474 [3] (.node 1101860454402 [6,25,15] (.node 1101860454401 [8] .empty .empty) .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036529672 [2,1] (.node 2201036529669 [0] (.node 2201036529666 [3,18] .empty .empty) .empty) (.node 2201036537857 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk4 : LaneHints := (.node 2201036562439 [1] (.node 2201036554242 [3,1] (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty)) (.node 2201036562433 [17] (.node 2201036554248 [0] (.node 2201036554245 [36,27,47] .empty .empty) .empty) (.node 2201036562436 [0] .empty .empty))) (.node 2201036578821 [1] (.node 2201036570632 [0] (.node 2201036570629 [14] (.node 2201036570626 [3] .empty .empty) .empty) (.node 2201036578818 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [17] (.node 2201036578824 [2,19] .empty .empty) .empty) (.node 2201036587015 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk5 : LaneHints := .node 2201036537860 [0] residueSplitUniformBenchRoot19R095P02HintChunk3 residueSplitUniformBenchRoot19R095P02HintChunk4
private def residueSplitUniformBenchRoot19R095P02HintChunk6 : LaneHints := .node 1101793337345 [6,38,24] residueSplitUniformBenchRoot19R095P02HintChunk2 residueSplitUniformBenchRoot19R095P02HintChunk5
private def residueSplitUniformBenchRoot19R095P02HintChunk7 : LaneHints := (.node 2201103663111 [50] (.node 2201103654913 [10] (.node 2201103638529 [7] (.node 2201103630343 [10] (.node 2201103630340 [39] .empty .empty) .empty) (.node 2201103638535 [14] (.node 2201103638532 [4] .empty .empty) .empty)) (.node 2201103663105 [7] (.node 2201103654919 [11] (.node 2201103654916 [9] .empty .empty) .empty) (.node 2201103663108 [4] .empty .empty))) (.node 2201103687684 [4] (.node 2201103679495 [9] (.node 2201103679492 [10] (.node 2201103679489 [4] .empty .empty) .empty) (.node 2201103687681 [7] .empty .empty)) (.node 2201237848069 [45] (.node 2201237848066 [3] (.node 2201103687687 [22] .empty .empty) .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk8 : LaneHints := (.node 2201237880836 [4] (.node 2201237864456 [2,1] (.node 2201237864450 [3,19] (.node 2201237856263 [0] (.node 2201237856260 [4] .empty .empty) .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872648 [2] (.node 2201237872645 [1] (.node 2201237872642 [0] .empty .empty) .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237897218 [3] (.node 2201237889029 [1] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237889032 [2,27,23] .empty .empty)) (.node 2201237905409 [1] (.node 2201237897224 [2] (.node 2201237897221 [0] .empty .empty) .empty) (.node 2201237905412 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk9 : LaneHints := .node 2201237856257 [1] residueSplitUniformBenchRoot19R095P02HintChunk7 residueSplitUniformBenchRoot19R095P02HintChunk8
private def residueSplitUniformBenchRoot19R095P02HintChunk10 : LaneHints := (.node 2201304981505 [4] (.node 2201304956932 [14] (.node 2201237913608 [0] (.node 2201237913605 [18,23] (.node 2201237913602 [3,1] .empty .empty) .empty) (.node 2201304956929 [9] .empty .empty)) (.node 2201304973316 [7] (.node 2201304973313 [11] (.node 2201304956935 [10] .empty .empty) .empty) (.node 2201304973319 [14] .empty .empty))) (.node 2201304997895 [49] (.node 2201304997889 [11] (.node 2201304981511 [9] (.node 2201304981508 [10] .empty .empty) .empty) (.node 2201304997892 [7] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [9] (.node 2201305006081 [10] .empty .empty) .empty) (.node 2201305022465 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk11 : LaneHints := (.node 2201439191047 [16] (.node 2201439182850 [0] (.node 2201439174661 [1] (.node 2201439174658 [0] (.node 2201305022471 [22] .empty .empty) .empty) (.node 2201439174664 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [2,18] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199237 [46] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [3,41,43,48] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) .empty) (.node 2201439215623 [16] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk12 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot19R095P02HintChunk10 residueSplitUniformBenchRoot19R095P02HintChunk11
private def residueSplitUniformBenchRoot19R095P02HintChunk13 : LaneHints := .node 2201237905415 [0] residueSplitUniformBenchRoot19R095P02HintChunk9 residueSplitUniformBenchRoot19R095P02HintChunk12
private def residueSplitUniformBenchRoot19R095P02HintChunk14 : LaneHints := .node 2201103630337 [9] residueSplitUniformBenchRoot19R095P02HintChunk6 residueSplitUniformBenchRoot19R095P02HintChunk13
private def residueSplitUniformBenchRoot19R095P02HintChunk15 : LaneHints := (.node 2201506283527 [10] (.node 2201439240193 [0] (.node 2201439232002 [3,1] (.node 2201439223816 [2] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [19,23] .empty .empty) .empty)) (.node 2201506283521 [9] (.node 2201439240199 [16] (.node 2201439240196 [1] .empty .empty) .empty) (.node 2201506283524 [22] .empty .empty))) (.node 2201506308100 [9] (.node 2201506291719 [7] (.node 2201506291716 [4] (.node 2201506291713 [11] .empty .empty) .empty) (.node 2201506308097 [10] .empty .empty)) (.node 2201506316292 [4] (.node 2201506316289 [11] (.node 2201506308103 [11] .empty .empty) .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk16 : LaneHints := (.node 2201640509444 [0] (.node 2201506340871 [7] (.node 2201506340865 [11] (.node 2201506332679 [9] (.node 2201506332676 [10] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201640501256 [2] (.node 2201640501253 [0] (.node 2201640501250 [3] .empty .empty) .empty) (.node 2201640509441 [17] .empty .empty))) (.node 2201640525826 [3] (.node 2201640517637 [1] (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty) (.node 2201640517640 [2,19] .empty .empty)) (.node 2201640534017 [17] (.node 2201640525832 [0] (.node 2201640525829 [14] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk17 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot19R095P02HintChunk15 residueSplitUniformBenchRoot19R095P02HintChunk16
private def residueSplitUniformBenchRoot19R095P02HintChunk18 : LaneHints := (.node 2201640566786 [3,18] (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542213 [36,27,47] (.node 2201640542210 [3,1] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558596 [0] (.node 2201640558593 [17] (.node 2201640550408 [2] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty))) (.node 2201707610119 [10] (.node 2201707610113 [9] (.node 2201640566792 [2,1] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610116 [39] .empty .empty)) (.node 2201707626503 [22] (.node 2201707626500 [4] (.node 2201707626497 [7] .empty .empty) .empty) (.node 2201707634689 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk19 : LaneHints := (.node 2201707675655 [14] (.node 2201707659265 [10] (.node 2201707651076 [4] (.node 2201707651073 [7] (.node 2201707634695 [9] .empty .empty) .empty) (.node 2201707651079 [50] .empty .empty)) (.node 2201707675649 [7] (.node 2201707659271 [11] (.node 2201707659268 [9] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201841836037 [18,23] (.node 2201841827848 [0] (.node 2201841827845 [45] (.node 2201841827842 [3] .empty .empty) .empty) (.node 2201841836034 [3,1] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk20 : LaneHints := .node 2201707634692 [10] residueSplitUniformBenchRoot19R095P02HintChunk18 residueSplitUniformBenchRoot19R095P02HintChunk19
private def residueSplitUniformBenchRoot19R095P02HintChunk21 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot19R095P02HintChunk17 residueSplitUniformBenchRoot19R095P02HintChunk20
private def residueSplitUniformBenchRoot19R095P02HintChunk22 : LaneHints := (.node 2201841877000 [2] (.node 2201841868801 [1] (.node 2201841860610 [0] (.node 2201841852424 [2] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860616 [2,27,23] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841876997 [1] .empty .empty))) (.node 2201841893380 [4] (.node 2201841885192 [2,1] (.node 2201841885189 [0] (.node 2201841885186 [3,19] .empty .empty) .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936708 [14] (.node 2201908936705 [9] (.node 2201841893383 [0] .empty .empty) .empty) (.node 2201908936711 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk23 : LaneHints := (.node 2201908985860 [10] (.node 2201908961287 [11] (.node 2201908961281 [10] (.node 2201908944903 [22] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908961284 [9] .empty .empty)) (.node 2201908969479 [49] (.node 2201908969476 [7] (.node 2201908969473 [11] .empty .empty) .empty) (.node 2201908985857 [4] .empty .empty))) (.node 2202043154434 [0] (.node 2201908994052 [7] (.node 2201908994049 [11] (.node 2201908985863 [9] .empty .empty) .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2202043162625 [0] (.node 2202043154440 [2] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043162628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk24 : LaneHints := .node 2201908944897 [11] residueSplitUniformBenchRoot19R095P02HintChunk22 residueSplitUniformBenchRoot19R095P02HintChunk23
private def residueSplitUniformBenchRoot19R095P02HintChunk25 : LaneHints := (.node 2202043195394 [3,41,43,48] (.node 2202043179013 [0] (.node 2202043170824 [0] (.node 2202043170821 [19,23] (.node 2202043170818 [3,1] .empty .empty) .empty) (.node 2202043179010 [3] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] (.node 2202043179016 [2] .empty .empty) .empty) (.node 2202043187207 [16] .empty .empty))) (.node 2202043203592 [0] (.node 2202043203586 [3] (.node 2202043195400 [2,1] (.node 2202043195397 [0] .empty .empty) .empty) (.node 2202043203589 [46] .empty .empty)) (.node 2202043211783 [16] (.node 2202043211780 [1] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk26 : LaneHints := (.node 2202110287879 [9] (.node 2202110279681 [11] (.node 2202110263300 [22] (.node 2202110263297 [9] (.node 2202043219976 [2,18] .empty .empty) .empty) (.node 2202110263303 [10] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279687 [7] (.node 2202110279684 [4] .empty .empty) .empty) (.node 2202110287876 [10] .empty .empty))) (.node 2202110312452 [9] (.node 2202110304263 [7] (.node 2202110304260 [4] (.node 2202110304257 [11] .empty .empty) .empty) (.node 2202110312449 [10] .empty .empty)) (.node 2202110328836 [4] (.node 2202110328833 [11] (.node 2202110312455 [11] .empty .empty) .empty) (.node 2202110328839 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P02HintChunk27 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot19R095P02HintChunk25 residueSplitUniformBenchRoot19R095P02HintChunk26
private def residueSplitUniformBenchRoot19R095P02HintChunk28 : LaneHints := .node 2202043162631 [16] residueSplitUniformBenchRoot19R095P02HintChunk24 residueSplitUniformBenchRoot19R095P02HintChunk27
private def residueSplitUniformBenchRoot19R095P02HintChunk29 : LaneHints := .node 2201841852418 [3] residueSplitUniformBenchRoot19R095P02HintChunk21 residueSplitUniformBenchRoot19R095P02HintChunk28
private def residueSplitUniformBenchRoot19R095P02HintChunk30 : LaneHints := .node 2201439223810 [3] residueSplitUniformBenchRoot19R095P02HintChunk14 residueSplitUniformBenchRoot19R095P02HintChunk29
def residueSplitUniformBenchRoot19R095P02Hints : LaneHints := residueSplitUniformBenchRoot19R095P02HintChunk30
theorem residueSplitUniformBenchRoot19R095P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P02Atoms residueSplitUniformBenchRoot19R095P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R095P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P02Atoms residueSplitUniformBenchRoot19R095P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R095P03Shot7,residueSplitUniformBenchRoot19R095P01Shot9,residueSplitUniformBenchRoot19R095P03Shot10,residueSplitUniformBenchRoot19R095P03Shot13,residueSplitUniformBenchRoot19R095P01Shot26,residueSplitUniformBenchRoot19R095P01Shot28,residueSplitUniformBenchRoot19R095P01Shot3,residueSplitUniformBenchRoot19R095P01Shot13,residueSplitUniformBenchRoot19R095P01Shot18,residueSplitUniformBenchRoot19R095P01Shot20,residueSplitUniformBenchRoot19R095P03Shot33,residueSplitUniformBenchRoot19R095P01Shot10,residueSplitUniformBenchRoot19R095P01Shot11,residueSplitUniformBenchRoot19R095P01Shot16,residueSplitUniformBenchRoot19R095P03Shot61,residueSplitUniformBenchRoot19R095P03Shot63,residueSplitUniformBenchRoot19R095P03Shot66,residueSplitUniformBenchRoot19R095P01Shot17,residueSplitUniformBenchRoot19R095P01Shot24,residueSplitUniformBenchRoot19R095P03Shot31,residueSplitUniformBenchRoot19R095P03Shot32,residueSplitUniformBenchRoot19R095P01Shot42,residueSplitUniformBenchRoot19R095P03Shot55,residueSplitUniformBenchRoot19R095P01Shot47,residueSplitUniformBenchRoot19R095P01Shot14,residueSplitUniformBenchRoot19R095P01Shot15,residueSplitUniformBenchRoot19R095P01Shot19,residueSplitUniformBenchRoot19R095P01Shot21,residueSplitUniformBenchRoot19R095P03Shot40,residueSplitUniformBenchRoot19R095P01Shot41,residueSplitUniformBenchRoot19R095P01Shot46,residueSplitUniformBenchRoot19R095P01Shot48,residueSplitUniformBenchRoot19R095P01Shot49,residueSplitUniformBenchRoot19R095P01Shot22,residueSplitUniformBenchRoot19R095P03Shot30,residueSplitUniformBenchRoot19R095P03Shot38,residueSplitUniformBenchRoot19R095P03Shot44,residueSplitUniformBenchRoot19R095P01Shot40,residueSplitUniformBenchRoot19R095P03Shot53,residueSplitUniformBenchRoot19R095P01Shot45,residueSplitUniformBenchRoot19R095P01Shot0,residueSplitUniformBenchRoot19R095P01Shot1,residueSplitUniformBenchRoot19R095P01Shot2,residueSplitUniformBenchRoot19R095P01Shot4,residueSplitUniformBenchRoot19R095P01Shot5,residueSplitUniformBenchRoot19R095P01Shot6,residueSplitUniformBenchRoot19R095P01Shot7,residueSplitUniformBenchRoot19R095P01Shot23,residueSplitUniformBenchRoot19R095P01Shot25,residueSplitUniformBenchRoot19R095P01Shot27,residueSplitUniformBenchRoot19R095P01Shot31,residueSplitUniformBenchRoot19R095P01Shot32,residueSplitUniformBenchRoot19R095P01Shot33,residueSplitUniformBenchRoot19R095P01Shot34,residueSplitUniformBenchRoot19R095P03Shot39,residueSplitUniformBenchRoot19R095P01Shot39,residueSplitUniformBenchRoot19R095P01Shot43,residueSplitUniformBenchRoot19R095P03Shot57,residueSplitUniformBenchRoot19R095P03Shot59,residueSplitUniformBenchRoot19R095P03Shot65,residueSplitUniformBenchRoot19R095P03Shot69]
def residueSplitUniformBenchRoot19R095P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,2,128,9,(115),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot19R095P03Same : residueSplitUniformBenchRoot19R095P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R095P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R095P03HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893697 [33,23] (.node 2080374784 [40,41,42,43,44,45,46,50,52] (.node 2013265920 [40,41,42,43,44,45,46,50,52] .empty .empty) (.node 1101524893696 [6,7] .empty .empty)) (.node 1101524901889 [17,23] (.node 1101524901888 [6,7] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101524910082 [13,47] (.node 1101524910081 [48] .empty .empty) (.node 1101592002560 [6,13] .empty .empty)) (.node 1101592010752 [6,31,32] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk1 : LaneHints := (.node 1101659111426 [17,23] (.node 1101592018946 [7] (.node 1101592018944 [6,13] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [49,31,32] .empty .empty)) (.node 1101659111425 [7] (.node 1101659111424 [6,13] .empty .empty) .empty)) (.node 1101659119618 [33,23] (.node 1101659119617 [7] (.node 1101659119616 [6,13] .empty .empty) .empty) (.node 1101659127809 [7] (.node 1101659127808 [6,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk2 : LaneHints := .node 1101592010753 [17] residueSplitUniformBenchRoot19R095P03HintChunk0 residueSplitUniformBenchRoot19R095P03HintChunk1
private def residueSplitUniformBenchRoot19R095P03HintChunk3 : LaneHints := (.node 1101726236673 [17,23] (.node 1101726228481 [48] (.node 1101726220289 [33,23] (.node 1101726220288 [6,7] .empty .empty) (.node 1101726228480 [6,7] .empty .empty)) (.node 1101726236672 [6,7] (.node 1101726228482 [13,47] .empty .empty) .empty)) (.node 1101793337344 [6,13] (.node 1101793329153 [17] (.node 1101793329152 [6,13] .empty .empty) (.node 1101793329154 [7] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337345 [49,31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345538 [7] (.node 1101793345537 [17] .empty .empty) (.node 1101860438016 [6,13] .empty .empty)) (.node 1101860446208 [6,31,32] (.node 1101860438018 [17,23] .empty .empty) .empty)) (.node 1101860454401 [7] (.node 1101860454400 [6,13] (.node 1101860446210 [13,17] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [33,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk5 : LaneHints := .node 1101793345536 [6,31,32] residueSplitUniformBenchRoot19R095P03HintChunk3 residueSplitUniformBenchRoot19R095P03HintChunk4
private def residueSplitUniformBenchRoot19R095P03HintChunk6 : LaneHints := .node 1101659127810 [13,17] residueSplitUniformBenchRoot19R095P03HintChunk2 residueSplitUniformBenchRoot19R095P03HintChunk5
private def residueSplitUniformBenchRoot19R095P03HintChunk7 : LaneHints := (.node 2201036537863 [28] (.node 2201036529672 [0] (.node 2201036529666 [12,26] (.node 2201036521480 [11,34] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546053 [36,37] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [18,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk8 : LaneHints := (.node 2201036578821 [0] (.node 2201036570629 [0] (.node 2201036562439 [28] (.node 2201036562436 [1] .empty .empty) (.node 2201036570626 [12,57,59] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [11,27] .empty .empty) .empty) (.node 2201103630337 [8] (.node 2201036587015 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot19R095P03HintChunk7 residueSplitUniformBenchRoot19R095P03HintChunk8
private def residueSplitUniformBenchRoot19R095P03HintChunk10 : LaneHints := (.node 2201103654919 [5] (.node 2201103638535 [14,15,16] (.node 2201103638529 [5] (.node 2201103630343 [9] .empty .empty) (.node 2201103638532 [4] .empty .empty)) (.node 2201103654916 [8] (.node 2201103654913 [9] .empty .empty) .empty)) (.node 2201103679489 [4] (.node 2201103663108 [4] (.node 2201103663105 [5] .empty .empty) (.node 2201103663111 [14,15,16] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk11 : LaneHints := (.node 2201237856260 [0] (.node 2201237848069 [0] (.node 2201103687687 [21] (.node 2201103687684 [4] .empty .empty) (.node 2201237848066 [12,34] .empty .empty)) (.node 2201237856257 [24] (.node 2201237848072 [1] .empty .empty) .empty)) (.node 2201237864453 [1] (.node 2201237864450 [12,27] (.node 2201237856263 [1] .empty .empty) .empty) (.node 2201237872642 [1] (.node 2201237864456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk12 : LaneHints := .node 2201103687681 [5] residueSplitUniformBenchRoot19R095P03HintChunk10 residueSplitUniformBenchRoot19R095P03HintChunk11
private def residueSplitUniformBenchRoot19R095P03HintChunk13 : LaneHints := .node 2201103630340 [14,15,16] residueSplitUniformBenchRoot19R095P03HintChunk9 residueSplitUniformBenchRoot19R095P03HintChunk12
private def residueSplitUniformBenchRoot19R095P03HintChunk14 : LaneHints := .node 2201036521477 [1] residueSplitUniformBenchRoot19R095P03HintChunk6 residueSplitUniformBenchRoot19R095P03HintChunk13
private def residueSplitUniformBenchRoot19R095P03HintChunk15 : LaneHints := (.node 2201237889032 [11,30] (.node 2201237880839 [1] (.node 2201237880833 [24] (.node 2201237872648 [0] .empty .empty) (.node 2201237880836 [0] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [1] .empty .empty) .empty)) (.node 2201237905409 [24] (.node 2201237897221 [1] (.node 2201237897218 [0] .empty .empty) (.node 2201237897224 [11,29] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk16 : LaneHints := (.node 2201304973316 [4] (.node 2201304956932 [14,15,16] (.node 2201237913608 [1] (.node 2201237913605 [26,30] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304973313 [5] (.node 2201304956935 [9] .empty .empty) .empty)) (.node 2201304981508 [9] (.node 2201304981505 [4] (.node 2201304973319 [39] .empty .empty) .empty) (.node 2201304997889 [5] (.node 2201304981511 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk17 : LaneHints := .node 2201237913602 [0] residueSplitUniformBenchRoot19R095P03HintChunk15 residueSplitUniformBenchRoot19R095P03HintChunk16
private def residueSplitUniformBenchRoot19R095P03HintChunk18 : LaneHints := (.node 2201305022471 [21] (.node 2201305006087 [5] (.node 2201305006081 [9] (.node 2201304997895 [39] .empty .empty) (.node 2201305006084 [8] .empty .empty)) (.node 2201305022468 [4] (.node 2201305022465 [5] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174661 [18,54,55] (.node 2201439174658 [1] .empty .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [11,26] (.node 2201439182853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk19 : LaneHints := (.node 2201439207429 [1] (.node 2201439199237 [0] (.node 2201439191047 [0] (.node 2201439191044 [25] .empty .empty) (.node 2201439199234 [12,18] .empty .empty)) (.node 2201439207426 [12,51,53,56] (.node 2201439199240 [1] .empty .empty) .empty)) (.node 2201439215620 [25] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223810 [0] (.node 2201439215623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk20 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot19R095P03HintChunk18 residueSplitUniformBenchRoot19R095P03HintChunk19
private def residueSplitUniformBenchRoot19R095P03HintChunk21 : LaneHints := .node 2201304997892 [4] residueSplitUniformBenchRoot19R095P03HintChunk17 residueSplitUniformBenchRoot19R095P03HintChunk20
private def residueSplitUniformBenchRoot19R095P03HintChunk22 : LaneHints := (.node 2201439240199 [0] (.node 2201439232008 [1] (.node 2201439232002 [0] (.node 2201439223816 [11,18] .empty .empty) (.node 2201439232005 [27,30] .empty .empty)) (.node 2201439240196 [25] (.node 2201439240193 [1] .empty .empty) .empty)) (.node 2201506291713 [5] (.node 2201506283524 [21] (.node 2201506283521 [8] .empty .empty) (.node 2201506283527 [9] .empty .empty)) (.node 2201506291719 [14,15,16] (.node 2201506291716 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk23 : LaneHints := (.node 2201506332676 [9] (.node 2201506316292 [4] (.node 2201506308103 [5] (.node 2201506308100 [8] .empty .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506332673 [4] (.node 2201506316295 [21] .empty .empty) .empty)) (.node 2201506340868 [4] (.node 2201506340865 [5] (.node 2201506332679 [8] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201506340871 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk24 : LaneHints := .node 2201506308097 [9] residueSplitUniformBenchRoot19R095P03HintChunk22 residueSplitUniformBenchRoot19R095P03HintChunk23
private def residueSplitUniformBenchRoot19R095P03HintChunk25 : LaneHints := (.node 2201640517640 [11,27] (.node 2201640509447 [28] (.node 2201640509441 [0] (.node 2201640501256 [11,34] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [12,57,59] .empty .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640534023 [28] (.node 2201640534020 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk26 : LaneHints := (.node 2201640558596 [1] (.node 2201640550405 [36,37] (.node 2201640542216 [1] (.node 2201640542213 [18,29] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566789 [1] (.node 2201640566786 [12,26] (.node 2201640558599 [28] .empty .empty) .empty) (.node 2201707610113 [8] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk27 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot19R095P03HintChunk25 residueSplitUniformBenchRoot19R095P03HintChunk26
private def residueSplitUniformBenchRoot19R095P03HintChunk28 : LaneHints := .node 2201640501253 [1] residueSplitUniformBenchRoot19R095P03HintChunk24 residueSplitUniformBenchRoot19R095P03HintChunk27
private def residueSplitUniformBenchRoot19R095P03HintChunk29 : LaneHints := .node 2201439223813 [1] residueSplitUniformBenchRoot19R095P03HintChunk21 residueSplitUniformBenchRoot19R095P03HintChunk28
private def residueSplitUniformBenchRoot19R095P03HintChunk30 : LaneHints := .node 2201237872645 [36,37,29] residueSplitUniformBenchRoot19R095P03HintChunk14 residueSplitUniformBenchRoot19R095P03HintChunk29
private def residueSplitUniformBenchRoot19R095P03HintChunk31 : LaneHints := (.node 2201707634695 [8] (.node 2201707626503 [21] (.node 2201707626497 [5] (.node 2201707610119 [9] .empty .empty) (.node 2201707626500 [4] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [4] .empty .empty) .empty)) (.node 2201707659265 [9] (.node 2201707651076 [4] (.node 2201707651073 [5] .empty .empty) (.node 2201707651079 [14,15,16] .empty .empty)) (.node 2201707659271 [5] (.node 2201707659268 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk32 : LaneHints := (.node 2201841836037 [26,30] (.node 2201841827845 [0] (.node 2201707675655 [14,15,16] (.node 2201707675652 [4] .empty .empty) (.node 2201841827842 [12,34] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty)) (.node 2201841844228 [0] (.node 2201841844225 [24] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk33 : LaneHints := .node 2201707675649 [5] residueSplitUniformBenchRoot19R095P03HintChunk31 residueSplitUniformBenchRoot19R095P03HintChunk32
private def residueSplitUniformBenchRoot19R095P03HintChunk34 : LaneHints := (.node 2201841868807 [1] (.node 2201841860616 [11,30] (.node 2201841860610 [1] (.node 2201841852424 [11,29] .empty .empty) (.node 2201841860613 [0] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [24] .empty .empty) .empty)) (.node 2201841885186 [12,27] (.node 2201841876997 [36,37,29] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk35 : LaneHints := (.node 2201908944900 [4] (.node 2201908936708 [14,15,16] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944897 [5] (.node 2201908936711 [9] .empty .empty) .empty)) (.node 2201908961284 [8] (.node 2201908961281 [9] (.node 2201908944903 [21] .empty .empty) .empty) (.node 2201908969473 [5] (.node 2201908961287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk36 : LaneHints := .node 2201841893377 [24] residueSplitUniformBenchRoot19R095P03HintChunk34 residueSplitUniformBenchRoot19R095P03HintChunk35
private def residueSplitUniformBenchRoot19R095P03HintChunk37 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot19R095P03HintChunk33 residueSplitUniformBenchRoot19R095P03HintChunk36
private def residueSplitUniformBenchRoot19R095P03HintChunk38 : LaneHints := (.node 2201908994055 [39] (.node 2201908985863 [8] (.node 2201908985857 [4] (.node 2201908969479 [39] .empty .empty) (.node 2201908985860 [9] .empty .empty)) (.node 2201908994052 [4] (.node 2201908994049 [5] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154437 [18,54,55] (.node 2202043154434 [1] .empty .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk39 : LaneHints := (.node 2202043187204 [25] (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [27,30] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187201 [1] (.node 2202043179016 [11,18] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [12,51,53,56] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [12,18] (.node 2202043195400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk40 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot19R095P03HintChunk38 residueSplitUniformBenchRoot19R095P03HintChunk39
private def residueSplitUniformBenchRoot19R095P03HintChunk41 : LaneHints := (.node 2202043219976 [11,26] (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [25] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202110279681 [5] (.node 2202110263300 [21] (.node 2202110263297 [8] .empty .empty) (.node 2202110263303 [9] .empty .empty)) (.node 2202110279687 [14,15,16] (.node 2202110279684 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk42 : LaneHints := (.node 2202110312452 [8] (.node 2202110304260 [4] (.node 2202110287879 [8] (.node 2202110287876 [9] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312449 [9] (.node 2202110304263 [21] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [5] (.node 2202110312455 [5] .empty .empty) .empty) (.node 3300548173829 [10] (.node 2202110328839 [14,15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk43 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot19R095P03HintChunk41 residueSplitUniformBenchRoot19R095P03HintChunk42
private def residueSplitUniformBenchRoot19R095P03HintChunk44 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot19R095P03HintChunk40 residueSplitUniformBenchRoot19R095P03HintChunk43
private def residueSplitUniformBenchRoot19R095P03HintChunk45 : LaneHints := .node 2201908969476 [4] residueSplitUniformBenchRoot19R095P03HintChunk37 residueSplitUniformBenchRoot19R095P03HintChunk44
private def residueSplitUniformBenchRoot19R095P03HintChunk46 : LaneHints := (.node 3300548247575 [10] (.node 3300548198420 [3] (.node 3300548198402 [20] (.node 3300548173847 [2] .empty .empty) (.node 3300548198411 [2] .empty .empty)) (.node 3300548247566 [2] (.node 3300548247557 [3] .empty .empty) .empty)) (.node 3300548321285 [2] (.node 3300548272139 [3] (.node 3300548272130 [2] .empty .empty) (.node 3300548272148 [10] .empty .empty)) (.node 3300548321303 [3] (.node 3300548321294 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk47 : LaneHints := (.node 3301152178190 [2] (.node 3301152153611 [20] (.node 3300548345876 [2] (.node 3300548345867 [19] .empty .empty) (.node 3301152153602 [2] .empty .empty)) (.node 3301152178181 [22] (.node 3301152153620 [3] .empty .empty) .empty)) (.node 3301152227339 [2] (.node 3301152227330 [3] (.node 3301152178199 [10] .empty .empty) .empty) (.node 3301152251909 [10] (.node 3301152227348 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk48 : LaneHints := .node 3300548345858 [3] residueSplitUniformBenchRoot19R095P03HintChunk46 residueSplitUniformBenchRoot19R095P03HintChunk47
private def residueSplitUniformBenchRoot19R095P03HintChunk49 : LaneHints := (.node 3301152325655 [38,22] (.node 3301152301076 [2] (.node 3301152301058 [60] (.node 3301152251927 [2] .empty .empty) (.node 3301152301067 [3] .empty .empty)) (.node 3301152325646 [10] (.node 3301152325637 [2] .empty .empty) .empty)) (.node 3301756157954 [2] (.node 3301756133390 [2] (.node 3301756133381 [22] .empty .empty) (.node 3301756133399 [3] .empty .empty)) (.node 3301756157972 [20] (.node 3301756157963 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk50 : LaneHints := (.node 3301756280846 [35] (.node 3301756231691 [10] (.node 3301756207127 [38,22] (.node 3301756207118 [3] .empty .empty) (.node 3301756231682 [19] .empty .empty)) (.node 3301756280837 [3] (.node 3301756231700 [2] .empty .empty) .empty)) (.node 3301756305419 [2] (.node 3301756305410 [19] (.node 3301756280855 [2] .empty .empty) .empty) (.node 3302360113154 [3] (.node 3301756305428 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk51 : LaneHints := .node 3301756207109 [2] residueSplitUniformBenchRoot19R095P03HintChunk49 residueSplitUniformBenchRoot19R095P03HintChunk50
private def residueSplitUniformBenchRoot19R095P03HintChunk52 : LaneHints := .node 3301152251918 [35] residueSplitUniformBenchRoot19R095P03HintChunk48 residueSplitUniformBenchRoot19R095P03HintChunk51
private def residueSplitUniformBenchRoot19R095P03HintChunk53 : LaneHints := (.node 3302360186900 [10] (.node 3302360137751 [3] (.node 3302360137733 [2] (.node 3302360113172 [2] .empty .empty) (.node 3302360137742 [10] .empty .empty)) (.node 3302360186891 [3] (.node 3302360186882 [2] .empty .empty) .empty)) (.node 3302360260610 [20] (.node 3302360211470 [2] (.node 3302360211461 [3] .empty .empty) (.node 3302360211479 [10] .empty .empty)) (.node 3302360260628 [3] (.node 3302360260619 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk54 : LaneHints := (.node 3302964117515 [3] (.node 3302964092942 [10] (.node 3302360285207 [2] (.node 3302360285198 [3] .empty .empty) (.node 3302964092933 [2] .empty .empty)) (.node 3302964117506 [60] (.node 3302964092951 [38,22] .empty .empty) .empty)) (.node 3302964166670 [35] (.node 3302964166661 [10] (.node 3302964117524 [2] .empty .empty) .empty) (.node 3302964191234 [3] (.node 3302964166679 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk55 : LaneHints := .node 3302360285189 [10] residueSplitUniformBenchRoot19R095P03HintChunk53 residueSplitUniformBenchRoot19R095P03HintChunk54
private def residueSplitUniformBenchRoot19R095P03HintChunk56 : LaneHints := (.node 3302964264980 [3] (.node 3302964240407 [10] (.node 3302964240389 [22] (.node 3302964191252 [19] .empty .empty) (.node 3302964240398 [2] .empty .empty)) (.node 3302964264971 [20] (.node 3302964264962 [2] .empty .empty) .empty)) (.node 3303568072724 [20] (.node 3303568072715 [2] (.node 3303568072706 [19] .empty .empty) .empty) (.node 3303568097294 [35] (.node 3303568097285 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk57 : LaneHints := (.node 3303568220162 [2] (.node 3303568171013 [2] (.node 3303568146443 [10] (.node 3303568146434 [19] .empty .empty) (.node 3303568146452 [2] .empty .empty)) (.node 3303568171031 [38,22] (.node 3303568171022 [3] .empty .empty) .empty)) (.node 3303568244741 [22] (.node 3303568220180 [20] (.node 3303568220171 [58] .empty .empty) .empty) (.node 3303568244759 [3] (.node 3303568244750 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R095P03HintChunk58 : LaneHints := .node 3303568097303 [2] residueSplitUniformBenchRoot19R095P03HintChunk56 residueSplitUniformBenchRoot19R095P03HintChunk57
private def residueSplitUniformBenchRoot19R095P03HintChunk59 : LaneHints := .node 3302964191243 [2] residueSplitUniformBenchRoot19R095P03HintChunk55 residueSplitUniformBenchRoot19R095P03HintChunk58
private def residueSplitUniformBenchRoot19R095P03HintChunk60 : LaneHints := .node 3302360113163 [19] residueSplitUniformBenchRoot19R095P03HintChunk52 residueSplitUniformBenchRoot19R095P03HintChunk59
private def residueSplitUniformBenchRoot19R095P03HintChunk61 : LaneHints := .node 3300548173838 [3] residueSplitUniformBenchRoot19R095P03HintChunk45 residueSplitUniformBenchRoot19R095P03HintChunk60
private def residueSplitUniformBenchRoot19R095P03HintChunk62 : LaneHints := .node 2201707610116 [14,15,16] residueSplitUniformBenchRoot19R095P03HintChunk30 residueSplitUniformBenchRoot19R095P03HintChunk61
def residueSplitUniformBenchRoot19R095P03Hints : LaneHints := residueSplitUniformBenchRoot19R095P03HintChunk62
theorem residueSplitUniformBenchRoot19R095P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P03Atoms residueSplitUniformBenchRoot19R095P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R095P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P03Atoms residueSplitUniformBenchRoot19R095P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R095P03Shot7,residueSplitUniformBenchRoot19R095P01Shot9,residueSplitUniformBenchRoot19R095P01Shot26,residueSplitUniformBenchRoot19R095P01Shot28,residueSplitUniformBenchRoot19R095P01Shot3,residueSplitUniformBenchRoot19R095P01Shot13,residueSplitUniformBenchRoot19R095P01Shot18,residueSplitUniformBenchRoot19R095P01Shot20,residueSplitUniformBenchRoot19R095P01Shot10,residueSplitUniformBenchRoot19R095P01Shot11,residueSplitUniformBenchRoot19R095P01Shot16,residueSplitUniformBenchRoot19R095P03Shot61,residueSplitUniformBenchRoot19R095P01Shot17,residueSplitUniformBenchRoot19R095P01Shot35,residueSplitUniformBenchRoot19R095P01Shot42,residueSplitUniformBenchRoot19R095P01Shot47,residueSplitUniformBenchRoot19R095P01Shot14,residueSplitUniformBenchRoot19R095P01Shot15,residueSplitUniformBenchRoot19R095P01Shot19,residueSplitUniformBenchRoot19R095P01Shot21,residueSplitUniformBenchRoot19R095P03Shot40,residueSplitUniformBenchRoot19R095P01Shot46,residueSplitUniformBenchRoot19R095P01Shot49,residueSplitUniformBenchRoot19R095P01Shot22,residueSplitUniformBenchRoot19R095P01Shot40,residueSplitUniformBenchRoot19R095P01Shot45,residueSplitUniformBenchRoot19R095P01Shot48,residueSplitUniformBenchRoot19R095P01Shot0,residueSplitUniformBenchRoot19R095P01Shot1,residueSplitUniformBenchRoot19R095P01Shot2,residueSplitUniformBenchRoot19R095P01Shot4,residueSplitUniformBenchRoot19R095P01Shot5,residueSplitUniformBenchRoot19R095P01Shot6,residueSplitUniformBenchRoot19R095P01Shot7,residueSplitUniformBenchRoot19R095P01Shot23,residueSplitUniformBenchRoot19R095P01Shot24,residueSplitUniformBenchRoot19R095P01Shot25,residueSplitUniformBenchRoot19R095P01Shot27,residueSplitUniformBenchRoot19R095P01Shot31,residueSplitUniformBenchRoot19R095P01Shot32,residueSplitUniformBenchRoot19R095P01Shot33,residueSplitUniformBenchRoot19R095P01Shot34,residueSplitUniformBenchRoot19R095P01Shot36,residueSplitUniformBenchRoot19R095P01Shot39,residueSplitUniformBenchRoot19R095P01Shot41,residueSplitUniformBenchRoot19R095P01Shot43]
def residueSplitUniformBenchRoot19R095P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(33),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot19R095P04Same : residueSplitUniformBenchRoot19R095P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R095P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R095P04HintChunk0 : LaneHints := (.node 1101592002560 [4,10] (.node 1101524901888 [4,5] (.node 1101524893696 [4,5] (.node 2080374784 [27,28,29,30,31,32,33,38,40] (.node 2013265920 [27,28,29,30,31,32,33,38,40] .empty .empty) .empty) (.node 1101524893698 [13,42] (.node 1101524893697 [23,15] .empty .empty) .empty)) (.node 1101524910081 [36] (.node 1101524910080 [4,5] (.node 1101524901889 [12,15] .empty .empty) .empty) (.node 1101524910082 [10,34] .empty .empty))) (.node 1101592010754 [5] (.node 1101592010752 [4,26,22] (.node 1101592002562 [5] (.node 1101592002561 [12,13] .empty .empty) .empty) (.node 1101592010753 [12,13] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [37,26,22] (.node 1101592018944 [4,10] .empty .empty) .empty) (.node 1101659111424 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk1 : LaneHints := (.node 1101726220290 [13,42] (.node 1101659127808 [4,13,22] (.node 1101659119617 [5] (.node 1101659119616 [4,10] (.node 1101659111426 [12,15] .empty .empty) .empty) (.node 1101659119618 [23,15] .empty .empty)) (.node 1101726220288 [4,5] (.node 1101659127810 [10,12] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726220289 [23,15] .empty .empty))) (.node 1101726236673 [12,15] (.node 1101726228482 [10,34] (.node 1101726228481 [36] (.node 1101726228480 [4,5] .empty .empty) .empty) (.node 1101726236672 [4,5] .empty .empty)) (.node 1101793329154 [5] (.node 1101793329153 [12,13] (.node 1101793329152 [4,10] .empty .empty) .empty) (.node 1101793337344 [4,10] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk2 : LaneHints := .node 1101659111425 [5] residueSplitUniformBenchRoot19R095P04HintChunk0 residueSplitUniformBenchRoot19R095P04HintChunk1
private def residueSplitUniformBenchRoot19R095P04HintChunk3 : LaneHints := (.node 1101860454400 [4,10] (.node 1101860438017 [5] (.node 1101793345537 [12,13] (.node 1101793345536 [4,26,22] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4,10] (.node 1101793345538 [5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [4,13,22] (.node 1101860438018 [12,15] .empty .empty) .empty) (.node 1101860446210 [10,12] .empty .empty))) (.node 2201036521480 [8] (.node 2201036521474 [0] (.node 1101860454402 [23,15] (.node 1101860454401 [5] .empty .empty) .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [9,18] .empty .empty) .empty) (.node 2201036537857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk4 : LaneHints := (.node 2201036562439 [20] (.node 2201036554242 [0] (.node 2201036546053 [24] (.node 2201036546050 [1] (.node 2201036537863 [20] .empty .empty) .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036562433 [0] (.node 2201036554248 [1] (.node 2201036554245 [35,44] .empty .empty) .empty) (.node 2201036562436 [1] .empty .empty))) (.node 2201036578821 [0] (.node 2201036570632 [1] (.node 2201036570629 [0] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [8,19] .empty .empty) .empty) (.node 2201036587015 [20] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk5 : LaneHints := .node 2201036537860 [1] residueSplitUniformBenchRoot19R095P04HintChunk3 residueSplitUniformBenchRoot19R095P04HintChunk4
private def residueSplitUniformBenchRoot19R095P04HintChunk6 : LaneHints := .node 1101793337345 [37,26,22] residueSplitUniformBenchRoot19R095P04HintChunk2 residueSplitUniformBenchRoot19R095P04HintChunk5
private def residueSplitUniformBenchRoot19R095P04HintChunk7 : LaneHints := (.node 2201103663111 [11] (.node 2201103654913 [7] (.node 2201103638529 [3] (.node 2201103630343 [7] (.node 2201103630340 [11] .empty .empty) .empty) (.node 2201103638535 [11] (.node 2201103638532 [2] .empty .empty) .empty)) (.node 2201103663105 [3] (.node 2201103654919 [3] (.node 2201103654916 [6] .empty .empty) .empty) (.node 2201103663108 [2] .empty .empty))) (.node 2201103687684 [2] (.node 2201103679495 [6] (.node 2201103679492 [7] (.node 2201103679489 [2] .empty .empty) .empty) (.node 2201103687681 [3] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848066 [9] (.node 2201103687687 [14] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk8 : LaneHints := (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864450 [9,19] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864453 [1] .empty .empty)) (.node 2201237872648 [0] (.node 2201237872645 [24] (.node 2201237872642 [1] .empty .empty) .empty) (.node 2201237880833 [16] .empty .empty))) (.node 2201237897218 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] (.node 2201237880839 [1] .empty .empty) .empty) (.node 2201237889032 [8,21] .empty .empty)) (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905412 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk9 : LaneHints := .node 2201237856257 [16] residueSplitUniformBenchRoot19R095P04HintChunk7 residueSplitUniformBenchRoot19R095P04HintChunk8
private def residueSplitUniformBenchRoot19R095P04HintChunk10 : LaneHints := (.node 2201304981505 [2] (.node 2201304956932 [11] (.node 2201237913608 [1] (.node 2201237913605 [18,21] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956929 [6] .empty .empty)) (.node 2201304973316 [2] (.node 2201304973313 [3] (.node 2201304956935 [7] .empty .empty) .empty) (.node 2201304973319 [25] .empty .empty))) (.node 2201304997895 [25] (.node 2201304997889 [3] (.node 2201304981511 [6] (.node 2201304981508 [7] .empty .empty) .empty) (.node 2201304997892 [2] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [6] (.node 2201305006081 [7] .empty .empty) .empty) (.node 2201305022465 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk11 : LaneHints := (.node 2201439191047 [0] (.node 2201439182850 [1] (.node 2201439174661 [43] (.node 2201439174658 [1] (.node 2201305022471 [14] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [8,18] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191044 [17] .empty .empty))) (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [9] .empty .empty) .empty) (.node 2201439207426 [9,39,41,45] .empty .empty)) (.node 2201439215620 [17] (.node 2201439215617 [1] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439215623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk12 : LaneHints := .node 2201305022468 [2] residueSplitUniformBenchRoot19R095P04HintChunk10 residueSplitUniformBenchRoot19R095P04HintChunk11
private def residueSplitUniformBenchRoot19R095P04HintChunk13 : LaneHints := .node 2201237905415 [1] residueSplitUniformBenchRoot19R095P04HintChunk9 residueSplitUniformBenchRoot19R095P04HintChunk12
private def residueSplitUniformBenchRoot19R095P04HintChunk14 : LaneHints := .node 2201103630337 [6] residueSplitUniformBenchRoot19R095P04HintChunk6 residueSplitUniformBenchRoot19R095P04HintChunk13
private def residueSplitUniformBenchRoot19R095P04HintChunk15 : LaneHints := (.node 2201506283527 [7] (.node 2201439240193 [1] (.node 2201439232002 [0] (.node 2201439223816 [8] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [19,21] .empty .empty) .empty)) (.node 2201506283521 [6] (.node 2201439240199 [0] (.node 2201439240196 [17] .empty .empty) .empty) (.node 2201506283524 [14] .empty .empty))) (.node 2201506308100 [6] (.node 2201506291719 [11] (.node 2201506291716 [2] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [7] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [3] (.node 2201506308103 [3] .empty .empty) .empty) (.node 2201506316295 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk16 : LaneHints := (.node 2201640509444 [1] (.node 2201506340871 [11] (.node 2201506340865 [3] (.node 2201506332679 [6] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340868 [2] .empty .empty)) (.node 2201640501256 [8] (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509441 [0] .empty .empty))) (.node 2201640525826 [9] (.node 2201640517637 [0] (.node 2201640517634 [1] (.node 2201640509447 [20] .empty .empty) .empty) (.node 2201640517640 [8,19] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534020 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk17 : LaneHints := .node 2201506332673 [2] residueSplitUniformBenchRoot19R095P04HintChunk15 residueSplitUniformBenchRoot19R095P04HintChunk16
private def residueSplitUniformBenchRoot19R095P04HintChunk18 : LaneHints := (.node 2201640566786 [9,18] (.node 2201640550405 [24] (.node 2201640542216 [1] (.node 2201640542213 [35,44] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [20] .empty .empty))) (.node 2201707610119 [7] (.node 2201707610113 [6] (.node 2201640566792 [0] (.node 2201640566789 [1] .empty .empty) .empty) (.node 2201707610116 [11] .empty .empty)) (.node 2201707626503 [14] (.node 2201707626500 [2] (.node 2201707626497 [3] .empty .empty) .empty) (.node 2201707634689 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk19 : LaneHints := (.node 2201707675655 [11] (.node 2201707659265 [7] (.node 2201707651076 [2] (.node 2201707651073 [3] (.node 2201707634695 [6] .empty .empty) .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201707675649 [3] (.node 2201707659271 [3] (.node 2201707659268 [6] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))) (.node 2201841836037 [18,21] (.node 2201841827848 [1] (.node 2201841827845 [0] (.node 2201841827842 [9] .empty .empty) .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844228 [0] (.node 2201841844225 [16] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk20 : LaneHints := .node 2201707634692 [7] residueSplitUniformBenchRoot19R095P04HintChunk18 residueSplitUniformBenchRoot19R095P04HintChunk19
private def residueSplitUniformBenchRoot19R095P04HintChunk21 : LaneHints := .node 2201640534023 [20] residueSplitUniformBenchRoot19R095P04HintChunk17 residueSplitUniformBenchRoot19R095P04HintChunk20
private def residueSplitUniformBenchRoot19R095P04HintChunk22 : LaneHints := (.node 2201841877000 [0] (.node 2201841868801 [16] (.node 2201841860610 [1] (.node 2201841852424 [8] (.node 2201841852421 [1] .empty .empty) .empty) (.node 2201841860616 [8,21] (.node 2201841860613 [0] .empty .empty) .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [24] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9,19] .empty .empty) .empty) (.node 2201841893377 [16] .empty .empty)) (.node 2201908936708 [11] (.node 2201908936705 [6] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908936711 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk23 : LaneHints := (.node 2201908985860 [7] (.node 2201908961287 [3] (.node 2201908961281 [7] (.node 2201908944903 [14] (.node 2201908944900 [2] .empty .empty) .empty) (.node 2201908961284 [6] .empty .empty)) (.node 2201908969479 [25] (.node 2201908969476 [2] (.node 2201908969473 [3] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))) (.node 2202043154434 [1] (.node 2201908994052 [2] (.node 2201908994049 [3] (.node 2201908985863 [6] .empty .empty) .empty) (.node 2201908994055 [25] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [43] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk24 : LaneHints := .node 2201908944897 [3] residueSplitUniformBenchRoot19R095P04HintChunk22 residueSplitUniformBenchRoot19R095P04HintChunk23
private def residueSplitUniformBenchRoot19R095P04HintChunk25 : LaneHints := (.node 2202043195394 [9,39,41,45] (.node 2202043179013 [1] (.node 2202043170824 [1] (.node 2202043170821 [19,21] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187204 [17] (.node 2202043187201 [1] (.node 2202043179016 [8] .empty .empty) .empty) (.node 2202043187207 [0] .empty .empty))) (.node 2202043203592 [1] (.node 2202043203586 [9] (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty)) (.node 2202043211783 [0] (.node 2202043211780 [17] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk26 : LaneHints := (.node 2202110287879 [6] (.node 2202110279681 [3] (.node 2202110263300 [14] (.node 2202110263297 [6] (.node 2202043219976 [8,18] .empty .empty) .empty) (.node 2202110263303 [7] .empty .empty)) (.node 2202110287873 [2] (.node 2202110279687 [11] (.node 2202110279684 [2] .empty .empty) .empty) (.node 2202110287876 [7] .empty .empty))) (.node 2202110312452 [6] (.node 2202110304263 [14] (.node 2202110304260 [2] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty)) (.node 2202110328836 [2] (.node 2202110328833 [3] (.node 2202110312455 [3] .empty .empty) .empty) (.node 2202110328839 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R095P04HintChunk27 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot19R095P04HintChunk25 residueSplitUniformBenchRoot19R095P04HintChunk26
private def residueSplitUniformBenchRoot19R095P04HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot19R095P04HintChunk24 residueSplitUniformBenchRoot19R095P04HintChunk27
private def residueSplitUniformBenchRoot19R095P04HintChunk29 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot19R095P04HintChunk21 residueSplitUniformBenchRoot19R095P04HintChunk28
private def residueSplitUniformBenchRoot19R095P04HintChunk30 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot19R095P04HintChunk14 residueSplitUniformBenchRoot19R095P04HintChunk29
def residueSplitUniformBenchRoot19R095P04Hints : LaneHints := residueSplitUniformBenchRoot19R095P04HintChunk30
theorem residueSplitUniformBenchRoot19R095P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P04Atoms residueSplitUniformBenchRoot19R095P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R095P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R095P04Atoms residueSplitUniformBenchRoot19R095P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P01Boxes : List Rect := [⟨38912,39936,227328,228352⟩]
theorem residueSplitUniformBenchRoot19R095P01Packet : PacketClaim residueSplitUniformBenchRoot19R095P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R095P01Shots residueSplitUniformBenchRoot19R095P01Atoms residueSplitUniformBenchRoot19R095P01Same residueSplitUniformBenchRoot19R095P01Hints 2
    residueSplitUniformBenchRoot19R095P01Even residueSplitUniformBenchRoot19R095P01Odd residueSplitUniformBenchRoot19R095P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R095P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P02Boxes : List Rect := [⟨38912,39936,228352,229376⟩]
theorem residueSplitUniformBenchRoot19R095P02Packet : PacketClaim residueSplitUniformBenchRoot19R095P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R095P02Shots residueSplitUniformBenchRoot19R095P02Atoms residueSplitUniformBenchRoot19R095P02Same residueSplitUniformBenchRoot19R095P02Hints 2
    residueSplitUniformBenchRoot19R095P02Even residueSplitUniformBenchRoot19R095P02Odd residueSplitUniformBenchRoot19R095P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R095P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P03Boxes : List Rect := [⟨39936,40960,227328,228352⟩]
theorem residueSplitUniformBenchRoot19R095P03Packet : PacketClaim residueSplitUniformBenchRoot19R095P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R095P03Shots residueSplitUniformBenchRoot19R095P03Atoms residueSplitUniformBenchRoot19R095P03Same residueSplitUniformBenchRoot19R095P03Hints 3
    residueSplitUniformBenchRoot19R095P03Even residueSplitUniformBenchRoot19R095P03Odd residueSplitUniformBenchRoot19R095P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R095P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R095P04Boxes : List Rect := [⟨39936,40960,228352,229376⟩]
theorem residueSplitUniformBenchRoot19R095P04Packet : PacketClaim residueSplitUniformBenchRoot19R095P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R095P04Shots residueSplitUniformBenchRoot19R095P04Atoms residueSplitUniformBenchRoot19R095P04Same residueSplitUniformBenchRoot19R095P04Hints 2
    residueSplitUniformBenchRoot19R095P04Even residueSplitUniformBenchRoot19R095P04Odd residueSplitUniformBenchRoot19R095P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R095P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R095restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R095leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,39936,227328,228352⟩)
  | 1 => decide (r = ⟨38912,39936,228352,229376⟩)
  | 2 => decide (r = ⟨39936,40960,227328,228352⟩)
  | 3 => decide (r = ⟨39936,40960,228352,229376⟩)
  | _ => false
private theorem rootShard19R095leaf (p : Nat) (box : Rect) (h : rootShard19R095leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨38912,39936,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R095restrict _ _ residueSplitUniformBenchRoot19R095P01Packet (by decide +kernel)
  · have eq : box = ⟨38912,39936,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R095restrict _ _ residueSplitUniformBenchRoot19R095P02Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,227328,228352⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R095restrict _ _ residueSplitUniformBenchRoot19R095P03Packet (by decide +kernel)
  · have eq : box = ⟨39936,40960,228352,229376⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R095restrict _ _ residueSplitUniformBenchRoot19R095P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R095tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard19R095Sound (i j : Nat) (h : (gridSquare 38912 227328 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R095leaf p box h) a b hin)
    rootShard19R095tree (by decide +kernel) h
#print axioms rootShard19R095Sound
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
def rootProdBlock439Boxes : List Rect := [⟨61440,62464,228352,229376⟩,⟨62464,63488,228352,229376⟩,⟨61952,62464,227328,227840⟩,⟨61952,62464,227840,228352⟩,⟨62464,62976,227328,227840⟩,⟨62976,63488,227328,227840⟩,⟨62464,62976,227840,228352⟩,⟨61440,61952,227840,228352⟩,⟨62976,63488,227840,228352⟩,⟨61696,61952,227328,227584⟩,⟨61696,61952,227584,227840⟩,⟨61440,61696,227328,227584⟩,⟨61440,61696,227584,227840⟩,⟨38912,39936,227328,228352⟩,⟨38912,39936,228352,229376⟩,⟨39936,40960,227328,228352⟩,⟨39936,40960,228352,229376⟩]
theorem rootProdBlock439Packet : PacketClaim rootProdBlock439Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock439Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R095P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R095P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R095P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R095P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R095P04Packet (by decide +kernel)
theorem rootProdBlock439Count : (coverageCells rootProdBlock439Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock439Boxes, rectApart]
#print axioms rootProdBlock439Packet
#print axioms rootProdBlock439Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock439Boxes = [⟨61440,62464,228352,229376⟩,⟨62464,63488,228352,229376⟩,⟨61952,62464,227328,227840⟩,⟨61952,62464,227840,228352⟩,⟨62464,62976,227328,227840⟩,⟨62976,63488,227328,227840⟩,⟨62464,62976,227840,228352⟩,⟨61440,61952,227840,228352⟩,⟨62976,63488,227840,228352⟩,⟨61696,61952,227328,227584⟩,⟨61696,61952,227584,227840⟩,⟨61440,61696,227328,227584⟩,⟨61440,61696,227584,227840⟩,⟨38912,39936,227328,228352⟩,⟨38912,39936,228352,229376⟩,⟨39936,40960,227328,228352⟩,⟨39936,40960,228352,229376⟩] := rfl
example : PacketClaim rootProdBlock439Boxes := rootProdBlock439Packet
example : (coverageCells rootProdBlock439Boxes).card = 8388608 := rootProdBlock439Count
end Tetrahedral.Stage3
