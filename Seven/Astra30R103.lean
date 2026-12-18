import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra30R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,7,4,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91332,0,16,27,36,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91332,0,16,27,36,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92389,0,9,12,16,8,4,27,9,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92389,0,9,12,16,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,6,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot162 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93449,0,8,18,27,8,3,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨18,27,8⟩,.cab⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93449,0,8,18,27,8,3,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,7,2,(-65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot172 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot173 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot174 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot175 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot176 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot178 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot179 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,7,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot180 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,7,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot181 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot182 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot183 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot184 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot185 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot187 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot188 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot189 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot190 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot191 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot195 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot196 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot199 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot200 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot204 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(327)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot205 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot206 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot30R103P01Shot207 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra30R103
namespace Tetrahedral.Stage3.Astra30R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R103P01Shot2,residueSplitUniformBenchRoot30R103P01Shot8,residueSplitUniformBenchRoot30R103P01Shot33,residueSplitUniformBenchRoot30R103P01Shot36,residueSplitUniformBenchRoot30R103P01Shot38,residueSplitUniformBenchRoot30R103P01Shot3,residueSplitUniformBenchRoot30R103P01Shot17,residueSplitUniformBenchRoot30R103P01Shot18,residueSplitUniformBenchRoot30R103P01Shot25,residueSplitUniformBenchRoot30R103P01Shot32,residueSplitUniformBenchRoot30R103P01Shot35,residueSplitUniformBenchRoot30R103P01Shot51,residueSplitUniformBenchRoot30R103P01Shot77,residueSplitUniformBenchRoot30R103P01Shot81,residueSplitUniformBenchRoot30R103P01Shot28,residueSplitUniformBenchRoot30R103P01Shot20,residueSplitUniformBenchRoot30R103P01Shot30,residueSplitUniformBenchRoot30R103P01Shot15,residueSplitUniformBenchRoot30R103P01Shot16,residueSplitUniformBenchRoot30R103P01Shot37,residueSplitUniformBenchRoot30R103P01Shot61,residueSplitUniformBenchRoot30R103P01Shot62,residueSplitUniformBenchRoot30R103P01Shot111,residueSplitUniformBenchRoot30R103P01Shot1,residueSplitUniformBenchRoot30R103P01Shot45,residueSplitUniformBenchRoot30R103P01Shot63,residueSplitUniformBenchRoot30R103P01Shot93,residueSplitUniformBenchRoot30R103P01Shot4,residueSplitUniformBenchRoot30R103P01Shot19,residueSplitUniformBenchRoot30R103P01Shot34,residueSplitUniformBenchRoot30R103P01Shot94,residueSplitUniformBenchRoot30R103P01Shot31,residueSplitUniformBenchRoot30R103P01Shot83,residueSplitUniformBenchRoot30R103P01Shot117,residueSplitUniformBenchRoot30R103P01Shot112,residueSplitUniformBenchRoot30R103P01Shot143,residueSplitUniformBenchRoot30R103P01Shot14,residueSplitUniformBenchRoot30R103P01Shot29,residueSplitUniformBenchRoot30R103P01Shot42,residueSplitUniformBenchRoot30R103P01Shot64,residueSplitUniformBenchRoot30R103P01Shot65,residueSplitUniformBenchRoot30R103P01Shot43,residueSplitUniformBenchRoot30R103P01Shot44,residueSplitUniformBenchRoot30R103P01Shot140,residueSplitUniformBenchRoot30R103P01Shot55,residueSplitUniformBenchRoot30R103P01Shot137,residueSplitUniformBenchRoot30R103P01Shot23,residueSplitUniformBenchRoot30R103P01Shot24,residueSplitUniformBenchRoot30R103P01Shot58,residueSplitUniformBenchRoot30R103P01Shot75,residueSplitUniformBenchRoot30R103P01Shot80,residueSplitUniformBenchRoot30R103P01Shot103,residueSplitUniformBenchRoot30R103P01Shot107,residueSplitUniformBenchRoot30R103P01Shot50,residueSplitUniformBenchRoot30R103P01Shot97,residueSplitUniformBenchRoot30R103P01Shot115,residueSplitUniformBenchRoot30R103P01Shot204,residueSplitUniformBenchRoot30R103P01Shot139,residueSplitUniformBenchRoot30R103P01Shot0,residueSplitUniformBenchRoot30R103P01Shot21,residueSplitUniformBenchRoot30R103P01Shot22,residueSplitUniformBenchRoot30R103P01Shot27,residueSplitUniformBenchRoot30R103P01Shot40,residueSplitUniformBenchRoot30R103P01Shot52,residueSplitUniformBenchRoot30R103P01Shot54,residueSplitUniformBenchRoot30R103P01Shot67,residueSplitUniformBenchRoot30R103P01Shot70,residueSplitUniformBenchRoot30R103P01Shot126,residueSplitUniformBenchRoot30R103P01Shot131,residueSplitUniformBenchRoot30R103P01Shot133,residueSplitUniformBenchRoot30R103P01Shot144,residueSplitUniformBenchRoot30R103P01Shot182,residueSplitUniformBenchRoot30R103P01Shot41,residueSplitUniformBenchRoot30R103P01Shot68,residueSplitUniformBenchRoot30R103P01Shot123,residueSplitUniformBenchRoot30R103P01Shot87,residueSplitUniformBenchRoot30R103P01Shot116,residueSplitUniformBenchRoot30R103P01Shot157,residueSplitUniformBenchRoot30R103P01Shot161,residueSplitUniformBenchRoot30R103P01Shot26,residueSplitUniformBenchRoot30R103P01Shot39,residueSplitUniformBenchRoot30R103P01Shot46,residueSplitUniformBenchRoot30R103P01Shot47,residueSplitUniformBenchRoot30R103P01Shot49,residueSplitUniformBenchRoot30R103P01Shot78,residueSplitUniformBenchRoot30R103P01Shot79,residueSplitUniformBenchRoot30R103P01Shot99,residueSplitUniformBenchRoot30R103P01Shot102,residueSplitUniformBenchRoot30R103P01Shot106,residueSplitUniformBenchRoot30R103P01Shot113,residueSplitUniformBenchRoot30R103P01Shot128,residueSplitUniformBenchRoot30R103P01Shot130,residueSplitUniformBenchRoot30R103P01Shot175,residueSplitUniformBenchRoot30R103P01Shot59,residueSplitUniformBenchRoot30R103P01Shot60,residueSplitUniformBenchRoot30R103P01Shot66,residueSplitUniformBenchRoot30R103P01Shot71,residueSplitUniformBenchRoot30R103P01Shot74,residueSplitUniformBenchRoot30R103P01Shot108,residueSplitUniformBenchRoot30R103P01Shot147,residueSplitUniformBenchRoot30R103P01Shot159,residueSplitUniformBenchRoot30R103P01Shot162,residueSplitUniformBenchRoot30R103P01Shot48,residueSplitUniformBenchRoot30R103P01Shot56,residueSplitUniformBenchRoot30R103P01Shot82,residueSplitUniformBenchRoot30R103P01Shot88,residueSplitUniformBenchRoot30R103P01Shot105,residueSplitUniformBenchRoot30R103P01Shot110,residueSplitUniformBenchRoot30R103P01Shot124,residueSplitUniformBenchRoot30R103P01Shot127,residueSplitUniformBenchRoot30R103P01Shot129,residueSplitUniformBenchRoot30R103P01Shot141,residueSplitUniformBenchRoot30R103P01Shot151,residueSplitUniformBenchRoot30R103P01Shot165,residueSplitUniformBenchRoot30R103P01Shot179,residueSplitUniformBenchRoot30R103P01Shot180,residueSplitUniformBenchRoot30R103P01Shot188,residueSplitUniformBenchRoot30R103P01Shot195,residueSplitUniformBenchRoot30R103P01Shot206,residueSplitUniformBenchRoot30R103P01Shot53,residueSplitUniformBenchRoot30R103P01Shot69,residueSplitUniformBenchRoot30R103P01Shot76,residueSplitUniformBenchRoot30R103P01Shot84,residueSplitUniformBenchRoot30R103P01Shot118,residueSplitUniformBenchRoot30R103P01Shot132,residueSplitUniformBenchRoot30R103P01Shot142,residueSplitUniformBenchRoot30R103P01Shot150,residueSplitUniformBenchRoot30R103P01Shot160,residueSplitUniformBenchRoot30R103P01Shot174,residueSplitUniformBenchRoot30R103P01Shot183,residueSplitUniformBenchRoot30R103P01Shot185,residueSplitUniformBenchRoot30R103P01Shot189,residueSplitUniformBenchRoot30R103P01Shot57,residueSplitUniformBenchRoot30R103P01Shot72,residueSplitUniformBenchRoot30R103P01Shot73,residueSplitUniformBenchRoot30R103P01Shot89,residueSplitUniformBenchRoot30R103P01Shot90,residueSplitUniformBenchRoot30R103P01Shot92,residueSplitUniformBenchRoot30R103P01Shot95,residueSplitUniformBenchRoot30R103P01Shot98,residueSplitUniformBenchRoot30R103P01Shot101,residueSplitUniformBenchRoot30R103P01Shot109,residueSplitUniformBenchRoot30R103P01Shot114,residueSplitUniformBenchRoot30R103P01Shot119,residueSplitUniformBenchRoot30R103P01Shot120,residueSplitUniformBenchRoot30R103P01Shot121,residueSplitUniformBenchRoot30R103P01Shot122,residueSplitUniformBenchRoot30R103P01Shot136,residueSplitUniformBenchRoot30R103P01Shot148,residueSplitUniformBenchRoot30R103P01Shot149,residueSplitUniformBenchRoot30R103P01Shot152,residueSplitUniformBenchRoot30R103P01Shot158,residueSplitUniformBenchRoot30R103P01Shot176,residueSplitUniformBenchRoot30R103P01Shot181,residueSplitUniformBenchRoot30R103P01Shot187,residueSplitUniformBenchRoot30R103P01Shot199,residueSplitUniformBenchRoot30R103P01Shot200,residueSplitUniformBenchRoot30R103P01Shot205,residueSplitUniformBenchRoot30R103P01Shot207,residueSplitUniformBenchRoot30R103P01Shot5,residueSplitUniformBenchRoot30R103P01Shot6,residueSplitUniformBenchRoot30R103P01Shot7,residueSplitUniformBenchRoot30R103P01Shot9,residueSplitUniformBenchRoot30R103P01Shot10,residueSplitUniformBenchRoot30R103P01Shot11,residueSplitUniformBenchRoot30R103P01Shot12,residueSplitUniformBenchRoot30R103P01Shot13,residueSplitUniformBenchRoot30R103P01Shot85,residueSplitUniformBenchRoot30R103P01Shot86,residueSplitUniformBenchRoot30R103P01Shot91,residueSplitUniformBenchRoot30R103P01Shot96,residueSplitUniformBenchRoot30R103P01Shot134,residueSplitUniformBenchRoot30R103P01Shot135,residueSplitUniformBenchRoot30R103P01Shot138,residueSplitUniformBenchRoot30R103P01Shot172,residueSplitUniformBenchRoot30R103P01Shot173,residueSplitUniformBenchRoot30R103P01Shot178,residueSplitUniformBenchRoot30R103P01Shot184,residueSplitUniformBenchRoot30R103P01Shot190,residueSplitUniformBenchRoot30R103P01Shot191,residueSplitUniformBenchRoot30R103P01Shot196]
def residueSplitUniformBenchRoot30R103P01Atoms : List PlainAtom := [⟨6,4,64,81,(-57),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(48),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-21),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-39),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,3,512,27,(327),37603,67,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-26),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-17),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-19),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-19),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-17),6553,37,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-17),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(-25),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-28),26027,53,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(-7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(-65),58283,77,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨7,2,128,9,(-11),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-7),54179,71,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(6),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(6),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-13),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(177),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(6),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨6,3,64,27,(-35),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(-23),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨8,3,256,27,(-194),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot30R103P01Same : residueSplitUniformBenchRoot30R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R103P01HintChunk0 : LaneHints := (.node 1101524910080 [61] (.node 1101524893697 [103] (.node 2080374784 [159,160,161,162,163,164,165,166] (.node 2013265920 [159,160,161,162,163,164,165,166] .empty .empty) (.node 1101524893696 [61] .empty .empty)) (.node 1101524901889 [61] (.node 1101524901888 [80] .empty .empty) .empty)) (.node 1101592002562 [80] (.node 1101592002560 [61] (.node 1101524910082 [102,132] .empty .empty) (.node 1101592002561 [122,167,136] .empty .empty)) (.node 1101592010753 [132] (.node 1101592010752 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk1 : LaneHints := (.node 1101659119616 [102,169,170] (.node 1101659111424 [61] (.node 1101592018945 [61] (.node 1101592018944 [102,103] .empty .empty) (.node 1101592018946 [80] .empty .empty)) (.node 1101659111426 [103,122,136] (.node 1101659111425 [80] .empty .empty) .empty)) (.node 1101659127809 [80] (.node 1101659119618 [103,122,168] (.node 1101659119617 [61] .empty .empty) (.node 1101659127808 [61] .empty .empty)) (.node 1101726220288 [61] (.node 1101659127810 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk2 : LaneHints := .node 1101592010754 [80] residueSplitUniformBenchRoot30R103P01HintChunk0 residueSplitUniformBenchRoot30R103P01HintChunk1
private def residueSplitUniformBenchRoot30R103P01HintChunk3 : LaneHints := (.node 1101793329154 [80] (.node 1101726236673 [61] (.node 1101726228482 [102,132] (.node 1101726228480 [61] .empty .empty) (.node 1101726236672 [80] .empty .empty)) (.node 1101793329153 [122,167,136] (.node 1101793329152 [61] .empty .empty) .empty)) (.node 1101793345536 [61] (.node 1101793337345 [61] (.node 1101793337344 [102,103] .empty .empty) (.node 1101793337346 [80] .empty .empty)) (.node 1101793345538 [80] (.node 1101793345537 [132] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk4 : LaneHints := (.node 1101860454401 [61] (.node 1101860446209 [80] (.node 1101860438018 [103,122,136] (.node 1101860438017 [80] .empty .empty) (.node 1101860446208 [61] .empty .empty)) (.node 1101860454400 [102,169,170] (.node 1101860446210 [102] .empty .empty) .empty)) (.node 2201036521474 [23] (.node 2201036521473 [42] (.node 1101860454402 [103,122,168] .empty .empty) .empty) (.node 2201036521477 [28] (.node 2201036521476 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk5 : LaneHints := .node 1101860438016 [61] residueSplitUniformBenchRoot30R103P01HintChunk3 residueSplitUniformBenchRoot30R103P01HintChunk4
private def residueSplitUniformBenchRoot30R103P01HintChunk6 : LaneHints := .node 1101726220289 [103] residueSplitUniformBenchRoot30R103P01HintChunk2 residueSplitUniformBenchRoot30R103P01HintChunk5
private def residueSplitUniformBenchRoot30R103P01HintChunk7 : LaneHints := (.node 2201036546049 [42] (.node 2201036529672 [27] (.node 2201036529666 [47,48] (.node 2201036521480 [46,95] .empty .empty) (.node 2201036529669 [28] .empty .empty)) (.node 2201036537860 [28] (.node 2201036537857 [27] .empty .empty) .empty)) (.node 2201036546056 [23] (.node 2201036546052 [41] (.node 2201036546050 [28] .empty .empty) (.node 2201036546055 [104,123] .empty .empty)) (.node 2201036554245 [48,95] (.node 2201036554242 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk8 : LaneHints := (.node 2201036570631 [64] (.node 2201036570626 [47,174,152] (.node 2201036562436 [28] (.node 2201036562433 [27] .empty .empty) (.node 2201036570625 [42] .empty .empty)) (.node 2201036570629 [23] (.node 2201036570628 [41] .empty .empty) .empty)) (.node 2201036578821 [27] (.node 2201036578818 [28] (.node 2201036570632 [28] .empty .empty) .empty) (.node 2201036587009 [27] (.node 2201036578824 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk9 : LaneHints := .node 2201036554248 [28] residueSplitUniformBenchRoot30R103P01HintChunk7 residueSplitUniformBenchRoot30R103P01HintChunk8
private def residueSplitUniformBenchRoot30R103P01HintChunk10 : LaneHints := (.node 2201103638535 [65] (.node 2201103630343 [23] (.node 2201103630337 [58,63] (.node 2201036587015 [75] .empty .empty) (.node 2201103630340 [48,77] .empty .empty)) (.node 2201103638532 [77] (.node 2201103638529 [23] .empty .empty) .empty)) (.node 2201103663105 [108,77] (.node 2201103654916 [58,63] (.node 2201103654913 [23] .empty .empty) (.node 2201103654919 [48,77] .empty .empty)) (.node 2201103663111 [23] (.node 2201103663108 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk11 : LaneHints := (.node 2201170739205 [29] (.node 2201103687684 [23] (.node 2201103679495 [58,63] (.node 2201103679492 [23] .empty .empty) (.node 2201103687681 [65] .empty .empty)) (.node 2201170739202 [47] (.node 2201103687687 [77] .empty .empty) .empty)) (.node 2201170747395 [29] (.node 2201170747392 [48] (.node 2201170739208 [46] .empty .empty) .empty) (.node 2201170755586 [29] (.node 2201170747398 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk12 : LaneHints := .node 2201103679489 [48,77] residueSplitUniformBenchRoot30R103P01HintChunk10 residueSplitUniformBenchRoot30R103P01HintChunk11
private def residueSplitUniformBenchRoot30R103P01HintChunk13 : LaneHints := .node 2201036587012 [28] residueSplitUniformBenchRoot30R103P01HintChunk9 residueSplitUniformBenchRoot30R103P01HintChunk12
private def residueSplitUniformBenchRoot30R103P01HintChunk14 : LaneHints := .node 2201036521479 [63] residueSplitUniformBenchRoot30R103P01HintChunk6 residueSplitUniformBenchRoot30R103P01HintChunk13
private def residueSplitUniformBenchRoot30R103P01HintChunk15 : LaneHints := (.node 2201170771974 [31] (.node 2201170763784 [46] (.node 2201170763778 [47] (.node 2201170755592 [41] .empty .empty) (.node 2201170763781 [31] .empty .empty)) (.node 2201170771971 [29] (.node 2201170771968 [75,77] .empty .empty) .empty)) (.node 2201170788357 [42] (.node 2201170780168 [31] (.node 2201170780165 [29] .empty .empty) (.node 2201170788354 [47] .empty .empty)) (.node 2201170796544 [96,75,99] (.node 2201170788360 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk16 : LaneHints := (.node 2201237848068 [64] (.node 2201170804744 [29] (.node 2201170804738 [31] (.node 2201170796550 [31] .empty .empty) (.node 2201170804741 [42] .empty .empty)) (.node 2201237848066 [47,29] (.node 2201237848065 [41] .empty .empty) .empty)) (.node 2201237848072 [23] (.node 2201237848071 [42] (.node 2201237848069 [27] .empty .empty) .empty) (.node 2201237856260 [27] (.node 2201237856257 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk17 : LaneHints := .node 2201170796547 [29] residueSplitUniformBenchRoot30R103P01HintChunk15 residueSplitUniformBenchRoot30R103P01HintChunk16
private def residueSplitUniformBenchRoot30R103P01HintChunk18 : LaneHints := (.node 2201237872645 [29] (.node 2201237872641 [41] (.node 2201237864453 [28] (.node 2201237864450 [47,75,151] .empty .empty) (.node 2201237864456 [27] .empty .empty)) (.node 2201237872644 [104,75,123] (.node 2201237872642 [23] .empty .empty) .empty)) (.node 2201237880836 [27] (.node 2201237872648 [27] (.node 2201237872647 [42] .empty .empty) (.node 2201237880833 [41] .empty .empty)) (.node 2201237889026 [28] (.node 2201237880839 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk19 : LaneHints := (.node 2201237897224 [46,29] (.node 2201237897220 [63] (.node 2201237897217 [41] (.node 2201237889032 [46,135,138,151] .empty .empty) (.node 2201237897218 [27] .empty .empty)) (.node 2201237897223 [42] (.node 2201237897221 [23] .empty .empty) .empty)) (.node 2201237905415 [28] (.node 2201237905412 [27] (.node 2201237905409 [41] .empty .empty) .empty) (.node 2201237913605 [95] (.node 2201237913602 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk20 : LaneHints := .node 2201237889029 [27] residueSplitUniformBenchRoot30R103P01HintChunk18 residueSplitUniformBenchRoot30R103P01HintChunk19
private def residueSplitUniformBenchRoot30R103P01HintChunk21 : LaneHints := .node 2201237856263 [28] residueSplitUniformBenchRoot30R103P01HintChunk17 residueSplitUniformBenchRoot30R103P01HintChunk20
private def residueSplitUniformBenchRoot30R103P01HintChunk22 : LaneHints := (.node 2201304981508 [64,121] (.node 2201304973313 [23] (.node 2201304956932 [58,23] (.node 2201304956929 [63,48] .empty .empty) (.node 2201304956935 [64,121] .empty .empty)) (.node 2201304981505 [58,23] (.node 2201304973319 [65] .empty .empty) .empty)) (.node 2201304997895 [129] (.node 2201304997889 [65] (.node 2201304981511 [63,48] .empty .empty) (.node 2201304997892 [23] .empty .empty)) (.node 2201305006084 [63,48] (.node 2201305006081 [64,121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk23 : LaneHints := (.node 2201372073986 [31] (.node 2201372065794 [47] (.node 2201305022468 [65] (.node 2201305022465 [108,156] .empty .empty) (.node 2201305022471 [23] .empty .empty)) (.node 2201372065800 [46] (.node 2201372065797 [29] .empty .empty) .empty)) (.node 2201372082179 [29] (.node 2201372073992 [29] (.node 2201372073989 [41] .empty .empty) .empty) (.node 2201372090370 [47] (.node 2201372082182 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk24 : LaneHints := .node 2201305006087 [58,23] residueSplitUniformBenchRoot30R103P01HintChunk22 residueSplitUniformBenchRoot30R103P01HintChunk23
private def residueSplitUniformBenchRoot30R103P01HintChunk25 : LaneHints := (.node 2201372106758 [31] (.node 2201372098568 [31] (.node 2201372098562 [42] (.node 2201372090376 [46] .empty .empty) (.node 2201372098565 [29] .empty .empty)) (.node 2201372106755 [29] (.node 2201372106752 [48] .empty .empty) .empty)) (.node 2201372123138 [29] (.node 2201372114949 [31] (.node 2201372114946 [47] .empty .empty) (.node 2201372114952 [46] .empty .empty)) (.node 2201372123144 [75,152] (.node 2201372123141 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk26 : LaneHints := (.node 2201439174663 [41] (.node 2201439174658 [28] (.node 2201372131334 [31] (.node 2201372131331 [29] .empty .empty) (.node 2201439174657 [104,123] .empty .empty)) (.node 2201439174661 [23] (.node 2201439174660 [42] .empty .empty) .empty)) (.node 2201439182853 [27] (.node 2201439182850 [28] (.node 2201439174664 [27] .empty .empty) .empty) (.node 2201439191041 [28] (.node 2201439182856 [46,96,134,75,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk27 : LaneHints := .node 2201372131328 [96,99] residueSplitUniformBenchRoot30R103P01HintChunk25 residueSplitUniformBenchRoot30R103P01HintChunk26
private def residueSplitUniformBenchRoot30R103P01HintChunk28 : LaneHints := .node 2201372090373 [41] residueSplitUniformBenchRoot30R103P01HintChunk24 residueSplitUniformBenchRoot30R103P01HintChunk27
private def residueSplitUniformBenchRoot30R103P01HintChunk29 : LaneHints := .node 2201237913608 [28] residueSplitUniformBenchRoot30R103P01HintChunk21 residueSplitUniformBenchRoot30R103P01HintChunk28
private def residueSplitUniformBenchRoot30R103P01HintChunk30 : LaneHints := .node 2201170755589 [31] residueSplitUniformBenchRoot30R103P01HintChunk14 residueSplitUniformBenchRoot30R103P01HintChunk29
private def residueSplitUniformBenchRoot30R103P01HintChunk31 : LaneHints := (.node 2201439199240 [28] (.node 2201439199236 [42] (.node 2201439199233 [64] (.node 2201439191047 [27] .empty .empty) (.node 2201439199234 [23] .empty .empty)) (.node 2201439199239 [41] (.node 2201439199237 [27] .empty .empty) .empty)) (.node 2201439215617 [28] (.node 2201439207429 [28] (.node 2201439207426 [47,96,134,135,138,99] .empty .empty) (.node 2201439207432 [27] .empty .empty)) (.node 2201439215623 [27] (.node 2201439215620 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk32 : LaneHints := (.node 2201439232005 [95] (.node 2201439223815 [41] (.node 2201439223812 [42] (.node 2201439223810 [27] .empty .empty) (.node 2201439223813 [28] .empty .empty)) (.node 2201439232002 [27] (.node 2201439223816 [23] .empty .empty) .empty)) (.node 2201439240196 [42] (.node 2201439240193 [28] (.node 2201439232008 [28] .empty .empty) .empty) (.node 2201506283521 [23] (.node 2201439240199 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk33 : LaneHints := .node 2201439223809 [63] residueSplitUniformBenchRoot30R103P01HintChunk31 residueSplitUniformBenchRoot30R103P01HintChunk32
private def residueSplitUniformBenchRoot30R103P01HintChunk34 : LaneHints := (.node 2201506316289 [23] (.node 2201506291719 [156] (.node 2201506291713 [65] (.node 2201506283527 [58,64] .empty .empty) (.node 2201506291716 [23] .empty .empty)) (.node 2201506308100 [23] (.node 2201506308097 [58,64] .empty .empty) .empty)) (.node 2201506332679 [23] (.node 2201506332673 [129] (.node 2201506316295 [65] .empty .empty) (.node 2201506332676 [58,64] .empty .empty)) (.node 2201506340868 [65] (.node 2201506340865 [108,129] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk35 : LaneHints := (.node 2201573408773 [31] (.node 2201573400579 [29] (.node 2201573392389 [29] (.node 2201573392386 [47] .empty .empty) (.node 2201573392392 [46] .empty .empty)) (.node 2201573408770 [29] (.node 2201573400582 [31] .empty .empty) .empty)) (.node 2201573416965 [31] (.node 2201573416962 [47] (.node 2201573408776 [42] .empty .empty) .empty) (.node 2201573425152 [96,99] (.node 2201573416968 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk36 : LaneHints := .node 2201506340871 [23] residueSplitUniformBenchRoot30R103P01HintChunk34 residueSplitUniformBenchRoot30R103P01HintChunk35
private def residueSplitUniformBenchRoot30R103P01HintChunk37 : LaneHints := .node 2201506283524 [108] residueSplitUniformBenchRoot30R103P01HintChunk33 residueSplitUniformBenchRoot30R103P01HintChunk36
private def residueSplitUniformBenchRoot30R103P01HintChunk38 : LaneHints := (.node 2201573441544 [46] (.node 2201573433352 [31] (.node 2201573433346 [41] (.node 2201573425158 [31] .empty .empty) (.node 2201573433349 [29] .empty .empty)) (.node 2201573441541 [104] (.node 2201573441538 [47] .empty .empty) .empty)) (.node 2201573457922 [31] (.node 2201573449731 [29] (.node 2201573449728 [48] .empty .empty) (.node 2201573449734 [31] .empty .empty)) (.node 2201573457928 [29] (.node 2201573457925 [95] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk39 : LaneHints := (.node 2201640509444 [28] (.node 2201640501255 [63] (.node 2201640501252 [41] (.node 2201640501250 [23] .empty .empty) (.node 2201640501253 [28] .empty .empty)) (.node 2201640509441 [27] (.node 2201640501256 [46,95] .empty .empty) .empty)) (.node 2201640517637 [27] (.node 2201640517634 [28] (.node 2201640509447 [75] .empty .empty) .empty) (.node 2201640525825 [42] (.node 2201640517640 [46,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk40 : LaneHints := .node 2201640501249 [42] residueSplitUniformBenchRoot30R103P01HintChunk38 residueSplitUniformBenchRoot30R103P01HintChunk39
private def residueSplitUniformBenchRoot30R103P01HintChunk41 : LaneHints := (.node 2201640542210 [27] (.node 2201640525832 [28] (.node 2201640525829 [23] (.node 2201640525828 [41] .empty .empty) (.node 2201640525831 [64] .empty .empty)) (.node 2201640534020 [28] (.node 2201640534017 [27] .empty .empty) .empty)) (.node 2201640550402 [28] (.node 2201640542216 [28] (.node 2201640542213 [48,95] .empty .empty) (.node 2201640550401 [42] .empty .empty)) (.node 2201640550407 [104,123] (.node 2201640550404 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk42 : LaneHints := (.node 2201707610116 [48,77] (.node 2201640566789 [28] (.node 2201640558596 [28] (.node 2201640558593 [27] .empty .empty) (.node 2201640566786 [47,48] .empty .empty)) (.node 2201707610113 [58,63] (.node 2201640566792 [27] .empty .empty) .empty)) (.node 2201707626500 [23] (.node 2201707626497 [65] (.node 2201707610119 [23] .empty .empty) .empty) (.node 2201707634689 [48,77] (.node 2201707626503 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk43 : LaneHints := .node 2201640550408 [23] residueSplitUniformBenchRoot30R103P01HintChunk41 residueSplitUniformBenchRoot30R103P01HintChunk42
private def residueSplitUniformBenchRoot30R103P01HintChunk44 : LaneHints := .node 2201640525826 [47,174,152] residueSplitUniformBenchRoot30R103P01HintChunk40 residueSplitUniformBenchRoot30R103P01HintChunk43
private def residueSplitUniformBenchRoot30R103P01HintChunk45 : LaneHints := .node 2201573425155 [29] residueSplitUniformBenchRoot30R103P01HintChunk37 residueSplitUniformBenchRoot30R103P01HintChunk44
private def residueSplitUniformBenchRoot30R103P01HintChunk46 : LaneHints := (.node 2201707659271 [48,77] (.node 2201707651079 [23] (.node 2201707651073 [108,77] (.node 2201707634695 [58,63] .empty .empty) (.node 2201707651076 [65] .empty .empty)) (.node 2201707659268 [58,63] (.node 2201707659265 [23] .empty .empty) .empty)) (.node 2201774718978 [47] (.node 2201707675652 [77] (.node 2201707675649 [23] .empty .empty) (.node 2201707675655 [65] .empty .empty)) (.node 2201774718984 [46] (.node 2201774718981 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk47 : LaneHints := (.node 2201774743557 [42] (.node 2201774735363 [29] (.node 2201774727176 [29] (.node 2201774727173 [42] .empty .empty) (.node 2201774735360 [96,75,99] .empty .empty)) (.node 2201774743554 [47] (.node 2201774735366 [31] .empty .empty) .empty)) (.node 2201774751752 [31] (.node 2201774751749 [29] (.node 2201774743560 [46] .empty .empty) .empty) (.node 2201774759939 [29] (.node 2201774759936 [75,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk48 : LaneHints := .node 2201774727170 [31] residueSplitUniformBenchRoot30R103P01HintChunk46 residueSplitUniformBenchRoot30R103P01HintChunk47
private def residueSplitUniformBenchRoot30R103P01HintChunk49 : LaneHints := (.node 2201774784512 [48] (.node 2201774776322 [29] (.node 2201774768133 [31] (.node 2201774768130 [47] .empty .empty) (.node 2201774768136 [46] .empty .empty)) (.node 2201774776328 [41] (.node 2201774776325 [31] .empty .empty) .empty)) (.node 2201841827842 [47,29] (.node 2201774784518 [31] (.node 2201774784515 [29] .empty .empty) (.node 2201841827841 [41] .empty .empty)) (.node 2201841827845 [27] (.node 2201841827844 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk50 : LaneHints := (.node 2201841844231 [28] (.node 2201841836040 [28] (.node 2201841836034 [27] (.node 2201841827848 [23] .empty .empty) (.node 2201841836037 [95] .empty .empty)) (.node 2201841844228 [27] (.node 2201841844225 [41] .empty .empty) .empty)) (.node 2201841852420 [63] (.node 2201841852418 [27] (.node 2201841852417 [41] .empty .empty) .empty) (.node 2201841852423 [42] (.node 2201841852421 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk51 : LaneHints := .node 2201841827847 [42] residueSplitUniformBenchRoot30R103P01HintChunk49 residueSplitUniformBenchRoot30R103P01HintChunk50
private def residueSplitUniformBenchRoot30R103P01HintChunk52 : LaneHints := .node 2201774759942 [31] residueSplitUniformBenchRoot30R103P01HintChunk48 residueSplitUniformBenchRoot30R103P01HintChunk51
private def residueSplitUniformBenchRoot30R103P01HintChunk53 : LaneHints := (.node 2201841876993 [41] (.node 2201841868801 [41] (.node 2201841860613 [27] (.node 2201841860610 [28] .empty .empty) (.node 2201841860616 [46,135,138,151] .empty .empty)) (.node 2201841868807 [28] (.node 2201841868804 [27] .empty .empty) .empty)) (.node 2201841876999 [42] (.node 2201841876996 [104,75,123] (.node 2201841876994 [23] .empty .empty) (.node 2201841876997 [29] .empty .empty)) (.node 2201841885186 [47,75,151] (.node 2201841877000 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk54 : LaneHints := (.node 2201908936711 [64,121] (.node 2201841893383 [28] (.node 2201841893377 [41] (.node 2201841885192 [27] .empty .empty) (.node 2201841893380 [27] .empty .empty)) (.node 2201908936708 [58,23] (.node 2201908936705 [63,48] .empty .empty) .empty)) (.node 2201908944903 [23] (.node 2201908944900 [65] (.node 2201908944897 [108,156] .empty .empty) .empty) (.node 2201908961284 [63,48] (.node 2201908961281 [64,121] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk55 : LaneHints := .node 2201841885189 [28] residueSplitUniformBenchRoot30R103P01HintChunk53 residueSplitUniformBenchRoot30R103P01HintChunk54
private def residueSplitUniformBenchRoot30R103P01HintChunk56 : LaneHints := (.node 2201908994049 [23] (.node 2201908985857 [58,23] (.node 2201908969476 [23] (.node 2201908969473 [65] .empty .empty) (.node 2201908969479 [129] .empty .empty)) (.node 2201908985863 [63,48] (.node 2201908985860 [64,121] .empty .empty) .empty)) (.node 2201976045576 [46] (.node 2201976045570 [47] (.node 2201908994055 [65] .empty .empty) (.node 2201976045573 [29] .empty .empty)) (.node 2201976053763 [29] (.node 2201976053760 [96,99] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk57 : LaneHints := (.node 2201976078336 [48] (.node 2201976070146 [47] (.node 2201976061957 [31] (.node 2201976061954 [29] .empty .empty) (.node 2201976061960 [75,152] .empty .empty)) (.node 2201976070152 [46] (.node 2201976070149 [31] .empty .empty) .empty)) (.node 2201976086530 [42] (.node 2201976078342 [31] (.node 2201976078339 [29] .empty .empty) .empty) (.node 2201976086536 [31] (.node 2201976086533 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk58 : LaneHints := .node 2201976053766 [31] residueSplitUniformBenchRoot30R103P01HintChunk56 residueSplitUniformBenchRoot30R103P01HintChunk57
private def residueSplitUniformBenchRoot30R103P01HintChunk59 : LaneHints := .node 2201908961287 [58,23] residueSplitUniformBenchRoot30R103P01HintChunk55 residueSplitUniformBenchRoot30R103P01HintChunk58
private def residueSplitUniformBenchRoot30R103P01HintChunk60 : LaneHints := .node 2201841852424 [46,29] residueSplitUniformBenchRoot30R103P01HintChunk52 residueSplitUniformBenchRoot30R103P01HintChunk59
private def residueSplitUniformBenchRoot30R103P01HintChunk61 : LaneHints := .node 2201707634692 [23] residueSplitUniformBenchRoot30R103P01HintChunk45 residueSplitUniformBenchRoot30R103P01HintChunk60
private def residueSplitUniformBenchRoot30R103P01HintChunk62 : LaneHints := .node 2201439191044 [42] residueSplitUniformBenchRoot30R103P01HintChunk30 residueSplitUniformBenchRoot30R103P01HintChunk61
private def residueSplitUniformBenchRoot30R103P01HintChunk63 : LaneHints := (.node 2201976111112 [29] (.node 2201976102918 [31] (.node 2201976094728 [46] (.node 2201976094725 [41] .empty .empty) (.node 2201976102915 [29] .empty .empty)) (.node 2201976111109 [41] (.node 2201976111106 [31] .empty .empty) .empty)) (.node 2202043154437 [23] (.node 2202043154434 [28] (.node 2202043154433 [104,123] .empty .empty) (.node 2202043154436 [42] .empty .empty)) (.node 2202043154440 [27] (.node 2202043154439 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk64 : LaneHints := (.node 2202043179010 [27] (.node 2202043170821 [95] (.node 2202043162631 [27] (.node 2202043162628 [42] .empty .empty) (.node 2202043170818 [27] .empty .empty)) (.node 2202043179009 [63] (.node 2202043170824 [28] .empty .empty) .empty)) (.node 2202043179016 [23] (.node 2202043179013 [28] (.node 2202043179012 [42] .empty .empty) (.node 2202043179015 [41] .empty .empty)) (.node 2202043187204 [42] (.node 2202043187201 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk65 : LaneHints := .node 2202043162625 [28] residueSplitUniformBenchRoot30R103P01HintChunk63 residueSplitUniformBenchRoot30R103P01HintChunk64
private def residueSplitUniformBenchRoot30R103P01HintChunk66 : LaneHints := (.node 2202043203589 [27] (.node 2202043203585 [64] (.node 2202043195397 [28] (.node 2202043195394 [47,96,134,135,138,99] .empty .empty) (.node 2202043195400 [27] .empty .empty)) (.node 2202043203588 [42] (.node 2202043203586 [23] .empty .empty) .empty)) (.node 2202043211780 [42] (.node 2202043203592 [28] (.node 2202043203591 [41] .empty .empty) (.node 2202043211777 [28] .empty .empty)) (.node 2202043219970 [28] (.node 2202043211783 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk67 : LaneHints := (.node 2202110279687 [23] (.node 2202110263303 [58,64] (.node 2202110263297 [23] (.node 2202043219976 [46,96,134,75,99] .empty .empty) (.node 2202110263300 [108] .empty .empty)) (.node 2202110279684 [65] (.node 2202110279681 [108,129] .empty .empty) .empty)) (.node 2202110287879 [23] (.node 2202110287876 [58,64] (.node 2202110287873 [129] .empty .empty) .empty) (.node 2202110304263 [65] (.node 2202110304257 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk68 : LaneHints := .node 2202043219973 [27] residueSplitUniformBenchRoot30R103P01HintChunk66 residueSplitUniformBenchRoot30R103P01HintChunk67
private def residueSplitUniformBenchRoot30R103P01HintChunk69 : LaneHints := .node 2202043187207 [27] residueSplitUniformBenchRoot30R103P01HintChunk65 residueSplitUniformBenchRoot30R103P01HintChunk68
private def residueSplitUniformBenchRoot30R103P01HintChunk70 : LaneHints := (.node 2202177372168 [46] (.node 2202110328839 [156] (.node 2202110328833 [65] (.node 2202110312452 [23] .empty .empty) (.node 2202110328836 [23] .empty .empty)) (.node 2202177372165 [29] (.node 2202177372162 [47] .empty .empty) .empty)) (.node 2202177388544 [48] (.node 2202177380357 [95] (.node 2202177380354 [31] .empty .empty) (.node 2202177380360 [29] .empty .empty)) (.node 2202177388550 [31] (.node 2202177388547 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk71 : LaneHints := (.node 2202177413123 [29] (.node 2202177404933 [29] (.node 2202177396744 [46] (.node 2202177396741 [104] .empty .empty) (.node 2202177404930 [41] .empty .empty)) (.node 2202177413120 [96,99] (.node 2202177404936 [31] .empty .empty) .empty)) (.node 2202177421317 [31] (.node 2202177421314 [47] (.node 2202177413126 [31] .empty .empty) .empty) (.node 2202177429506 [29] (.node 2202177421320 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk72 : LaneHints := .node 2202177396738 [47] residueSplitUniformBenchRoot30R103P01HintChunk70 residueSplitUniformBenchRoot30R103P01HintChunk71
private def residueSplitUniformBenchRoot30R103P01HintChunk73 : LaneHints := (.node 3300548173829 [36] (.node 3300548165639 [14] (.node 2202177437699 [29] (.node 2202177429512 [42] .empty .empty) (.node 2202177437702 [31] .empty .empty)) (.node 3300548165657 [26,71] (.node 3300548165648 [1] .empty .empty) .empty)) (.node 3300548173847 [15] (.node 3300548173838 [19] (.node 3300548173831 [14] .empty .empty) (.node 3300548173840 [54] .empty .empty)) (.node 3300548190215 [1] (.node 3300548173849 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk74 : LaneHints := (.node 3300548214809 [1] (.node 3300548198420 [22] (.node 3300548198402 [19] (.node 3300548190233 [178] .empty .empty) (.node 3300548198411 [15] .empty .empty)) (.node 3300548214800 [15] (.node 3300548214791 [24] .empty .empty) .empty)) (.node 3300548239385 [26,89] (.node 3300548239376 [1] (.node 3300548239367 [24] .empty .empty) .empty) (.node 3300548247559 [24] (.node 3300548247557 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk75 : LaneHints := .node 3300548190224 [83] residueSplitUniformBenchRoot30R103P01HintChunk73 residueSplitUniformBenchRoot30R103P01HintChunk74
private def residueSplitUniformBenchRoot30R103P01HintChunk76 : LaneHints := .node 2202177429509 [31] residueSplitUniformBenchRoot30R103P01HintChunk72 residueSplitUniformBenchRoot30R103P01HintChunk75
private def residueSplitUniformBenchRoot30R103P01HintChunk77 : LaneHints := .node 2202110312449 [58,64] residueSplitUniformBenchRoot30R103P01HintChunk69 residueSplitUniformBenchRoot30R103P01HintChunk76
private def residueSplitUniformBenchRoot30R103P01HintChunk78 : LaneHints := (.node 3300548272130 [15] (.node 3300548263943 [1] (.node 3300548247575 [79,72] (.node 3300548247568 [16] .empty .empty) (.node 3300548247577 [14] .empty .empty)) (.node 3300548263961 [105] (.node 3300548263952 [17] .empty .empty) .empty)) (.node 3300548288528 [15] (.node 3300548272148 [19] (.node 3300548272139 [22] .empty .empty) (.node 3300548288519 [24] .empty .empty)) (.node 3300548313095 [24] (.node 3300548288537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk79 : LaneHints := (.node 3300548321305 [34] (.node 3300548321294 [133,106,141,107] (.node 3300548321285 [36] (.node 3300548313113 [14] .empty .empty) (.node 3300548321287 [16] .empty .empty)) (.node 3300548321303 [79,19] (.node 3300548321296 [14] .empty .empty) .empty)) (.node 3300548337689 [17] (.node 3300548337680 [83] (.node 3300548337671 [1] .empty .empty) .empty) (.node 3300548345867 [19] (.node 3300548345858 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk80 : LaneHints := .node 3300548313104 [1] residueSplitUniformBenchRoot30R103P01HintChunk78 residueSplitUniformBenchRoot30R103P01HintChunk79
private def residueSplitUniformBenchRoot30R103P01HintChunk81 : LaneHints := (.node 3300682481666 [24] (.node 3300682407938 [19] (.node 3300548362256 [15] (.node 3300548362247 [24] .empty .empty) (.node 3300548362265 [1] .empty .empty)) (.node 3300682407956 [106,107,89] (.node 3300682407947 [14] .empty .empty) .empty)) (.node 3300682555403 [89] (.node 3300682481684 [14] (.node 3300682481675 [19] .empty .empty) (.node 3300682555394 [14] .empty .empty)) (.node 3300816601092 [25] (.node 3300682555412 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk82 : LaneHints := (.node 3300816650259 [22] (.node 3300816625689 [145] (.node 3300816625671 [1] (.node 3300816601110 [30,54,22] .empty .empty) (.node 3300816625680 [53] .empty .empty)) (.node 3300816650250 [37] (.node 3300816650241 [67] .empty .empty) .empty)) (.node 3300816674838 [30,54] (.node 3300816674829 [16] (.node 3300816674820 [25] .empty .empty) .empty) (.node 3300816699408 [53] (.node 3300816699399 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk83 : LaneHints := .node 3300816601101 [16] residueSplitUniformBenchRoot30R103P01HintChunk81 residueSplitUniformBenchRoot30R103P01HintChunk82
private def residueSplitUniformBenchRoot30R103P01HintChunk84 : LaneHints := .node 3300548345876 [15] residueSplitUniformBenchRoot30R103P01HintChunk80 residueSplitUniformBenchRoot30R103P01HintChunk83
private def residueSplitUniformBenchRoot30R103P01HintChunk85 : LaneHints := (.node 3300816773127 [1] (.node 3300816748548 [25] (.node 3300816723978 [37] (.node 3300816723969 [22] .empty .empty) (.node 3300816723987 [118] .empty .empty)) (.node 3300816748566 [30,54] (.node 3300816748557 [16] .empty .empty) .empty)) (.node 3300816797706 [37] (.node 3300816773145 [98,145] (.node 3300816773136 [53] .empty .empty) (.node 3300816797697 [67] .empty .empty)) (.node 3300883709952 [127,117] (.node 3300816797715 [118] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk86 : LaneHints := (.node 3300883759122 [17] (.node 3300883750938 [19] (.node 3300883750920 [36] (.node 3300883709970 [73] .empty .empty) (.node 3300883750929 [16] .empty .empty)) (.node 3300883759113 [130] (.node 3300883759104 [19] .empty .empty) .empty)) (.node 3300883783698 [73] (.node 3300883783689 [17] (.node 3300883783680 [127,117] .empty .empty) .empty) (.node 3300883824657 [16] (.node 3300883824648 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk87 : LaneHints := .node 3300883709961 [17] residueSplitUniformBenchRoot30R103P01HintChunk85 residueSplitUniformBenchRoot30R103P01HintChunk86
private def residueSplitUniformBenchRoot30R103P01HintChunk88 : LaneHints := (.node 3300883898376 [36] (.node 3300883857408 [127,117] (.node 3300883832841 [53] (.node 3300883832832 [19] .empty .empty) (.node 3300883832850 [17] .empty .empty)) (.node 3300883857426 [73] (.node 3300883857417 [17] .empty .empty) .empty)) (.node 3300883906569 [93] (.node 3300883898394 [97] (.node 3300883898385 [16] .empty .empty) (.node 3300883906560 [19] .empty .empty)) (.node 3300950802433 [17] (.node 3300883906578 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk89 : LaneHints := (.node 3300950949907 [1] (.node 3300950876179 [1] (.node 3300950876161 [53] (.node 3300950802451 [1] .empty .empty) (.node 3300950876170 [143] .empty .empty)) (.node 3300950949898 [17] (.node 3300950949889 [143] .empty .empty) .empty)) (.node 3301017911318 [62] (.node 3301017911309 [67] (.node 3301017911300 [37] .empty .empty) .empty) (.node 3301017919504 [51,22] (.node 3301017919495 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk90 : LaneHints := .node 3300950802442 [53] residueSplitUniformBenchRoot30R103P01HintChunk88 residueSplitUniformBenchRoot30R103P01HintChunk89
private def residueSplitUniformBenchRoot30R103P01HintChunk91 : LaneHints := .node 3300883824666 [148] residueSplitUniformBenchRoot30R103P01HintChunk87 residueSplitUniformBenchRoot30R103P01HintChunk90
private def residueSplitUniformBenchRoot30R103P01HintChunk92 : LaneHints := .node 3300816699417 [22] residueSplitUniformBenchRoot30R103P01HintChunk84 residueSplitUniformBenchRoot30R103P01HintChunk91
private def residueSplitUniformBenchRoot30R103P01HintChunk93 : LaneHints := .node 3300548247566 [15] residueSplitUniformBenchRoot30R103P01HintChunk77 residueSplitUniformBenchRoot30R103P01HintChunk92
private def residueSplitUniformBenchRoot30R103P01HintChunk94 : LaneHints := (.node 3301017960449 [26] (.node 3301017944068 [84,109] (.node 3301017935888 [30,55] (.node 3301017935879 [44,25] .empty .empty) (.node 3301017935897 [34] .empty .empty)) (.node 3301017944086 [25] (.node 3301017944077 [85,30,22] .empty .empty) .empty)) (.node 3301017985037 [55] (.node 3301017960467 [1] (.node 3301017960458 [55] .empty .empty) (.node 3301017985028 [37] .empty .empty)) (.node 3301017993223 [26,22] (.node 3301017985046 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk95 : LaneHints := (.node 3301018017814 [25] (.node 3301018009625 [34] (.node 3301018009607 [25] (.node 3301017993241 [1] .empty .empty) (.node 3301018009616 [44,30,92] .empty .empty)) (.node 3301018017805 [85,30,110] (.node 3301018017796 [84,22] .empty .empty) .empty)) (.node 3301018058756 [37] (.node 3301018034195 [1] (.node 3301018034177 [26,76] .empty .empty) .empty) (.node 3301018058774 [62] (.node 3301018058765 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk96 : LaneHints := .node 3301017993232 [51,34] residueSplitUniformBenchRoot30R103P01HintChunk94 residueSplitUniformBenchRoot30R103P01HintChunk95
private def residueSplitUniformBenchRoot30R103P01HintChunk97 : LaneHints := (.node 3301018091533 [85,30,110] (.node 3301018083344 [30,76] (.node 3301018066969 [1] (.node 3301018066960 [51,34] .empty .empty) (.node 3301018083335 [25] .empty .empty)) (.node 3301018091524 [84,109] (.node 3301018083353 [44,34] .empty .empty) .empty)) (.node 3301018107923 [1] (.node 3301018107905 [26,55] (.node 3301018091542 [25] .empty .empty) (.node 3301018107914 [76] .empty .empty)) (.node 3301085028361 [137] (.node 3301085028352 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk98 : LaneHints := (.node 3301085126656 [18] (.node 3301085102080 [19] (.node 3301085052937 [14] (.node 3301085052928 [18] .empty .empty) (.node 3301085052946 [94] .empty .empty)) (.node 3301085102098 [18] (.node 3301085102089 [16] .empty .empty) .empty)) (.node 3301085175808 [19] (.node 3301085126674 [73] (.node 3301085126665 [14] .empty .empty) .empty) (.node 3301085200384 [18] (.node 3301085175826 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk99 : LaneHints := .node 3301085028370 [18] residueSplitUniformBenchRoot30R103P01HintChunk97 residueSplitUniformBenchRoot30R103P01HintChunk98
private def residueSplitUniformBenchRoot30R103P01HintChunk100 : LaneHints := .node 3301018066951 [26] residueSplitUniformBenchRoot30R103P01HintChunk96 residueSplitUniformBenchRoot30R103P01HintChunk99
private def residueSplitUniformBenchRoot30R103P01HintChunk101 : LaneHints := (.node 3301152153620 [22] (.node 3301152137241 [1] (.node 3301152137223 [26,148] (.node 3301085200402 [93] .empty .empty) (.node 3301152137232 [97] .empty .empty)) (.node 3301152153611 [19] (.node 3301152153602 [15] .empty .empty) .empty)) (.node 3301152178181 [36] (.node 3301152161808 [17] (.node 3301152161799 [1] .empty .empty) (.node 3301152161817 [24] .empty .empty)) (.node 3301152178190 [15] (.node 3301152178183 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk102 : LaneHints := (.node 3301152210960 [34] (.node 3301152186384 [1] (.node 3301152178201 [24] (.node 3301152178199 [79,19] .empty .empty) (.node 3301152186375 [71] .empty .empty)) (.node 3301152210951 [97] (.node 3301152186393 [15] .empty .empty) .empty)) (.node 3301152227339 [15] (.node 3301152227330 [22] (.node 3301152210969 [1] .empty .empty) .empty) (.node 3301152235527 [1] (.node 3301152227348 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk103 : LaneHints := .node 3301152178192 [16] residueSplitUniformBenchRoot30R103P01HintChunk101 residueSplitUniformBenchRoot30R103P01HintChunk102
private def residueSplitUniformBenchRoot30R103P01HintChunk104 : LaneHints := (.node 3301152251929 [16] (.node 3301152251918 [83] (.node 3301152251909 [36] (.node 3301152235545 [24] .empty .empty) (.node 3301152251911 [25] .empty .empty)) (.node 3301152251927 [15] (.node 3301152251920 [14] .empty .empty) .empty)) (.node 3301152284679 [26,150] (.node 3301152260112 [1] (.node 3301152260103 [14] .empty .empty) (.node 3301152260121 [15] .empty .empty)) (.node 3301152284697 [1] (.node 3301152284688 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk105 : LaneHints := (.node 3301152325639 [16] (.node 3301152309264 [15] (.node 3301152301076 [15] (.node 3301152301067 [22] .empty .empty) (.node 3301152309255 [1] .empty .empty)) (.node 3301152325637 [36] (.node 3301152309273 [17] .empty .empty) .empty)) (.node 3301152325655 [79,72] (.node 3301152325648 [54] (.node 3301152325646 [19] .empty .empty) .empty) (.node 3301152333831 [89] (.node 3301152325657 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk106 : LaneHints := .node 3301152301058 [19] residueSplitUniformBenchRoot30R103P01HintChunk104 residueSplitUniformBenchRoot30R103P01HintChunk105
private def residueSplitUniformBenchRoot30R103P01HintChunk107 : LaneHints := .node 3301152235536 [15] residueSplitUniformBenchRoot30R103P01HintChunk103 residueSplitUniformBenchRoot30R103P01HintChunk106
private def residueSplitUniformBenchRoot30R103P01HintChunk108 : LaneHints := .node 3301085200393 [14] residueSplitUniformBenchRoot30R103P01HintChunk100 residueSplitUniformBenchRoot30R103P01HintChunk107
private def residueSplitUniformBenchRoot30R103P01HintChunk109 : LaneHints := (.node 3301286453268 [24] (.node 3301286379540 [14] (.node 3301286379522 [89] (.node 3301152333849 [15] .empty .empty) (.node 3301286379531 [71] .empty .empty)) (.node 3301286453259 [14] (.node 3301286453250 [173,149,71] .empty .empty) .empty)) (.node 3301420572673 [22] (.node 3301286526987 [89] (.node 3301286526978 [14] .empty .empty) (.node 3301286526996 [24] .empty .empty)) (.node 3301420597255 [1] (.node 3301420572682 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk110 : LaneHints := (.node 3301420646419 [22] (.node 3301420621846 [16] (.node 3301420621828 [25] (.node 3301420597273 [53] .empty .empty) (.node 3301420621837 [51,130] .empty .empty)) (.node 3301420646410 [37] (.node 3301420646401 [67] .empty .empty) .empty)) (.node 3301420671001 [53] (.node 3301420670992 [26,98] (.node 3301420670983 [1] .empty .empty) .empty) (.node 3301420695565 [51,130] (.node 3301420695556 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk111 : LaneHints := .node 3301420597264 [26,34] residueSplitUniformBenchRoot30R103P01HintChunk109 residueSplitUniformBenchRoot30R103P01HintChunk110
private def residueSplitUniformBenchRoot30R103P01HintChunk112 : LaneHints := (.node 3301420769293 [51,22] (.node 3301420744720 [26,34] (.node 3301420720138 [37] (.node 3301420720129 [67] .empty .empty) (.node 3301420744711 [1] .empty .empty)) (.node 3301420769284 [25] (.node 3301420744729 [53] .empty .empty) .empty)) (.node 3301487681554 [18] (.node 3301487681536 [19] (.node 3301420769302 [16] .empty .empty) (.node 3301487681545 [17] .empty .empty)) (.node 3301487689745 [72] (.node 3301487689736 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk113 : LaneHints := (.node 3301487763464 [36] (.node 3301487755264 [19] (.node 3301487730697 [18] (.node 3301487730688 [17] .empty .empty) (.node 3301487730706 [73] .empty .empty)) (.node 3301487755282 [18] (.node 3301487755273 [17] .empty .empty) .empty)) (.node 3301487804416 [17] (.node 3301487763482 [16] (.node 3301487763473 [19] .empty .empty) .empty) (.node 3301487804434 [73] (.node 3301487804425 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk114 : LaneHints := .node 3301487689754 [16] residueSplitUniformBenchRoot30R103P01HintChunk112 residueSplitUniformBenchRoot30R103P01HintChunk113
private def residueSplitUniformBenchRoot30R103P01HintChunk115 : LaneHints := .node 3301420695574 [16] residueSplitUniformBenchRoot30R103P01HintChunk111 residueSplitUniformBenchRoot30R103P01HintChunk114
private def residueSplitUniformBenchRoot30R103P01HintChunk116 : LaneHints := (.node 3301487878153 [18] (.node 3301487837201 [72] (.node 3301487829010 [18] (.node 3301487829001 [17] .empty .empty) (.node 3301487837192 [36] .empty .empty)) (.node 3301487878144 [17] (.node 3301487837210 [16] .empty .empty) .empty)) (.node 3301554782227 [1] (.node 3301554782209 [44] (.node 3301487878162 [73] .empty .empty) (.node 3301554782218 [24] .empty .empty)) (.node 3301554855946 [24] (.node 3301554855937 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk117 : LaneHints := (.node 3301621915649 [26] (.node 3301621891076 [37] (.node 3301554929674 [17] (.node 3301554929665 [172] .empty .empty) (.node 3301554929683 [1] .empty .empty)) (.node 3301621891094 [62] (.node 3301621891085 [67] .empty .empty) .empty)) (.node 3301621932036 [85,110] (.node 3301621915667 [1] (.node 3301621915658 [92] .empty .empty) .empty) (.node 3301621932054 [25] (.node 3301621932045 [30,54,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk118 : LaneHints := .node 3301554855955 [1] residueSplitUniformBenchRoot30R103P01HintChunk116 residueSplitUniformBenchRoot30R103P01HintChunk117
private def residueSplitUniformBenchRoot30R103P01HintChunk119 : LaneHints := (.node 3301621964813 [44] (.node 3301621956624 [22] (.node 3301621940249 [44,34] (.node 3301621940240 [30] .empty .empty) (.node 3301621956615 [16] .empty .empty)) (.node 3301621964804 [37] (.node 3301621956633 [1] .empty .empty) .empty)) (.node 3301621989395 [1] (.node 3301621989377 [26,92] (.node 3301621964822 [62] .empty .empty) (.node 3301621989386 [55] .empty .empty)) (.node 3301622005773 [30,54,157,118] (.node 3301622005764 [85,110] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk120 : LaneHints := (.node 3301622038532 [37] (.node 3301622030343 [16] (.node 3301622013968 [44,30,55] (.node 3301622013959 [25] .empty .empty) (.node 3301622013977 [34] .empty .empty)) (.node 3301622030361 [1] (.node 3301622030352 [34] .empty .empty) .empty)) (.node 3301622063105 [26,55] (.node 3301622038550 [62] (.node 3301622038541 [76] .empty .empty) .empty) (.node 3301622079492 [85,22] (.node 3301622063123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk121 : LaneHints := .node 3301622005782 [25] residueSplitUniformBenchRoot30R103P01HintChunk119 residueSplitUniformBenchRoot30R103P01HintChunk120
private def residueSplitUniformBenchRoot30R103P01HintChunk122 : LaneHints := .node 3301621940231 [25] residueSplitUniformBenchRoot30R103P01HintChunk118 residueSplitUniformBenchRoot30R103P01HintChunk121
private def residueSplitUniformBenchRoot30R103P01HintChunk123 : LaneHints := .node 3301487828992 [19] residueSplitUniformBenchRoot30R103P01HintChunk115 residueSplitUniformBenchRoot30R103P01HintChunk122
private def residueSplitUniformBenchRoot30R103P01HintChunk124 : LaneHints := .node 3301152333840 [1] residueSplitUniformBenchRoot30R103P01HintChunk108 residueSplitUniformBenchRoot30R103P01HintChunk123
private def residueSplitUniformBenchRoot30R103P01HintChunk125 : LaneHints := .node 3301017919513 [1] residueSplitUniformBenchRoot30R103P01HintChunk93 residueSplitUniformBenchRoot30R103P01HintChunk124
private def residueSplitUniformBenchRoot30R103P01HintChunk126 : LaneHints := .node 2201976094722 [47] residueSplitUniformBenchRoot30R103P01HintChunk62 residueSplitUniformBenchRoot30R103P01HintChunk125
private def residueSplitUniformBenchRoot30R103P01HintChunk127 : LaneHints := (.node 3301622104089 [1] (.node 3301622087705 [34] (.node 3301622087687 [44,25] (.node 3301622079510 [25] .empty .empty) (.node 3301622087696 [30,175,92] .empty .empty)) (.node 3301622104080 [34] (.node 3301622104071 [16] .empty .empty) .empty)) (.node 3301689065472 [16] (.node 3301689040905 [93] (.node 3301689040896 [18] .empty .empty) (.node 3301689040914 [73] .empty .empty)) (.node 3301689065490 [18] (.node 3301689065481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk128 : LaneHints := (.node 3301689188361 [94] (.node 3301689139209 [14] (.node 3301689114642 [94] (.node 3301689114633 [176] .empty .empty) (.node 3301689139200 [19] .empty .empty)) (.node 3301689188352 [18] (.node 3301689139218 [18] .empty .empty) .empty)) (.node 3301689212946 [18] (.node 3301689212928 [19] (.node 3301689188370 [93] .empty .empty) (.node 3301689212937 [14] .empty .empty)) (.node 3301756125200 [1] (.node 3301756125191 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk129 : LaneHints := .node 3301689114624 [18] residueSplitUniformBenchRoot30R103P01HintChunk127 residueSplitUniformBenchRoot30R103P01HintChunk128
private def residueSplitUniformBenchRoot30R103P01HintChunk130 : LaneHints := (.node 3301756149767 [1] (.node 3301756133392 [14] (.node 3301756133383 [44] (.node 3301756133381 [36] .empty .empty) (.node 3301756133390 [15] .empty .empty)) (.node 3301756133401 [34] (.node 3301756133399 [79,72] .empty .empty) .empty)) (.node 3301756157963 [142] (.node 3301756149785 [15] (.node 3301756149776 [17] .empty .empty) (.node 3301756157954 [15] .empty .empty)) (.node 3301756174343 [15] (.node 3301756157972 [146] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk131 : LaneHints := (.node 3301756207118 [133,106,141,107] (.node 3301756198937 [14] (.node 3301756198919 [15] (.node 3301756174361 [1] .empty .empty) (.node 3301756198928 [1] .empty .empty)) (.node 3301756207111 [14] (.node 3301756207109 [36] .empty .empty) .empty)) (.node 3301756207129 [44] (.node 3301756207127 [79,72] (.node 3301756207120 [24] .empty .empty) .empty) (.node 3301756223504 [24] (.node 3301756223495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk132 : LaneHints := .node 3301756174352 [24] residueSplitUniformBenchRoot30R103P01HintChunk130 residueSplitUniformBenchRoot30R103P01HintChunk131
private def residueSplitUniformBenchRoot30R103P01HintChunk133 : LaneHints := .node 3301756125209 [83] residueSplitUniformBenchRoot30R103P01HintChunk129 residueSplitUniformBenchRoot30R103P01HintChunk132
private def residueSplitUniformBenchRoot30R103P01HintChunk134 : LaneHints := (.node 3301756272647 [15] (.node 3301756248071 [15] (.node 3301756231691 [142] (.node 3301756231682 [154] .empty .empty) (.node 3301756231700 [15] .empty .empty)) (.node 3301756248089 [1] (.node 3301756248080 [24] .empty .empty) .empty)) (.node 3301756280839 [25] (.node 3301756272665 [83] (.node 3301756272656 [1] .empty .empty) (.node 3301756280837 [36] .empty .empty)) (.node 3301756280848 [24] (.node 3301756280846 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk135 : LaneHints := (.node 3301756305428 [146] (.node 3301756297241 [15] (.node 3301756297223 [1] (.node 3301756280857 [14] .empty .empty) (.node 3301756297232 [24] .empty .empty)) (.node 3301756305419 [15] (.node 3301756305410 [154] .empty .empty) .empty)) (.node 3301756321817 [1] (.node 3301756321808 [24] (.node 3301756321799 [15] .empty .empty) .empty) (.node 3301890367499 [24] (.node 3301890367490 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk136 : LaneHints := .node 3301756280855 [15] residueSplitUniformBenchRoot30R103P01HintChunk134 residueSplitUniformBenchRoot30R103P01HintChunk135
private def residueSplitUniformBenchRoot30R103P01HintChunk137 : LaneHints := (.node 3302024560644 [16] (.node 3301890514946 [171,149,71] (.node 3301890441227 [19] (.node 3301890441218 [14] .empty .empty) (.node 3301890441236 [106,107,71] .empty .empty)) (.node 3301890514964 [19] (.node 3301890514955 [14] .empty .empty) .empty)) (.node 3302024585232 [26,34] (.node 3302024560662 [30,54,51] (.node 3302024560653 [98,177] .empty .empty) (.node 3302024585223 [1] .empty .empty)) (.node 3302024609793 [22] (.node 3302024585241 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk138 : LaneHints := (.node 3302024683521 [67] (.node 3302024658951 [1] (.node 3302024634381 [22] (.node 3302024634372 [16] .empty .empty) (.node 3302024634390 [30,54,51] .empty .empty)) (.node 3302024658969 [144] (.node 3302024658960 [26,98] .empty .empty) .empty)) (.node 3302024708109 [150,179] (.node 3302024708100 [16] (.node 3302024683530 [37] .empty .empty) .empty) (.node 3302024732679 [1] (.node 3302024708118 [30,54,51,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk139 : LaneHints := .node 3302024609802 [37] residueSplitUniformBenchRoot30R103P01HintChunk137 residueSplitUniformBenchRoot30R103P01HintChunk138
private def residueSplitUniformBenchRoot30R103P01HintChunk140 : LaneHints := .node 3301890367508 [14] residueSplitUniformBenchRoot30R103P01HintChunk136 residueSplitUniformBenchRoot30R103P01HintChunk139
private def residueSplitUniformBenchRoot30R103P01HintChunk141 : LaneHints := .node 3301756223513 [17] residueSplitUniformBenchRoot30R103P01HintChunk133 residueSplitUniformBenchRoot30R103P01HintChunk140
private def residueSplitUniformBenchRoot30R103P01HintChunk142 : LaneHints := (.node 3302091669522 [17] (.node 3302024757267 [22] (.node 3302024757249 [67] (.node 3302024732697 [98,144] .empty .empty) (.node 3302024757258 [37] .empty .empty)) (.node 3302091669513 [18] (.node 3302091669504 [105,71] .empty .empty) .empty)) (.node 3302091718656 [17] (.node 3302091710481 [72] (.node 3302091710472 [36] .empty .empty) (.node 3302091710490 [19] .empty .empty)) (.node 3302091718674 [18] (.node 3302091718665 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk143 : LaneHints := (.node 3302091792393 [97] (.node 3302091784209 [19] (.node 3302091743250 [17] (.node 3302091743241 [18] .empty .empty) (.node 3302091784200 [36] .empty .empty)) (.node 3302091792384 [17] (.node 3302091784218 [24] .empty .empty) .empty)) (.node 3302091816969 [18] (.node 3302091816960 [105,71] (.node 3302091792402 [18] .empty .empty) .empty) (.node 3302091857928 [36] (.node 3302091816978 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk144 : LaneHints := .node 3302091743232 [105,71] residueSplitUniformBenchRoot30R103P01HintChunk142 residueSplitUniformBenchRoot30R103P01HintChunk143
private def residueSplitUniformBenchRoot30R103P01HintChunk145 : LaneHints := (.node 3302158762003 [1] (.node 3302091866130 [18] (.node 3302091866112 [17] (.node 3302091857946 [24] .empty .empty) (.node 3302091866121 [94] .empty .empty)) (.node 3302158761994 [17] (.node 3302158761985 [24] .empty .empty) .empty)) (.node 3302158909441 [24] (.node 3302158835722 [97] (.node 3302158835713 [17] .empty .empty) (.node 3302158835731 [1] .empty .empty)) (.node 3302158909459 [1] (.node 3302158909450 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk146 : LaneHints := (.node 3302225895440 [30,76] (.node 3302225879056 [16] (.node 3302225870870 [62] (.node 3302225870861 [55] .empty .empty) (.node 3302225879047 [26,51] .empty .empty)) (.node 3302225895431 [44,25] (.node 3302225879065 [1] .empty .empty) .empty)) (.node 3302225903638 [25] (.node 3302225903629 [84,30,109] (.node 3302225895449 [34] .empty .empty) .empty) (.node 3302225920010 [76] (.node 3302225920001 [26,92] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk147 : LaneHints := .node 3302225870852 [37] residueSplitUniformBenchRoot30R103P01HintChunk145 residueSplitUniformBenchRoot30R103P01HintChunk146
private def residueSplitUniformBenchRoot30R103P01HintChunk148 : LaneHints := .node 3302091857937 [72] residueSplitUniformBenchRoot30R103P01HintChunk144 residueSplitUniformBenchRoot30R103P01HintChunk147
private def residueSplitUniformBenchRoot30R103P01HintChunk149 : LaneHints := (.node 3302225969159 [25] (.node 3302225952775 [26,51] (.node 3302225944589 [67] (.node 3302225944580 [37] .empty .empty) (.node 3302225944598 [62] .empty .empty)) (.node 3302225952793 [1] (.node 3302225952784 [16] .empty .empty) .empty)) (.node 3302225977366 [25] (.node 3302225969177 [34] (.node 3302225969168 [44,30] .empty .empty) (.node 3302225977357 [84,30,22] .empty .empty)) (.node 3302225993738 [92] (.node 3302225993729 [26,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk150 : LaneHints := (.node 3302226042887 [25] (.node 3302226026503 [26,51,22] (.node 3302226018317 [44] (.node 3302226018308 [37] .empty .empty) (.node 3302226018326 [62] .empty .empty)) (.node 3302226026521 [1] (.node 3302226026512 [16] .empty .empty) .empty)) (.node 3302226051076 [22] (.node 3302226042905 [44,34] (.node 3302226042896 [30,55] .empty .empty) .empty) (.node 3302226051094 [25] (.node 3302226051085 [84,30,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk151 : LaneHints := .node 3302225993747 [1] residueSplitUniformBenchRoot30R103P01HintChunk149 residueSplitUniformBenchRoot30R103P01HintChunk150
private def residueSplitUniformBenchRoot30R103P01HintChunk152 : LaneHints := (.node 3302293012498 [14] (.node 3302292987922 [18] (.node 3302226067475 [1] (.node 3302226067466 [55] .empty .empty) (.node 3302292987904 [14] .empty .empty)) (.node 3302293012489 [93] (.node 3302293012480 [18] .empty .empty) .empty)) (.node 3302293086208 [18] (.node 3302293061641 [137] (.node 3302293061632 [14] .empty .empty) (.node 3302293061650 [18] .empty .empty)) (.node 3302293086226 [14] (.node 3302293086217 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk153 : LaneHints := (.node 3302360096784 [15] (.node 3302293159945 [117] (.node 3302293135378 [18] (.node 3302293135369 [16] .empty .empty) (.node 3302293159936 [18] .empty .empty)) (.node 3302360096775 [24] (.node 3302293159954 [14] .empty .empty) .empty)) (.node 3302360113163 [19] (.node 3302360113154 [22] (.node 3302360096793 [1] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3302360113172 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk154 : LaneHints := .node 3302293135360 [14] residueSplitUniformBenchRoot30R103P01HintChunk152 residueSplitUniformBenchRoot30R103P01HintChunk153
private def residueSplitUniformBenchRoot30R103P01HintChunk155 : LaneHints := .node 3302226067457 [26,76] residueSplitUniformBenchRoot30R103P01HintChunk151 residueSplitUniformBenchRoot30R103P01HintChunk154
private def residueSplitUniformBenchRoot30R103P01HintChunk156 : LaneHints := .node 3302225920019 [1] residueSplitUniformBenchRoot30R103P01HintChunk148 residueSplitUniformBenchRoot30R103P01HintChunk155
private def residueSplitUniformBenchRoot30R103P01HintChunk157 : LaneHints := .node 3302024732688 [26,22] residueSplitUniformBenchRoot30R103P01HintChunk141 residueSplitUniformBenchRoot30R103P01HintChunk156
private def residueSplitUniformBenchRoot30R103P01HintChunk158 : LaneHints := (.node 3302360137753 [34] (.node 3302360137742 [133,106,141,107] (.node 3302360137733 [36] (.node 3302360121369 [17] .empty .empty) (.node 3302360137735 [16] .empty .empty)) (.node 3302360137751 [79,19] (.node 3302360137744 [14] .empty .empty) .empty)) (.node 3302360170503 [24] (.node 3302360145936 [1] (.node 3302360145927 [24] .empty .empty) (.node 3302360145945 [14] .empty .empty)) (.node 3302360170521 [1] (.node 3302360170512 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk159 : LaneHints := (.node 3302360211463 [24] (.node 3302360195088 [17] (.node 3302360186900 [19] (.node 3302360186891 [22] .empty .empty) (.node 3302360195079 [1] .empty .empty)) (.node 3302360211461 [36] (.node 3302360195097 [105] .empty .empty) .empty)) (.node 3302360211479 [79,72] (.node 3302360211472 [16] (.node 3302360211470 [15] .empty .empty) .empty) (.node 3302360219655 [24] (.node 3302360211481 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk160 : LaneHints := .node 3302360186882 [15] residueSplitUniformBenchRoot30R103P01HintChunk158 residueSplitUniformBenchRoot30R103P01HintChunk159
private def residueSplitUniformBenchRoot30R103P01HintChunk161 : LaneHints := (.node 3302360260628 [22] (.node 3302360244249 [1] (.node 3302360244231 [24] (.node 3302360219673 [26,89] .empty .empty) (.node 3302360244240 [15] .empty .empty)) (.node 3302360260619 [15] (.node 3302360260610 [19] .empty .empty) .empty)) (.node 3302360285189 [36] (.node 3302360268816 [83] (.node 3302360268807 [1] .empty .empty) (.node 3302360268825 [178] .empty .empty)) (.node 3302360285198 [19] (.node 3302360285191 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk162 : LaneHints := (.node 3302494339083 [89] (.node 3302360293392 [1] (.node 3302360285209 [16] (.node 3302360285207 [15] .empty .empty) (.node 3302360293383 [14] .empty .empty)) (.node 3302494339074 [14] (.node 3302360293401 [26,71] .empty .empty) .empty)) (.node 3302494412811 [19] (.node 3302494412802 [24] (.node 3302494339092 [19] .empty .empty) .empty) (.node 3302494486530 [19] (.node 3302494412820 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk163 : LaneHints := .node 3302360285200 [54] residueSplitUniformBenchRoot30R103P01HintChunk161 residueSplitUniformBenchRoot30R103P01HintChunk162
private def residueSplitUniformBenchRoot30R103P01HintChunk164 : LaneHints := .node 3302360219664 [1] residueSplitUniformBenchRoot30R103P01HintChunk160 residueSplitUniformBenchRoot30R103P01HintChunk163
private def residueSplitUniformBenchRoot30R103P01HintChunk165 : LaneHints := (.node 3302628556825 [98,145] (.node 3302628532243 [118] (.node 3302628532225 [67] (.node 3302494486548 [106,107,89] .empty .empty) (.node 3302628532234 [37] .empty .empty)) (.node 3302628556816 [53] (.node 3302628556807 [1] .empty .empty) .empty)) (.node 3302628605953 [22] (.node 3302628581389 [16] (.node 3302628581380 [25] .empty .empty) (.node 3302628581398 [30,54] .empty .empty)) (.node 3302628605971 [118] (.node 3302628605962 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk166 : LaneHints := (.node 3302628679690 [37] (.node 3302628655117 [16] (.node 3302628630553 [22] (.node 3302628630544 [53] .empty .empty) (.node 3302628655108 [25] .empty .empty)) (.node 3302628679681 [67] (.node 3302628655126 [30,54] .empty .empty) .empty)) (.node 3302628704272 [53] (.node 3302628704263 [1] (.node 3302628679699 [22] .empty .empty) .empty) (.node 3302628728836 [25] (.node 3302628704281 [145] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk167 : LaneHints := .node 3302628630535 [1] residueSplitUniformBenchRoot30R103P01HintChunk165 residueSplitUniformBenchRoot30R103P01HintChunk166
private def residueSplitUniformBenchRoot30R103P01HintChunk168 : LaneHints := (.node 3302695649306 [97] (.node 3302695641106 [17] (.node 3302695641088 [19] (.node 3302628728854 [30,54,22] .empty .empty) (.node 3302695641097 [93] .empty .empty)) (.node 3302695649297 [16] (.node 3302695649288 [36] .empty .empty) .empty)) (.node 3302695714816 [19] (.node 3302695690249 [17] (.node 3302695690240 [127,117] .empty .empty) (.node 3302695690258 [73] .empty .empty)) (.node 3302695714834 [17] (.node 3302695714825 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk169 : LaneHints := (.node 3302695788553 [130] (.node 3302695763977 [17] (.node 3302695723034 [148] (.node 3302695723025 [16] .empty .empty) (.node 3302695763968 [127,117] .empty .empty)) (.node 3302695788544 [19] (.node 3302695763986 [73] .empty .empty) .empty)) (.node 3302695796753 [16] (.node 3302695796744 [36] (.node 3302695788562 [17] .empty .empty) .empty) (.node 3302695837696 [127,117] (.node 3302695796762 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk170 : LaneHints := .node 3302695723016 [36] residueSplitUniformBenchRoot30R103P01HintChunk168 residueSplitUniformBenchRoot30R103P01HintChunk169
private def residueSplitUniformBenchRoot30R103P01HintChunk171 : LaneHints := .node 3302628728845 [16] residueSplitUniformBenchRoot30R103P01HintChunk167 residueSplitUniformBenchRoot30R103P01HintChunk170
private def residueSplitUniformBenchRoot30R103P01HintChunk172 : LaneHints := .node 3302494486539 [14] residueSplitUniformBenchRoot30R103P01HintChunk164 residueSplitUniformBenchRoot30R103P01HintChunk171
private def residueSplitUniformBenchRoot30R103P01HintChunk173 : LaneHints := (.node 3302762815507 [1] (.node 3302762741779 [1] (.node 3302762741761 [17] (.node 3302695837714 [73] .empty .empty) (.node 3302762741770 [53] .empty .empty)) (.node 3302762815498 [17] (.node 3302762815489 [143] .empty .empty) .empty)) (.node 3302829850628 [37] (.node 3302762889226 [143] (.node 3302762889217 [53] .empty .empty) (.node 3302762889235 [1] .empty .empty)) (.node 3302829850646 [62] (.node 3302829850637 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk174 : LaneHints := (.node 3302829899792 [30,76] (.node 3302829891597 [85,30,110] (.node 3302829875219 [1] (.node 3302829875210 [76] .empty .empty) (.node 3302829891588 [84,109] .empty .empty)) (.node 3302829899783 [25] (.node 3302829891606 [25] .empty .empty) .empty)) (.node 3302829916176 [51,34] (.node 3302829916167 [26] (.node 3302829899801 [44,34] .empty .empty) .empty) (.node 3302829924356 [37] (.node 3302829916185 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk175 : LaneHints := .node 3302829875201 [26,55] residueSplitUniformBenchRoot30R103P01HintChunk173 residueSplitUniformBenchRoot30R103P01HintChunk174
private def residueSplitUniformBenchRoot30R103P01HintChunk176 : LaneHints := (.node 3302829973511 [25] (.node 3302829965316 [84,22] (.node 3302829948929 [26,76] (.node 3302829924374 [62] .empty .empty) (.node 3302829948947 [1] .empty .empty)) (.node 3302829965334 [25] (.node 3302829965325 [85,30,110] .empty .empty) .empty)) (.node 3302829989904 [51,34] (.node 3302829973529 [34] (.node 3302829973520 [44,30,92] .empty .empty) (.node 3302829989895 [26,22] .empty .empty)) (.node 3302829998084 [37] (.node 3302829989913 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk177 : LaneHints := (.node 3302830039062 [25] (.node 3302830022675 [1] (.node 3302830022657 [26] (.node 3302829998102 [62] .empty .empty) (.node 3302830022666 [55] .empty .empty)) (.node 3302830039053 [85,30,22] (.node 3302830039044 [84,109] .empty .empty) .empty)) (.node 3302830047257 [34] (.node 3302830047248 [30,55] (.node 3302830047239 [44,25] .empty .empty) .empty) (.node 3302830063632 [51,22] (.node 3302830063623 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk178 : LaneHints := .node 3302829998093 [55] residueSplitUniformBenchRoot30R103P01HintChunk176 residueSplitUniformBenchRoot30R103P01HintChunk177
private def residueSplitUniformBenchRoot30R103P01HintChunk179 : LaneHints := .node 3302829924365 [44] residueSplitUniformBenchRoot30R103P01HintChunk175 residueSplitUniformBenchRoot30R103P01HintChunk178
private def residueSplitUniformBenchRoot30R103P01HintChunk180 : LaneHints := (.node 3302897074185 [14] (.node 3302897025024 [19] (.node 3302897000457 [14] (.node 3302897000448 [18] .empty .empty) (.node 3302897000466 [93] .empty .empty)) (.node 3302897074176 [18] (.node 3302897025042 [18] .empty .empty) .empty)) (.node 3302897098770 [18] (.node 3302897098752 [19] (.node 3302897074194 [73] .empty .empty) (.node 3302897098761 [16] .empty .empty)) (.node 3302897147913 [14] (.node 3302897147904 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk181 : LaneHints := (.node 3302964092933 [36] (.node 3302964084743 [89] (.node 3302897172489 [137] (.node 3302897172480 [16] .empty .empty) (.node 3302897172498 [18] .empty .empty)) (.node 3302964084761 [15] (.node 3302964084752 [1] .empty .empty) .empty)) (.node 3302964092944 [54] (.node 3302964092942 [19] (.node 3302964092935 [16] .empty .empty) .empty) (.node 3302964092953 [14] (.node 3302964092951 [79,72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk182 : LaneHints := .node 3302897147922 [94] residueSplitUniformBenchRoot30R103P01HintChunk180 residueSplitUniformBenchRoot30R103P01HintChunk181
private def residueSplitUniformBenchRoot30R103P01HintChunk183 : LaneHints := (.node 3302964133904 [34] (.node 3302964117515 [22] (.node 3302964109337 [17] (.node 3302964109328 [15] .empty .empty) (.node 3302964117506 [19] .empty .empty)) (.node 3302964133895 [26,150] (.node 3302964117524 [15] .empty .empty) .empty)) (.node 3302964158489 [15] (.node 3302964158471 [14] (.node 3302964133913 [1] .empty .empty) (.node 3302964158480 [1] .empty .empty)) (.node 3302964166663 [25] (.node 3302964166661 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk184 : LaneHints := (.node 3302964191234 [22] (.node 3302964183047 [1] (.node 3302964166679 [15] (.node 3302964166672 [14] .empty .empty) (.node 3302964166681 [16] .empty .empty)) (.node 3302964183065 [24] (.node 3302964183056 [15] .empty .empty) .empty)) (.node 3302964207623 [97] (.node 3302964191252 [19] (.node 3302964191243 [15] .empty .empty) .empty) (.node 3302964207641 [1] (.node 3302964207632 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk185 : LaneHints := .node 3302964166670 [83] residueSplitUniformBenchRoot30R103P01HintChunk183 residueSplitUniformBenchRoot30R103P01HintChunk184
private def residueSplitUniformBenchRoot30R103P01HintChunk186 : LaneHints := .node 3302964109319 [1] residueSplitUniformBenchRoot30R103P01HintChunk182 residueSplitUniformBenchRoot30R103P01HintChunk185
private def residueSplitUniformBenchRoot30R103P01HintChunk187 : LaneHints := .node 3302830063641 [1] residueSplitUniformBenchRoot30R103P01HintChunk179 residueSplitUniformBenchRoot30R103P01HintChunk186
private def residueSplitUniformBenchRoot30R103P01HintChunk188 : LaneHints := .node 3302695837705 [17] residueSplitUniformBenchRoot30R103P01HintChunk172 residueSplitUniformBenchRoot30R103P01HintChunk187
private def residueSplitUniformBenchRoot30R103P01HintChunk189 : LaneHints := .node 3302360121360 [83] residueSplitUniformBenchRoot30R103P01HintChunk157 residueSplitUniformBenchRoot30R103P01HintChunk188
private def residueSplitUniformBenchRoot30R103P01HintChunk190 : LaneHints := (.node 3302964240407 [79,19] (.node 3302964240391 [14] (.node 3302964232217 [15] (.node 3302964232208 [1] .empty .empty) (.node 3302964240389 [36] .empty .empty)) (.node 3302964240400 [16] (.node 3302964240398 [15] .empty .empty) .empty)) (.node 3302964256793 [24] (.node 3302964256775 [1] (.node 3302964240409 [24] .empty .empty) (.node 3302964256784 [17] .empty .empty)) (.node 3302964264971 [19] (.node 3302964264962 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk191 : LaneHints := (.node 3303098400770 [173,149,71] (.node 3303098327042 [14] (.node 3302964281360 [97] (.node 3302964281351 [26,148] .empty .empty) (.node 3302964281369 [1] .empty .empty)) (.node 3303098327060 [24] (.node 3303098327051 [89] .empty .empty) .empty)) (.node 3303098474498 [89] (.node 3303098400788 [24] (.node 3303098400779 [14] .empty .empty) .empty) (.node 3303098474516 [14] (.node 3303098474507 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk192 : LaneHints := .node 3302964264980 [22] residueSplitUniformBenchRoot30R103P01HintChunk190 residueSplitUniformBenchRoot30R103P01HintChunk191
private def residueSplitUniformBenchRoot30R103P01HintChunk193 : LaneHints := (.node 3303232569354 [37] (.node 3303232544784 [26,34] (.node 3303232520214 [16] (.node 3303232520205 [51,22] .empty .empty) (.node 3303232544775 [1] .empty .empty)) (.node 3303232569345 [67] (.node 3303232544793 [53] .empty .empty) .empty)) (.node 3303232618503 [1] (.node 3303232593933 [51,130] (.node 3303232593924 [25] .empty .empty) (.node 3303232593942 [16] .empty .empty)) (.node 3303232618521 [53] (.node 3303232618512 [26,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk194 : LaneHints := (.node 3303232692240 [26,34] (.node 3303232667661 [51,130] (.node 3303232643091 [22] (.node 3303232643082 [37] .empty .empty) (.node 3303232667652 [25] .empty .empty)) (.node 3303232692231 [1] (.node 3303232667670 [16] .empty .empty) .empty)) (.node 3303232716810 [37] (.node 3303232716801 [22] (.node 3303232692249 [53] .empty .empty) .empty) (.node 3303299629065 [18] (.node 3303299629056 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk195 : LaneHints := .node 3303232643073 [67] residueSplitUniformBenchRoot30R103P01HintChunk193 residueSplitUniformBenchRoot30R103P01HintChunk194
private def residueSplitUniformBenchRoot30R103P01HintChunk196 : LaneHints := .node 3303232520196 [25] residueSplitUniformBenchRoot30R103P01HintChunk192 residueSplitUniformBenchRoot30R103P01HintChunk195
private def residueSplitUniformBenchRoot30R103P01HintChunk197 : LaneHints := (.node 3303299702784 [17] (.node 3303299678208 [19] (.node 3303299670033 [72] (.node 3303299670024 [36] .empty .empty) (.node 3303299670042 [16] .empty .empty)) (.node 3303299678226 [18] (.node 3303299678217 [17] .empty .empty) .empty)) (.node 3303299743761 [19] (.node 3303299702802 [73] (.node 3303299702793 [18] .empty .empty) (.node 3303299743752 [36] .empty .empty)) (.node 3303299751936 [19] (.node 3303299743770 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk198 : LaneHints := (.node 3303299817498 [16] (.node 3303299776530 [73] (.node 3303299776512 [17] (.node 3303299751954 [18] .empty .empty) (.node 3303299776521 [18] .empty .empty)) (.node 3303299817489 [72] (.node 3303299817480 [36] .empty .empty) .empty)) (.node 3303299825682 [18] (.node 3303299825673 [17] (.node 3303299825664 [19] .empty .empty) .empty) (.node 3303366721546 [24] (.node 3303366721537 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk199 : LaneHints := .node 3303299751945 [17] residueSplitUniformBenchRoot30R103P01HintChunk197 residueSplitUniformBenchRoot30R103P01HintChunk198
private def residueSplitUniformBenchRoot30R103P01HintChunk200 : LaneHints := (.node 3303433830404 [37] (.node 3303366868993 [17] (.node 3303366795274 [17] (.node 3303366795265 [172] .empty .empty) (.node 3303366795283 [1] .empty .empty)) (.node 3303366869011 [1] (.node 3303366869002 [24] .empty .empty) .empty)) (.node 3303433838608 [34] (.node 3303433830422 [62] (.node 3303433830413 [67] .empty .empty) (.node 3303433838599 [16] .empty .empty)) (.node 3303433854983 [44,25] (.node 3303433838617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk201 : LaneHints := (.node 3303433904132 [37] (.node 3303433863190 [25] (.node 3303433863172 [85,22] (.node 3303433855001 [34] .empty .empty) (.node 3303433863181 [30,54,157,118] .empty .empty)) (.node 3303433879571 [1] (.node 3303433879553 [26,55] .empty .empty) .empty)) (.node 3303433912327 [16] (.node 3303433904150 [62] (.node 3303433904141 [76] .empty .empty) .empty) (.node 3303433912345 [1] (.node 3303433912336 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk202 : LaneHints := .node 3303433854992 [30,175,92] residueSplitUniformBenchRoot30R103P01HintChunk200 residueSplitUniformBenchRoot30R103P01HintChunk201
private def residueSplitUniformBenchRoot30R103P01HintChunk203 : LaneHints := .node 3303366721555 [1] residueSplitUniformBenchRoot30R103P01HintChunk199 residueSplitUniformBenchRoot30R103P01HintChunk202
private def residueSplitUniformBenchRoot30R103P01HintChunk204 : LaneHints := .node 3303299629074 [73] residueSplitUniformBenchRoot30R103P01HintChunk196 residueSplitUniformBenchRoot30R103P01HintChunk203
private def residueSplitUniformBenchRoot30R103P01HintChunk205 : LaneHints := (.node 3303433953290 [55] (.node 3303433936909 [30,54,157,118] (.node 3303433928729 [34] (.node 3303433928720 [44,30,55] .empty .empty) (.node 3303433936900 [85,110] .empty .empty)) (.node 3303433953281 [26,92] (.node 3303433936918 [25] .empty .empty) .empty)) (.node 3303433977878 [62] (.node 3303433977860 [37] (.node 3303433953299 [1] .empty .empty) (.node 3303433977869 [44] .empty .empty)) (.node 3303433986064 [22] (.node 3303433986055 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk206 : LaneHints := (.node 3303434027009 [26] (.node 3303434010628 [85,110] (.node 3303434002448 [30] (.node 3303434002439 [25] .empty .empty) (.node 3303434002457 [44,34] .empty .empty)) (.node 3303434010646 [25] (.node 3303434010637 [30,54,22] .empty .empty) .empty)) (.node 3303500947456 [19] (.node 3303434027027 [1] (.node 3303434027018 [92] .empty .empty) .empty) (.node 3303500947474 [18] (.node 3303500947465 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk207 : LaneHints := .node 3303433986073 [1] residueSplitUniformBenchRoot30R103P01HintChunk205 residueSplitUniformBenchRoot30R103P01HintChunk206
private def residueSplitUniformBenchRoot30R103P01HintChunk208 : LaneHints := (.node 3303501045769 [176] (.node 3303501021193 [14] (.node 3303500972050 [93] (.node 3303500972041 [94] .empty .empty) (.node 3303501021184 [19] .empty .empty)) (.node 3303501045760 [18] (.node 3303501021202 [18] .empty .empty) .empty)) (.node 3303501094930 [18] (.node 3303501094912 [16] (.node 3303501045778 [94] .empty .empty) (.node 3303501094921 [14] .empty .empty)) (.node 3303501119497 [93] (.node 3303501119488 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk209 : LaneHints := (.node 3303568080903 [1] (.node 3303568072706 [154] (.node 3303568056336 [24] (.node 3303568056327 [15] .empty .empty) (.node 3303568056345 [1] .empty .empty)) (.node 3303568072724 [146] (.node 3303568072715 [15] .empty .empty) .empty)) (.node 3303568097285 [36] (.node 3303568080921 [15] (.node 3303568080912 [24] .empty .empty) .empty) (.node 3303568097294 [83] (.node 3303568097287 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk210 : LaneHints := .node 3303501119506 [73] residueSplitUniformBenchRoot30R103P01HintChunk208 residueSplitUniformBenchRoot30R103P01HintChunk209
private def residueSplitUniformBenchRoot30R103P01HintChunk211 : LaneHints := .node 3303500972032 [18] residueSplitUniformBenchRoot30R103P01HintChunk207 residueSplitUniformBenchRoot30R103P01HintChunk210
private def residueSplitUniformBenchRoot30R103P01HintChunk212 : LaneHints := (.node 3303568130064 [24] (.node 3303568105488 [1] (.node 3303568097305 [14] (.node 3303568097303 [15] .empty .empty) (.node 3303568105479 [15] .empty .empty)) (.node 3303568130055 [15] (.node 3303568105497 [83] .empty .empty) .empty)) (.node 3303568146452 [15] (.node 3303568146434 [154] (.node 3303568130073 [1] .empty .empty) (.node 3303568146443 [142] .empty .empty)) (.node 3303568154640 [24] (.node 3303568154631 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk213 : LaneHints := (.node 3303568179207 [15] (.node 3303568171024 [24] (.node 3303568171015 [14] (.node 3303568171013 [36] .empty .empty) (.node 3303568171022 [133,106,141,107] .empty .empty)) (.node 3303568171033 [44] (.node 3303568171031 [79,72] .empty .empty) .empty)) (.node 3303568203783 [15] (.node 3303568179225 [14] (.node 3303568179216 [1] .empty .empty) .empty) (.node 3303568203801 [1] (.node 3303568203792 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk214 : LaneHints := .node 3303568154649 [17] residueSplitUniformBenchRoot30R103P01HintChunk212 residueSplitUniformBenchRoot30R103P01HintChunk213
private def residueSplitUniformBenchRoot30R103P01HintChunk215 : LaneHints := (.node 3303568244743 [44] (.node 3303568228368 [17] (.node 3303568220180 [146] (.node 3303568220171 [142] .empty .empty) (.node 3303568228359 [1] .empty .empty)) (.node 3303568244741 [36] (.node 3303568228377 [15] .empty .empty) .empty)) (.node 3303568244761 [34] (.node 3303568244752 [14] (.node 3303568244750 [15] .empty .empty) (.node 3303568244759 [79,72] .empty .empty)) (.node 3303568252944 [1] (.node 3303568252935 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk216 : LaneHints := (.node 3303702446082 [19] (.node 3303702372354 [14] (.node 3303702298635 [14] (.node 3303702298626 [171,149,71] .empty .empty) (.node 3303702298644 [19] .empty .empty)) (.node 3303702372372 [106,107,71] (.node 3303702372363 [19] .empty .empty) .empty)) (.node 3303836491777 [67] (.node 3303702446100 [14] (.node 3303702446091 [24] .empty .empty) .empty) (.node 3303836491795 [22] (.node 3303836491786 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk217 : LaneHints := .node 3303568252953 [83] residueSplitUniformBenchRoot30R103P01HintChunk215 residueSplitUniformBenchRoot30R103P01HintChunk216
private def residueSplitUniformBenchRoot30R103P01HintChunk218 : LaneHints := .node 3303568220162 [15] residueSplitUniformBenchRoot30R103P01HintChunk214 residueSplitUniformBenchRoot30R103P01HintChunk217
private def residueSplitUniformBenchRoot30R103P01HintChunk219 : LaneHints := .node 3303568097296 [24] residueSplitUniformBenchRoot30R103P01HintChunk211 residueSplitUniformBenchRoot30R103P01HintChunk218
private def residueSplitUniformBenchRoot30R103P01HintChunk220 : LaneHints := .node 3303433928711 [25] residueSplitUniformBenchRoot30R103P01HintChunk204 residueSplitUniformBenchRoot30R103P01HintChunk219
private def residueSplitUniformBenchRoot30R103P01HintChunk221 : LaneHints := (.node 3303836565514 [37] (.node 3303836540941 [150,179] (.node 3303836516377 [98,144] (.node 3303836516368 [26,22] .empty .empty) (.node 3303836540932 [16] .empty .empty)) (.node 3303836565505 [67] (.node 3303836540950 [30,54,51,22] .empty .empty) .empty)) (.node 3303836614660 [16] (.node 3303836590096 [26,98] (.node 3303836590087 [1] .empty .empty) (.node 3303836590105 [144] .empty .empty)) (.node 3303836614678 [30,54,51] (.node 3303836614669 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk222 : LaneHints := (.node 3303836688406 [30,54,51] (.node 3303836663833 [22] (.node 3303836663815 [1] (.node 3303836639242 [37] .empty .empty) (.node 3303836663824 [26,34] .empty .empty)) (.node 3303836688397 [98,177] (.node 3303836688388 [16] .empty .empty) .empty)) (.node 3303903600658 [18] (.node 3303903600649 [94] (.node 3303903600640 [17] .empty .empty) .empty) (.node 3303903608849 [72] (.node 3303903608840 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk223 : LaneHints := .node 3303836639233 [22] residueSplitUniformBenchRoot30R103P01HintChunk221 residueSplitUniformBenchRoot30R103P01HintChunk222
private def residueSplitUniformBenchRoot30R103P01HintChunk224 : LaneHints := (.node 3303903682568 [36] (.node 3303903674368 [17] (.node 3303903649801 [18] (.node 3303903649792 [105,71] .empty .empty) (.node 3303903649810 [17] .empty .empty)) (.node 3303903674386 [18] (.node 3303903674377 [97] .empty .empty) .empty)) (.node 3303903723529 [18] (.node 3303903682586 [24] (.node 3303903682577 [19] .empty .empty) (.node 3303903723520 [105,71] .empty .empty)) (.node 3303903748096 [17] (.node 3303903723538 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk225 : LaneHints := (.node 3303903797266 [17] (.node 3303903756314 [19] (.node 3303903756296 [36] (.node 3303903748114 [18] .empty .empty) (.node 3303903756305 [72] .empty .empty)) (.node 3303903797257 [18] (.node 3303903797248 [105,71] .empty .empty) .empty)) (.node 3303970701331 [1] (.node 3303970701322 [17] (.node 3303970701313 [24] .empty .empty) .empty) (.node 3303970775050 [53] (.node 3303970775041 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk226 : LaneHints := .node 3303903748105 [53] residueSplitUniformBenchRoot30R103P01HintChunk224 residueSplitUniformBenchRoot30R103P01HintChunk225
private def residueSplitUniformBenchRoot30R103P01HintChunk227 : LaneHints := .node 3303903608858 [24] residueSplitUniformBenchRoot30R103P01HintChunk223 residueSplitUniformBenchRoot30R103P01HintChunk226
private def residueSplitUniformBenchRoot30R103P01HintChunk228 : LaneHints := (.node 3304037834753 [26,76] (.node 3304037810180 [37] (.node 3303970848778 [97] (.node 3303970848769 [17] .empty .empty) (.node 3303970848787 [1] .empty .empty)) (.node 3304037810198 [62] (.node 3304037810189 [55] .empty .empty) .empty)) (.node 3304037851149 [84,30,109] (.node 3304037834771 [1] (.node 3304037834762 [55] .empty .empty) (.node 3304037851140 [22] .empty .empty)) (.node 3304037859335 [25] (.node 3304037851158 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk229 : LaneHints := (.node 3304037883926 [62] (.node 3304037875737 [1] (.node 3304037875719 [26,51,22] (.node 3304037859353 [44,34] .empty .empty) (.node 3304037875728 [16] .empty .empty)) (.node 3304037883917 [44] (.node 3304037883908 [37] .empty .empty) .empty)) (.node 3304037908499 [1] (.node 3304037908490 [92] (.node 3304037908481 [26,55] .empty .empty) .empty) (.node 3304037924886 [25] (.node 3304037924877 [84,30,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk230 : LaneHints := .node 3304037859344 [30,55] residueSplitUniformBenchRoot30R103P01HintChunk228 residueSplitUniformBenchRoot30R103P01HintChunk229
private def residueSplitUniformBenchRoot30R103P01HintChunk231 : LaneHints := (.node 3304037957645 [67] (.node 3304037949456 [16] (.node 3304037933081 [34] (.node 3304037933072 [44,30] .empty .empty) (.node 3304037949447 [26,51] .empty .empty)) (.node 3304037957636 [37] (.node 3304037949465 [1] .empty .empty) .empty)) (.node 3304037982227 [1] (.node 3304037982209 [26,92] (.node 3304037957654 [62] .empty .empty) (.node 3304037982218 [76] .empty .empty)) (.node 3304037998614 [25] (.node 3304037998605 [84,30,109] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk232 : LaneHints := (.node 3304104960009 [117] (.node 3304038023184 [16] (.node 3304038006809 [34] (.node 3304038006800 [30,76] .empty .empty) (.node 3304038023175 [26,51] .empty .empty)) (.node 3304104960000 [18] (.node 3304038023193 [1] .empty .empty) .empty)) (.node 3304104984585 [16] (.node 3304104984576 [14] (.node 3304104960018 [14] .empty .empty) .empty) (.node 3304105033728 [18] (.node 3304104984594 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk233 : LaneHints := .node 3304038006791 [44,25] residueSplitUniformBenchRoot30R103P01HintChunk231 residueSplitUniformBenchRoot30R103P01HintChunk232
private def residueSplitUniformBenchRoot30R103P01HintChunk234 : LaneHints := .node 3304037933063 [25] residueSplitUniformBenchRoot30R103P01HintChunk230 residueSplitUniformBenchRoot30R103P01HintChunk233
private def residueSplitUniformBenchRoot30R103P01HintChunk235 : LaneHints := .node 3303970775059 [1] residueSplitUniformBenchRoot30R103P01HintChunk227 residueSplitUniformBenchRoot30R103P01HintChunk234
private def residueSplitUniformBenchRoot30R103P01HintChunk236 : LaneHints := (.node 3304105107474 [14] (.node 3304105058322 [18] (.node 3304105058304 [14] (.node 3304105033746 [14] .empty .empty) (.node 3304105058313 [137] .empty .empty)) (.node 3304105107465 [93] (.node 3304105107456 [18] .empty .empty) .empty)) (.node 4400059891764 [59] (.node 3304105132050 [18] (.node 3304105132032 [14] .empty .empty) (.node 4400059891737 [125] .empty .empty)) (.node 4400060112921 [125] (.node 4400059891791 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk237 : LaneHints := (.node 4400328302668 [3] (.node 4400060334159 [60] (.node 4400060334105 [125] (.node 4400060112975 [60] .empty .empty) (.node 4400060334132 [59] .empty .empty)) (.node 4400328302641 [2] (.node 4400328302614 [4] .empty .empty) .empty)) (.node 4400328376396 [3] (.node 4400328376369 [2] (.node 4400328376342 [4] .empty .empty) .empty) (.node 4400328523825 [2] (.node 4400328523798 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk238 : LaneHints := .node 4400060112948 [59] residueSplitUniformBenchRoot30R103P01HintChunk236 residueSplitUniformBenchRoot30R103P01HintChunk237
private def residueSplitUniformBenchRoot30R103P01HintChunk239 : LaneHints := (.node 4400328818710 [4] (.node 4400328744982 [4] (.node 4400328597553 [2] (.node 4400328597526 [4] .empty .empty) (.node 4400328597580 [3] .empty .empty)) (.node 4400328745036 [3] (.node 4400328745009 [2] .empty .empty) .empty)) (.node 4400529547298 [0] (.node 4400328818764 [3] (.node 4400328818737 [2] .empty .empty) (.node 4400529547271 [2] .empty .empty)) (.node 4400529588225 [21] (.node 4400529547325 [87,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk240 : LaneHints := (.node 4400529694781 [3] (.node 4400529662016 [66] (.node 4400529661962 [20] (.node 4400529588279 [0] .empty .empty) (.node 4400529661989 [21] .empty .empty)) (.node 4400529694754 [2] (.node 4400529694727 [0] .empty .empty) .empty)) (.node 4400529768509 [87,69] (.node 4400529768482 [0] (.node 4400529768455 [2] .empty .empty) .empty) (.node 4400529809436 [21] (.node 4400529809409 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk241 : LaneHints := .node 4400529588252 [35] residueSplitUniformBenchRoot30R103P01HintChunk239 residueSplitUniformBenchRoot30R103P01HintChunk240
private def residueSplitUniformBenchRoot30R103P01HintChunk242 : LaneHints := .node 4400328523852 [3] residueSplitUniformBenchRoot30R103P01HintChunk238 residueSplitUniformBenchRoot30R103P01HintChunk241
private def residueSplitUniformBenchRoot30R103P01HintChunk243 : LaneHints := (.node 4400529989639 [2] (.node 4400529915911 [0] (.node 4400529883173 [20] (.node 4400529883146 [35] .empty .empty) (.node 4400529883200 [21] .empty .empty)) (.node 4400529915965 [3] (.node 4400529915938 [2] .empty .empty) .empty)) (.node 4400530030620 [20] (.node 4400529989693 [87,69] (.node 4400529989666 [0] .empty .empty) (.node 4400530030593 [35] .empty .empty)) (.node 4400530104330 [21] (.node 4400530030647 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk244 : LaneHints := (.node 4400596656191 [7] (.node 4400530137149 [3] (.node 4400530137095 [0] (.node 4400530104384 [20] .empty .empty) (.node 4400530137122 [2] .empty .empty)) (.node 4400596656164 [6] (.node 4400596656137 [13,124] .empty .empty) .empty)) (.node 4400596803647 [119] (.node 4400596803620 [7] (.node 4400596803593 [6] .empty .empty) .empty) (.node 4400596877348 [6] (.node 4400596877321 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk245 : LaneHints := .node 4400530104357 [35] residueSplitUniformBenchRoot30R103P01HintChunk243 residueSplitUniformBenchRoot30R103P01HintChunk244
private def residueSplitUniformBenchRoot30R103P01HintChunk246 : LaneHints := (.node 4400597245961 [6] (.node 4400597098505 [2] (.node 4400597024804 [7] (.node 4400597024777 [6] .empty .empty) (.node 4400597024831 [119] .empty .empty)) (.node 4400597098559 [7] (.node 4400597098532 [6] .empty .empty) .empty)) (.node 4400663912482 [81] (.node 4400597246015 [4] (.node 4400597245988 [7] .empty .empty) (.node 4400663912455 [82] .empty .empty)) (.node 4400664133639 [82] (.node 4400663912509 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk247 : LaneHints := (.node 4400932200521 [5] (.node 4400664354877 [0] (.node 4400664354823 [82] (.node 4400664133693 [0] .empty .empty) (.node 4400664354850 [81] .empty .empty)) (.node 4400932200494 [10] (.node 4400932200467 [9] .empty .empty) .empty)) (.node 4400932249667 [70] (.node 4400932249640 [13] (.node 4400932249613 [32] .empty .empty) .empty) (.node 4400932323368 [13] (.node 4400932323341 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk248 : LaneHints := .node 4400664133666 [81] residueSplitUniformBenchRoot30R103P01HintChunk246 residueSplitUniformBenchRoot30R103P01HintChunk247
private def residueSplitUniformBenchRoot30R103P01HintChunk249 : LaneHints := .node 4400596877375 [7] residueSplitUniformBenchRoot30R103P01HintChunk245 residueSplitUniformBenchRoot30R103P01HintChunk248
private def residueSplitUniformBenchRoot30R103P01HintChunk250 : LaneHints := .node 4400529809463 [0] residueSplitUniformBenchRoot30R103P01HintChunk242 residueSplitUniformBenchRoot30R103P01HintChunk249
private def residueSplitUniformBenchRoot30R103P01HintChunk251 : LaneHints := .node 3304105033737 [94] residueSplitUniformBenchRoot30R103P01HintChunk235 residueSplitUniformBenchRoot30R103P01HintChunk250
private def residueSplitUniformBenchRoot30R103P01HintChunk252 : LaneHints := .node 3303836516359 [1] residueSplitUniformBenchRoot30R103P01HintChunk220 residueSplitUniformBenchRoot30R103P01HintChunk251
private def residueSplitUniformBenchRoot30R103P01HintChunk253 : LaneHints := .node 3302964232199 [71] residueSplitUniformBenchRoot30R103P01HintChunk189 residueSplitUniformBenchRoot30R103P01HintChunk252
private def residueSplitUniformBenchRoot30R103P01HintChunk254 : LaneHints := .node 3301622079501 [30,54,157,118] residueSplitUniformBenchRoot30R103P01HintChunk126 residueSplitUniformBenchRoot30R103P01HintChunk253
private def residueSplitUniformBenchRoot30R103P01HintChunk255 : LaneHints := (.node 4400932470797 [32] (.node 4400932421651 [9] (.node 4400932347950 [5] (.node 4400932347923 [10] .empty .empty) (.node 4400932347977 [9] .empty .empty)) (.node 4400932421705 [5] (.node 4400932421678 [10] .empty .empty) .empty)) (.node 4400932544552 [13] (.node 4400932470851 [70] (.node 4400932470824 [13] .empty .empty) (.node 4400932544525 [69] .empty .empty)) (.node 4400932569107 [10] (.node 4400932544579 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk256 : LaneHints := (.node 4400932692035 [70] (.node 4400932642889 [5] (.node 4400932642835 [9] (.node 4400932569161 [9] .empty .empty) (.node 4400932642862 [10] .empty .empty)) (.node 4400932692008 [13] (.node 4400932691981 [32] .empty .empty) .empty)) (.node 4400932790291 [10] (.node 4400932765736 [13] (.node 4400932765709 [69] .empty .empty) (.node 4400932765763 [45] .empty .empty)) (.node 4400932790345 [9] (.node 4400932790318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk257 : LaneHints := .node 4400932569134 [5] residueSplitUniformBenchRoot30R103P01HintChunk255 residueSplitUniformBenchRoot30R103P01HintChunk256
private def residueSplitUniformBenchRoot30R103P01HintChunk258 : LaneHints := (.node 4401133690917 [35] (.node 4401133568043 [43] (.node 4401133543479 [0] (.node 4401133543452 [35] .empty .empty) (.node 4401133568016 [126,112] .empty .empty)) (.node 4401133690890 [21] (.node 4401133568070 [11] .empty .empty) .empty)) (.node 4401133764663 [0] (.node 4401133764609 [35] (.node 4401133690944 [20] .empty .empty) (.node 4401133764636 [20] .empty .empty)) (.node 4401133789227 [88,52] (.node 4401133789200 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk259 : LaneHints := (.node 4401134010384 [88,52] (.node 4401133985793 [20] (.node 4401133912101 [20] (.node 4401133912074 [35] .empty .empty) (.node 4401133912128 [21] .empty .empty)) (.node 4401133985847 [0] (.node 4401133985820 [21] .empty .empty) .empty)) (.node 4401134133258 [20] (.node 4401134010438 [11] (.node 4401134010411 [43] .empty .empty) .empty) (.node 4401134133312 [66] (.node 4401134133285 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk260 : LaneHints := .node 4401133789254 [11] residueSplitUniformBenchRoot30R103P01HintChunk258 residueSplitUniformBenchRoot30R103P01HintChunk259
private def residueSplitUniformBenchRoot30R103P01HintChunk261 : LaneHints := .node 4401133543425 [21] residueSplitUniformBenchRoot30R103P01HintChunk257 residueSplitUniformBenchRoot30R103P01HintChunk260
private def residueSplitUniformBenchRoot30R103P01HintChunk262 : LaneHints := (.node 4401536237614 [5] (.node 4401536188483 [2] (.node 4401536188456 [4] (.node 4401536188438 [11] .empty .empty) (.node 4401536188465 [40] .empty .empty)) (.node 4401536237587 [10] (.node 4401536188492 [39] .empty .empty) .empty)) (.node 4401536262220 [11] (.node 4401536262166 [40] (.node 4401536237641 [9] .empty .empty) (.node 4401536262193 [39] .empty .empty)) (.node 4401536311342 [9] (.node 4401536311315 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk263 : LaneHints := (.node 4401536409649 [40] (.node 4401536409613 [3] (.node 4401536335912 [4] (.node 4401536335885 [3] .empty .empty) (.node 4401536335939 [2] .empty .empty)) (.node 4401536409640 [4] (.node 4401536409622 [11] .empty .empty) .empty)) (.node 4401536458771 [10] (.node 4401536409676 [39] (.node 4401536409667 [2] .empty .empty) .empty) (.node 4401536458825 [9] (.node 4401536458798 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk264 : LaneHints := .node 4401536311369 [10] residueSplitUniformBenchRoot30R103P01HintChunk262 residueSplitUniformBenchRoot30R103P01HintChunk263
private def residueSplitUniformBenchRoot30R103P01HintChunk265 : LaneHints := (.node 4401536557096 [4] (.node 4401536532526 [9] (.node 4401536483404 [11] (.node 4401536483377 [39] .empty .empty) (.node 4401536532499 [5] .empty .empty)) (.node 4401536557069 [3] (.node 4401536532553 [10] .empty .empty) .empty)) (.node 4401536630824 [4] (.node 4401536630797 [3] (.node 4401536557123 [2] .empty .empty) (.node 4401536630806 [11] .empty .empty)) (.node 4401536630851 [2] (.node 4401536630833 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk266 : LaneHints := (.node 4401536753683 [5] (.node 4401536704534 [40] (.node 4401536679982 [5] (.node 4401536679955 [10] .empty .empty) (.node 4401536680009 [9] .empty .empty)) (.node 4401536704588 [11] (.node 4401536704561 [39] .empty .empty) .empty)) (.node 4401536778253 [3] (.node 4401536753737 [10] (.node 4401536753710 [9] .empty .empty) .empty) (.node 4401536778307 [2] (.node 4401536778280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk267 : LaneHints := .node 4401536630860 [39] residueSplitUniformBenchRoot30R103P01HintChunk265 residueSplitUniformBenchRoot30R103P01HintChunk266
private def residueSplitUniformBenchRoot30R103P01HintChunk268 : LaneHints := .node 4401536483350 [40] residueSplitUniformBenchRoot30R103P01HintChunk264 residueSplitUniformBenchRoot30R103P01HintChunk267
private def residueSplitUniformBenchRoot30R103P01HintChunk269 : LaneHints := .node 4401536188429 [3] residueSplitUniformBenchRoot30R103P01HintChunk261 residueSplitUniformBenchRoot30R103P01HintChunk268
private def residueSplitUniformBenchRoot30R103P01HintChunk270 : LaneHints := (.node 4401737580605 [0] (.node 4401737531450 [38] (.node 4401737531396 [43] (.node 4401737506850 [0] .empty .empty) (.node 4401737531423 [50,68] .empty .empty)) (.node 4401737580578 [33] (.node 4401737580551 [13] .empty .empty) .empty)) (.node 4401737605124 [38] (.node 4401737596971 [43] (.node 4401737596944 [57] .empty .empty) (.node 4401737596998 [11] .empty .empty)) (.node 4401737605178 [100,78] (.node 4401737605151 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk271 : LaneHints := (.node 4401737801762 [33] (.node 4401737752607 [50,68] (.node 4401737728061 [155] (.node 4401737728034 [0] .empty .empty) (.node 4401737752580 [43] .empty .empty)) (.node 4401737801735 [13] (.node 4401737752634 [38] .empty .empty) .empty)) (.node 4401737818155 [57] (.node 4401737818128 [52] (.node 4401737801789 [0] .empty .empty) .empty) (.node 4401737826308 [38] (.node 4401737818182 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk272 : LaneHints := .node 4401737728007 [33] residueSplitUniformBenchRoot30R103P01HintChunk270 residueSplitUniformBenchRoot30R103P01HintChunk271
private def residueSplitUniformBenchRoot30R103P01HintChunk273 : LaneHints := (.node 4401737973818 [38] (.node 4401737949245 [153] (.node 4401737949191 [33] (.node 4401737826362 [100,78] .empty .empty) (.node 4401737949218 [0] .empty .empty)) (.node 4401737973791 [50,68] (.node 4401737973764 [43] .empty .empty) .empty)) (.node 4401738039312 [111] (.node 4401738022946 [33] (.node 4401738022919 [13] .empty .empty) (.node 4401738022973 [0] .empty .empty)) (.node 4401738039366 [11] (.node 4401738039339 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk274 : LaneHints := (.node 4401804689444 [13,131] (.node 4401804615716 [6] (.node 4401738047546 [57] (.node 4401738047519 [43] .empty .empty) (.node 4401804615689 [4] .empty .empty)) (.node 4401804689417 [7] (.node 4401804615743 [7] .empty .empty) .empty)) (.node 4401804836900 [6] (.node 4401804836873 [116] (.node 4401804689471 [6] .empty .empty) .empty) (.node 4401804910601 [7] (.node 4401804836927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk275 : LaneHints := .node 4401738047492 [38] residueSplitUniformBenchRoot30R103P01HintChunk273 residueSplitUniformBenchRoot30R103P01HintChunk274
private def residueSplitUniformBenchRoot30R103P01HintChunk276 : LaneHints := .node 4401737826335 [43] residueSplitUniformBenchRoot30R103P01HintChunk272 residueSplitUniformBenchRoot30R103P01HintChunk275
private def residueSplitUniformBenchRoot30R103P01HintChunk277 : LaneHints := (.node 4401805131839 [6] (.node 4401805058111 [7] (.node 4401805058057 [70] (.node 4401804910655 [6] .empty .empty) (.node 4401805058084 [6] .empty .empty)) (.node 4401805131812 [2] (.node 4401805131785 [7] .empty .empty) .empty)) (.node 4401872044057 [60] (.node 4401871822900 [66] (.node 4401871822873 [60] .empty .empty) (.node 4401871822927 [59] .empty .empty)) (.node 4401872044111 [59] (.node 4401872044084 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk278 : LaneHints := (.node 4402140282929 [4] (.node 4402140209201 [4] (.node 4401872265295 [59] (.node 4401872265268 [66] .empty .empty) (.node 4402140209174 [3] .empty .empty)) (.node 4402140282902 [3] (.node 4402140209228 [2] .empty .empty) .empty)) (.node 4402140430385 [4] (.node 4402140430358 [3] (.node 4402140282956 [2] .empty .empty) .empty) (.node 4402140504086 [3] (.node 4402140430412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk279 : LaneHints := .node 4401872265241 [60] residueSplitUniformBenchRoot30R103P01HintChunk277 residueSplitUniformBenchRoot30R103P01HintChunk278
private def residueSplitUniformBenchRoot30R103P01HintChunk280 : LaneHints := (.node 4402140725324 [2] (.node 4402140651596 [2] (.node 4402140651542 [3] (.node 4402140504140 [2] .empty .empty) (.node 4402140651569 [4] .empty .empty)) (.node 4402140725297 [4] (.node 4402140725270 [3] .empty .empty) .empty)) (.node 4402341576714 [20] (.node 4402341543970 [86,45] (.node 4402341543943 [0] .empty .empty) (.node 4402341543997 [2] .empty .empty)) (.node 4402341576768 [66] (.node 4402341576741 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk281 : LaneHints := (.node 4402341765154 [86,45] (.node 4402341691426 [0] (.node 4402341650487 [0] (.node 4402341650460 [35] .empty .empty) (.node 4402341691399 [87,33] .empty .empty)) (.node 4402341765127 [0] (.node 4402341691453 [3] .empty .empty) .empty)) (.node 4402341797925 [35] (.node 4402341797898 [21] (.node 4402341765181 [2] .empty .empty) .empty) (.node 4402341871617 [35] (.node 4402341797952 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk282 : LaneHints := .node 4402341650433 [21] residueSplitUniformBenchRoot30R103P01HintChunk280 residueSplitUniformBenchRoot30R103P01HintChunk281
private def residueSplitUniformBenchRoot30R103P01HintChunk283 : LaneHints := .node 4402140504113 [4] residueSplitUniformBenchRoot30R103P01HintChunk279 residueSplitUniformBenchRoot30R103P01HintChunk282
private def residueSplitUniformBenchRoot30R103P01HintChunk284 : LaneHints := .node 4401804910628 [3] residueSplitUniformBenchRoot30R103P01HintChunk276 residueSplitUniformBenchRoot30R103P01HintChunk283
private def residueSplitUniformBenchRoot30R103P01HintChunk285 : LaneHints := .node 4401737506823 [33] residueSplitUniformBenchRoot30R103P01HintChunk269 residueSplitUniformBenchRoot30R103P01HintChunk284
private def residueSplitUniformBenchRoot30R103P01HintChunk286 : LaneHints := (.node 4402341986365 [2] (.node 4402341912637 [3] (.node 4402341912583 [87,33] (.node 4402341871671 [0] .empty .empty) (.node 4402341912610 [0] .empty .empty)) (.node 4402341986338 [86,45] (.node 4402341986311 [0] .empty .empty) .empty)) (.node 4402342092801 [20] (.node 4402342019109 [20] (.node 4402342019082 [35] .empty .empty) (.node 4402342019136 [21] .empty .empty)) (.node 4402342092855 [0] (.node 4402342092828 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk287 : LaneHints := (.node 4402408800292 [6] (.node 4402408652836 [7] (.node 4402342133821 [3] (.node 4402342133794 [0] .empty .empty) (.node 4402408652809 [6] .empty .empty)) (.node 4402408800265 [13,116] (.node 4402408652863 [139,147] .empty .empty) .empty)) (.node 4402408874020 [7] (.node 4402408873993 [6] (.node 4402408800319 [7] .empty .empty) .empty) (.node 4402409021449 [2] (.node 4402408874047 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk288 : LaneHints := .node 4402342133767 [87,33] residueSplitUniformBenchRoot30R103P01HintChunk286 residueSplitUniformBenchRoot30R103P01HintChunk287
private def residueSplitUniformBenchRoot30R103P01HintChunk289 : LaneHints := (.node 4402409242687 [7] (.node 4402409095231 [139,147] (.node 4402409095177 [6] (.node 4402409021503 [7] .empty .empty) (.node 4402409095204 [7] .empty .empty)) (.node 4402409242660 [6] (.node 4402409242633 [3] .empty .empty) .empty)) (.node 4402475982855 [81] (.node 4402475761698 [33] (.node 4402475761671 [81] .empty .empty) (.node 4402475761725 [0] .empty .empty)) (.node 4402475982909 [0] (.node 4402475982882 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk290 : LaneHints := (.node 4402744221736 [32] (.node 4402744197166 [5] (.node 4402476204093 [0] (.node 4402476204066 [33] .empty .empty) (.node 4402744197139 [10] .empty .empty)) (.node 4402744221709 [45] (.node 4402744197193 [9] .empty .empty) .empty)) (.node 4402744295464 [45] (.node 4402744295437 [32] (.node 4402744221763 [13] .empty .empty) .empty) (.node 4402744344595 [9] (.node 4402744295491 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk291 : LaneHints := .node 4402476204039 [81] residueSplitUniformBenchRoot30R103P01HintChunk289 residueSplitUniformBenchRoot30R103P01HintChunk290
private def residueSplitUniformBenchRoot30R103P01HintChunk292 : LaneHints := .node 4402409021476 [6] residueSplitUniformBenchRoot30R103P01HintChunk288 residueSplitUniformBenchRoot30R103P01HintChunk291
private def residueSplitUniformBenchRoot30R103P01HintChunk293 : LaneHints := (.node 4402744442947 [13] (.node 4402744418377 [9] (.node 4402744418323 [10] (.node 4402744344649 [5] .empty .empty) (.node 4402744418350 [5] .empty .empty)) (.node 4402744442920 [32] (.node 4402744442893 [45] .empty .empty) .empty)) (.node 4402744565779 [9] (.node 4402744516648 [45] (.node 4402744516621 [32] .empty .empty) (.node 4402744516675 [13] .empty .empty)) (.node 4402744565833 [5] (.node 4402744565806 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk294 : LaneHints := (.node 4402744737832 [45] (.node 4402744664104 [32] (.node 4402744639561 [9] (.node 4402744639534 [5] .empty .empty) (.node 4402744664077 [45] .empty .empty)) (.node 4402744737805 [32] (.node 4402744664131 [13] .empty .empty) .empty)) (.node 4402744786990 [10] (.node 4402744786963 [9] (.node 4402744737859 [13] .empty .empty) .empty) (.node 4402945507338 [74] (.node 4402744787017 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk295 : LaneHints := .node 4402744639507 [10] residueSplitUniformBenchRoot30R103P01HintChunk293 residueSplitUniformBenchRoot30R103P01HintChunk294
private def residueSplitUniformBenchRoot30R103P01HintChunk296 : LaneHints := (.node 4402945654839 [0] (.node 4402945630278 [11] (.node 4402945630224 [111] (.node 4402945507392 [21] .empty .empty) (.node 4402945630251 [88,52] .empty .empty)) (.node 4402945654812 [20] (.node 4402945654785 [74] .empty .empty) .empty)) (.node 4402945851408 [126,112] (.node 4402945728549 [74] (.node 4402945728522 [21] .empty .empty) (.node 4402945728576 [20] .empty .empty)) (.node 4402945851462 [11] (.node 4402945851435 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk297 : LaneHints := (.node 4402946072619 [43] (.node 4402945949733 [21] (.node 4402945876023 [0] (.node 4402945875996 [74] .empty .empty) (.node 4402945949706 [20] .empty .empty)) (.node 4402946072592 [88,52] (.node 4402945949760 [66] .empty .empty) .empty)) (.node 4402946097180 [21] (.node 4402946097153 [20] (.node 4402946072646 [11] .empty .empty) .empty) (.node 4403348168717 [2] (.node 4402946097207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk298 : LaneHints := .node 4402945875969 [21] residueSplitUniformBenchRoot30R103P01HintChunk296 residueSplitUniformBenchRoot30R103P01HintChunk297
private def residueSplitUniformBenchRoot30R103P01HintChunk299 : LaneHints := .node 4402945507365 [20] residueSplitUniformBenchRoot30R103P01HintChunk295 residueSplitUniformBenchRoot30R103P01HintChunk298
private def residueSplitUniformBenchRoot30R103P01HintChunk300 : LaneHints := .node 4402744344622 [10] residueSplitUniformBenchRoot30R103P01HintChunk292 residueSplitUniformBenchRoot30R103P01HintChunk299
private def residueSplitUniformBenchRoot30R103P01HintChunk301 : LaneHints := (.node 4403348242508 [11] (.node 4403348193353 [10] (.node 4403348193299 [5] (.node 4403348168771 [4] .empty .empty) (.node 4403348193326 [9] .empty .empty)) (.node 4403348242481 [39] (.node 4403348242454 [40] .empty .empty) .empty)) (.node 4403348316173 [2] (.node 4403348267054 [5] (.node 4403348267027 [10] .empty .empty) (.node 4403348267081 [9] .empty .empty)) (.node 4403348316200 [3] (.node 4403348316182 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk302 : LaneHints := (.node 4403348414510 [9] (.node 4403348389928 [3] (.node 4403348316236 [39] (.node 4403348316227 [4] .empty .empty) (.node 4403348389901 [2] .empty .empty)) (.node 4403348414483 [5] (.node 4403348389955 [4] .empty .empty) .empty)) (.node 4403348463665 [39] (.node 4403348463638 [40] (.node 4403348414537 [10] .empty .empty) .empty) (.node 4403348488211 [10] (.node 4403348463692 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk303 : LaneHints := .node 4403348316209 [40] residueSplitUniformBenchRoot30R103P01HintChunk301 residueSplitUniformBenchRoot30R103P01HintChunk302
private def residueSplitUniformBenchRoot30R103P01HintChunk304 : LaneHints := (.node 4403348537420 [39] (.node 4403348537384 [3] (.node 4403348537357 [2] (.node 4403348488265 [9] .empty .empty) (.node 4403348537366 [11] .empty .empty)) (.node 4403348537411 [4] (.node 4403348537393 [40] .empty .empty) .empty)) (.node 4403348635667 [5] (.node 4403348611112 [3] (.node 4403348611085 [2] .empty .empty) (.node 4403348611139 [4] .empty .empty)) (.node 4403348635721 [10] (.node 4403348635694 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk305 : LaneHints := (.node 4403348758550 [11] (.node 4403348709422 [5] (.node 4403348684876 [11] (.node 4403348684849 [39] .empty .empty) (.node 4403348709395 [10] .empty .empty)) (.node 4403348758541 [2] (.node 4403348709449 [9] .empty .empty) .empty)) (.node 4403348758595 [4] (.node 4403348758577 [40] (.node 4403348758568 [3] .empty .empty) .empty) (.node 4403549552644 [49,32,78] (.node 4403348758604 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk306 : LaneHints := .node 4403348684822 [40] residueSplitUniformBenchRoot30R103P01HintChunk304 residueSplitUniformBenchRoot30R103P01HintChunk305
private def residueSplitUniformBenchRoot30R103P01HintChunk307 : LaneHints := .node 4403348488238 [5] residueSplitUniformBenchRoot30R103P01HintChunk303 residueSplitUniformBenchRoot30R103P01HintChunk306
private def residueSplitUniformBenchRoot30R103P01HintChunk308 : LaneHints := (.node 4403549577277 [0] (.node 4403549560902 [11] (.node 4403549560848 [74] (.node 4403549552698 [50,68] .empty .empty) (.node 4403549560875 [57] .empty .empty)) (.node 4403549577250 [13] (.node 4403549577223 [57] .empty .empty) .empty)) (.node 4403549650951 [33] (.node 4403549626399 [100,78] (.node 4403549626372 [38] .empty .empty) (.node 4403549626426 [49,32,101] .empty .empty)) (.node 4403549651005 [13] (.node 4403549650978 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk309 : LaneHints := (.node 4403549798434 [13] (.node 4403549782059 [52] (.node 4403549773882 [50,68] (.node 4403549773855 [38] .empty .empty) (.node 4403549782032 [57] .empty .empty)) (.node 4403549798407 [158] (.node 4403549782086 [11] .empty .empty) .empty)) (.node 4403549847583 [100,78] (.node 4403549847556 [38] (.node 4403549798461 [0] .empty .empty) .empty) (.node 4403549872135 [33] (.node 4403549847610 [49,32,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk310 : LaneHints := .node 4403549773828 [49,32,78] residueSplitUniformBenchRoot30R103P01HintChunk308 residueSplitUniformBenchRoot30R103P01HintChunk309
private def residueSplitUniformBenchRoot30R103P01HintChunk311 : LaneHints := (.node 4403550003270 [11] (.node 4403549995066 [50,68] (.node 4403549995012 [49,32,57] (.node 4403549872189 [13] .empty .empty) (.node 4403549995039 [38] .empty .empty)) (.node 4403550003243 [74] (.node 4403550003216 [52] .empty .empty) .empty)) (.node 4403550068767 [100,78] (.node 4403550019645 [0] (.node 4403550019618 [13] .empty .empty) (.node 4403550068740 [38] .empty .empty)) (.node 4403550093319 [33] (.node 4403550068794 [49,32,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk312 : LaneHints := (.node 4403616759871 [7] (.node 4403616686143 [6] (.node 4403616686089 [7] (.node 4403550093373 [13] .empty .empty) (.node 4403616686116 [13,131] .empty .empty)) (.node 4403616759844 [6] (.node 4403616759817 [4] .empty .empty) .empty)) (.node 4403616907327 [6] (.node 4403616907300 [2] (.node 4403616907273 [7] .empty .empty) .empty) (.node 4403616981028 [6] (.node 4403616981001 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk313 : LaneHints := .node 4403550093346 [0] residueSplitUniformBenchRoot30R103P01HintChunk311 residueSplitUniformBenchRoot30R103P01HintChunk312
private def residueSplitUniformBenchRoot30R103P01HintChunk314 : LaneHints := .node 4403549872162 [0] residueSplitUniformBenchRoot30R103P01HintChunk310 residueSplitUniformBenchRoot30R103P01HintChunk313
private def residueSplitUniformBenchRoot30R103P01HintChunk315 : LaneHints := .node 4403549552671 [38] residueSplitUniformBenchRoot30R103P01HintChunk307 residueSplitUniformBenchRoot30R103P01HintChunk314
private def residueSplitUniformBenchRoot30R103P01HintChunk316 : LaneHints := .node 4403348168744 [3] residueSplitUniformBenchRoot30R103P01HintChunk300 residueSplitUniformBenchRoot30R103P01HintChunk315
private def residueSplitUniformBenchRoot30R103P01HintChunk317 : LaneHints := .node 4402341871644 [20] residueSplitUniformBenchRoot30R103P01HintChunk285 residueSplitUniformBenchRoot30R103P01HintChunk316
private def residueSplitUniformBenchRoot30R103P01HintChunk318 : LaneHints := (.node 4403683770393 [59] (.node 4403617202185 [116] (.node 4403617128484 [3] (.node 4403617128457 [7] .empty .empty) (.node 4403617128511 [6] .empty .empty)) (.node 4403617202239 [7] (.node 4403617202212 [6] .empty .empty) .empty)) (.node 4403683991604 [60] (.node 4403683770447 [128] (.node 4403683770420 [60] .empty .empty) (.node 4403683991577 [59] .empty .empty)) (.node 4403684212761 [59] (.node 4403683991631 [128] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk319 : LaneHints := (.node 4403952255052 [4] (.node 4403952181324 [4] (.node 4403952181270 [2] (.node 4403684212815 [128] .empty .empty) (.node 4403952181297 [3] .empty .empty)) (.node 4403952255025 [3] (.node 4403952254998 [2] .empty .empty) .empty)) (.node 4403952402508 [4] (.node 4403952402481 [3] (.node 4403952402454 [2] .empty .empty) .empty) (.node 4403952476209 [3] (.node 4403952476182 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk320 : LaneHints := .node 4403684212788 [60] residueSplitUniformBenchRoot30R103P01HintChunk318 residueSplitUniformBenchRoot30R103P01HintChunk319
private def residueSplitUniformBenchRoot30R103P01HintChunk321 : LaneHints := (.node 4404153425927 [3] (.node 4403952697366 [2] (.node 4403952623665 [3] (.node 4403952623638 [2] .empty .empty) (.node 4403952623692 [4] .empty .empty)) (.node 4403952697420 [4] (.node 4403952697393 [3] .empty .empty) .empty)) (.node 4404153466908 [20] (.node 4404153425981 [2] (.node 4404153425954 [0] .empty .empty) (.node 4404153466881 [35] .empty .empty)) (.node 4404153540618 [21] (.node 4404153466935 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk322 : LaneHints := (.node 4404153647165 [2] (.node 4404153573437 [86,33] (.node 4404153573383 [0] (.node 4404153540672 [20] .empty .empty) (.node 4404153573410 [3] .empty .empty)) (.node 4404153647138 [0] (.node 4404153647111 [3] .empty .empty) .empty)) (.node 4404153688119 [0] (.node 4404153688092 [35] (.node 4404153688065 [21] .empty .empty) .empty) (.node 4404153761829 [21] (.node 4404153761802 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk323 : LaneHints := .node 4404153540645 [35] residueSplitUniformBenchRoot30R103P01HintChunk321 residueSplitUniformBenchRoot30R103P01HintChunk322
private def residueSplitUniformBenchRoot30R103P01HintChunk324 : LaneHints := .node 4403952476236 [4] residueSplitUniformBenchRoot30R103P01HintChunk320 residueSplitUniformBenchRoot30R103P01HintChunk323
private def residueSplitUniformBenchRoot30R103P01HintChunk325 : LaneHints := (.node 4404153909249 [20] (.node 4404153868295 [3] (.node 4404153794594 [3] (.node 4404153794567 [0] .empty .empty) (.node 4404153794621 [86,33] .empty .empty)) (.node 4404153868349 [2] (.node 4404153868322 [0] .empty .empty) .empty)) (.node 4404153983013 [20] (.node 4404153909303 [0] (.node 4404153909276 [21] .empty .empty) (.node 4404153982986 [35] .empty .empty)) (.node 4404154015751 [0] (.node 4404153983040 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk326 : LaneHints := (.node 4404220682303 [4] (.node 4404220534847 [7] (.node 4404220534793 [2] (.node 4404154015805 [86,33] .empty .empty) (.node 4404220534820 [6] .empty .empty)) (.node 4404220682276 [7] (.node 4404220682249 [6] .empty .empty) .empty)) (.node 4404220756031 [7] (.node 4404220756004 [6] (.node 4404220755977 [119] .empty .empty) .empty) (.node 4404220903460 [7] (.node 4404220903433 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk327 : LaneHints := .node 4404154015778 [3] residueSplitUniformBenchRoot30R103P01HintChunk325 residueSplitUniformBenchRoot30R103P01HintChunk326
private def residueSplitUniformBenchRoot30R103P01HintChunk328 : LaneHints := (.node 4404287791111 [120] (.node 4404221124617 [6] (.node 4404220977188 [6] (.node 4404220977161 [3] .empty .empty) (.node 4404220977215 [7] .empty .empty)) (.node 4404221124671 [140,124] (.node 4404221124644 [7] .empty .empty) .empty)) (.node 4404288012322 [82] (.node 4404287791165 [0] (.node 4404287791138 [82] .empty .empty) (.node 4404288012295 [120] .empty .empty)) (.node 4404288233479 [120] (.node 4404288012349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk329 : LaneHints := (.node 4404556128323 [45] (.node 4404556079177 [5] (.node 4404556079123 [9] (.node 4404288233533 [0] .empty .empty) (.node 4404556079150 [10] .empty .empty)) (.node 4404556128296 [70] (.node 4404556128269 [13] .empty .empty) .empty)) (.node 4404556202051 [69] (.node 4404556202024 [32] (.node 4404556201997 [13] .empty .empty) .empty) (.node 4404556226606 [5] (.node 4404556226579 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk330 : LaneHints := .node 4404288233506 [82] residueSplitUniformBenchRoot30R103P01HintChunk328 residueSplitUniformBenchRoot30R103P01HintChunk329
private def residueSplitUniformBenchRoot30R103P01HintChunk331 : LaneHints := .node 4404220903487 [140,124] residueSplitUniformBenchRoot30R103P01HintChunk327 residueSplitUniformBenchRoot30R103P01HintChunk330
private def residueSplitUniformBenchRoot30R103P01HintChunk332 : LaneHints := .node 4404153761856 [66] residueSplitUniformBenchRoot30R103P01HintChunk324 residueSplitUniformBenchRoot30R103P01HintChunk331
private def residueSplitUniformBenchRoot30R103P01HintChunk333 : LaneHints := (.node 4404556423181 [13] (.node 4404556349453 [13] (.node 4404556300334 [10] (.node 4404556300307 [9] .empty .empty) (.node 4404556300361 [5] .empty .empty)) (.node 4404556349507 [45] (.node 4404556349480 [70] .empty .empty) .empty)) (.node 4404556447790 [5] (.node 4404556423235 [69] (.node 4404556423208 [32] .empty .empty) (.node 4404556447763 [10] .empty .empty)) (.node 4404556521491 [9] (.node 4404556447817 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk334 : LaneHints := (.node 4404556644419 [69] (.node 4404556570691 [45] (.node 4404556570637 [13] (.node 4404556521545 [5] .empty .empty) (.node 4404556570664 [70] .empty .empty)) (.node 4404556644392 [32] (.node 4404556644365 [13] .empty .empty) .empty)) (.node 4404556669001 [9] (.node 4404556668974 [5] (.node 4404556668947 [10] .empty .empty) .empty) (.node 4404757422108 [20] (.node 4404757422081 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk335 : LaneHints := .node 4404556521518 [10] residueSplitUniformBenchRoot30R103P01HintChunk333 residueSplitUniformBenchRoot30R103P01HintChunk334
private def residueSplitUniformBenchRoot30R103P01HintChunk336 : LaneHints := (.node 4404757643265 [20] (.node 4404757569546 [35] (.node 4404757446699 [88,52] (.node 4404757446672 [111] .empty .empty) (.node 4404757446726 [11] .empty .empty)) (.node 4404757569600 [21] (.node 4404757569573 [20] .empty .empty) .empty)) (.node 4404757667883 [43] (.node 4404757643319 [0] (.node 4404757643292 [21] .empty .empty) (.node 4404757667856 [88,52] .empty .empty)) (.node 4404757790730 [20] (.node 4404757667910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk337 : LaneHints := (.node 4404757889094 [11] (.node 4404757864503 [0] (.node 4404757864449 [21] (.node 4404757790784 [66] .empty .empty) (.node 4404757864476 [35] .empty .empty)) (.node 4404757889067 [43] (.node 4404757889040 [126,112] .empty .empty) .empty)) (.node 4404758011968 [20] (.node 4404758011941 [35] (.node 4404758011914 [21] .empty .empty) .empty) (.node 4405160067094 [11] (.node 4405160067085 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk338 : LaneHints := .node 4404757790757 [21] residueSplitUniformBenchRoot30R103P01HintChunk336 residueSplitUniformBenchRoot30R103P01HintChunk337
private def residueSplitUniformBenchRoot30R103P01HintChunk339 : LaneHints := .node 4404757422135 [0] residueSplitUniformBenchRoot30R103P01HintChunk335 residueSplitUniformBenchRoot30R103P01HintChunk338
private def residueSplitUniformBenchRoot30R103P01HintChunk340 : LaneHints := (.node 4405160140822 [40] (.node 4405160116243 [10] (.node 4405160067139 [3] (.node 4405160067121 [40] .empty .empty) (.node 4405160067148 [39] .empty .empty)) (.node 4405160116297 [9] (.node 4405160116270 [5] .empty .empty) .empty)) (.node 4405160189998 [9] (.node 4405160140876 [11] (.node 4405160140849 [39] .empty .empty) (.node 4405160189971 [5] .empty .empty)) (.node 4405160214541 [4] (.node 4405160190025 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk341 : LaneHints := (.node 4405160288332 [39] (.node 4405160288296 [2] (.node 4405160288269 [4] (.node 4405160214595 [3] .empty .empty) (.node 4405160288278 [11] .empty .empty)) (.node 4405160288323 [3] (.node 4405160288305 [40] .empty .empty) .empty)) (.node 4405160337481 [9] (.node 4405160337454 [5] (.node 4405160337427 [10] .empty .empty) .empty) (.node 4405160362033 [39] (.node 4405160362006 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk342 : LaneHints := .node 4405160214568 [2] residueSplitUniformBenchRoot30R103P01HintChunk340 residueSplitUniformBenchRoot30R103P01HintChunk341
private def residueSplitUniformBenchRoot30R103P01HintChunk343 : LaneHints := (.node 4405160509453 [4] (.node 4405160435725 [4] (.node 4405160411182 [9] (.node 4405160411155 [5] .empty .empty) (.node 4405160411209 [10] .empty .empty)) (.node 4405160435779 [3] (.node 4405160435752 [2] .empty .empty) .empty)) (.node 4405160509507 [3] (.node 4405160509480 [2] (.node 4405160509462 [11] .empty .empty) (.node 4405160509489 [40] .empty .empty)) (.node 4405160558611 [10] (.node 4405160509516 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk344 : LaneHints := (.node 4405160632393 [10] (.node 4405160583244 [11] (.node 4405160583190 [40] (.node 4405160558665 [9] .empty .empty) (.node 4405160583217 [39] .empty .empty)) (.node 4405160632366 [9] (.node 4405160632339 [5] .empty .empty) .empty)) (.node 4405160656963 [3] (.node 4405160656936 [2] (.node 4405160656909 [4] .empty .empty) .empty) (.node 4405361385506 [0] (.node 4405361385479 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk345 : LaneHints := .node 4405160558638 [5] residueSplitUniformBenchRoot30R103P01HintChunk343 residueSplitUniformBenchRoot30R103P01HintChunk344
private def residueSplitUniformBenchRoot30R103P01HintChunk346 : LaneHints := .node 4405160362060 [11] residueSplitUniformBenchRoot30R103P01HintChunk342 residueSplitUniformBenchRoot30R103P01HintChunk345
private def residueSplitUniformBenchRoot30R103P01HintChunk347 : LaneHints := .node 4405160067112 [2] residueSplitUniformBenchRoot30R103P01HintChunk339 residueSplitUniformBenchRoot30R103P01HintChunk346
private def residueSplitUniformBenchRoot30R103P01HintChunk348 : LaneHints := .node 4404556226633 [9] residueSplitUniformBenchRoot30R103P01HintChunk332 residueSplitUniformBenchRoot30R103P01HintChunk347
private def residueSplitUniformBenchRoot30R103P01HintChunk349 : LaneHints := (.node 4405361475600 [74] (.node 4405361459207 [158] (.node 4405361410079 [38] (.node 4405361410052 [43] .empty .empty) (.node 4405361410106 [49,50] .empty .empty)) (.node 4405361459261 [0] (.node 4405361459234 [33] .empty .empty) .empty)) (.node 4405361483807 [50,68] (.node 4405361475654 [11] (.node 4405361475627 [52] .empty .empty) (.node 4405361483780 [49,32,101] .empty .empty)) (.node 4405361606663 [13] (.node 4405361483834 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk350 : LaneHints := (.node 4405361696784 [112] (.node 4405361680391 [57] (.node 4405361631263 [38] (.node 4405361631236 [43] .empty .empty) (.node 4405361631290 [49,50] .empty .empty)) (.node 4405361680445 [0] (.node 4405361680418 [33] .empty .empty) .empty)) (.node 4405361704964 [49,32,101] (.node 4405361696838 [11] (.node 4405361696811 [74] .empty .empty) .empty) (.node 4405361705018 [38] (.node 4405361704991 [50,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk351 : LaneHints := .node 4405361606690 [0] residueSplitUniformBenchRoot30R103P01HintChunk349 residueSplitUniformBenchRoot30R103P01HintChunk350
private def residueSplitUniformBenchRoot30R103P01HintChunk352 : LaneHints := (.node 4405361901629 [0] (.node 4405361852447 [38] (.node 4405361827901 [155] (.node 4405361827874 [0] .empty .empty) (.node 4405361852420 [43] .empty .empty)) (.node 4405361901602 [33] (.node 4405361852474 [49,50] .empty .empty) .empty)) (.node 4405361926148 [49,32,57] (.node 4405361917995 [43] (.node 4405361917968 [52] .empty .empty) (.node 4405361918022 [11] .empty .empty)) (.node 4405361926202 [38] (.node 4405361926175 [50,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk353 : LaneHints := (.node 4405428715556 [6] (.node 4405428568100 [2] (.node 4405428494399 [7] (.node 4405428494372 [6] .empty .empty) (.node 4405428568073 [7] .empty .empty)) (.node 4405428715529 [4] (.node 4405428568127 [6] .empty .empty) .empty)) (.node 4405428789284 [13,131] (.node 4405428789257 [7] (.node 4405428715583 [7] .empty .empty) .empty) (.node 4405428936713 [116] (.node 4405428789311 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk354 : LaneHints := .node 4405428494345 [70] residueSplitUniformBenchRoot30R103P01HintChunk352 residueSplitUniformBenchRoot30R103P01HintChunk353
private def residueSplitUniformBenchRoot30R103P01HintChunk355 : LaneHints := .node 4405361827847 [13] residueSplitUniformBenchRoot30R103P01HintChunk351 residueSplitUniformBenchRoot30R103P01HintChunk354
private def residueSplitUniformBenchRoot30R103P01HintChunk356 : LaneHints := (.node 4405495701583 [60] (.node 4405429010495 [6] (.node 4405429010441 [7] (.node 4405428936767 [7] .empty .empty) (.node 4405429010468 [3] .empty .empty)) (.node 4405495701556 [59] (.node 4405495701529 [125] .empty .empty) .empty)) (.node 4405496143897 [125] (.node 4405495922740 [59] (.node 4405495922713 [125] .empty .empty) (.node 4405495922767 [60] .empty .empty)) (.node 4405496143951 [60] (.node 4405496143924 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk357 : LaneHints := (.node 4405764309041 [2] (.node 4405764161585 [2] (.node 4405764087884 [3] (.node 4405764087857 [2] .empty .empty) (.node 4405764161558 [4] .empty .empty)) (.node 4405764309014 [4] (.node 4405764161612 [3] .empty .empty) .empty)) (.node 4405764382769 [2] (.node 4405764382742 [4] (.node 4405764309068 [3] .empty .empty) .empty) (.node 4405764530198 [4] (.node 4405764382796 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk358 : LaneHints := .node 4405764087830 [4] residueSplitUniformBenchRoot30R103P01HintChunk356 residueSplitUniformBenchRoot30R103P01HintChunk357
private def residueSplitUniformBenchRoot30R103P01HintChunk359 : LaneHints := (.node 4405965422653 [3] (.node 4405764603980 [3] (.node 4405764603926 [4] (.node 4405764530252 [3] .empty .empty) (.node 4405764603953 [2] .empty .empty)) (.node 4405965422626 [2] (.node 4405965422599 [0] .empty .empty) .empty)) (.node 4405965529089 [35] (.node 4405965455397 [35] (.node 4405965455370 [21] .empty .empty) (.node 4405965455424 [20] .empty .empty)) (.node 4405965529143 [0] (.node 4405965529116 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk360 : LaneHints := (.node 4405965676581 [20] (.node 4405965643810 [2] (.node 4405965570109 [87,69] (.node 4405965570082 [0] .empty .empty) (.node 4405965643783 [0] .empty .empty)) (.node 4405965676554 [35] (.node 4405965643837 [3] .empty .empty) .empty)) (.node 4405965750300 [21] (.node 4405965750273 [20] (.node 4405965676608 [21] .empty .empty) .empty) (.node 4405965791239 [2] (.node 4405965750327 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk361 : LaneHints := .node 4405965570055 [2] residueSplitUniformBenchRoot30R103P01HintChunk359 residueSplitUniformBenchRoot30R103P01HintChunk360
private def residueSplitUniformBenchRoot30R103P01HintChunk362 : LaneHints := .node 4405764530225 [2] residueSplitUniformBenchRoot30R103P01HintChunk358 residueSplitUniformBenchRoot30R103P01HintChunk361
private def residueSplitUniformBenchRoot30R103P01HintChunk363 : LaneHints := .node 4405428936740 [6] residueSplitUniformBenchRoot30R103P01HintChunk355 residueSplitUniformBenchRoot30R103P01HintChunk362
private def residueSplitUniformBenchRoot30R103P01HintChunk364 : LaneHints := (.node 4405965897792 [66] (.node 4405965865021 [3] (.node 4405965864967 [0] (.node 4405965791293 [87,69] .empty .empty) (.node 4405965864994 [2] .empty .empty)) (.node 4405965897765 [21] (.node 4405965897738 [20] .empty .empty) .empty)) (.node 4405966012423 [2] (.node 4405965971484 [35] (.node 4405965971457 [21] .empty .empty) (.node 4405965971511 [0] .empty .empty)) (.node 4405966012477 [87,69] (.node 4405966012450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk365 : LaneHints := (.node 4406032752676 [7] (.node 4406032678948 [6] (.node 4406032531519 [4] (.node 4406032531492 [7] .empty .empty) (.node 4406032678921 [2] .empty .empty)) (.node 4406032752649 [6] (.node 4406032678975 [7] .empty .empty) .empty)) (.node 4406032900132 [6] (.node 4406032900105 [3] (.node 4406032752703 [119] .empty .empty) .empty) (.node 4406032973833 [6] (.node 4406032900159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk366 : LaneHints := .node 4406032531465 [6] residueSplitUniformBenchRoot30R103P01HintChunk364 residueSplitUniformBenchRoot30R103P01HintChunk365
private def residueSplitUniformBenchRoot30R103P01HintChunk367 : LaneHints := (.node 4406099640381 [0] (.node 4406033121343 [7] (.node 4406033121289 [13,124] (.node 4406032973887 [119] .empty .empty) (.node 4406033121316 [6] .empty .empty)) (.node 4406099640354 [81] (.node 4406099640327 [82] .empty .empty) .empty)) (.node 4406100082695 [82] (.node 4406099861538 [81] (.node 4406099861511 [82] .empty .empty) (.node 4406099861565 [0] .empty .empty)) (.node 4406100082749 [0] (.node 4406100082722 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk368 : LaneHints := (.node 4406368174120 [13] (.node 4406368100392 [13] (.node 4406368075849 [9] (.node 4406368075822 [5] .empty .empty) (.node 4406368100365 [69] .empty .empty)) (.node 4406368174093 [32] (.node 4406368100419 [45] .empty .empty) .empty)) (.node 4406368223278 [10] (.node 4406368223251 [9] (.node 4406368174147 [70] .empty .empty) .empty) (.node 4406368296979 [10] (.node 4406368223305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk369 : LaneHints := .node 4406368075795 [10] residueSplitUniformBenchRoot30R103P01HintChunk367 residueSplitUniformBenchRoot30R103P01HintChunk368
private def residueSplitUniformBenchRoot30R103P01HintChunk370 : LaneHints := .node 4406032973860 [7] residueSplitUniformBenchRoot30R103P01HintChunk366 residueSplitUniformBenchRoot30R103P01HintChunk369
private def residueSplitUniformBenchRoot30R103P01HintChunk371 : LaneHints := (.node 4406368395331 [70] (.node 4406368321603 [45] (.node 4406368321549 [69] (.node 4406368297033 [9] .empty .empty) (.node 4406368321576 [13] .empty .empty)) (.node 4406368395304 [13] (.node 4406368395277 [32] .empty .empty) .empty)) (.node 4406368518163 [10] (.node 4406368444462 [10] (.node 4406368444435 [9] .empty .empty) (.node 4406368444489 [5] .empty .empty)) (.node 4406368518217 [9] (.node 4406368518190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk372 : LaneHints := (.node 4406368665646 [10] (.node 4406368616488 [13] (.node 4406368542787 [45] (.node 4406368542760 [13] .empty .empty) (.node 4406368616461 [32] .empty .empty)) (.node 4406368665619 [9] (.node 4406368616515 [70] .empty .empty) .empty)) (.node 4406569386021 [21] (.node 4406569385994 [20] (.node 4406368665673 [5] .empty .empty) .empty) (.node 4406569508880 [88,52] (.node 4406569386048 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk373 : LaneHints := .node 4406368542733 [69] residueSplitUniformBenchRoot30R103P01HintChunk371 residueSplitUniformBenchRoot30R103P01HintChunk372
private def residueSplitUniformBenchRoot30R103P01HintChunk374 : LaneHints := (.node 4406569607232 [21] (.node 4406569533495 [0] (.node 4406569533441 [20] (.node 4406569508934 [11] .empty .empty) (.node 4406569533468 [21] .empty .empty)) (.node 4406569607205 [20] (.node 4406569607178 [35] .empty .empty) .empty)) (.node 4406569754625 [35] (.node 4406569730091 [88,52] (.node 4406569730064 [111] .empty .empty) (.node 4406569730118 [11] .empty .empty)) (.node 4406569754679 [0] (.node 4406569754652 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk375 : LaneHints := (.node 4406569975836 [35] (.node 4406569951275 [43] (.node 4406569828416 [20] (.node 4406569828389 [35] .empty .empty) (.node 4406569951248 [126,112] .empty .empty)) (.node 4406569975809 [21] (.node 4406569951302 [11] .empty .empty) .empty)) (.node 4406972047400 [4] (.node 4406972047373 [3] (.node 4406569975863 [0] .empty .empty) .empty) (.node 4406972071955 [5] (.node 4406972047427 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk376 : LaneHints := .node 4406569828362 [21] residueSplitUniformBenchRoot30R103P01HintChunk374 residueSplitUniformBenchRoot30R103P01HintChunk375
private def residueSplitUniformBenchRoot30R103P01HintChunk377 : LaneHints := .node 4406569508907 [43] residueSplitUniformBenchRoot30R103P01HintChunk373 residueSplitUniformBenchRoot30R103P01HintChunk376
private def residueSplitUniformBenchRoot30R103P01HintChunk378 : LaneHints := .node 4406368297006 [5] residueSplitUniformBenchRoot30R103P01HintChunk370 residueSplitUniformBenchRoot30R103P01HintChunk377
private def residueSplitUniformBenchRoot30R103P01HintChunk379 : LaneHints := .node 4405965791266 [0] residueSplitUniformBenchRoot30R103P01HintChunk363 residueSplitUniformBenchRoot30R103P01HintChunk378
private def residueSplitUniformBenchRoot30R103P01HintChunk380 : LaneHints := .node 4405361385533 [153] residueSplitUniformBenchRoot30R103P01HintChunk348 residueSplitUniformBenchRoot30R103P01HintChunk379
private def residueSplitUniformBenchRoot30R103P01HintChunk381 : LaneHints := .node 4403616981055 [7] residueSplitUniformBenchRoot30R103P01HintChunk317 residueSplitUniformBenchRoot30R103P01HintChunk380
private def residueSplitUniformBenchRoot30R103P01HintChunk382 : LaneHints := (.node 4406972145737 [9] (.node 4406972121164 [11] (.node 4406972121110 [40] (.node 4406972072009 [10] .empty .empty) (.node 4406972121137 [39] .empty .empty)) (.node 4406972145710 [5] (.node 4406972145683 [10] .empty .empty) .empty)) (.node 4406972194865 [40] (.node 4406972194838 [11] (.node 4406972194829 [3] .empty .empty) (.node 4406972194856 [4] .empty .empty)) (.node 4406972194892 [39] (.node 4406972194883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk383 : LaneHints := (.node 4406972342321 [39] (.node 4406972293166 [9] (.node 4406972268611 [2] (.node 4406972268584 [4] .empty .empty) (.node 4406972293139 [5] .empty .empty)) (.node 4406972342294 [40] (.node 4406972293193 [10] .empty .empty) .empty)) (.node 4406972366921 [9] (.node 4406972366867 [10] (.node 4406972342348 [11] .empty .empty) (.node 4406972366894 [5] .empty .empty)) (.node 4406972416022 [11] (.node 4406972416013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk384 : LaneHints := .node 4406972268557 [3] residueSplitUniformBenchRoot30R103P01HintChunk382 residueSplitUniformBenchRoot30R103P01HintChunk383
private def residueSplitUniformBenchRoot30R103P01HintChunk385 : LaneHints := (.node 4406972514323 [5] (.node 4406972489741 [3] (.node 4406972416067 [2] (.node 4406972416049 [40] .empty .empty) (.node 4406972416076 [39] .empty .empty)) (.node 4406972489795 [2] (.node 4406972489768 [4] .empty .empty) .empty)) (.node 4406972563505 [39] (.node 4406972514377 [10] (.node 4406972514350 [9] .empty .empty) (.node 4406972563478 [40] .empty .empty)) (.node 4406972588051 [10] (.node 4406972563532 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk386 : LaneHints := (.node 4406972637260 [39] (.node 4406972637224 [4] (.node 4406972637197 [3] (.node 4406972588105 [9] .empty .empty) (.node 4406972637206 [11] .empty .empty)) (.node 4406972637251 [2] (.node 4406972637233 [40] .empty .empty) .empty)) (.node 4407173431354 [57] (.node 4407173431327 [43] (.node 4407173431300 [38] .empty .empty) .empty) (.node 4407173439531 [52] (.node 4407173439504 [111] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk387 : LaneHints := .node 4406972588078 [5] residueSplitUniformBenchRoot30R103P01HintChunk385 residueSplitUniformBenchRoot30R103P01HintChunk386
private def residueSplitUniformBenchRoot30R103P01HintChunk388 : LaneHints := .node 4406972416040 [4] residueSplitUniformBenchRoot30R103P01HintChunk384 residueSplitUniformBenchRoot30R103P01HintChunk387
private def residueSplitUniformBenchRoot30R103P01HintChunk389 : LaneHints := (.node 4407173529607 [33] (.node 4407173505028 [43] (.node 4407173455906 [33] (.node 4407173455879 [13] .empty .empty) (.node 4407173455933 [0] .empty .empty)) (.node 4407173505082 [38] (.node 4407173505055 [50,68] .empty .empty) .empty)) (.node 4407173652511 [43] (.node 4407173529661 [153] (.node 4407173529634 [0] .empty .empty) (.node 4407173652484 [38] .empty .empty)) (.node 4407173660688 [52] (.node 4407173652538 [100,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk390 : LaneHints := (.node 4407173726266 [38] (.node 4407173677117 [0] (.node 4407173677063 [13] (.node 4407173660742 [11] .empty .empty) (.node 4407173677090 [33] .empty .empty)) (.node 4407173726239 [50,68] (.node 4407173726212 [43] .empty .empty) .empty)) (.node 4407173750845 [155] (.node 4407173750818 [0] (.node 4407173750791 [33] .empty .empty) .empty) (.node 4407173873695 [57] (.node 4407173873668 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk391 : LaneHints := .node 4407173660715 [57] residueSplitUniformBenchRoot30R103P01HintChunk389 residueSplitUniformBenchRoot30R103P01HintChunk390
private def residueSplitUniformBenchRoot30R103P01HintChunk392 : LaneHints := (.node 4407173947396 [43] (.node 4407173898247 [13] (.node 4407173881899 [43] (.node 4407173881872 [57] .empty .empty) (.node 4407173881926 [11] .empty .empty)) (.node 4407173898301 [0] (.node 4407173898274 [33] .empty .empty) .empty)) (.node 4407173972002 [0] (.node 4407173947450 [38] (.node 4407173947423 [50,68] .empty .empty) (.node 4407173971975 [33] .empty .empty)) (.node 4407240564772 [2] (.node 4407240564745 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk393 : LaneHints := (.node 4407240859657 [116] (.node 4407240785929 [7] (.node 4407240638500 [6] (.node 4407240638473 [70] .empty .empty) (.node 4407240638527 [7] .empty .empty)) (.node 4407240785983 [6] (.node 4407240785956 [3] .empty .empty) .empty)) (.node 4407241007113 [7] (.node 4407240859711 [7] (.node 4407240859684 [6] .empty .empty) .empty) (.node 4407241007167 [6] (.node 4407241007140 [13,131] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk394 : LaneHints := .node 4407240564799 [6] residueSplitUniformBenchRoot30R103P01HintChunk392 residueSplitUniformBenchRoot30R103P01HintChunk393
private def residueSplitUniformBenchRoot30R103P01HintChunk395 : LaneHints := .node 4407173873722 [100,78] residueSplitUniformBenchRoot30R103P01HintChunk391 residueSplitUniformBenchRoot30R103P01HintChunk394
private def residueSplitUniformBenchRoot30R103P01HintChunk396 : LaneHints := .node 4407173439558 [11] residueSplitUniformBenchRoot30R103P01HintChunk388 residueSplitUniformBenchRoot30R103P01HintChunk395
private def residueSplitUniformBenchRoot30R103P01HintChunk397 : LaneHints := (.node 4407307870260 [66] (.node 4407307649076 [66] (.node 4407241080895 [7] (.node 4407241080868 [6] .empty .empty) (.node 4407307649049 [60] .empty .empty)) (.node 4407307870233 [60] (.node 4407307649103 [59] .empty .empty) .empty)) (.node 4407308091471 [59] (.node 4407308091417 [60] (.node 4407307870287 [59] .empty .empty) (.node 4407308091444 [66] .empty .empty)) (.node 4407576059953 [4] (.node 4407576059926 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk398 : LaneHints := (.node 4407576354838 [3] (.node 4407576281110 [3] (.node 4407576133681 [4] (.node 4407576133654 [3] .empty .empty) (.node 4407576133708 [2] .empty .empty)) (.node 4407576281164 [2] (.node 4407576281137 [4] .empty .empty) .empty)) (.node 4407576502294 [3] (.node 4407576354892 [2] (.node 4407576354865 [4] .empty .empty) .empty) (.node 4407576502348 [2] (.node 4407576502321 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk399 : LaneHints := .node 4407576059980 [2] residueSplitUniformBenchRoot30R103P01HintChunk397 residueSplitUniformBenchRoot30R103P01HintChunk398
private def residueSplitUniformBenchRoot30R103P01HintChunk400 : LaneHints := (.node 4407777345564 [21] (.node 4407777304610 [0] (.node 4407576576076 [2] (.node 4407576576049 [4] .empty .empty) (.node 4407777304583 [87,33] .empty .empty)) (.node 4407777345537 [20] (.node 4407777304637 [3] .empty .empty) .empty)) (.node 4407777419328 [21] (.node 4407777419274 [35] (.node 4407777345591 [0] .empty .empty) (.node 4407777419301 [20] .empty .empty)) (.node 4407777452066 [86,45] (.node 4407777452039 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk401 : LaneHints := (.node 4407777640458 [21] (.node 4407777566721 [35] (.node 4407777525794 [0] (.node 4407777525767 [87,33] .empty .empty) (.node 4407777525821 [3] .empty .empty)) (.node 4407777566775 [0] (.node 4407777566748 [20] .empty .empty) .empty)) (.node 4407777673223 [0] (.node 4407777640512 [20] (.node 4407777640485 [35] .empty .empty) .empty) (.node 4407777673277 [2] (.node 4407777673250 [86,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk402 : LaneHints := .node 4407777452093 [2] residueSplitUniformBenchRoot30R103P01HintChunk400 residueSplitUniformBenchRoot30R103P01HintChunk401
private def residueSplitUniformBenchRoot30R103P01HintChunk403 : LaneHints := .node 4407576576022 [3] residueSplitUniformBenchRoot30R103P01HintChunk399 residueSplitUniformBenchRoot30R103P01HintChunk402
private def residueSplitUniformBenchRoot30R103P01HintChunk404 : LaneHints := (.node 4407777861669 [21] (.node 4407777787932 [35] (.node 4407777747005 [3] (.node 4407777746978 [0] .empty .empty) (.node 4407777787905 [21] .empty .empty)) (.node 4407777861642 [20] (.node 4407777787959 [0] .empty .empty) .empty)) (.node 4407777894461 [2] (.node 4407777894407 [0] (.node 4407777861696 [66] .empty .empty) (.node 4407777894434 [86,45] .empty .empty)) (.node 4407844413476 [6] (.node 4407844413449 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk405 : LaneHints := (.node 4407844782089 [6] (.node 4407844634633 [2] (.node 4407844560932 [7] (.node 4407844560905 [6] .empty .empty) (.node 4407844560959 [139,147] .empty .empty)) (.node 4407844634687 [7] (.node 4407844634660 [6] .empty .empty) .empty)) (.node 4407844855817 [13,116] (.node 4407844782143 [4] (.node 4407844782116 [7] .empty .empty) .empty) (.node 4407844855871 [7] (.node 4407844855844 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk406 : LaneHints := .node 4407844413503 [7] residueSplitUniformBenchRoot30R103P01HintChunk404 residueSplitUniformBenchRoot30R103P01HintChunk405
private def residueSplitUniformBenchRoot30R103P01HintChunk407 : LaneHints := (.node 4407911890978 [33] (.node 4407911669794 [33] (.node 4407845003327 [139,147] (.node 4407845003300 [7] .empty .empty) (.node 4407911669767 [81] .empty .empty)) (.node 4407911890951 [81] (.node 4407911669821 [0] .empty .empty) .empty)) (.node 4407912112189 [0] (.node 4407912112135 [81] (.node 4407911891005 [0] .empty .empty) (.node 4407912112162 [33] .empty .empty)) (.node 4408179957806 [10] (.node 4408179957779 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk408 : LaneHints := (.node 4408180105235 [10] (.node 4408180080653 [45] (.node 4408180006952 [45] (.node 4408180006925 [32] .empty .empty) (.node 4408180006979 [13] .empty .empty)) (.node 4408180080707 [13] (.node 4408180080680 [32] .empty .empty) .empty)) (.node 4408180178963 [9] (.node 4408180105289 [9] (.node 4408180105262 [5] .empty .empty) .empty) (.node 4408180179017 [5] (.node 4408180178990 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk409 : LaneHints := .node 4408179957833 [5] residueSplitUniformBenchRoot30R103P01HintChunk407 residueSplitUniformBenchRoot30R103P01HintChunk408
private def residueSplitUniformBenchRoot30R103P01HintChunk410 : LaneHints := .node 4407845003273 [6] residueSplitUniformBenchRoot30R103P01HintChunk406 residueSplitUniformBenchRoot30R103P01HintChunk409
private def residueSplitUniformBenchRoot30R103P01HintChunk411 : LaneHints := .node 4407777746951 [87,33] residueSplitUniformBenchRoot30R103P01HintChunk403 residueSplitUniformBenchRoot30R103P01HintChunk410
private def residueSplitUniformBenchRoot30R103P01HintChunk412 : LaneHints := .node 4407241080841 [4] residueSplitUniformBenchRoot30R103P01HintChunk396 residueSplitUniformBenchRoot30R103P01HintChunk411
private def residueSplitUniformBenchRoot30R103P01HintChunk413 : LaneHints := (.node 4408180326446 [5] (.node 4408180301864 [32] (.node 4408180228163 [13] (.node 4408180228136 [45] .empty .empty) (.node 4408180301837 [45] .empty .empty)) (.node 4408180326419 [10] (.node 4408180301891 [13] .empty .empty) .empty)) (.node 4408180400201 [5] (.node 4408180400147 [9] (.node 4408180326473 [9] .empty .empty) (.node 4408180400174 [10] .empty .empty)) (.node 4408180449320 [45] (.node 4408180449293 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk414 : LaneHints := (.node 4408381300737 [20] (.node 4408180547603 [10] (.node 4408180523048 [32] (.node 4408180523021 [45] .empty .empty) (.node 4408180523075 [13] .empty .empty)) (.node 4408180547657 [9] (.node 4408180547630 [5] .empty .empty) .empty)) (.node 4408381325328 [88,52] (.node 4408381300791 [0] (.node 4408381300764 [21] .empty .empty) .empty) (.node 4408381325382 [11] (.node 4408381325355 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk415 : LaneHints := .node 4408180449347 [13] residueSplitUniformBenchRoot30R103P01HintChunk413 residueSplitUniformBenchRoot30R103P01HintChunk414
private def residueSplitUniformBenchRoot30R103P01HintChunk416 : LaneHints := (.node 4408381546539 [43] (.node 4408381521948 [74] (.node 4408381448256 [66] (.node 4408381448229 [21] .empty .empty) (.node 4408381521921 [21] .empty .empty)) (.node 4408381546512 [126,112] (.node 4408381521975 [0] .empty .empty) .empty)) (.node 4408381669440 [20] (.node 4408381669386 [21] (.node 4408381546566 [11] .empty .empty) (.node 4408381669413 [74] .empty .empty)) (.node 4408381743132 [20] (.node 4408381743105 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk417 : LaneHints := (.node 4408783945741 [2] (.node 4408381890570 [74] (.node 4408381767723 [88,52] (.node 4408381767696 [111] .empty .empty) (.node 4408381767750 [11] .empty .empty)) (.node 4408381890624 [21] (.node 4408381890597 [20] .empty .empty) .empty)) (.node 4408783945777 [40] (.node 4408783945768 [3] (.node 4408783945750 [11] .empty .empty) .empty) (.node 4408783945804 [39] (.node 4408783945795 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk418 : LaneHints := .node 4408381743159 [0] residueSplitUniformBenchRoot30R103P01HintChunk416 residueSplitUniformBenchRoot30R103P01HintChunk417
private def residueSplitUniformBenchRoot30R103P01HintChunk419 : LaneHints := .node 4408381448202 [20] residueSplitUniformBenchRoot30R103P01HintChunk415 residueSplitUniformBenchRoot30R103P01HintChunk418
private def residueSplitUniformBenchRoot30R103P01HintChunk420 : LaneHints := (.node 4408784068654 [9] (.node 4408784019505 [39] (.node 4408783994953 [9] (.node 4408783994926 [5] .empty .empty) (.node 4408784019478 [40] .empty .empty)) (.node 4408784068627 [5] (.node 4408784019532 [11] .empty .empty) .empty)) (.node 4408784093251 [4] (.node 4408784093197 [2] (.node 4408784068681 [10] .empty .empty) (.node 4408784093224 [3] .empty .empty)) (.node 4408784166934 [11] (.node 4408784166925 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk421 : LaneHints := (.node 4408784240662 [40] (.node 4408784216083 [10] (.node 4408784166979 [4] (.node 4408784166961 [40] .empty .empty) (.node 4408784166988 [39] .empty .empty)) (.node 4408784216137 [9] (.node 4408784216110 [5] .empty .empty) .empty)) (.node 4408784289811 [5] (.node 4408784240716 [11] (.node 4408784240689 [39] .empty .empty) .empty) (.node 4408784289865 [10] (.node 4408784289838 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk422 : LaneHints := .node 4408784166952 [3] residueSplitUniformBenchRoot30R103P01HintChunk420 residueSplitUniformBenchRoot30R103P01HintChunk421
private def residueSplitUniformBenchRoot30R103P01HintChunk423 : LaneHints := (.node 4408784388163 [4] (.node 4408784388118 [11] (.node 4408784314435 [4] (.node 4408784314408 [3] .empty .empty) (.node 4408784388109 [2] .empty .empty)) (.node 4408784388145 [40] (.node 4408784388136 [3] .empty .empty) .empty)) (.node 4408784437321 [9] (.node 4408784437267 [10] (.node 4408784388172 [39] .empty .empty) (.node 4408784437294 [5] .empty .empty)) (.node 4408784461873 [39] (.node 4408784461846 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk424 : LaneHints := (.node 4408985264135 [33] (.node 4408784535565 [2] (.node 4408784511022 [9] (.node 4408784510995 [5] .empty .empty) (.node 4408784511049 [10] .empty .empty)) (.node 4408784535619 [4] (.node 4408784535592 [3] .empty .empty) .empty)) (.node 4408985288708 [38] (.node 4408985264189 [13] (.node 4408985264162 [0] .empty .empty) .empty) (.node 4408985288762 [49,32,101] (.node 4408985288735 [100,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk425 : LaneHints := .node 4408784461900 [11] residueSplitUniformBenchRoot30R103P01HintChunk423 residueSplitUniformBenchRoot30R103P01HintChunk424
private def residueSplitUniformBenchRoot30R103P01HintChunk426 : LaneHints := .node 4408784314381 [2] residueSplitUniformBenchRoot30R103P01HintChunk422 residueSplitUniformBenchRoot30R103P01HintChunk425
private def residueSplitUniformBenchRoot30R103P01HintChunk427 : LaneHints := .node 4408783994899 [10] residueSplitUniformBenchRoot30R103P01HintChunk419 residueSplitUniformBenchRoot30R103P01HintChunk426
private def residueSplitUniformBenchRoot30R103P01HintChunk428 : LaneHints := (.node 4408985362490 [50,68] (.node 4408985354310 [11] (.node 4408985354256 [52] (.node 4408985337917 [0] .empty .empty) (.node 4408985354283 [74] .empty .empty)) (.node 4408985362463 [38] (.node 4408985362436 [49,32,57] .empty .empty) .empty)) (.node 4408985509892 [38] (.node 4408985485346 [0] (.node 4408985485319 [33] .empty .empty) (.node 4408985485373 [13] .empty .empty)) (.node 4408985509946 [49,32,101] (.node 4408985509919 [100,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk429 : LaneHints := (.node 4408985583647 [38] (.node 4408985575467 [52] (.node 4408985559101 [0] (.node 4408985559074 [13] .empty .empty) (.node 4408985575440 [57] .empty .empty)) (.node 4408985583620 [49,32,78] (.node 4408985575494 [11] .empty .empty) .empty)) (.node 4408985706530 [0] (.node 4408985706503 [33] (.node 4408985583674 [50,68] .empty .empty) .empty) (.node 4408985731076 [38] (.node 4408985706557 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk430 : LaneHints := .node 4408985559047 [158] residueSplitUniformBenchRoot30R103P01HintChunk428 residueSplitUniformBenchRoot30R103P01HintChunk429
private def residueSplitUniformBenchRoot30R103P01HintChunk431 : LaneHints := (.node 4408985796678 [11] (.node 4408985780285 [0] (.node 4408985780231 [57] (.node 4408985731130 [49,32,101] .empty .empty) (.node 4408985780258 [13] .empty .empty)) (.node 4408985796651 [57] (.node 4408985796624 [74] .empty .empty) .empty)) (.node 4409052373001 [116] (.node 4408985804831 [38] (.node 4408985804804 [49,32,78] .empty .empty) (.node 4408985804858 [50,68] .empty .empty)) (.node 4409052373055 [7] (.node 4409052373028 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk432 : LaneHints := (.node 4409052667940 [2] (.node 4409052594212 [6] (.node 4409052446783 [6] (.node 4409052446756 [3] .empty .empty) (.node 4409052594185 [70] .empty .empty)) (.node 4409052667913 [7] (.node 4409052594239 [7] .empty .empty) .empty)) (.node 4409052815396 [6] (.node 4409052815369 [4] (.node 4409052667967 [6] .empty .empty) .empty) (.node 4409052889097 [7] (.node 4409052815423 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk433 : LaneHints := .node 4409052446729 [7] residueSplitUniformBenchRoot30R103P01HintChunk431 residueSplitUniformBenchRoot30R103P01HintChunk432
private def residueSplitUniformBenchRoot30R103P01HintChunk434 : LaneHints := .node 4408985731103 [100,78] residueSplitUniformBenchRoot30R103P01HintChunk430 residueSplitUniformBenchRoot30R103P01HintChunk433
private def residueSplitUniformBenchRoot30R103P01HintChunk435 : LaneHints := (.node 4409119801423 [128] (.node 4409119580239 [128] (.node 4409119580185 [59] (.node 4409052889151 [6] .empty .empty) (.node 4409119580212 [60] .empty .empty)) (.node 4409119801396 [60] (.node 4409119801369 [59] .empty .empty) .empty)) (.node 4409387966486 [2] (.node 4409120022580 [60] (.node 4409120022553 [59] .empty .empty) (.node 4409120022607 [128] .empty .empty)) (.node 4409387966540 [4] (.node 4409387966513 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk436 : LaneHints := (.node 4409388261425 [3] (.node 4409388187697 [3] (.node 4409388040268 [4] (.node 4409388040241 [3] .empty .empty) (.node 4409388187670 [2] .empty .empty)) (.node 4409388261398 [2] (.node 4409388187724 [4] .empty .empty) .empty)) (.node 4409388408881 [3] (.node 4409388408854 [2] (.node 4409388261452 [4] .empty .empty) .empty) (.node 4409388482582 [2] (.node 4409388408908 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk437 : LaneHints := .node 4409388040214 [2] residueSplitUniformBenchRoot30R103P01HintChunk435 residueSplitUniformBenchRoot30R103P01HintChunk436
private def residueSplitUniformBenchRoot30R103P01HintChunk438 : LaneHints := (.node 4409589334080 [21] (.node 4409589301309 [86,33] (.node 4409589301255 [0] (.node 4409388482636 [4] .empty .empty) (.node 4409589301282 [3] .empty .empty)) (.node 4409589334053 [20] (.node 4409589334026 [35] .empty .empty) .empty)) (.node 4409589448711 [3] (.node 4409589407772 [21] (.node 4409589407745 [20] .empty .empty) (.node 4409589407799 [0] .empty .empty)) (.node 4409589448765 [2] (.node 4409589448738 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk439 : LaneHints := (.node 4409589628956 [35] (.node 4409589555237 [21] (.node 4409589522493 [86,33] (.node 4409589522466 [3] .empty .empty) (.node 4409589555210 [20] .empty .empty)) (.node 4409589628929 [21] (.node 4409589555264 [66] .empty .empty) .empty)) (.node 4409589669922 [0] (.node 4409589669895 [3] (.node 4409589628983 [0] .empty .empty) .empty) (.node 4409589743623 [0] (.node 4409589669949 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk440 : LaneHints := .node 4409589522439 [0] residueSplitUniformBenchRoot30R103P01HintChunk438 residueSplitUniformBenchRoot30R103P01HintChunk439
private def residueSplitUniformBenchRoot30R103P01HintChunk441 : LaneHints := .node 4409388482609 [3] residueSplitUniformBenchRoot30R103P01HintChunk437 residueSplitUniformBenchRoot30R103P01HintChunk440
private def residueSplitUniformBenchRoot30R103P01HintChunk442 : LaneHints := .node 4409052889124 [13,131] residueSplitUniformBenchRoot30R103P01HintChunk434 residueSplitUniformBenchRoot30R103P01HintChunk441
private def residueSplitUniformBenchRoot30R103P01HintChunk443 : LaneHints := .node 4408985337890 [13] residueSplitUniformBenchRoot30R103P01HintChunk427 residueSplitUniformBenchRoot30R103P01HintChunk442
private def residueSplitUniformBenchRoot30R103P01HintChunk444 : LaneHints := .node 4408180228109 [32] residueSplitUniformBenchRoot30R103P01HintChunk412 residueSplitUniformBenchRoot30R103P01HintChunk443
private def residueSplitUniformBenchRoot30R103P01HintChunk445 : LaneHints := (.node 4409589850167 [0] (.node 4409589776448 [20] (.node 4409589776394 [21] (.node 4409589743677 [86,33] .empty .empty) (.node 4409589776421 [35] .empty .empty)) (.node 4409589850140 [20] (.node 4409589850113 [35] .empty .empty) .empty)) (.node 4409656410121 [6] (.node 4409589891106 [0] (.node 4409589891079 [3] .empty .empty) (.node 4409589891133 [2] .empty .empty)) (.node 4409656410175 [140,124] (.node 4409656410148 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk446 : LaneHints := (.node 4409656778788 [6] (.node 4409656631332 [7] (.node 4409656557631 [7] (.node 4409656557604 [6] .empty .empty) (.node 4409656631305 [6] .empty .empty)) (.node 4409656778761 [119] (.node 4409656631359 [140,124] .empty .empty) .empty)) (.node 4409656852516 [7] (.node 4409656852489 [6] (.node 4409656778815 [7] .empty .empty) .empty) (.node 4409656999945 [2] (.node 4409656852543 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk447 : LaneHints := .node 4409656557577 [3] residueSplitUniformBenchRoot30R103P01HintChunk445 residueSplitUniformBenchRoot30R103P01HintChunk446
private def residueSplitUniformBenchRoot30R103P01HintChunk448 : LaneHints := (.node 4409723740221 [0] (.node 4409723519037 [0] (.node 4409723518983 [120] (.node 4409656999999 [7] .empty .empty) (.node 4409723519010 [82] .empty .empty)) (.node 4409723740194 [82] (.node 4409723740167 [120] .empty .empty) .empty)) (.node 4409991954451 [10] (.node 4409723961378 [82] (.node 4409723961351 [120] .empty .empty) (.node 4409723961405 [0] .empty .empty)) (.node 4409991954505 [9] (.node 4409991954478 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk449 : LaneHints := (.node 4409992101934 [10] (.node 4409992052776 [70] (.node 4409991979075 [69] (.node 4409991979048 [32] .empty .empty) (.node 4409992052749 [13] .empty .empty)) (.node 4409992101907 [9] (.node 4409992052803 [45] .empty .empty) .empty)) (.node 4409992175662 [5] (.node 4409992175635 [10] (.node 4409992101961 [5] .empty .empty) .empty) (.node 4409992200205 [13] (.node 4409992175689 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk450 : LaneHints := .node 4409991979021 [13] residueSplitUniformBenchRoot30R103P01HintChunk448 residueSplitUniformBenchRoot30R103P01HintChunk449
private def residueSplitUniformBenchRoot30R103P01HintChunk451 : LaneHints := .node 4409656999972 [6] residueSplitUniformBenchRoot30R103P01HintChunk447 residueSplitUniformBenchRoot30R103P01HintChunk450
private def residueSplitUniformBenchRoot30R103P01HintChunk452 : LaneHints := (.node 4409992323145 [5] (.node 4409992273987 [45] (.node 4409992273933 [13] (.node 4409992200259 [69] .empty .empty) (.node 4409992273960 [70] .empty .empty)) (.node 4409992323118 [10] (.node 4409992323091 [9] .empty .empty) .empty)) (.node 4409992421389 [13] (.node 4409992396846 [5] (.node 4409992396819 [10] .empty .empty) (.node 4409992396873 [9] .empty .empty)) (.node 4409992421443 [69] (.node 4409992421416 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk453 : LaneHints := (.node 4410193264677 [35] (.node 4409992544302 [10] (.node 4409992495171 [45] (.node 4409992495144 [70] .empty .empty) (.node 4409992544275 [9] .empty .empty)) (.node 4410193264650 [21] (.node 4409992544329 [5] .empty .empty) .empty)) (.node 4410193387563 [43] (.node 4410193387536 [126,112] (.node 4410193264704 [20] .empty .empty) .empty) (.node 4410193412097 [21] (.node 4410193387590 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk454 : LaneHints := .node 4409992495117 [13] residueSplitUniformBenchRoot30R103P01HintChunk452 residueSplitUniformBenchRoot30R103P01HintChunk453
private def residueSplitUniformBenchRoot30R103P01HintChunk455 : LaneHints := (.node 4410193608774 [11] (.node 4410193485888 [66] (.node 4410193485834 [20] (.node 4410193412151 [0] .empty .empty) (.node 4410193485861 [21] .empty .empty)) (.node 4410193608747 [43] (.node 4410193608720 [88,52] .empty .empty) .empty)) (.node 4410193707018 [35] (.node 4410193633308 [21] (.node 4410193633281 [20] .empty .empty) (.node 4410193633335 [0] .empty .empty)) (.node 4410193707072 [21] (.node 4410193707045 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk456 : LaneHints := (.node 4410595926056 [2] (.node 4410193854492 [20] (.node 4410193829958 [11] (.node 4410193829931 [88,52] .empty .empty) (.node 4410193854465 [35] .empty .empty)) (.node 4410595926029 [4] (.node 4410193854519 [0] .empty .empty) .empty)) (.node 4410595950638 [9] (.node 4410595950611 [5] (.node 4410595926083 [3] .empty .empty) .empty) (.node 4410595999766 [40] (.node 4410595950665 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk457 : LaneHints := .node 4410193829904 [111] residueSplitUniformBenchRoot30R103P01HintChunk455 residueSplitUniformBenchRoot30R103P01HintChunk456
private def residueSplitUniformBenchRoot30R103P01HintChunk458 : LaneHints := .node 4410193412124 [35] residueSplitUniformBenchRoot30R103P01HintChunk454 residueSplitUniformBenchRoot30R103P01HintChunk457
private def residueSplitUniformBenchRoot30R103P01HintChunk459 : LaneHints := .node 4409992200232 [32] residueSplitUniformBenchRoot30R103P01HintChunk451 residueSplitUniformBenchRoot30R103P01HintChunk458
private def residueSplitUniformBenchRoot30R103P01HintChunk460 : LaneHints := (.node 4410596073512 [2] (.node 4410596024393 [9] (.node 4410596024339 [10] (.node 4410595999820 [11] .empty .empty) (.node 4410596024366 [5] .empty .empty)) (.node 4410596073494 [11] (.node 4410596073485 [4] .empty .empty) .empty)) (.node 4410596147213 [4] (.node 4410596073539 [3] (.node 4410596073521 [40] .empty .empty) (.node 4410596073548 [39] .empty .empty)) (.node 4410596147267 [3] (.node 4410596147240 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk461 : LaneHints := (.node 4410596245550 [5] (.node 4410596220977 [39] (.node 4410596171849 [10] (.node 4410596171822 [9] .empty .empty) (.node 4410596220950 [40] .empty .empty)) (.node 4410596245523 [10] (.node 4410596221004 [11] .empty .empty) .empty)) (.node 4410596294678 [11] (.node 4410596294669 [4] (.node 4410596245577 [9] .empty .empty) .empty) (.node 4410596294705 [40] (.node 4410596294696 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk462 : LaneHints := .node 4410596171795 [5] residueSplitUniformBenchRoot30R103P01HintChunk460 residueSplitUniformBenchRoot30R103P01HintChunk461
private def residueSplitUniformBenchRoot30R103P01HintChunk463 : LaneHints := (.node 4410596393033 [10] (.node 4410596368451 [3] (.node 4410596368397 [4] (.node 4410596294732 [39] .empty .empty) (.node 4410596368424 [2] .empty .empty)) (.node 4410596393006 [9] (.node 4410596392979 [5] .empty .empty) .empty)) (.node 4410596466707 [10] (.node 4410596442161 [39] (.node 4410596442134 [40] .empty .empty) (.node 4410596442188 [11] .empty .empty)) (.node 4410596466761 [9] (.node 4410596466734 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk464 : LaneHints := (.node 4410797309983 [50,68] (.node 4410596515907 [3] (.node 4410596515880 [2] (.node 4410596515862 [11] .empty .empty) (.node 4410596515889 [40] .empty .empty)) (.node 4410797309956 [49,32,57] (.node 4410596515916 [39] .empty .empty) .empty)) (.node 4410797318187 [43] (.node 4410797318160 [52] (.node 4410797310010 [38] .empty .empty) .empty) (.node 4410797334562 [33] (.node 4410797318214 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk465 : LaneHints := .node 4410596515853 [4] residueSplitUniformBenchRoot30R103P01HintChunk463 residueSplitUniformBenchRoot30R103P01HintChunk464
private def residueSplitUniformBenchRoot30R103P01HintChunk466 : LaneHints := .node 4410596294723 [3] residueSplitUniformBenchRoot30R103P01HintChunk462 residueSplitUniformBenchRoot30R103P01HintChunk465
private def residueSplitUniformBenchRoot30R103P01HintChunk467 : LaneHints := (.node 4410797531140 [49,32,101] (.node 4410797408263 [13] (.node 4410797383711 [38] (.node 4410797383684 [43] .empty .empty) (.node 4410797383738 [49,50] .empty .empty)) (.node 4410797408317 [155] (.node 4410797408290 [0] .empty .empty) .empty)) (.node 4410797539371 [74] (.node 4410797531194 [38] (.node 4410797531167 [50,68] .empty .empty) (.node 4410797539344 [112] .empty .empty)) (.node 4410797555719 [57] (.node 4410797539398 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk468 : LaneHints := (.node 4410797752324 [49,32,101] (.node 4410797604922 [49,50] (.node 4410797604868 [43] (.node 4410797555773 [0] .empty .empty) (.node 4410797604895 [38] .empty .empty)) (.node 4410797629474 [0] (.node 4410797629447 [13] .empty .empty) .empty)) (.node 4410797760528 [74] (.node 4410797752378 [38] (.node 4410797752351 [50,68] .empty .empty) .empty) (.node 4410797760582 [11] (.node 4410797760555 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk469 : LaneHints := .node 4410797555746 [33] residueSplitUniformBenchRoot30R103P01HintChunk467 residueSplitUniformBenchRoot30R103P01HintChunk468
private def residueSplitUniformBenchRoot30R103P01HintChunk470 : LaneHints := (.node 4410797850658 [0] (.node 4410797826079 [38] (.node 4410797776957 [0] (.node 4410797776930 [33] .empty .empty) (.node 4410797826052 [43] .empty .empty)) (.node 4410797850631 [13] (.node 4410797826106 [49,50] .empty .empty) .empty)) (.node 4410864443455 [6] (.node 4410864443401 [7] (.node 4410797850685 [153] .empty .empty) (.node 4410864443428 [3] .empty .empty)) (.node 4410864517156 [6] (.node 4410864517129 [116] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk471 : LaneHints := (.node 4410864885769 [7] (.node 4410864738313 [4] (.node 4410864664612 [13,131] (.node 4410864664585 [7] .empty .empty) (.node 4410864664639 [6] .empty .empty)) (.node 4410864738367 [7] (.node 4410864738340 [6] .empty .empty) .empty)) (.node 4410864959497 [70] (.node 4410864885823 [6] (.node 4410864885796 [2] .empty .empty) .empty) (.node 4410864959551 [7] (.node 4410864959524 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk472 : LaneHints := .node 4410864517183 [7] residueSplitUniformBenchRoot30R103P01HintChunk470 residueSplitUniformBenchRoot30R103P01HintChunk471
private def residueSplitUniformBenchRoot30R103P01HintChunk473 : LaneHints := .node 4410797776903 [158] residueSplitUniformBenchRoot30R103P01HintChunk469 residueSplitUniformBenchRoot30R103P01HintChunk472
private def residueSplitUniformBenchRoot30R103P01HintChunk474 : LaneHints := .node 4410797334589 [0] residueSplitUniformBenchRoot30R103P01HintChunk466 residueSplitUniformBenchRoot30R103P01HintChunk473
private def residueSplitUniformBenchRoot30R103P01HintChunk475 : LaneHints := .node 4410595999793 [39] residueSplitUniformBenchRoot30R103P01HintChunk459 residueSplitUniformBenchRoot30R103P01HintChunk474
private def residueSplitUniformBenchRoot30R103P01HintChunk476 : LaneHints := (.node 5501250461838 [12] (.node 5501249798286 [12] (.node 5501249134815 [8] (.node 5501249134734 [12] .empty .empty) (.node 5501249798205 [114] .empty .empty)) (.node 5501250461757 [113] (.node 5501249798367 [8] .empty .empty) .empty)) (.node 5503061647529 [12] (.node 5503061647367 [8] (.node 5501250461919 [8] .empty .empty) (.node 5503061647448 [90] .empty .empty)) (.node 5503062311000 [90] (.node 5503062310919 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk477 : LaneHints := (.node 5504873529351 [56] (.node 5504873234493 [8] (.node 5503062974552 [90] (.node 5503062974471 [8] .empty .empty) (.node 5503062974633 [12] .empty .empty)) (.node 5504873234655 [12] (.node 5504873234574 [90] .empty .empty) .empty)) (.node 5504873898045 [8] (.node 5504873529513 [8] (.node 5504873529432 [12] .empty .empty) .empty) (.node 5504873898207 [12] (.node 5504873898126 [90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk478 : LaneHints := .node 5503062311081 [12] residueSplitUniformBenchRoot30R103P01HintChunk476 residueSplitUniformBenchRoot30R103P01HintChunk477
private def residueSplitUniformBenchRoot30R103P01HintChunk479 : LaneHints := (.node 5504874856536 [12] (.node 5504874561678 [90] (.node 5504874193065 [8] (.node 5504874192984 [12] .empty .empty) (.node 5504874561597 [8] .empty .empty)) (.node 5504874856455 [56] (.node 5504874561759 [12] .empty .empty) .empty)) (.node 5506685599967 [8] (.node 5506685599805 [56] (.node 5504874856617 [8] .empty .empty) (.node 5506685599886 [12] .empty .empty)) (.node 5506686263438 [12] (.node 5506686263357 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk480 : LaneHints := (.node 5508497629191 [8] (.node 5508496965639 [8] (.node 5506686926990 [12] (.node 5506686926909 [114] .empty .empty) (.node 5506686927071 [8] .empty .empty)) (.node 5508496965801 [12] (.node 5508496965720 [56] .empty .empty) .empty)) (.node 5508498292743 [8] (.node 5508497629353 [12] (.node 5508497629272 [56] .empty .empty) .empty) (.node 5508498292905 [12] (.node 5508498292824 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk481 : LaneHints := .node 5506686263519 [8] residueSplitUniformBenchRoot30R103P01HintChunk479 residueSplitUniformBenchRoot30R103P01HintChunk480
private def residueSplitUniformBenchRoot30R103P01HintChunk482 : LaneHints := .node 5504874192903 [56] residueSplitUniformBenchRoot30R103P01HintChunk478 residueSplitUniformBenchRoot30R103P01HintChunk481
private def residueSplitUniformBenchRoot30R103P01HintChunk483 : LaneHints := (.node 5510309625944 [12] (.node 5510309257358 [113] (.node 5510308962473 [8] (.node 5510308962392 [12] .empty .empty) (.node 5510309257277 [8] .empty .empty)) (.node 5510309625863 [115] (.node 5510309257439 [12] .empty .empty) .empty)) (.node 5510309920991 [12] (.node 5510309920829 [8] (.node 5510309626025 [8] .empty .empty) (.node 5510309920910 [114] .empty .empty)) (.node 5510310289496 [12] (.node 5510310289415 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk484 : LaneHints := (.node 5512121434173 [115] (.node 5512120770621 [113] (.node 5510310584462 [56] (.node 5510310584381 [8] .empty .empty) (.node 5510310584543 [12] .empty .empty)) (.node 5512120770783 [8] (.node 5512120770702 [12] .empty .empty) .empty)) (.node 5512122097725 [114] (.node 5512121434335 [8] (.node 5512121434254 [12] .empty .empty) .empty) (.node 5512122097887 [8] (.node 5512122097806 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk485 : LaneHints := .node 5510310289577 [8] residueSplitUniformBenchRoot30R103P01HintChunk483 residueSplitUniformBenchRoot30R103P01HintChunk484
private def residueSplitUniformBenchRoot30R103P01HintChunk486 : LaneHints := (.node 5513934610520 [91] (.node 5513933946968 [91] (.node 5513933283497 [12] (.node 5513933283416 [91] .empty .empty) (.node 5513933946887 [8] .empty .empty)) (.node 5513934610439 [8] (.node 5513933947049 [12] .empty .empty) .empty)) (.node 5515744870623 [12] (.node 5515744870461 [8] (.node 5513934610601 [12] .empty .empty) (.node 5515744870542 [91] .empty .empty)) (.node 5515745165400 [12] (.node 5515745165319 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk487 : LaneHints := (.node 5515746197565 [8] (.node 5515745828871 [56] (.node 5515745534094 [91] (.node 5515745534013 [8] .empty .empty) (.node 5515745534175 [12] .empty .empty)) (.node 5515745829033 [8] (.node 5515745828952 [12] .empty .empty) .empty)) (.node 5515746492423 [56] (.node 5515746197727 [12] (.node 5515746197646 [91] .empty .empty) .empty) (.node 5515746492585 [8] (.node 5515746492504 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk488 : LaneHints := .node 5515745165481 [8] residueSplitUniformBenchRoot30R103P01HintChunk486 residueSplitUniformBenchRoot30R103P01HintChunk487
private def residueSplitUniformBenchRoot30R103P01HintChunk489 : LaneHints := .node 5513933283335 [8] residueSplitUniformBenchRoot30R103P01HintChunk485 residueSplitUniformBenchRoot30R103P01HintChunk488
private def residueSplitUniformBenchRoot30R103P01HintChunk490 : LaneHints := .node 5510308962311 [115] residueSplitUniformBenchRoot30R103P01HintChunk482 residueSplitUniformBenchRoot30R103P01HintChunk489
private def residueSplitUniformBenchRoot30R103P01HintChunk491 : LaneHints := (.node 5517558562958 [12] (.node 5517557899406 [12] (.node 5517557235935 [8] (.node 5517557235854 [12] .empty .empty) (.node 5517557899325 [114] .empty .empty)) (.node 5517558562877 [180] (.node 5517557899487 [8] .empty .empty) .empty)) (.node 5519368601769 [12] (.node 5519368601607 [8] (.node 5517558563039 [8] .empty .empty) (.node 5519368601688 [90] .empty .empty)) (.node 5519369265240 [90] (.node 5519369265159 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk492 : LaneHints := (.node 5521180893245 [8] (.node 5521180598279 [56] (.node 5519369928792 [90] (.node 5519369928711 [8] .empty .empty) (.node 5519369928873 [12] .empty .empty)) (.node 5521180598441 [8] (.node 5521180598360 [12] .empty .empty) .empty)) (.node 5521181261831 [56] (.node 5521180893407 [12] (.node 5521180893326 [90] .empty .empty) .empty) (.node 5521181261993 [8] (.node 5521181261912 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk493 : LaneHints := .node 5519369265321 [12] residueSplitUniformBenchRoot30R103P01HintChunk491 residueSplitUniformBenchRoot30R103P01HintChunk492
private def residueSplitUniformBenchRoot30R103P01HintChunk494 : LaneHints := (.node 5521182220430 [90] (.node 5521181925464 [12] (.node 5521181556959 [12] (.node 5521181556878 [90] .empty .empty) (.node 5521181925383 [56] .empty .empty)) (.node 5521182220349 [8] (.node 5521181925545 [8] .empty .empty) .empty)) (.node 5522992406751 [8] (.node 5522992406589 [114] (.node 5521182220511 [12] .empty .empty) (.node 5522992406670 [12] .empty .empty)) (.node 5522993070222 [12] (.node 5522993070141 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk495 : LaneHints := (.node 5524805582855 [8] (.node 5524804919303 [8] (.node 5522993733774 [12] (.node 5522993733693 [56] .empty .empty) (.node 5522993733855 [8] .empty .empty)) (.node 5524804919465 [12] (.node 5524804919384 [56] .empty .empty) .empty)) (.node 5524806246407 [8] (.node 5524805583017 [12] (.node 5524805582936 [56] .empty .empty) .empty) (.node 5524806246569 [12] (.node 5524806246488 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk496 : LaneHints := .node 5522993070303 [8] residueSplitUniformBenchRoot30R103P01HintChunk494 residueSplitUniformBenchRoot30R103P01HintChunk495
private def residueSplitUniformBenchRoot30R103P01HintChunk497 : LaneHints := .node 5521181556797 [8] residueSplitUniformBenchRoot30R103P01HintChunk493 residueSplitUniformBenchRoot30R103P01HintChunk496
private def residueSplitUniformBenchRoot30R103P01HintChunk498 : LaneHints := (.node 5526617170062 [114] (.node 5526616801368 [12] (.node 5526616506591 [12] (.node 5526616506510 [56] .empty .empty) (.node 5526616801287 [115] .empty .empty)) (.node 5526617169981 [8] (.node 5526616801449 [8] .empty .empty) .empty)) (.node 5526617465001 [8] (.node 5526617464839 [115] (.node 5526617170143 [12] .empty .empty) (.node 5526617464920 [12] .empty .empty)) (.node 5526617833614 [113] (.node 5526617833533 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk499 : LaneHints := (.node 5528429535293 [115] (.node 5528428871741 [114] (.node 5526618128472 [12] (.node 5526618128391 [115] .empty .empty) (.node 5526618128553 [8] .empty .empty)) (.node 5528428871903 [8] (.node 5528428871822 [12] .empty .empty) .empty)) (.node 5528430198845 [113] (.node 5528429535455 [8] (.node 5528429535374 [12] .empty .empty) .empty) (.node 5528430199007 [8] (.node 5528430198926 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk500 : LaneHints := .node 5526617833695 [12] residueSplitUniformBenchRoot30R103P01HintChunk498 residueSplitUniformBenchRoot30R103P01HintChunk499
private def residueSplitUniformBenchRoot30R103P01HintChunk501 : LaneHints := (.node 5530241564760 [91] (.node 5530240901208 [91] (.node 5530240237737 [12] (.node 5530240237656 [91] .empty .empty) (.node 5530240901127 [8] .empty .empty)) (.node 5530241564679 [8] (.node 5530240901289 [12] .empty .empty) .empty)) (.node 5532052234409 [8] (.node 5532052234247 [56] (.node 5530241564841 [12] .empty .empty) (.node 5532052234328 [12] .empty .empty)) (.node 5532052529294 [91] (.node 5532052529213 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk502 : LaneHints := (.node 5532053561351 [56] (.node 5532053192765 [8] (.node 5532052897880 [12] (.node 5532052897799 [56] .empty .empty) (.node 5532052897961 [8] .empty .empty)) (.node 5532053192927 [12] (.node 5532053192846 [91] .empty .empty) .empty)) (.node 5532053856317 [8] (.node 5532053561513 [8] (.node 5532053561432 [12] .empty .empty) .empty) (.node 5532053856479 [12] (.node 5532053856398 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R103P01HintChunk503 : LaneHints := .node 5532052529375 [12] residueSplitUniformBenchRoot30R103P01HintChunk501 residueSplitUniformBenchRoot30R103P01HintChunk502
private def residueSplitUniformBenchRoot30R103P01HintChunk504 : LaneHints := .node 5530240237575 [8] residueSplitUniformBenchRoot30R103P01HintChunk500 residueSplitUniformBenchRoot30R103P01HintChunk503
private def residueSplitUniformBenchRoot30R103P01HintChunk505 : LaneHints := .node 5526616506429 [8] residueSplitUniformBenchRoot30R103P01HintChunk497 residueSplitUniformBenchRoot30R103P01HintChunk504
private def residueSplitUniformBenchRoot30R103P01HintChunk506 : LaneHints := .node 5517557235773 [113] residueSplitUniformBenchRoot30R103P01HintChunk490 residueSplitUniformBenchRoot30R103P01HintChunk505
private def residueSplitUniformBenchRoot30R103P01HintChunk507 : LaneHints := .node 5501249134653 [180] residueSplitUniformBenchRoot30R103P01HintChunk475 residueSplitUniformBenchRoot30R103P01HintChunk506
private def residueSplitUniformBenchRoot30R103P01HintChunk508 : LaneHints := .node 4409589743650 [3] residueSplitUniformBenchRoot30R103P01HintChunk444 residueSplitUniformBenchRoot30R103P01HintChunk507
private def residueSplitUniformBenchRoot30R103P01HintChunk509 : LaneHints := .node 4406972071982 [9] residueSplitUniformBenchRoot30R103P01HintChunk381 residueSplitUniformBenchRoot30R103P01HintChunk508
private def residueSplitUniformBenchRoot30R103P01HintChunk510 : LaneHints := .node 4400932323395 [45] residueSplitUniformBenchRoot30R103P01HintChunk254 residueSplitUniformBenchRoot30R103P01HintChunk509
def residueSplitUniformBenchRoot30R103P01Hints : LaneHints := residueSplitUniformBenchRoot30R103P01HintChunk510
theorem residueSplitUniformBenchRoot30R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R103P01Atoms residueSplitUniformBenchRoot30R103P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R103P01Atoms residueSplitUniformBenchRoot30R103P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R103
namespace Tetrahedral.Stage3.Astra30R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R103P01Boxes : List Rect := [⟨61440,63488,243712,245760⟩]
theorem residueSplitUniformBenchRoot30R103P01Packet : PacketClaim residueSplitUniformBenchRoot30R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R103P01Shots residueSplitUniformBenchRoot30R103P01Atoms residueSplitUniformBenchRoot30R103P01Same residueSplitUniformBenchRoot30R103P01Hints 5
    residueSplitUniformBenchRoot30R103P01Even residueSplitUniformBenchRoot30R103P01Odd residueSplitUniformBenchRoot30R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R103P01Packet
end Tetrahedral.Stage3.Astra30R103

namespace Tetrahedral.Stage3.Astra30R103
open Simplex Step2Finish
private theorem rootShard30R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,243712,245760⟩)
  | _ => false
private theorem rootShard30R103leaf (p : Nat) (box : Rect) (h : rootShard30R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R103restrict _ _ residueSplitUniformBenchRoot30R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R103tree : GridQuad := (.leaf 0)
theorem rootShard30R103Sound (i j : Nat) (h : (gridSquare 61440 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R103leaf p box h) a b hin)
    rootShard30R103tree (by decide +kernel) h
#print axioms rootShard30R103Sound
end Tetrahedral.Stage3.Astra30R103

namespace Tetrahedral.Stage3.Astra30R103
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
def rootProdBlock8110330Boxes : List Rect := [⟨61440,63488,243712,245760⟩]
theorem rootProdBlock8110330Packet : PacketClaim rootProdBlock8110330Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110330Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110330Count : (coverageCells rootProdBlock8110330Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110330Packet
#print axioms rootProdBlock8110330Count
end Tetrahedral.Stage3.Astra30R103
