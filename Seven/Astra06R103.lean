import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R103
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

def residueSplitUniformBenchRoot06R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    binary := by exact uniformPeriodProductionBinary _ 8 268963968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183242819397082012076644532149803745886322649148104342798464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    binary := by exact uniformPeriodProductionBinary _ 16 72198331526350848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927080682311799543997396705825428928560986986408582281873590272
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot06R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot06R103P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra06R103
namespace Tetrahedral.Stage3.Astra06R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot06R103P01Shot1,residueSplitUniformBenchRoot06R103P01Shot16,residueSplitUniformBenchRoot06R103P01Shot18,residueSplitUniformBenchRoot06R103P01Shot9,residueSplitUniformBenchRoot06R103P01Shot10,residueSplitUniformBenchRoot06R103P01Shot13,residueSplitUniformBenchRoot06R103P01Shot11,residueSplitUniformBenchRoot06R103P01Shot17,residueSplitUniformBenchRoot06R103P01Shot19,residueSplitUniformBenchRoot06R103P01Shot0,residueSplitUniformBenchRoot06R103P01Shot5,residueSplitUniformBenchRoot06R103P01Shot14,residueSplitUniformBenchRoot06R103P01Shot20,residueSplitUniformBenchRoot06R103P01Shot31,residueSplitUniformBenchRoot06R103P01Shot32,residueSplitUniformBenchRoot06R103P01Shot12,residueSplitUniformBenchRoot06R103P01Shot15,residueSplitUniformBenchRoot06R103P01Shot24,residueSplitUniformBenchRoot06R103P01Shot27,residueSplitUniformBenchRoot06R103P01Shot29,residueSplitUniformBenchRoot06R103P01Shot22,residueSplitUniformBenchRoot06R103P01Shot23,residueSplitUniformBenchRoot06R103P01Shot21,residueSplitUniformBenchRoot06R103P01Shot25,residueSplitUniformBenchRoot06R103P01Shot34,residueSplitUniformBenchRoot06R103P01Shot35,residueSplitUniformBenchRoot06R103P01Shot48,residueSplitUniformBenchRoot06R103P01Shot55,residueSplitUniformBenchRoot06R103P01Shot60,residueSplitUniformBenchRoot06R103P01Shot26,residueSplitUniformBenchRoot06R103P01Shot28,residueSplitUniformBenchRoot06R103P01Shot33,residueSplitUniformBenchRoot06R103P01Shot36,residueSplitUniformBenchRoot06R103P01Shot41,residueSplitUniformBenchRoot06R103P01Shot42,residueSplitUniformBenchRoot06R103P01Shot46,residueSplitUniformBenchRoot06R103P01Shot49,residueSplitUniformBenchRoot06R103P01Shot52,residueSplitUniformBenchRoot06R103P01Shot56,residueSplitUniformBenchRoot06R103P01Shot58,residueSplitUniformBenchRoot06R103P01Shot2,residueSplitUniformBenchRoot06R103P01Shot3,residueSplitUniformBenchRoot06R103P01Shot4,residueSplitUniformBenchRoot06R103P01Shot6,residueSplitUniformBenchRoot06R103P01Shot7,residueSplitUniformBenchRoot06R103P01Shot8,residueSplitUniformBenchRoot06R103P01Shot30,residueSplitUniformBenchRoot06R103P01Shot38,residueSplitUniformBenchRoot06R103P01Shot39,residueSplitUniformBenchRoot06R103P01Shot40,residueSplitUniformBenchRoot06R103P01Shot43,residueSplitUniformBenchRoot06R103P01Shot44,residueSplitUniformBenchRoot06R103P01Shot45,residueSplitUniformBenchRoot06R103P01Shot47,residueSplitUniformBenchRoot06R103P01Shot50,residueSplitUniformBenchRoot06R103P01Shot51,residueSplitUniformBenchRoot06R103P01Shot57,residueSplitUniformBenchRoot06R103P01Shot61]
def residueSplitUniformBenchRoot06R103P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(8),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot06R103P01Same : residueSplitUniformBenchRoot06R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R103P01HintChunk0 : LaneHints := (.node 1101524910080 [9,10,11] (.node 1101524893697 [9,16] (.node 2080374784 [40,41,42,43,44,45,47,49,50,51] (.node 2013265920 [40,41,42,43,44,45,47,49,50,51] .empty .empty) (.node 1101524893696 [10,11] .empty .empty)) (.node 1101524901889 [9,10,16] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [23] .empty .empty))) (.node 1101592002562 [9,10,11] (.node 1101592002560 [29,39] (.node 1101524910081 [23,30] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [9,22,23] (.node 1101592010752 [16] .empty .empty) (.node 1101592010754 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot06R103P01HintChunk1 : LaneHints := (.node 1101659119618 [10,23,46] (.node 1101659111425 [10,11] (.node 1101592018946 [9,11] (.node 1101592018945 [16] .empty .empty) (.node 1101659111424 [9,29,30] .empty .empty)) (.node 1101659119616 [9,22,32] (.node 1101659111426 [22,38] .empty .empty) (.node 1101659119617 [11] .empty .empty))) (.node 1101726220288 [10,11] (.node 1101659127809 [10,11] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [9,22,32] .empty .empty)) (.node 1101726228480 [9,10,11] (.node 1101726220289 [9,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk2 : LaneHints := .node 1101592018944 [10,38,39] residueSplitUniformBenchRoot06R103P01HintChunk0 residueSplitUniformBenchRoot06R103P01HintChunk1
private def residueSplitUniformBenchRoot06R103P01HintChunk3 : LaneHints := (.node 1101793337345 [16] (.node 1101793329152 [29,39] (.node 1101726236673 [9,10,16] (.node 1101726236672 [11] .empty .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793329154 [9,10,11] (.node 1101793329153 [16] .empty .empty) (.node 1101793337344 [10,38,39] .empty .empty))) (.node 1101793345538 [10,11] (.node 1101793345536 [16] (.node 1101793337346 [9,11] .empty .empty) (.node 1101793345537 [9,22,23] .empty .empty)) (.node 1101860438017 [10,11] (.node 1101860438016 [9,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk4 : LaneHints := (.node 2201036521477 [0] (.node 1101860454400 [9,22,32] (.node 1101860446209 [10,11] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [9,22,32] .empty .empty)) (.node 1101860454402 [10,23,46] (.node 1101860454401 [11] .empty .empty) (.node 2201036521474 [5,56] .empty .empty))) (.node 2201036537858 [6] (.node 2201036529666 [7] (.node 2201036521480 [6] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [0] (.node 2201036537861 [35,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk5 : LaneHints := .node 1101860438018 [22,38] residueSplitUniformBenchRoot06R103P01HintChunk3 residueSplitUniformBenchRoot06R103P01HintChunk4
private def residueSplitUniformBenchRoot06R103P01HintChunk6 : LaneHints := .node 1101726228481 [23,30] residueSplitUniformBenchRoot06R103P01HintChunk2 residueSplitUniformBenchRoot06R103P01HintChunk5
private def residueSplitUniformBenchRoot06R103P01HintChunk7 : LaneHints := (.node 2201036562440 [0] (.node 2201036554245 [7] (.node 2201036546056 [15,14] (.node 2201036546053 [0] .empty .empty) (.node 2201036554242 [8] .empty .empty)) (.node 2201036562434 [5,33,27] (.node 2201036554248 [0] .empty .empty) (.node 2201036562437 [6] .empty .empty))) (.node 2201036578818 [20] (.node 2201036570629 [0] (.node 2201036570626 [6] .empty .empty) (.node 2201036570632 [15,8] .empty .empty)) (.node 2201036578824 [0] (.node 2201036578821 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk8 : LaneHints := (.node 2201103646726 [21] (.node 2201103630339 [1] (.node 2201036587016 [0] (.node 2201036587013 [18,27] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103630342 [19] .empty .empty) (.node 2201103646723 [1] .empty .empty))) (.node 2201103671296 [2] (.node 2201103654915 [1] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [13] .empty .empty)) (.node 2201103671302 [21] (.node 2201103671299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk9 : LaneHints := .node 2201036587010 [5,33,26] residueSplitUniformBenchRoot06R103P01HintChunk7 residueSplitUniformBenchRoot06R103P01HintChunk8
private def residueSplitUniformBenchRoot06R103P01HintChunk10 : LaneHints := (.node 2201170747398 [4] (.node 2201103695875 [1] (.node 2201103679494 [14] (.node 2201103679491 [1] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201170747392 [18] (.node 2201103695878 [21] .empty .empty) (.node 2201170747395 [3] .empty .empty))) (.node 2201170771968 [4] (.node 2201170755589 [4] (.node 2201170755586 [3] .empty .empty) (.node 2201170755592 [0] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk11 : LaneHints := (.node 2201170804744 [0] (.node 2201170796547 [4] (.node 2201170780168 [0] (.node 2201170780165 [4] .empty .empty) (.node 2201170796544 [3] .empty .empty)) (.node 2201170804738 [3] (.node 2201170796550 [19] .empty .empty) (.node 2201170804741 [4] .empty .empty))) (.node 2201237856258 [5,14] (.node 2201237848069 [0] (.node 2201237848066 [5,14] .empty .empty) (.node 2201237848072 [15,7] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk12 : LaneHints := .node 2201170780162 [3] residueSplitUniformBenchRoot06R103P01HintChunk10 residueSplitUniformBenchRoot06R103P01HintChunk11
private def residueSplitUniformBenchRoot06R103P01HintChunk13 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot06R103P01HintChunk9 residueSplitUniformBenchRoot06R103P01HintChunk12
private def residueSplitUniformBenchRoot06R103P01HintChunk14 : LaneHints := .node 2201036546050 [5,8] residueSplitUniformBenchRoot06R103P01HintChunk6 residueSplitUniformBenchRoot06R103P01HintChunk13
private def residueSplitUniformBenchRoot06R103P01HintChunk15 : LaneHints := (.node 2201237880840 [0] (.node 2201237872645 [0] (.node 2201237864456 [0] (.node 2201237864453 [8] .empty .empty) (.node 2201237872642 [5,7] .empty .empty)) (.node 2201237880834 [6] (.node 2201237872648 [6] .empty .empty) (.node 2201237880837 [35,26] .empty .empty))) (.node 2201237897218 [6] (.node 2201237889029 [7] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [15,27] (.node 2201237897221 [0] .empty .empty) (.node 2201237905410 [5,14] .empty .empty))))
private def residueSplitUniformBenchRoot06R103P01HintChunk16 : LaneHints := (.node 2201304965120 [1] (.node 2201237913608 [0] (.node 2201237913602 [7] (.node 2201237905416 [0] .empty .empty) (.node 2201237913605 [20] .empty .empty)) (.node 2201304956931 [19] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [2] .empty .empty))) (.node 2201304981507 [31] (.node 2201304965126 [2] (.node 2201304965123 [20] .empty .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk17 : LaneHints := .node 2201237905413 [36] residueSplitUniformBenchRoot06R103P01HintChunk15 residueSplitUniformBenchRoot06R103P01HintChunk16
private def residueSplitUniformBenchRoot06R103P01HintChunk18 : LaneHints := (.node 2201372073986 [5] (.node 2201305006086 [2] (.node 2201305006080 [1] (.node 2201304989702 [2] .empty .empty) (.node 2201305006083 [13] .empty .empty)) (.node 2201305014275 [20] (.node 2201305014272 [1] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372082179 [3] (.node 2201372073992 [0] (.node 2201372073989 [3] .empty .empty) (.node 2201372082176 [18] .empty .empty)) (.node 2201372098562 [5] (.node 2201372082182 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk19 : LaneHints := (.node 2201372131328 [4] (.node 2201372106758 [31] (.node 2201372106752 [3] (.node 2201372098568 [0] .empty .empty) (.node 2201372106755 [4] .empty .empty)) (.node 2201372123141 [3] (.node 2201372123138 [5] .empty .empty) (.node 2201372123144 [0] .empty .empty))) (.node 2201439174661 [0] (.node 2201372131334 [3] (.node 2201372131331 [19] .empty .empty) (.node 2201439174658 [6] .empty .empty)) (.node 2201439182850 [7] (.node 2201439174664 [15,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk20 : LaneHints := .node 2201372098565 [3] residueSplitUniformBenchRoot06R103P01HintChunk18 residueSplitUniformBenchRoot06R103P01HintChunk19
private def residueSplitUniformBenchRoot06R103P01HintChunk21 : LaneHints := .node 2201304989699 [20] residueSplitUniformBenchRoot06R103P01HintChunk17 residueSplitUniformBenchRoot06R103P01HintChunk20
private def residueSplitUniformBenchRoot06R103P01HintChunk22 : LaneHints := (.node 2201439207426 [8] (.node 2201439191048 [0] (.node 2201439191042 [5,36] (.node 2201439182856 [0] .empty .empty) (.node 2201439191045 [6] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [5,8] .empty .empty) (.node 2201439199240 [6] .empty .empty))) (.node 2201439215621 [14,48] (.node 2201439207432 [0] (.node 2201439207429 [7] .empty .empty) (.node 2201439215618 [5,26] .empty .empty)) (.node 2201439223810 [5,7] (.node 2201439215624 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk23 : LaneHints := (.node 2201506283520 [19] (.node 2201439232008 [0] (.node 2201439232002 [13] (.node 2201439223816 [15,8] .empty .empty) (.node 2201439232005 [8] .empty .empty)) (.node 2201439240197 [18,14] (.node 2201439240194 [6] .empty .empty) (.node 2201439240200 [0] .empty .empty))) (.node 2201506299907 [2] (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) (.node 2201506299904 [54] .empty .empty)) (.node 2201506308096 [13] (.node 2201506299910 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk24 : LaneHints := .node 2201439223813 [0] residueSplitUniformBenchRoot06R103P01HintChunk22 residueSplitUniformBenchRoot06R103P01HintChunk23
private def residueSplitUniformBenchRoot06R103P01HintChunk25 : LaneHints := (.node 2201506349056 [37] (.node 2201506324486 [1] (.node 2201506324480 [57] (.node 2201506308102 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [37] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201573400579 [4] (.node 2201506349062 [1] (.node 2201506349059 [2] .empty .empty) (.node 2201573400576 [3] .empty .empty)) (.node 2201573408770 [4] (.node 2201573400582 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk26 : LaneHints := (.node 2201573449728 [4] (.node 2201573425158 [4] (.node 2201573425152 [18] (.node 2201573408776 [0] .empty .empty) (.node 2201573425155 [3] .empty .empty)) (.node 2201573433349 [13] (.node 2201573433346 [4] .empty .empty) (.node 2201573433352 [0] .empty .empty))) (.node 2201573457925 [18] (.node 2201573449734 [3] (.node 2201573449731 [55] .empty .empty) (.node 2201573457922 [4] .empty .empty)) (.node 2201640501250 [5,56] (.node 2201573457928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk27 : LaneHints := .node 2201573408773 [19] residueSplitUniformBenchRoot06R103P01HintChunk25 residueSplitUniformBenchRoot06R103P01HintChunk26
private def residueSplitUniformBenchRoot06R103P01HintChunk28 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot06R103P01HintChunk24 residueSplitUniformBenchRoot06R103P01HintChunk27
private def residueSplitUniformBenchRoot06R103P01HintChunk29 : LaneHints := .node 2201439182853 [21] residueSplitUniformBenchRoot06R103P01HintChunk21 residueSplitUniformBenchRoot06R103P01HintChunk28
private def residueSplitUniformBenchRoot06R103P01HintChunk30 : LaneHints := .node 2201237864450 [21] residueSplitUniformBenchRoot06R103P01HintChunk14 residueSplitUniformBenchRoot06R103P01HintChunk29
private def residueSplitUniformBenchRoot06R103P01HintChunk31 : LaneHints := (.node 2201640525826 [6] (.node 2201640509448 [0] (.node 2201640509442 [5,33,26] (.node 2201640501256 [6] .empty .empty) (.node 2201640509445 [18,27] .empty .empty)) (.node 2201640517637 [8] (.node 2201640517634 [20] .empty .empty) (.node 2201640517640 [0] .empty .empty))) (.node 2201640534021 [6] (.node 2201640525832 [15,8] (.node 2201640525829 [0] .empty .empty) (.node 2201640534018 [5,33,27] .empty .empty)) (.node 2201640542210 [8] (.node 2201640534024 [0] .empty .empty) (.node 2201640542213 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R103P01HintChunk32 : LaneHints := (.node 2201640566792 [0] (.node 2201640558594 [6] (.node 2201640550405 [0] (.node 2201640550402 [5,8] .empty .empty) (.node 2201640550408 [15,14] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [35,26] .empty .empty) (.node 2201640566786 [7] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610115 [1] (.node 2201707610112 [2] .empty .empty) (.node 2201707610118 [19] .empty .empty)) (.node 2201707618310 [21] (.node 2201707618307 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk33 : LaneHints := .node 2201640542216 [0] residueSplitUniformBenchRoot06R103P01HintChunk31 residueSplitUniformBenchRoot06R103P01HintChunk32
private def residueSplitUniformBenchRoot06R103P01HintChunk34 : LaneHints := (.node 2201707659270 [13] (.node 2201707642883 [1] (.node 2201707634694 [14] (.node 2201707634691 [1] .empty .empty) (.node 2201707642880 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707642886 [21] .empty .empty) (.node 2201707659267 [1] .empty .empty))) (.node 2201774727170 [3] (.node 2201707667459 [1] (.node 2201707667456 [2] .empty .empty) (.node 2201707667462 [21] .empty .empty)) (.node 2201774727176 [0] (.node 2201774727173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk35 : LaneHints := (.node 2201774759942 [3] (.node 2201774751749 [4] (.node 2201774735366 [19] (.node 2201774735363 [4] .empty .empty) (.node 2201774751746 [3] .empty .empty)) (.node 2201774759936 [4] (.node 2201774751752 [0] .empty .empty) (.node 2201774759939 [13] .empty .empty))) (.node 2201774784512 [18] (.node 2201774776325 [4] (.node 2201774776322 [3] .empty .empty) (.node 2201774776328 [0] .empty .empty)) (.node 2201774784518 [4] (.node 2201774784515 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk36 : LaneHints := .node 2201774735360 [3] residueSplitUniformBenchRoot06R103P01HintChunk34 residueSplitUniformBenchRoot06R103P01HintChunk35
private def residueSplitUniformBenchRoot06R103P01HintChunk37 : LaneHints := .node 2201707634688 [2] residueSplitUniformBenchRoot06R103P01HintChunk33 residueSplitUniformBenchRoot06R103P01HintChunk36
private def residueSplitUniformBenchRoot06R103P01HintChunk38 : LaneHints := (.node 2201841844232 [0] (.node 2201841836037 [20] (.node 2201841827848 [15,7] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [7] .empty .empty)) (.node 2201841844226 [5,14] (.node 2201841836040 [0] .empty .empty) (.node 2201841844229 [36] .empty .empty))) (.node 2201841860610 [8] (.node 2201841852421 [0] (.node 2201841852418 [6] .empty .empty) (.node 2201841852424 [15,27] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841876997 [0] (.node 2201841868808 [0] (.node 2201841868805 [35,26] .empty .empty) (.node 2201841876994 [5,7] .empty .empty)) (.node 2201841885186 [21] (.node 2201841877000 [6] .empty .empty) (.node 2201841885189 [8] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893381 [6] (.node 2201841893378 [5,14] .empty .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201908936710 [2] (.node 2201908936707 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk40 : LaneHints := .node 2201841868802 [6] residueSplitUniformBenchRoot06R103P01HintChunk38 residueSplitUniformBenchRoot06R103P01HintChunk39
private def residueSplitUniformBenchRoot06R103P01HintChunk41 : LaneHints := (.node 2201908977670 [2] (.node 2201908961283 [13] (.node 2201908953094 [2] (.node 2201908953091 [20] .empty .empty) (.node 2201908961280 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908961286 [2] .empty .empty) (.node 2201908977667 [20] .empty .empty))) (.node 2201909002240 [1] (.node 2201908985859 [31] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [2] .empty .empty)) (.node 2201909002246 [2] (.node 2201909002243 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk42 : LaneHints := (.node 2201976078342 [31] (.node 2201976061957 [3] (.node 2201976053766 [3] (.node 2201976053763 [19] .empty .empty) (.node 2201976061954 [5] .empty .empty)) (.node 2201976078336 [3] (.node 2201976061960 [0] .empty .empty) (.node 2201976078339 [4] .empty .empty))) (.node 2201976102912 [18] (.node 2201976086533 [3] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976102918 [4] (.node 2201976102915 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk43 : LaneHints := .node 2201976053760 [4] residueSplitUniformBenchRoot06R103P01HintChunk41 residueSplitUniformBenchRoot06R103P01HintChunk42
private def residueSplitUniformBenchRoot06R103P01HintChunk44 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot06R103P01HintChunk40 residueSplitUniformBenchRoot06R103P01HintChunk43
private def residueSplitUniformBenchRoot06R103P01HintChunk45 : LaneHints := .node 2201841827842 [5,14] residueSplitUniformBenchRoot06R103P01HintChunk37 residueSplitUniformBenchRoot06R103P01HintChunk44
private def residueSplitUniformBenchRoot06R103P01HintChunk46 : LaneHints := (.node 2202043162632 [0] (.node 2202043154437 [0] (.node 2201976111112 [0] (.node 2201976111109 [3] .empty .empty) (.node 2202043154434 [6] .empty .empty)) (.node 2202043162626 [6] (.node 2202043154440 [15,7] .empty .empty) (.node 2202043162629 [18,14] .empty .empty))) (.node 2202043179010 [5,7] (.node 2202043170821 [8] (.node 2202043170818 [13] .empty .empty) (.node 2202043170824 [0] .empty .empty)) (.node 2202043179016 [15,8] (.node 2202043179013 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk47 : LaneHints := (.node 2202043203592 [6] (.node 2202043195397 [7] (.node 2202043187208 [0] (.node 2202043187205 [14,48] .empty .empty) (.node 2202043195394 [8] .empty .empty)) (.node 2202043203586 [5,8] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [7] (.node 2202043211781 [6] (.node 2202043211778 [5,36] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk48 : LaneHints := .node 2202043187202 [5,26] residueSplitUniformBenchRoot06R103P01HintChunk46 residueSplitUniformBenchRoot06R103P01HintChunk47
private def residueSplitUniformBenchRoot06R103P01HintChunk49 : LaneHints := (.node 2202110287878 [1] (.node 2202110271491 [2] (.node 2202110263302 [1] (.node 2202110263299 [2] .empty .empty) (.node 2202110271488 [37] .empty .empty)) (.node 2202110287872 [37] (.node 2202110271494 [1] .empty .empty) (.node 2202110287875 [2] .empty .empty))) (.node 2202110312448 [13] (.node 2202110296067 [2] (.node 2202110296064 [57] .empty .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk50 : LaneHints := (.node 2202177388550 [3] (.node 2202177380357 [18] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) (.node 2202177380354 [4] .empty .empty)) (.node 2202177388544 [4] (.node 2202177380360 [0] .empty .empty) (.node 2202177388547 [55] .empty .empty))) (.node 2202177413120 [18] (.node 2202177404933 [13] (.node 2202177404930 [4] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177413126 [4] (.node 2202177413123 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk51 : LaneHints := .node 2202110320640 [54] residueSplitUniformBenchRoot06R103P01HintChunk49 residueSplitUniformBenchRoot06R103P01HintChunk50
private def residueSplitUniformBenchRoot06R103P01HintChunk52 : LaneHints := .node 2202110263296 [19] residueSplitUniformBenchRoot06R103P01HintChunk48 residueSplitUniformBenchRoot06R103P01HintChunk51
private def residueSplitUniformBenchRoot06R103P01HintChunk53 : LaneHints := (.node 3300548157463 [12] (.node 2202177437699 [4] (.node 2202177429512 [0] (.node 2202177429509 [19] .empty .empty) (.node 2202177437696 [3] .empty .empty)) (.node 3300548157445 [24] (.node 2202177437702 [13] .empty .empty) (.node 3300548157454 [17] .empty .empty))) (.node 3300548304901 [24] (.node 3300548231182 [17] (.node 3300548231173 [12] .empty .empty) (.node 3300548231191 [25] .empty .empty)) (.node 3300548304919 [25] (.node 3300548304910 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk54 : LaneHints := (.node 3301152342039 [12] (.node 3301152268302 [34,53,28] (.node 3301152194583 [17] (.node 3301152194574 [12] .empty .empty) (.node 3301152268293 [12] .empty .empty)) (.node 3301152342021 [24] (.node 3301152268311 [17] .empty .empty) (.node 3301152342030 [28] .empty .empty))) (.node 3301756190725 [12] (.node 3301756117006 [28] (.node 3301756116997 [17] .empty .empty) (.node 3301756117015 [12] .empty .empty)) (.node 3301756190743 [25] (.node 3301756190734 [34,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk55 : LaneHints := .node 3301152194565 [24] residueSplitUniformBenchRoot06R103P01HintChunk53 residueSplitUniformBenchRoot06R103P01HintChunk54
private def residueSplitUniformBenchRoot06R103P01HintChunk56 : LaneHints := (.node 3302360227863 [25] (.node 3302360154126 [12] (.node 3301756264471 [25] (.node 3301756264462 [12] .empty .empty) (.node 3302360154117 [24] .empty .empty)) (.node 3302360227845 [12] (.node 3302360154135 [25] .empty .empty) (.node 3302360227854 [17] .empty .empty))) (.node 3302964076549 [24] (.node 3302360301582 [17] (.node 3302360301573 [24] .empty .empty) (.node 3302360301591 [12] .empty .empty)) (.node 3302964076567 [12] (.node 3302964076558 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk57 : LaneHints := (.node 3303568113687 [25] (.node 3302964224014 [12] (.node 3302964150295 [17] (.node 3302964150286 [34,53,28] .empty .empty) (.node 3302964224005 [24] .empty .empty)) (.node 3303568113669 [17] (.node 3302964224023 [17] .empty .empty) (.node 3303568113678 [12] .empty .empty))) (.node 3303568261125 [17] (.node 3303568187406 [34,52] (.node 3303568187397 [12] .empty .empty) (.node 3303568187415 [25] .empty .empty)) (.node 3303568261143 [12] (.node 3303568261134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R103P01HintChunk58 : LaneHints := .node 3302964150277 [12] residueSplitUniformBenchRoot06R103P01HintChunk56 residueSplitUniformBenchRoot06R103P01HintChunk57
private def residueSplitUniformBenchRoot06R103P01HintChunk59 : LaneHints := .node 3301756264453 [17] residueSplitUniformBenchRoot06R103P01HintChunk55 residueSplitUniformBenchRoot06R103P01HintChunk58
private def residueSplitUniformBenchRoot06R103P01HintChunk60 : LaneHints := .node 2202177429506 [4] residueSplitUniformBenchRoot06R103P01HintChunk52 residueSplitUniformBenchRoot06R103P01HintChunk59
private def residueSplitUniformBenchRoot06R103P01HintChunk61 : LaneHints := .node 2201976111106 [5] residueSplitUniformBenchRoot06R103P01HintChunk45 residueSplitUniformBenchRoot06R103P01HintChunk60
private def residueSplitUniformBenchRoot06R103P01HintChunk62 : LaneHints := .node 2201640501253 [0] residueSplitUniformBenchRoot06R103P01HintChunk30 residueSplitUniformBenchRoot06R103P01HintChunk61
def residueSplitUniformBenchRoot06R103P01Hints : LaneHints := residueSplitUniformBenchRoot06R103P01HintChunk62
theorem residueSplitUniformBenchRoot06R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R103P01Atoms residueSplitUniformBenchRoot06R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R103P01Atoms residueSplitUniformBenchRoot06R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R103
namespace Tetrahedral.Stage3.Astra06R103
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R103P01Boxes : List Rect := [⟨12288,14336,243712,245760⟩]
theorem residueSplitUniformBenchRoot06R103P01Packet : PacketClaim residueSplitUniformBenchRoot06R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot06R103P01Shots residueSplitUniformBenchRoot06R103P01Atoms residueSplitUniformBenchRoot06R103P01Same residueSplitUniformBenchRoot06R103P01Hints 3
    residueSplitUniformBenchRoot06R103P01Even residueSplitUniformBenchRoot06R103P01Odd residueSplitUniformBenchRoot06R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R103P01Packet
end Tetrahedral.Stage3.Astra06R103

namespace Tetrahedral.Stage3.Astra06R103
open Simplex Step2Finish
private theorem rootShard06R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,14336,243712,245760⟩)
  | _ => false
private theorem rootShard06R103leaf (p : Nat) (box : Rect) (h : rootShard06R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨12288,14336,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R103restrict _ _ residueSplitUniformBenchRoot06R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R103tree : GridQuad := (.leaf 0)
theorem rootShard06R103Sound (i j : Nat) (h : (gridSquare 12288 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R103leaf p box h) a b hin)
    rootShard06R103tree (by decide +kernel) h
#print axioms rootShard06R103Sound
end Tetrahedral.Stage3.Astra06R103

namespace Tetrahedral.Stage3.Astra06R103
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
def rootProdBlock8110306Boxes : List Rect := [⟨12288,14336,243712,245760⟩]
theorem rootProdBlock8110306Packet : PacketClaim rootProdBlock8110306Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8110306Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R103P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8110306Count : (coverageCells rootProdBlock8110306Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8110306Packet
#print axioms rootProdBlock8110306Count
end Tetrahedral.Stage3.Astra06R103
