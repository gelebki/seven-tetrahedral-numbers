import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R094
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

def residueSplitUniformBenchRoot05R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(80)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(23)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91112,0,9,32,36,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,9,32⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91112,0,9,32,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R094P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R094P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R094P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,7,2,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R094P01Shot2,residueSplitUniformBenchRoot05R094P01Shot4,residueSplitUniformBenchRoot05R094P01Shot11,residueSplitUniformBenchRoot05R094P01Shot12,residueSplitUniformBenchRoot05R094P01Shot16,residueSplitUniformBenchRoot05R094P01Shot18,residueSplitUniformBenchRoot05R094P01Shot0,residueSplitUniformBenchRoot05R094P01Shot1,residueSplitUniformBenchRoot05R094P01Shot13,residueSplitUniformBenchRoot05R094P01Shot3,residueSplitUniformBenchRoot05R094P01Shot14,residueSplitUniformBenchRoot05R094P01Shot15,residueSplitUniformBenchRoot05R094P01Shot17,residueSplitUniformBenchRoot05R094P01Shot19,residueSplitUniformBenchRoot05R094P01Shot21,residueSplitUniformBenchRoot05R094P01Shot30,residueSplitUniformBenchRoot05R094P01Shot20,residueSplitUniformBenchRoot05R094P01Shot26,residueSplitUniformBenchRoot05R094P01Shot23,residueSplitUniformBenchRoot05R094P01Shot27,residueSplitUniformBenchRoot05R094P01Shot34,residueSplitUniformBenchRoot05R094P01Shot5,residueSplitUniformBenchRoot05R094P01Shot6,residueSplitUniformBenchRoot05R094P01Shot7,residueSplitUniformBenchRoot05R094P01Shot8,residueSplitUniformBenchRoot05R094P01Shot9,residueSplitUniformBenchRoot05R094P01Shot10,residueSplitUniformBenchRoot05R094P01Shot22,residueSplitUniformBenchRoot05R094P01Shot24,residueSplitUniformBenchRoot05R094P01Shot25,residueSplitUniformBenchRoot05R094P01Shot28,residueSplitUniformBenchRoot05R094P01Shot29,residueSplitUniformBenchRoot05R094P01Shot31,residueSplitUniformBenchRoot05R094P01Shot32,residueSplitUniformBenchRoot05R094P01Shot33,residueSplitUniformBenchRoot05R094P01Shot35,residueSplitUniformBenchRoot05R094P01Shot36]
def residueSplitUniformBenchRoot05R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R094P01Same : residueSplitUniformBenchRoot05R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R094P01HintChunk0 : LaneHints := (.node 1101524910080 [6,7] (.node 1101524893698 [15,32] (.node 1101524893696 [7,8] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [6,9,16] .empty .empty)) (.node 1101524901889 [6,7] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [16,15] .empty .empty))) (.node 1101592002562 [6,7] (.node 1101592002560 [14,15,20] (.node 1101524910082 [30,31] (.node 1101524910081 [16,18] .empty .empty) .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010753 [6,9,10] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk1 : LaneHints := (.node 1101659127808 [14,18] (.node 1101659111426 [10] (.node 1101659111424 [6,9,14] (.node 1101592018946 [6,9,8] (.node 1101592018945 [10] .empty .empty) .empty) (.node 1101659111425 [7,8] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [6,9,35,36] .empty .empty) (.node 1101659119618 [7,10] .empty .empty))) (.node 1101726220289 [6,9,16] (.node 1101659127810 [6,9,10] (.node 1101659127809 [7,8] .empty .empty) (.node 1101726220288 [7,8] .empty .empty)) (.node 1101726228480 [6,7] (.node 1101726220290 [15,32] .empty .empty) (.node 1101726228481 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk2 : LaneHints := .node 1101592018944 [7,15,20] residueSplitUniformBenchRoot05R094P01HintChunk0 residueSplitUniformBenchRoot05R094P01HintChunk1
private def residueSplitUniformBenchRoot05R094P01HintChunk3 : LaneHints := (.node 1101793337346 [6,9,8] (.node 1101793329153 [10] (.node 1101726236674 [16,15] (.node 1101726236673 [6,7] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [14,15,20] .empty .empty)) (.node 1101793337344 [7,15,20] (.node 1101793329154 [6,7] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438016 [6,9,14] (.node 1101793345537 [6,9,10] (.node 1101793345536 [14] .empty .empty) (.node 1101793345538 [7,8] .empty .empty)) (.node 1101860438018 [10] (.node 1101860438017 [7,8] .empty .empty) (.node 1101860446208 [14,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk4 : LaneHints := (.node 2201036529669 [5] (.node 2201036521474 [0] (.node 1101860454401 [8] (.node 1101860454400 [6,9,35,36] (.node 1101860446210 [6,9,10] .empty .empty) .empty) (.node 1101860454402 [7,10] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) (.node 2201036529666 [4] .empty .empty))) (.node 2201036537864 [2] (.node 2201036537858 [3] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [5] .empty .empty)) (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk5 : LaneHints := .node 1101860446209 [7,8] residueSplitUniformBenchRoot05R094P01HintChunk3 residueSplitUniformBenchRoot05R094P01HintChunk4
private def residueSplitUniformBenchRoot05R094P01HintChunk6 : LaneHints := .node 1101726228482 [30,31] residueSplitUniformBenchRoot05R094P01HintChunk2 residueSplitUniformBenchRoot05R094P01HintChunk5
private def residueSplitUniformBenchRoot05R094P01HintChunk7 : LaneHints := (.node 2201036578818 [4] (.node 2201036562440 [17,19] (.node 2201036562434 [2] (.node 2201036554248 [1] (.node 2201036554245 [5] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty)) (.node 2201036570629 [0] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty))) (.node 2201036587013 [2] (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201036587010 [4] .empty .empty)) (.node 2201103638528 [12] (.node 2201036587016 [3] .empty .empty) (.node 2201103638531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk8 : LaneHints := (.node 2201237848072 [4] (.node 2201103687683 [11] (.node 2201103663110 [5] (.node 2201103663107 [11] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103687680 [12] .empty .empty)) (.node 2201237848066 [2] (.node 2201103687686 [1] .empty .empty) (.node 2201237848069 [0] .empty .empty))) (.node 2201237864450 [13] (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [5] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) (.node 2201237872642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk9 : LaneHints := .node 2201103638534 [5] residueSplitUniformBenchRoot05R094P01HintChunk7 residueSplitUniformBenchRoot05R094P01HintChunk8
private def residueSplitUniformBenchRoot05R094P01HintChunk10 : LaneHints := (.node 2201237897221 [33] (.node 2201237889026 [13] (.node 2201237880837 [4] (.node 2201237880834 [3] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237880840 [2] .empty .empty)) (.node 2201237889032 [5] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty))) (.node 2201237905416 [3] (.node 2201237905410 [17,19] (.node 2201237897224 [2] .empty .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk11 : LaneHints := (.node 2201439174658 [3] (.node 2201304997894 [1] (.node 2201304997888 [11] (.node 2201304973318 [4] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304997891 [28] .empty .empty)) (.node 2201305022467 [29] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [4] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [5] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191042 [2] (.node 2201439182856 [4] .empty .empty) (.node 2201439191045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk12 : LaneHints := .node 2201304973312 [11] residueSplitUniformBenchRoot05R094P01HintChunk10 residueSplitUniformBenchRoot05R094P01HintChunk11
private def residueSplitUniformBenchRoot05R094P01HintChunk13 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot05R094P01HintChunk9 residueSplitUniformBenchRoot05R094P01HintChunk12
private def residueSplitUniformBenchRoot05R094P01HintChunk14 : LaneHints := .node 2201036554242 [0] residueSplitUniformBenchRoot05R094P01HintChunk6 residueSplitUniformBenchRoot05R094P01HintChunk13
private def residueSplitUniformBenchRoot05R094P01HintChunk15 : LaneHints := (.node 2201439215624 [3] (.node 2201439207429 [13] (.node 2201439199240 [3] (.node 2201439199237 [0] (.node 2201439199234 [4] .empty .empty) .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [5] (.node 2201439207432 [0] .empty .empty) (.node 2201439215621 [2] .empty .empty))) (.node 2201439232002 [0] (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [34] .empty .empty)) (.node 2201439232008 [4] (.node 2201439232005 [13] .empty .empty) (.node 2201439240194 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk16 : LaneHints := (.node 2201506340867 [12] (.node 2201506316288 [4] (.node 2201506291715 [12] (.node 2201506291712 [4] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [1] .empty .empty) (.node 2201506340864 [1] .empty .empty))) (.node 2201640501256 [3] (.node 2201640501250 [0] (.node 2201506340870 [11] .empty .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509445 [2] (.node 2201640509442 [4] .empty .empty) (.node 2201640509448 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk17 : LaneHints := .node 2201439240197 [27,17] residueSplitUniformBenchRoot05R094P01HintChunk15 residueSplitUniformBenchRoot05R094P01HintChunk16
private def residueSplitUniformBenchRoot05R094P01HintChunk18 : LaneHints := (.node 2201640542210 [0] (.node 2201640525832 [2] (.node 2201640525826 [3] (.node 2201640517640 [1] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525829 [0] .empty .empty)) (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) (.node 2201640534024 [17,19] .empty .empty))) (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542213 [5] .empty .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) (.node 2201640558597 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk19 : LaneHints := (.node 2201707651078 [5] (.node 2201707626499 [11] (.node 2201640566792 [0] (.node 2201640566789 [5] (.node 2201640566786 [4] .empty .empty) .empty) (.node 2201707626496 [12] .empty .empty)) (.node 2201707651072 [1] (.node 2201707626502 [1] .empty .empty) (.node 2201707651075 [11] .empty .empty))) (.node 2201841827842 [2] (.node 2201707675651 [1] (.node 2201707675648 [12] .empty .empty) (.node 2201707675654 [5] .empty .empty)) (.node 2201841827848 [4] (.node 2201841827845 [0] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk20 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot05R094P01HintChunk18 residueSplitUniformBenchRoot05R094P01HintChunk19
private def residueSplitUniformBenchRoot05R094P01HintChunk21 : LaneHints := .node 2201640517634 [4] residueSplitUniformBenchRoot05R094P01HintChunk17 residueSplitUniformBenchRoot05R094P01HintChunk20
private def residueSplitUniformBenchRoot05R094P01HintChunk22 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [0] (.node 2201841844229 [2] (.node 2201841844226 [17,19] (.node 2201841836040 [5] .empty .empty) .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [33] .empty .empty) (.node 2201841860610 [13] .empty .empty))) (.node 2201841868808 [2] (.node 2201841868802 [3] (.node 2201841860616 [5] .empty .empty) (.node 2201841868805 [4] .empty .empty)) (.node 2201841876997 [2] (.node 2201841876994 [5] .empty .empty) (.node 2201841877000 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk23 : LaneHints := (.node 2201908969472 [11] (.node 2201841893384 [5] (.node 2201841893378 [2] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893381 [3] .empty .empty)) (.node 2201908944899 [29] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994051 [1] (.node 2201908969478 [1] (.node 2201908969475 [28] .empty .empty) (.node 2201908994048 [11] .empty .empty)) (.node 2202043154434 [3] (.node 2201908994054 [4] .empty .empty) (.node 2202043154437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk24 : LaneHints := .node 2201841885186 [13] residueSplitUniformBenchRoot05R094P01HintChunk22 residueSplitUniformBenchRoot05R094P01HintChunk23
private def residueSplitUniformBenchRoot05R094P01HintChunk25 : LaneHints := (.node 2202043179016 [34] (.node 2202043170821 [13] (.node 2202043162632 [2] (.node 2202043162629 [27,17] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043170818 [0] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [4] .empty .empty) (.node 2202043179013 [3] .empty .empty))) (.node 2202043195394 [1] (.node 2202043187205 [2] (.node 2202043187202 [5] .empty .empty) (.node 2202043187208 [3] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [13] .empty .empty) (.node 2202043203586 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk26 : LaneHints := (.node 2202110279683 [12] (.node 2202043219970 [1] (.node 2202043211781 [3] (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty) (.node 2202043211784 [4] .empty .empty)) (.node 2202043219976 [4] (.node 2202043219973 [0] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110304262 [11] (.node 2202110304256 [4] (.node 2202110279686 [11] .empty .empty) (.node 2202110304259 [1] .empty .empty)) (.node 2202110328835 [12] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P01HintChunk27 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot05R094P01HintChunk25 residueSplitUniformBenchRoot05R094P01HintChunk26
private def residueSplitUniformBenchRoot05R094P01HintChunk28 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot05R094P01HintChunk24 residueSplitUniformBenchRoot05R094P01HintChunk27
private def residueSplitUniformBenchRoot05R094P01HintChunk29 : LaneHints := .node 2201841836037 [1] residueSplitUniformBenchRoot05R094P01HintChunk21 residueSplitUniformBenchRoot05R094P01HintChunk28
private def residueSplitUniformBenchRoot05R094P01HintChunk30 : LaneHints := .node 2201439191048 [4] residueSplitUniformBenchRoot05R094P01HintChunk14 residueSplitUniformBenchRoot05R094P01HintChunk29
def residueSplitUniformBenchRoot05R094P01Hints : LaneHints := residueSplitUniformBenchRoot05R094P01HintChunk30
theorem residueSplitUniformBenchRoot05R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P01Atoms residueSplitUniformBenchRoot05R094P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P01Atoms residueSplitUniformBenchRoot05R094P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R094P01Shot4,residueSplitUniformBenchRoot05R094P01Shot2,residueSplitUniformBenchRoot05R094P01Shot11,residueSplitUniformBenchRoot05R094P01Shot12,residueSplitUniformBenchRoot05R094P02Shot22,residueSplitUniformBenchRoot05R094P02Shot31,residueSplitUniformBenchRoot05R094P02Shot32,residueSplitUniformBenchRoot05R094P02Shot15,residueSplitUniformBenchRoot05R094P02Shot23,residueSplitUniformBenchRoot05R094P02Shot24,residueSplitUniformBenchRoot05R094P02Shot27,residueSplitUniformBenchRoot05R094P02Shot28,residueSplitUniformBenchRoot05R094P02Shot29,residueSplitUniformBenchRoot05R094P01Shot24,residueSplitUniformBenchRoot05R094P01Shot0,residueSplitUniformBenchRoot05R094P02Shot1,residueSplitUniformBenchRoot05R094P02Shot2,residueSplitUniformBenchRoot05R094P01Shot1,residueSplitUniformBenchRoot05R094P01Shot13,residueSplitUniformBenchRoot05R094P01Shot15,residueSplitUniformBenchRoot05R094P02Shot5,residueSplitUniformBenchRoot05R094P01Shot3,residueSplitUniformBenchRoot05R094P02Shot8,residueSplitUniformBenchRoot05R094P02Shot18,residueSplitUniformBenchRoot05R094P02Shot33,residueSplitUniformBenchRoot05R094P01Shot17,residueSplitUniformBenchRoot05R094P02Shot58,residueSplitUniformBenchRoot05R094P01Shot30,residueSplitUniformBenchRoot05R094P02Shot54,residueSplitUniformBenchRoot05R094P02Shot57,residueSplitUniformBenchRoot05R094P01Shot31,residueSplitUniformBenchRoot05R094P01Shot32,residueSplitUniformBenchRoot05R094P02Shot30,residueSplitUniformBenchRoot05R094P02Shot36,residueSplitUniformBenchRoot05R094P02Shot40,residueSplitUniformBenchRoot05R094P01Shot19,residueSplitUniformBenchRoot05R094P02Shot42,residueSplitUniformBenchRoot05R094P02Shot56,residueSplitUniformBenchRoot05R094P02Shot59,residueSplitUniformBenchRoot05R094P02Shot62,residueSplitUniformBenchRoot05R094P02Shot66,residueSplitUniformBenchRoot05R094P02Shot75,residueSplitUniformBenchRoot05R094P02Shot34,residueSplitUniformBenchRoot05R094P01Shot26,residueSplitUniformBenchRoot05R094P01Shot27,residueSplitUniformBenchRoot05R094P01Shot33,residueSplitUniformBenchRoot05R094P01Shot35,residueSplitUniformBenchRoot05R094P01Shot36,residueSplitUniformBenchRoot05R094P02Shot39,residueSplitUniformBenchRoot05R094P01Shot23,residueSplitUniformBenchRoot05R094P02Shot45,residueSplitUniformBenchRoot05R094P01Shot25,residueSplitUniformBenchRoot05R094P02Shot50,residueSplitUniformBenchRoot05R094P02Shot55,residueSplitUniformBenchRoot05R094P02Shot60,residueSplitUniformBenchRoot05R094P02Shot61,residueSplitUniformBenchRoot05R094P02Shot64,residueSplitUniformBenchRoot05R094P02Shot71,residueSplitUniformBenchRoot05R094P02Shot9,residueSplitUniformBenchRoot05R094P02Shot10,residueSplitUniformBenchRoot05R094P02Shot11,residueSplitUniformBenchRoot05R094P02Shot12,residueSplitUniformBenchRoot05R094P02Shot13,residueSplitUniformBenchRoot05R094P02Shot14,residueSplitUniformBenchRoot05R094P01Shot5,residueSplitUniformBenchRoot05R094P01Shot6,residueSplitUniformBenchRoot05R094P01Shot7,residueSplitUniformBenchRoot05R094P01Shot9,residueSplitUniformBenchRoot05R094P01Shot10,residueSplitUniformBenchRoot05R094P02Shot49,residueSplitUniformBenchRoot05R094P02Shot51,residueSplitUniformBenchRoot05R094P02Shot52,residueSplitUniformBenchRoot05R094P02Shot53,residueSplitUniformBenchRoot05R094P02Shot63,residueSplitUniformBenchRoot05R094P02Shot65,residueSplitUniformBenchRoot05R094P01Shot28,residueSplitUniformBenchRoot05R094P02Shot68,residueSplitUniformBenchRoot05R094P02Shot74,residueSplitUniformBenchRoot05R094P02Shot76,residueSplitUniformBenchRoot05R094P02Shot77,residueSplitUniformBenchRoot05R094P02Shot78,residueSplitUniformBenchRoot05R094P02Shot80]
def residueSplitUniformBenchRoot05R094P02Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨6,4,64,81,(-3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(21),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨5,1,32,3,(-5),24291,51,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),80153,77,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(89),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(142),34019,59,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R094P02Same : residueSplitUniformBenchRoot05R094P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R094P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R094P02HintChunk0 : LaneHints := (.node 1101524901889 [14,17] (.node 1101524893697 [14,21,28,29,46,47] (.node 2080374784 [58,59,60,61,62,63,64,65,66,67,68] (.node 2013265920 [58,59,60,61,62,63,64,65,66,67,68] .empty .empty) (.node 1101524893696 [17,23,18] .empty .empty)) (.node 1101524901888 [18] (.node 1101524893698 [27,30] .empty .empty) .empty)) (.node 1101524910081 [49,27,30] (.node 1101524910080 [14,17] (.node 1101524901890 [27,30] .empty .empty) .empty) (.node 1101592002560 [27,30] (.node 1101524910082 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk1 : LaneHints := (.node 1101659111424 [14,21,28,29,46,47] (.node 1101592018944 [17,23,72,27] (.node 1101592010753 [14,21,28,29] (.node 1101592002562 [14,17] .empty .empty) (.node 1101592010754 [17,23,18] .empty .empty)) (.node 1101592018946 [14,21,18] (.node 1101592018945 [50] .empty .empty) .empty)) (.node 1101659119616 [14,21,28,29,46,47] (.node 1101659111426 [48] (.node 1101659111425 [17,23,18] .empty .empty) .empty) (.node 1101659119618 [17,23,50] (.node 1101659119617 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk2 : LaneHints := .node 1101592002561 [48] residueSplitUniformBenchRoot05R094P02HintChunk0 residueSplitUniformBenchRoot05R094P02HintChunk1
private def residueSplitUniformBenchRoot05R094P02HintChunk3 : LaneHints := (.node 1101793329153 [48] (.node 1101726228481 [49,27,30] (.node 1101726220289 [14,21,28,29,46,47] (.node 1101659127810 [14,21,28,29] (.node 1101659127809 [17,23,18] .empty .empty) (.node 1101726220288 [17,23,18] .empty .empty)) (.node 1101726228480 [14,17] (.node 1101726220290 [27,30] .empty .empty) .empty)) (.node 1101726236673 [14,17] (.node 1101726236672 [18] (.node 1101726228482 [75] .empty .empty) .empty) (.node 1101793329152 [27,30] (.node 1101726236674 [27,30] .empty .empty) .empty))) (.node 1101793345538 [17,23,18] (.node 1101793337345 [50] (.node 1101793337344 [17,23,72,27] (.node 1101793329154 [14,17] .empty .empty) .empty) (.node 1101793345537 [14,21,28,29] (.node 1101793337346 [14,21,18] .empty .empty) .empty)) (.node 1101860438018 [48] (.node 1101860438017 [17,23,18] (.node 1101860438016 [14,21,28,29,46,47] .empty .empty) .empty) (.node 1101860446209 [17,23,18] (.node 1101860446208 [49,27,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk4 : LaneHints := .node 1101659127808 [49,27,30] residueSplitUniformBenchRoot05R094P02HintChunk2 residueSplitUniformBenchRoot05R094P02HintChunk3
private def residueSplitUniformBenchRoot05R094P02HintChunk5 : LaneHints := (.node 2201036529666 [34] (.node 2201036521474 [1] (.node 1101860454401 [18] (.node 1101860454400 [14,21,28,29,46,47] .empty .empty) (.node 1101860454402 [17,23,50] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) .empty)) (.node 2201036537858 [3] (.node 2201036529672 [1] (.node 2201036529669 [4,45] .empty .empty) .empty) (.node 2201036537864 [2] (.node 2201036537861 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk6 : LaneHints := (.node 2201036562437 [3] (.node 2201036554245 [4] (.node 2201036546056 [1] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562434 [2] (.node 2201036554248 [0] .empty .empty) .empty)) (.node 2201036570629 [1] (.node 2201036570626 [3] (.node 2201036562440 [11,6] .empty .empty) .empty) (.node 2201036578818 [34] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk7 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot05R094P02HintChunk5 residueSplitUniformBenchRoot05R094P02HintChunk6
private def residueSplitUniformBenchRoot05R094P02HintChunk8 : LaneHints := (.node 2201103638531 [0] (.node 2201103630339 [0] (.node 2201036587016 [3] (.node 2201036587010 [12,26,55] (.node 2201036578824 [0] .empty .empty) (.node 2201036587013 [2] .empty .empty)) (.node 2201103630337 [2] (.node 2201103630336 [4,25] .empty .empty) .empty)) (.node 2201103630343 [31] (.node 2201103630342 [1] (.node 2201103630340 [3] .empty .empty) .empty) (.node 2201103638529 [9] (.node 2201103638528 [4,6] .empty .empty) .empty))) (.node 2201103646727 [0] (.node 2201103638535 [8] (.node 2201103638534 [5] (.node 2201103638532 [26,39,74] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103654916 [2] (.node 2201103654915 [4,19] (.node 2201103654912 [1] .empty .empty) .empty) (.node 2201103654919 [3] (.node 2201103654918 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk9 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot05R094P02HintChunk7 residueSplitUniformBenchRoot05R094P02HintChunk8
private def residueSplitUniformBenchRoot05R094P02HintChunk10 : LaneHints := .node 1101860446210 [14,21,28,29] residueSplitUniformBenchRoot05R094P02HintChunk4 residueSplitUniformBenchRoot05R094P02HintChunk9
private def residueSplitUniformBenchRoot05R094P02HintChunk11 : LaneHints := (.node 2201103671300 [6] (.node 2201103663110 [4,5] (.node 2201103663107 [19] (.node 2201103663105 [9] .empty .empty) (.node 2201103663108 [2] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663111 [8] .empty .empty) .empty)) (.node 2201103679489 [3] (.node 2201103679488 [0] (.node 2201103671303 [0] .empty .empty) .empty) (.node 2201103679492 [77,78] (.node 2201103679491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk12 : LaneHints := (.node 2201103687687 [8] (.node 2201103687683 [4,19] (.node 2201103687680 [6] (.node 2201103679495 [2] .empty .empty) (.node 2201103687681 [9] .empty .empty)) (.node 2201103687686 [0] (.node 2201103687684 [3] .empty .empty) .empty)) (.node 2201103695879 [0] (.node 2201103695876 [44] (.node 2201103695873 [6] .empty .empty) .empty) (.node 2201170739205 [0] (.node 2201170739202 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk13 : LaneHints := .node 2201103679494 [4,43] residueSplitUniformBenchRoot05R094P02HintChunk11 residueSplitUniformBenchRoot05R094P02HintChunk12
private def residueSplitUniformBenchRoot05R094P02HintChunk14 : LaneHints := (.node 2201170804738 [0] (.node 2201170780162 [8] (.node 2201170763778 [0] (.node 2201170755589 [0] (.node 2201170755586 [8] .empty .empty) (.node 2201170755592 [11] .empty .empty)) (.node 2201170763784 [11] (.node 2201170763781 [5] .empty .empty) .empty)) (.node 2201170788354 [12] (.node 2201170780168 [0] (.node 2201170780165 [9] .empty .empty) .empty) (.node 2201170788360 [0] (.node 2201170788357 [6] .empty .empty) .empty))) (.node 2201237856258 [2] (.node 2201237848066 [2] (.node 2201170804744 [11] (.node 2201170804741 [9] .empty .empty) .empty) (.node 2201237848072 [45] (.node 2201237848069 [1] .empty .empty) .empty)) (.node 2201237864450 [4,35] (.node 2201237856264 [11,5] (.node 2201237856261 [3] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk15 : LaneHints := .node 2201170739208 [11] residueSplitUniformBenchRoot05R094P02HintChunk13 residueSplitUniformBenchRoot05R094P02HintChunk14
private def residueSplitUniformBenchRoot05R094P02HintChunk16 : LaneHints := (.node 2201237905413 [2] (.node 2201237889029 [1] (.node 2201237880837 [53,26,55,39,31] (.node 2201237872648 [1] (.node 2201237872645 [2] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [4,35] (.node 2201237880840 [2] .empty .empty) .empty)) (.node 2201237897221 [31] (.node 2201237897218 [1] (.node 2201237889032 [13] .empty .empty) .empty) (.node 2201237905410 [12,6] (.node 2201237897224 [2] .empty .empty) .empty))) (.node 2201304956929 [3] (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [3] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [13] .empty .empty) .empty)) (.node 2201304956934 [4,25] (.node 2201304956932 [5] (.node 2201304956931 [13] .empty .empty) .empty) (.node 2201304965121 [5] (.node 2201304956935 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk17 : LaneHints := (.node 2201304981511 [3] (.node 2201304973319 [2] (.node 2201304973315 [0] (.node 2201304973312 [4,5] (.node 2201304965127 [13] .empty .empty) (.node 2201304973313 [8] .empty .empty)) (.node 2201304973318 [25] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304981507 [4,69] (.node 2201304981505 [5] (.node 2201304981504 [19] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981508 [2] .empty .empty) .empty))) (.node 2201304997891 [4,6] (.node 2201304989703 [6] (.node 2201304989700 [0] (.node 2201304989697 [44] .empty .empty) .empty) (.node 2201304997889 [8] (.node 2201304997888 [5] .empty .empty) .empty)) (.node 2201304997895 [53,26,39] (.node 2201304997894 [0] (.node 2201304997892 [9] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201305006080 [4,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk18 : LaneHints := .node 2201304965124 [0] residueSplitUniformBenchRoot05R094P02HintChunk16 residueSplitUniformBenchRoot05R094P02HintChunk17
private def residueSplitUniformBenchRoot05R094P02HintChunk19 : LaneHints := .node 2201237872642 [43] residueSplitUniformBenchRoot05R094P02HintChunk15 residueSplitUniformBenchRoot05R094P02HintChunk18
private def residueSplitUniformBenchRoot05R094P02HintChunk20 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R094P02HintChunk10 residueSplitUniformBenchRoot05R094P02HintChunk19
private def residueSplitUniformBenchRoot05R094P02HintChunk21 : LaneHints := (.node 2201305022464 [0] (.node 2201305014273 [6] (.node 2201305006086 [25] (.node 2201305006084 [3] .empty .empty) (.node 2201305006087 [5] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [0] .empty .empty) .empty)) (.node 2201305022468 [9] (.node 2201305022467 [6] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022470 [4,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk22 : LaneHints := (.node 2201372090373 [0] (.node 2201372073989 [8] (.node 2201372065800 [11] (.node 2201372065797 [6] .empty .empty) (.node 2201372073986 [12] .empty .empty)) (.node 2201372090370 [12] (.node 2201372073992 [0] .empty .empty) .empty)) (.node 2201372098565 [0] (.node 2201372098562 [12] (.node 2201372090376 [11] .empty .empty) .empty) (.node 2201372114946 [12] (.node 2201372098568 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk23 : LaneHints := .node 2201372065794 [0] residueSplitUniformBenchRoot05R094P02HintChunk21 residueSplitUniformBenchRoot05R094P02HintChunk22
private def residueSplitUniformBenchRoot05R094P02HintChunk24 : LaneHints := (.node 2201439191048 [11,71,26] (.node 2201439174664 [1] (.node 2201372123144 [9] (.node 2201372123138 [0] (.node 2201372114952 [0] .empty .empty) (.node 2201372123141 [8] .empty .empty)) (.node 2201439174661 [43] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [4,34] (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty) (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) .empty))) (.node 2201439207432 [1] (.node 2201439199240 [3] (.node 2201439199237 [1] (.node 2201439199234 [31] .empty .empty) .empty) (.node 2201439207429 [35] (.node 2201439207426 [0] .empty .empty) .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] (.node 2201439215618 [12,5] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk25 : LaneHints := .node 2201372114949 [19] residueSplitUniformBenchRoot05R094P02HintChunk23 residueSplitUniformBenchRoot05R094P02HintChunk24
private def residueSplitUniformBenchRoot05R094P02HintChunk26 : LaneHints := (.node 2201506291712 [51] (.node 2201506283520 [13] (.node 2201439240194 [3] (.node 2201439232005 [35] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [4,34] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [6] .empty .empty) .empty)) (.node 2201506283524 [2] (.node 2201506283523 [1] (.node 2201506283521 [6] .empty .empty) .empty) (.node 2201506283527 [3] (.node 2201506283526 [0] .empty .empty) .empty))) (.node 2201506299905 [0] (.node 2201506291716 [8] (.node 2201506291715 [4,5] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506291719 [9] (.node 2201506291718 [0] .empty .empty) .empty)) (.node 2201506308096 [0] (.node 2201506299911 [44] (.node 2201506299908 [6] .empty .empty) .empty) (.node 2201506308099 [25] (.node 2201506308097 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk27 : LaneHints := (.node 2201506332673 [2] (.node 2201506316294 [6] (.node 2201506316289 [3] (.node 2201506308103 [2] (.node 2201506308102 [1] .empty .empty) (.node 2201506316288 [4,13] .empty .empty)) (.node 2201506316292 [8] (.node 2201506316291 [0] .empty .empty) .empty)) (.node 2201506324484 [13] (.node 2201506324481 [0] (.node 2201506316295 [9] .empty .empty) .empty) (.node 2201506332672 [1] (.node 2201506324487 [5] .empty .empty) .empty))) (.node 2201506340865 [26,39,31] (.node 2201506332678 [19] (.node 2201506332676 [3] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506340870 [4,6] (.node 2201506340868 [8] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506349057 [0] (.node 2201506340871 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk28 : LaneHints := .node 2201506308100 [6] residueSplitUniformBenchRoot05R094P02HintChunk26 residueSplitUniformBenchRoot05R094P02HintChunk27
private def residueSplitUniformBenchRoot05R094P02HintChunk29 : LaneHints := .node 2201439223816 [45] residueSplitUniformBenchRoot05R094P02HintChunk25 residueSplitUniformBenchRoot05R094P02HintChunk28
private def residueSplitUniformBenchRoot05R094P02HintChunk30 : LaneHints := (.node 2201573408776 [0] (.node 2201573392392 [0] (.node 2201573392386 [12] (.node 2201506349063 [6] .empty .empty) (.node 2201573392389 [5] .empty .empty)) (.node 2201573408773 [13] (.node 2201573408770 [9] .empty .empty) .empty)) (.node 2201573416968 [11] (.node 2201573416965 [0] (.node 2201573416962 [12] .empty .empty) .empty) (.node 2201573433349 [51] (.node 2201573433346 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk31 : LaneHints := (.node 2201640501250 [1] (.node 2201573457922 [9] (.node 2201573441541 [13] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [11] .empty .empty)) (.node 2201573457928 [8] (.node 2201573457925 [0] .empty .empty) .empty)) (.node 2201640509442 [12,26,55] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640509448 [3] (.node 2201640509445 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk32 : LaneHints := .node 2201573433352 [8] residueSplitUniformBenchRoot05R094P02HintChunk30 residueSplitUniformBenchRoot05R094P02HintChunk31
private def residueSplitUniformBenchRoot05R094P02HintChunk33 : LaneHints := (.node 2201640550405 [3] (.node 2201640534021 [3] (.node 2201640525829 [1] (.node 2201640517640 [0] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640534018 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201640542213 [4] (.node 2201640542210 [1] (.node 2201640534024 [11,6] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [0] .empty .empty) .empty))) (.node 2201640566789 [4,45] (.node 2201640558597 [5] (.node 2201640558594 [3] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566786 [34] (.node 2201640558600 [2] .empty .empty) .empty)) (.node 2201707610113 [2] (.node 2201707610112 [4,25] (.node 2201640566792 [1] .empty .empty) .empty) (.node 2201707610116 [3] (.node 2201707610115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk34 : LaneHints := .node 2201640517634 [34] residueSplitUniformBenchRoot05R094P02HintChunk32 residueSplitUniformBenchRoot05R094P02HintChunk33
private def residueSplitUniformBenchRoot05R094P02HintChunk35 : LaneHints := (.node 2201707634691 [1] (.node 2201707626499 [4,19] (.node 2201707618311 [0] (.node 2201707618305 [6] (.node 2201707610119 [31] .empty .empty) (.node 2201707618308 [44] .empty .empty)) (.node 2201707626497 [9] (.node 2201707626496 [6] .empty .empty) .empty)) (.node 2201707626503 [8] (.node 2201707626502 [0] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634689 [3] (.node 2201707634688 [0] .empty .empty) .empty))) (.node 2201707642887 [0] (.node 2201707634695 [2] (.node 2201707634694 [4,43] (.node 2201707634692 [77,78] .empty .empty) .empty) (.node 2201707642884 [6] (.node 2201707642881 [5] .empty .empty) .empty)) (.node 2201707651075 [19] (.node 2201707651073 [9] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707651078 [4,5] (.node 2201707651076 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk36 : LaneHints := (.node 2201707675654 [5] (.node 2201707667460 [5] (.node 2201707659270 [0] (.node 2201707659267 [4,19] (.node 2201707659264 [1] .empty .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707667457 [13] (.node 2201707659271 [3] .empty .empty) .empty)) (.node 2201707675649 [9] (.node 2201707675648 [4,6] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675652 [26,39,74] (.node 2201707675651 [0] .empty .empty) .empty))) (.node 2201774727173 [9] (.node 2201774718981 [0] (.node 2201774718978 [12] (.node 2201707675655 [8] .empty .empty) .empty) (.node 2201774727170 [0] (.node 2201774718984 [11] .empty .empty) .empty)) (.node 2201774743557 [6] (.node 2201774743554 [12] (.node 2201774727176 [11] .empty .empty) .empty) (.node 2201774751746 [8] (.node 2201774743560 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk37 : LaneHints := .node 2201707651079 [8] residueSplitUniformBenchRoot05R094P02HintChunk35 residueSplitUniformBenchRoot05R094P02HintChunk36
private def residueSplitUniformBenchRoot05R094P02HintChunk38 : LaneHints := .node 2201707610118 [1] residueSplitUniformBenchRoot05R094P02HintChunk34 residueSplitUniformBenchRoot05R094P02HintChunk37
private def residueSplitUniformBenchRoot05R094P02HintChunk39 : LaneHints := .node 2201506349060 [5] residueSplitUniformBenchRoot05R094P02HintChunk29 residueSplitUniformBenchRoot05R094P02HintChunk38
private def residueSplitUniformBenchRoot05R094P02HintChunk40 : LaneHints := .node 2201305006083 [1] residueSplitUniformBenchRoot05R094P02HintChunk20 residueSplitUniformBenchRoot05R094P02HintChunk39
private def residueSplitUniformBenchRoot05R094P02HintChunk41 : LaneHints := (.node 2201774776328 [11] (.node 2201774768136 [11] (.node 2201774768130 [0] (.node 2201774751752 [0] .empty .empty) (.node 2201774768133 [5] .empty .empty)) (.node 2201774776325 [0] (.node 2201774776322 [8] .empty .empty) .empty)) (.node 2201841827848 [45] (.node 2201841827845 [1] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [0] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk42 : LaneHints := (.node 2201841860610 [4,35] (.node 2201841852418 [1] (.node 2201841844229 [2] (.node 2201841844226 [12,6] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852424 [2] (.node 2201841852421 [31] .empty .empty) .empty)) (.node 2201841868802 [3] (.node 2201841860616 [13] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [2] (.node 2201841868805 [53,26,55,39,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk43 : LaneHints := .node 2201841836040 [13] residueSplitUniformBenchRoot05R094P02HintChunk41 residueSplitUniformBenchRoot05R094P02HintChunk42
private def residueSplitUniformBenchRoot05R094P02HintChunk44 : LaneHints := (.node 2201908936710 [4,25] (.node 2201841893381 [3] (.node 2201841885189 [0] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [4,35] .empty .empty)) (.node 2201841893378 [2] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936705 [3] (.node 2201908936704 [1] (.node 2201841893384 [11,5] .empty .empty) .empty) (.node 2201908936708 [5] (.node 2201908936707 [13] .empty .empty) .empty))) (.node 2201908944902 [4,25] (.node 2201908944897 [8] (.node 2201908944896 [0] (.node 2201908936711 [2] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944899 [6] .empty .empty) .empty)) (.node 2201908953092 [0] (.node 2201908953089 [6] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961280 [4,19] (.node 2201908953095 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk45 : LaneHints := .node 2201841876994 [43] residueSplitUniformBenchRoot05R094P02HintChunk43 residueSplitUniformBenchRoot05R094P02HintChunk44
private def residueSplitUniformBenchRoot05R094P02HintChunk46 : LaneHints := (.node 2201908977671 [6] (.node 2201908969475 [4,6] (.node 2201908961287 [5] (.node 2201908961284 [3] (.node 2201908961283 [1] .empty .empty) (.node 2201908961286 [25] .empty .empty)) (.node 2201908969473 [8] (.node 2201908969472 [5] .empty .empty) .empty)) (.node 2201908969479 [53,26,39] (.node 2201908969478 [0] (.node 2201908969476 [9] .empty .empty) .empty) (.node 2201908977668 [0] (.node 2201908977665 [44] .empty .empty) .empty))) (.node 2201908985863 [3] (.node 2201908985859 [4,69] (.node 2201908985857 [5] (.node 2201908985856 [19] .empty .empty) .empty) (.node 2201908985862 [1] (.node 2201908985860 [2] .empty .empty) .empty)) (.node 2201908994051 [0] (.node 2201908994049 [8] (.node 2201908994048 [4,5] .empty .empty) .empty) (.node 2201908994054 [25] (.node 2201908994052 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk47 : LaneHints := (.node 2201976086530 [12] (.node 2201976061954 [0] (.node 2201976045570 [0] (.node 2201909002244 [0] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [13] .empty .empty)) (.node 2201976045576 [11] (.node 2201976045573 [6] .empty .empty) .empty)) (.node 2201976070146 [12] (.node 2201976061960 [9] (.node 2201976061957 [8] .empty .empty) .empty) (.node 2201976070152 [0] (.node 2201976070149 [19] .empty .empty) .empty))) (.node 2201976111106 [12] (.node 2201976094722 [12] (.node 2201976086536 [9] (.node 2201976086533 [0] .empty .empty) .empty) (.node 2201976094728 [11] (.node 2201976094725 [0] .empty .empty) .empty)) (.node 2202043154434 [3] (.node 2201976111112 [0] (.node 2201976111109 [8] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk48 : LaneHints := .node 2201908994055 [2] residueSplitUniformBenchRoot05R094P02HintChunk46 residueSplitUniformBenchRoot05R094P02HintChunk47
private def residueSplitUniformBenchRoot05R094P02HintChunk49 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot05R094P02HintChunk45 residueSplitUniformBenchRoot05R094P02HintChunk48
private def residueSplitUniformBenchRoot05R094P02HintChunk50 : LaneHints := (.node 2202043179013 [3] (.node 2202043170821 [35] (.node 2202043162632 [2] (.node 2202043162629 [6] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [4,34] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187202 [12,5] (.node 2202043179016 [45] .empty .empty) .empty) (.node 2202043195394 [0] (.node 2202043187208 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk51 : LaneHints := (.node 2202043211784 [11,71,26] (.node 2202043203592 [3] (.node 2202043203586 [31] (.node 2202043195400 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) .empty)) (.node 2202043219976 [4,34] (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty) (.node 2202110263297 [6] (.node 2202110263296 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk52 : LaneHints := .node 2202043195397 [35] residueSplitUniformBenchRoot05R094P02HintChunk50 residueSplitUniformBenchRoot05R094P02HintChunk51
private def residueSplitUniformBenchRoot05R094P02HintChunk53 : LaneHints := (.node 2202110287872 [1] (.node 2202110279680 [0] (.node 2202110271489 [0] (.node 2202110263302 [0] (.node 2202110263300 [2] .empty .empty) (.node 2202110263303 [3] .empty .empty)) (.node 2202110271495 [6] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110279684 [8] (.node 2202110279683 [5] (.node 2202110279681 [26,39,31] .empty .empty) .empty) (.node 2202110279687 [9] (.node 2202110279686 [4,6] .empty .empty) .empty))) (.node 2202110296065 [0] (.node 2202110287876 [3] (.node 2202110287875 [0] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110287879 [6] (.node 2202110287878 [19] .empty .empty) .empty)) (.node 2202110304256 [4,13] (.node 2202110296071 [5] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304259 [0] (.node 2202110304257 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk54 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot05R094P02HintChunk52 residueSplitUniformBenchRoot05R094P02HintChunk53
private def residueSplitUniformBenchRoot05R094P02HintChunk55 : LaneHints := (.node 2202110328833 [2] (.node 2202110312454 [1] (.node 2202110312449 [3] (.node 2202110304263 [9] (.node 2202110304262 [6] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110312452 [6] (.node 2202110312451 [25] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [0] (.node 2202110312455 [2] .empty .empty) .empty) (.node 2202110328832 [51] (.node 2202110320647 [44] .empty .empty) .empty))) (.node 2202177372165 [5] (.node 2202110328838 [0] (.node 2202110328836 [8] (.node 2202110328835 [4,5] .empty .empty) .empty) (.node 2202177372162 [12] (.node 2202110328839 [9] .empty .empty) .empty)) (.node 2202177380357 [0] (.node 2202177380354 [9] (.node 2202177372168 [0] .empty .empty) .empty) (.node 2202177396738 [0] (.node 2202177380360 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk56 : LaneHints := (.node 3300548182039 [20] (.node 2202177421320 [11] (.node 2202177404936 [8] (.node 2202177404930 [0] (.node 2202177396744 [11] .empty .empty) (.node 2202177404933 [51] .empty .empty)) (.node 2202177421317 [0] (.node 2202177421314 [12] .empty .empty) .empty)) (.node 2202177429512 [0] (.node 2202177429509 [13] (.node 2202177429506 [9] .empty .empty) .empty) (.node 3300548182030 [33] (.node 3300548182021 [15] .empty .empty) .empty))) (.node 3300548329495 [36] (.node 3300548255767 [36] (.node 3300548255758 [33] (.node 3300548255749 [15] .empty .empty) .empty) (.node 3300548329486 [20] (.node 3300548329477 [15] .empty .empty) .empty)) (.node 3300615282707 [7] (.node 3300615282698 [76,79,80] (.node 3300615282689 [37] .empty .empty) .empty) (.node 3300615307277 [38] (.node 3300615307268 [41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk57 : LaneHints := .node 2202177396741 [13] residueSplitUniformBenchRoot05R094P02HintChunk55 residueSplitUniformBenchRoot05R094P02HintChunk56
private def residueSplitUniformBenchRoot05R094P02HintChunk58 : LaneHints := .node 2202110304260 [8] residueSplitUniformBenchRoot05R094P02HintChunk54 residueSplitUniformBenchRoot05R094P02HintChunk57
private def residueSplitUniformBenchRoot05R094P02HintChunk59 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot05R094P02HintChunk49 residueSplitUniformBenchRoot05R094P02HintChunk58
private def residueSplitUniformBenchRoot05R094P02HintChunk60 : LaneHints := (.node 3300615430145 [37] (.node 3300615380996 [7] (.node 3300615356426 [54,56] (.node 3300615356417 [7] .empty .empty) (.node 3300615356435 [32] .empty .empty)) (.node 3300615381014 [40] (.node 3300615381005 [38] .empty .empty) .empty)) (.node 3300615454724 [41] (.node 3300615430163 [32] (.node 3300615430154 [7] .empty .empty) .empty) (.node 3300615454742 [40] (.node 3300615454733 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk61 : LaneHints := (.node 3301152317454 [57] (.node 3301152243726 [20] (.node 3301152170007 [20] (.node 3301152169998 [57] .empty .empty) (.node 3301152243717 [15] .empty .empty)) (.node 3301152317445 [15] (.node 3301152243735 [52] .empty .empty) .empty)) (.node 3301219262477 [38] (.node 3301219262468 [10] (.node 3301152317463 [52] .empty .empty) .empty) (.node 3301219287041 [10] (.node 3301219262486 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk62 : LaneHints := .node 3301152169989 [15] residueSplitUniformBenchRoot05R094P02HintChunk60 residueSplitUniformBenchRoot05R094P02HintChunk61
private def residueSplitUniformBenchRoot05R094P02HintChunk63 : LaneHints := (.node 3301219434515 [32] (.node 3301219360787 [10] (.node 3301219336214 [10] (.node 3301219336196 [41] (.node 3301219287059 [7] .empty .empty) (.node 3301219336205 [7] .empty .empty)) (.node 3301219360778 [7] (.node 3301219360769 [37] .empty .empty) .empty)) (.node 3301219409942 [40] (.node 3301219409933 [10] (.node 3301219409924 [7] .empty .empty) .empty) (.node 3301219434506 [10] (.node 3301219434497 [7] .empty .empty) .empty))) (.node 3301756215319 [20] (.node 3301756141591 [33] (.node 3301756141582 [20] (.node 3301756141573 [15] .empty .empty) .empty) (.node 3301756215310 [36] (.node 3301756215301 [15] .empty .empty) .empty)) (.node 3301756289047 [33] (.node 3301756289038 [36] (.node 3301756289029 [15] .empty .empty) .empty) (.node 3301823242250 [7] (.node 3301823242241 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk64 : LaneHints := .node 3301219287050 [54] residueSplitUniformBenchRoot05R094P02HintChunk62 residueSplitUniformBenchRoot05R094P02HintChunk63
private def residueSplitUniformBenchRoot05R094P02HintChunk65 : LaneHints := (.node 3301823414276 [7] (.node 3301823340548 [41] (.node 3301823315969 [37] (.node 3301823266829 [7] (.node 3301823266820 [10] .empty .empty) (.node 3301823266838 [40] .empty .empty)) (.node 3301823315987 [7] (.node 3301823315978 [10] .empty .empty) .empty)) (.node 3301823389697 [7] (.node 3301823340566 [7] (.node 3301823340557 [10] .empty .empty) .empty) (.node 3301823389715 [10] (.node 3301823389706 [56] .empty .empty) .empty))) (.node 3302360203269 [15] (.node 3302360129541 [15] (.node 3301823414294 [10] (.node 3301823414285 [38] .empty .empty) .empty) (.node 3302360129559 [36] (.node 3302360129550 [20] .empty .empty) .empty)) (.node 3302360276997 [15] (.node 3302360203287 [36] (.node 3302360203278 [33] .empty .empty) .empty) (.node 3302360277015 [20] (.node 3302360277006 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk66 : LaneHints := (.node 3302427369485 [38] (.node 3302427295757 [38] (.node 3302427246602 [7] (.node 3302427222038 [40] (.node 3302427222029 [7] .empty .empty) (.node 3302427246593 [37] .empty .empty)) (.node 3302427295748 [7] (.node 3302427246611 [32] .empty .empty) .empty)) (.node 3302427320330 [54,56] (.node 3302427320321 [7] (.node 3302427295766 [40] .empty .empty) .empty) (.node 3302427369476 [41] (.node 3302427320339 [32] .empty .empty) .empty))) (.node 3302964101134 [57] (.node 3302427394058 [76,79,80] (.node 3302427394049 [37] (.node 3302427369494 [7] .empty .empty) .empty) (.node 3302964101125 [15] (.node 3302427394067 [7] .empty .empty) .empty)) (.node 3302964174862 [20] (.node 3302964174853 [15] (.node 3302964101143 [52] .empty .empty) .empty) (.node 3302964248581 [15] (.node 3302964174871 [52] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk67 : LaneHints := .node 3302427222020 [41] residueSplitUniformBenchRoot05R094P02HintChunk65 residueSplitUniformBenchRoot05R094P02HintChunk66
private def residueSplitUniformBenchRoot05R094P02HintChunk68 : LaneHints := .node 3301823242259 [32] residueSplitUniformBenchRoot05R094P02HintChunk64 residueSplitUniformBenchRoot05R094P02HintChunk67
private def residueSplitUniformBenchRoot05R094P02HintChunk69 : LaneHints := (.node 3303031226390 [40] (.node 3303031201811 [32] (.node 3303031201793 [7] (.node 3302964248599 [20] .empty .empty) (.node 3303031201802 [10] .empty .empty)) (.node 3303031226381 [10] (.node 3303031226372 [7] .empty .empty) .empty)) (.node 3303031275539 [10] (.node 3303031275530 [7] (.node 3303031275521 [37] .empty .empty) .empty) (.node 3303031300109 [7] (.node 3303031300100 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk70 : LaneHints := (.node 3303568089093 [15] (.node 3303031373828 [10] (.node 3303031349258 [54] (.node 3303031349249 [10] .empty .empty) (.node 3303031349267 [7] .empty .empty)) (.node 3303031373846 [7] (.node 3303031373837 [38] .empty .empty) .empty)) (.node 3303568162821 [15] (.node 3303568089111 [33] (.node 3303568089102 [36] .empty .empty) .empty) (.node 3303568162839 [20] (.node 3303568162830 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P02HintChunk71 : LaneHints := .node 3303031300118 [10] residueSplitUniformBenchRoot05R094P02HintChunk69 residueSplitUniformBenchRoot05R094P02HintChunk70
private def residueSplitUniformBenchRoot05R094P02HintChunk72 : LaneHints := (.node 3303635279882 [10] (.node 3303635206154 [56] (.node 3303635181581 [38] (.node 3303568236567 [33] (.node 3303568236558 [20] .empty .empty) (.node 3303635181572 [7] .empty .empty)) (.node 3303635206145 [7] (.node 3303635181590 [10] .empty .empty) .empty)) (.node 3303635255309 [10] (.node 3303635255300 [41] (.node 3303635206163 [10] .empty .empty) .empty) (.node 3303635279873 [37] (.node 3303635255318 [7] .empty .empty) .empty))) (.node 3303635353610 [7] (.node 3303635329037 [7] (.node 3303635329028 [10] (.node 3303635279891 [7] .empty .empty) .empty) (.node 3303635353601 [10] (.node 3303635329046 [40] .empty .empty) .empty)) (.node 4400730914853 [16] (.node 4400730914826 [22] (.node 3303635353619 [32] .empty .empty) .empty) (.node 4400731136010 [16] (.node 4400730914880 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk73 : LaneHints := .node 3303568236549 [15] residueSplitUniformBenchRoot05R094P02HintChunk71 residueSplitUniformBenchRoot05R094P02HintChunk72
private def residueSplitUniformBenchRoot05R094P02HintChunk74 : LaneHints := (.node 4402543419456 [24] (.node 4402542977088 [24] (.node 4400731357248 [16] (.node 4400731357194 [22] (.node 4400731136064 [24] .empty .empty) (.node 4400731357221 [73] .empty .empty)) (.node 4402542977061 [16] (.node 4402542977034 [22] .empty .empty) .empty)) (.node 4402543198272 [16] (.node 4402543198245 [70] (.node 4402543198218 [22] .empty .empty) .empty) (.node 4402543419429 [42] (.node 4402543419402 [16] .empty .empty) .empty))) (.node 4404355014720 [24] (.node 4404354793536 [16] (.node 4404354793509 [81] (.node 4404354793482 [22] .empty .empty) .empty) (.node 4404355014693 [16] (.node 4404355014666 [22] .empty .empty) .empty)) (.node 4404355235904 [24] (.node 4404355235877 [42] (.node 4404355235850 [16] .empty .empty) .empty) (.node 4406166855717 [73] (.node 4406166855690 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk75 : LaneHints := (.node 4407979114506 [22] (.node 4407978672138 [16] (.node 4406167298058 [22] (.node 4406167076901 [42] (.node 4406167076874 [16] .empty .empty) (.node 4406167076928 [24] .empty .empty)) (.node 4406167298112 [24] (.node 4406167298085 [16] .empty .empty) .empty)) (.node 4407978893322 [22] (.node 4407978672192 [24] (.node 4407978672165 [42] .empty .empty) .empty) (.node 4407978893376 [16] (.node 4407978893349 [70] .empty .empty) .empty))) (.node 4409790955530 [22] (.node 4409790734346 [16] (.node 4407979114560 [24] (.node 4407979114533 [16] .empty .empty) .empty) (.node 4409790734400 [24] (.node 4409790734373 [42] .empty .empty) .empty)) (.node 4409791176714 [22] (.node 4409790955584 [24] (.node 4409790955557 [16] .empty .empty) .empty) (.node 4409791176768 [16] (.node 4409791176741 [81] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R094P02HintChunk76 : LaneHints := .node 4406166855744 [16] residueSplitUniformBenchRoot05R094P02HintChunk74 residueSplitUniformBenchRoot05R094P02HintChunk75
private def residueSplitUniformBenchRoot05R094P02HintChunk77 : LaneHints := .node 4400731136037 [42] residueSplitUniformBenchRoot05R094P02HintChunk73 residueSplitUniformBenchRoot05R094P02HintChunk76
private def residueSplitUniformBenchRoot05R094P02HintChunk78 : LaneHints := .node 3302964248590 [57] residueSplitUniformBenchRoot05R094P02HintChunk68 residueSplitUniformBenchRoot05R094P02HintChunk77
private def residueSplitUniformBenchRoot05R094P02HintChunk79 : LaneHints := .node 3300615307286 [7] residueSplitUniformBenchRoot05R094P02HintChunk59 residueSplitUniformBenchRoot05R094P02HintChunk78
private def residueSplitUniformBenchRoot05R094P02HintChunk80 : LaneHints := .node 2201774751749 [9] residueSplitUniformBenchRoot05R094P02HintChunk40 residueSplitUniformBenchRoot05R094P02HintChunk79
def residueSplitUniformBenchRoot05R094P02Hints : LaneHints := residueSplitUniformBenchRoot05R094P02HintChunk80
theorem residueSplitUniformBenchRoot05R094P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P02Atoms residueSplitUniformBenchRoot05R094P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R094P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P02Atoms residueSplitUniformBenchRoot05R094P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R094P01Shot4,residueSplitUniformBenchRoot05R094P01Shot2,residueSplitUniformBenchRoot05R094P02Shot22,residueSplitUniformBenchRoot05R094P01Shot11,residueSplitUniformBenchRoot05R094P01Shot12,residueSplitUniformBenchRoot05R094P02Shot28,residueSplitUniformBenchRoot05R094P02Shot29,residueSplitUniformBenchRoot05R094P02Shot31,residueSplitUniformBenchRoot05R094P02Shot32,residueSplitUniformBenchRoot05R094P01Shot0,residueSplitUniformBenchRoot05R094P02Shot1,residueSplitUniformBenchRoot05R094P01Shot1,residueSplitUniformBenchRoot05R094P01Shot13,residueSplitUniformBenchRoot05R094P01Shot15,residueSplitUniformBenchRoot05R094P02Shot5,residueSplitUniformBenchRoot05R094P01Shot3,residueSplitUniformBenchRoot05R094P02Shot18,residueSplitUniformBenchRoot05R094P02Shot23,residueSplitUniformBenchRoot05R094P02Shot24,residueSplitUniformBenchRoot05R094P01Shot17,residueSplitUniformBenchRoot05R094P01Shot24,residueSplitUniformBenchRoot05R094P01Shot20,residueSplitUniformBenchRoot05R094P01Shot21,residueSplitUniformBenchRoot05R094P02Shot36,residueSplitUniformBenchRoot05R094P02Shot40,residueSplitUniformBenchRoot05R094P01Shot19,residueSplitUniformBenchRoot05R094P02Shot42,residueSplitUniformBenchRoot05R094P01Shot30,residueSplitUniformBenchRoot05R094P01Shot26,residueSplitUniformBenchRoot05R094P02Shot58,residueSplitUniformBenchRoot05R094P02Shot61,residueSplitUniformBenchRoot05R094P01Shot32,residueSplitUniformBenchRoot05R094P01Shot33,residueSplitUniformBenchRoot05R094P02Shot39,residueSplitUniformBenchRoot05R094P01Shot23,residueSplitUniformBenchRoot05R094P02Shot45,residueSplitUniformBenchRoot05R094P01Shot25,residueSplitUniformBenchRoot05R094P02Shot50,residueSplitUniformBenchRoot05R094P02Shot54,residueSplitUniformBenchRoot05R094P02Shot57,residueSplitUniformBenchRoot05R094P02Shot71,residueSplitUniformBenchRoot05R094P02Shot9,residueSplitUniformBenchRoot05R094P02Shot10,residueSplitUniformBenchRoot05R094P02Shot11,residueSplitUniformBenchRoot05R094P02Shot12,residueSplitUniformBenchRoot05R094P02Shot13,residueSplitUniformBenchRoot05R094P02Shot14,residueSplitUniformBenchRoot05R094P01Shot5,residueSplitUniformBenchRoot05R094P01Shot6,residueSplitUniformBenchRoot05R094P01Shot7,residueSplitUniformBenchRoot05R094P01Shot9,residueSplitUniformBenchRoot05R094P01Shot10,residueSplitUniformBenchRoot05R094P01Shot22,residueSplitUniformBenchRoot05R094P02Shot49,residueSplitUniformBenchRoot05R094P02Shot53,residueSplitUniformBenchRoot05R094P01Shot28,residueSplitUniformBenchRoot05R094P01Shot31,residueSplitUniformBenchRoot05R094P01Shot35,residueSplitUniformBenchRoot05R094P01Shot36]
def residueSplitUniformBenchRoot05R094P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(23),17,5,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(46),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R094P03Same : residueSplitUniformBenchRoot05R094P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R094P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R094P03HintChunk0 : LaneHints := (.node 1101524901890 [21,27] (.node 1101524893697 [9,15,21] (.node 2080374784 [41,42,43,44,45,46,47,48,49,50,51] (.node 2013265920 [41,42,43,44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [11,16,12] .empty .empty)) (.node 1101524901888 [12] (.node 1101524893698 [27,56] .empty .empty) (.node 1101524901889 [9,11] .empty .empty))) (.node 1101592002560 [22,27] (.node 1101524910081 [21,34] (.node 1101524910080 [9,11] .empty .empty) (.node 1101524910082 [55] .empty .empty)) (.node 1101592002562 [9,11] (.node 1101592002561 [33,21] .empty .empty) (.node 1101592010752 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk1 : LaneHints := (.node 1101659119616 [9,15,38,39,57,58] (.node 1101592018946 [9,15,12] (.node 1101592018944 [11,16,54,27] (.node 1101592010754 [11,16,12] .empty .empty) (.node 1101592018945 [22,35] .empty .empty)) (.node 1101659111425 [11,16,12] (.node 1101659111424 [9,15,22] .empty .empty) (.node 1101659111426 [33] .empty .empty))) (.node 1101659127809 [11,16,12] (.node 1101659119618 [11,16,35] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [22,34] .empty .empty)) (.node 1101726220288 [11,16,12] (.node 1101659127810 [9,15,38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk2 : LaneHints := .node 1101592010753 [9,15,21] residueSplitUniformBenchRoot05R094P03HintChunk0 residueSplitUniformBenchRoot05R094P03HintChunk1
private def residueSplitUniformBenchRoot05R094P03HintChunk3 : LaneHints := (.node 1101793329152 [22,27] (.node 1101726228482 [55] (.node 1101726228480 [9,11] (.node 1101726220290 [27,56] .empty .empty) (.node 1101726228481 [21,34] .empty .empty)) (.node 1101726236673 [9,11] (.node 1101726236672 [12] .empty .empty) (.node 1101726236674 [21,27] .empty .empty))) (.node 1101793337345 [22,35] (.node 1101793329154 [9,11] (.node 1101793329153 [33,21] .empty .empty) (.node 1101793337344 [11,16,54,27] .empty .empty)) (.node 1101793345536 [22] (.node 1101793337346 [9,15,12] .empty .empty) (.node 1101793345537 [9,15,21] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk4 : LaneHints := (.node 1101860454401 [12] (.node 1101860446208 [22,34] (.node 1101860438017 [11,16,12] (.node 1101860438016 [9,15,22] .empty .empty) (.node 1101860438018 [33] .empty .empty)) (.node 1101860446210 [9,15,38,39] (.node 1101860446209 [11,16,12] .empty .empty) (.node 1101860454400 [9,15,38,39,57,58] .empty .empty))) (.node 2201036521480 [4] (.node 2201036521474 [1] (.node 1101860454402 [11,16,35] .empty .empty) (.node 2201036521477 [3] .empty .empty)) (.node 2201036529669 [2,32] (.node 2201036529666 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk5 : LaneHints := .node 1101793345538 [11,16,12] residueSplitUniformBenchRoot05R094P03HintChunk3 residueSplitUniformBenchRoot05R094P03HintChunk4
private def residueSplitUniformBenchRoot05R094P03HintChunk6 : LaneHints := .node 1101726220289 [9,15,21] residueSplitUniformBenchRoot05R094P03HintChunk2 residueSplitUniformBenchRoot05R094P03HintChunk5
private def residueSplitUniformBenchRoot05R094P03HintChunk7 : LaneHints := (.node 2201036554245 [2] (.node 2201036546050 [3] (.node 2201036537861 [7] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [3] .empty .empty)) (.node 2201036546056 [1] (.node 2201036546053 [4] .empty .empty) (.node 2201036554242 [1] .empty .empty))) (.node 2201036562440 [5,8] (.node 2201036562434 [3] (.node 2201036554248 [0] .empty .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [4] .empty .empty) (.node 2201036570632 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk8 : LaneHints := (.node 2201103630342 [1] (.node 2201036587013 [3] (.node 2201036578824 [0] (.node 2201036578821 [1] .empty .empty) (.node 2201036587010 [6,29,30] .empty .empty)) (.node 2201103630336 [2,19] (.node 2201036587016 [4] .empty .empty) (.node 2201103630339 [0] .empty .empty))) (.node 2201103654912 [1] (.node 2201103638531 [0] (.node 2201103638528 [2,8] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk9 : LaneHints := .node 2201036578818 [24] residueSplitUniformBenchRoot05R094P03HintChunk7 residueSplitUniformBenchRoot05R094P03HintChunk8
private def residueSplitUniformBenchRoot05R094P03HintChunk10 : LaneHints := (.node 2201103687686 [0] (.node 2201103679491 [1] (.node 2201103663110 [2,7] (.node 2201103663107 [13] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [8] (.node 2201103679494 [2,28] .empty .empty) (.node 2201103687683 [2,13] .empty .empty))) (.node 2201170755586 [17] (.node 2201170739205 [0] (.node 2201170739202 [6] .empty .empty) (.node 2201170739208 [5] .empty .empty)) (.node 2201170755592 [5] (.node 2201170755589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk11 : LaneHints := (.node 2201170788360 [0] (.node 2201170780165 [18] (.node 2201170763784 [5] (.node 2201170763781 [7] .empty .empty) (.node 2201170780162 [17] .empty .empty)) (.node 2201170788354 [6] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [8] .empty .empty))) (.node 2201237848066 [3] (.node 2201170804741 [18] (.node 2201170804738 [0] .empty .empty) (.node 2201170804744 [5] .empty .empty)) (.node 2201237848072 [32] (.node 2201237848069 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk12 : LaneHints := .node 2201170763778 [0] residueSplitUniformBenchRoot05R094P03HintChunk10 residueSplitUniformBenchRoot05R094P03HintChunk11
private def residueSplitUniformBenchRoot05R094P03HintChunk13 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot05R094P03HintChunk9 residueSplitUniformBenchRoot05R094P03HintChunk12
private def residueSplitUniformBenchRoot05R094P03HintChunk14 : LaneHints := .node 2201036529672 [1] residueSplitUniformBenchRoot05R094P03HintChunk6 residueSplitUniformBenchRoot05R094P03HintChunk13
private def residueSplitUniformBenchRoot05R094P03HintChunk15 : LaneHints := (.node 2201237872648 [1] (.node 2201237864453 [0] (.node 2201237856264 [5,7] (.node 2201237856261 [4] .empty .empty) (.node 2201237864450 [2,25] .empty .empty)) (.node 2201237872642 [28] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [3] .empty .empty))) (.node 2201237889026 [2,25] (.node 2201237880837 [29,30,31] (.node 2201237880834 [4] .empty .empty) (.node 2201237880840 [3] .empty .empty)) (.node 2201237889032 [20] (.node 2201237889029 [1] .empty .empty) (.node 2201237897218 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk16 : LaneHints := (.node 2201304956928 [1] (.node 2201237905416 [4] (.node 2201237905410 [6,8] (.node 2201237897224 [3] .empty .empty) (.node 2201237905413 [3] .empty .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] .empty .empty) (.node 2201237913608 [20] .empty .empty))) (.node 2201304973315 [0] (.node 2201304956934 [2,19] (.node 2201304956931 [20] .empty .empty) (.node 2201304973312 [2,7] .empty .empty)) (.node 2201304981504 [13] (.node 2201304973318 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk17 : LaneHints := .node 2201237897221 [31] residueSplitUniformBenchRoot05R094P03HintChunk15 residueSplitUniformBenchRoot05R094P03HintChunk16
private def residueSplitUniformBenchRoot05R094P03HintChunk18 : LaneHints := (.node 2201305022464 [0] (.node 2201304997894 [0] (.node 2201304997888 [7] (.node 2201304981510 [1] .empty .empty) (.node 2201304997891 [2,8] .empty .empty)) (.node 2201305006083 [1] (.node 2201305006080 [2,13] .empty .empty) (.node 2201305006086 [19] .empty .empty))) (.node 2201372065797 [8] (.node 2201305022470 [2,19] (.node 2201305022467 [8] .empty .empty) (.node 2201372065794 [0] .empty .empty)) (.node 2201372073986 [6] (.node 2201372065800 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk19 : LaneHints := (.node 2201372114946 [6] (.node 2201372090376 [5] (.node 2201372090370 [6] (.node 2201372073992 [0] .empty .empty) (.node 2201372090373 [0] .empty .empty)) (.node 2201372098565 [0] (.node 2201372098562 [6] .empty .empty) (.node 2201372098568 [18] .empty .empty))) (.node 2201372123141 [17] (.node 2201372114952 [0] (.node 2201372114949 [13] .empty .empty) (.node 2201372123138 [0] .empty .empty)) (.node 2201439174658 [4] (.node 2201372123144 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk20 : LaneHints := .node 2201372073989 [17] residueSplitUniformBenchRoot05R094P03HintChunk18 residueSplitUniformBenchRoot05R094P03HintChunk19
private def residueSplitUniformBenchRoot05R094P03HintChunk21 : LaneHints := .node 2201304981507 [2,53] residueSplitUniformBenchRoot05R094P03HintChunk17 residueSplitUniformBenchRoot05R094P03HintChunk20
private def residueSplitUniformBenchRoot05R094P03HintChunk22 : LaneHints := (.node 2201439199234 [31] (.node 2201439182856 [2,24] (.node 2201439182850 [0] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191045 [4] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [5,29,30] .empty .empty))) (.node 2201439207429 [25] (.node 2201439199240 [4] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215618 [6,7] (.node 2201439207432 [1] .empty .empty) (.node 2201439215621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk23 : LaneHints := (.node 2201439240197 [8] (.node 2201439232002 [1] (.node 2201439223813 [4] (.node 2201439223810 [1] .empty .empty) (.node 2201439223816 [32] .empty .empty)) (.node 2201439232008 [2,24] (.node 2201439232005 [25] .empty .empty) (.node 2201439240194 [4] .empty .empty))) (.node 2201506283526 [0] (.node 2201506283520 [20] (.node 2201439240200 [3] .empty .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291715 [2,7] (.node 2201506291712 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk24 : LaneHints := .node 2201439215624 [4] residueSplitUniformBenchRoot05R094P03HintChunk22 residueSplitUniformBenchRoot05R094P03HintChunk23
private def residueSplitUniformBenchRoot05R094P03HintChunk25 : LaneHints := (.node 2201506332675 [0] (.node 2201506316288 [2,20] (.node 2201506308099 [19] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [1] .empty .empty)) (.node 2201506316294 [8] (.node 2201506316291 [0] .empty .empty) (.node 2201506332672 [1] .empty .empty))) (.node 2201506340870 [2,8] (.node 2201506340864 [0] (.node 2201506332678 [13] .empty .empty) (.node 2201506340867 [7] .empty .empty)) (.node 2201573392389 [7] (.node 2201573392386 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk26 : LaneHints := (.node 2201573433349 [36] (.node 2201573416962 [6] (.node 2201573408773 [20] (.node 2201573408770 [18] .empty .empty) (.node 2201573408776 [0] .empty .empty)) (.node 2201573416968 [5] (.node 2201573416965 [0] .empty .empty) (.node 2201573433346 [0] .empty .empty))) (.node 2201573441544 [5] (.node 2201573441538 [0] (.node 2201573433352 [17] .empty .empty) (.node 2201573441541 [52] .empty .empty)) (.node 2201573457925 [0] (.node 2201573457922 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk27 : LaneHints := .node 2201573392392 [0] residueSplitUniformBenchRoot05R094P03HintChunk25 residueSplitUniformBenchRoot05R094P03HintChunk26
private def residueSplitUniformBenchRoot05R094P03HintChunk28 : LaneHints := .node 2201506291718 [0] residueSplitUniformBenchRoot05R094P03HintChunk24 residueSplitUniformBenchRoot05R094P03HintChunk27
private def residueSplitUniformBenchRoot05R094P03HintChunk29 : LaneHints := .node 2201439174661 [28] residueSplitUniformBenchRoot05R094P03HintChunk21 residueSplitUniformBenchRoot05R094P03HintChunk28
private def residueSplitUniformBenchRoot05R094P03HintChunk30 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot05R094P03HintChunk14 residueSplitUniformBenchRoot05R094P03HintChunk29
private def residueSplitUniformBenchRoot05R094P03HintChunk31 : LaneHints := (.node 2201640517637 [1] (.node 2201640509442 [6,29,30] (.node 2201640501253 [3] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [4] .empty .empty)) (.node 2201640509448 [4] (.node 2201640509445 [3] .empty .empty) (.node 2201640517634 [24] .empty .empty))) (.node 2201640525832 [3] (.node 2201640525826 [4] (.node 2201640517640 [0] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534021 [4] (.node 2201640534018 [3] .empty .empty) (.node 2201640534024 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk32 : LaneHints := (.node 2201640558600 [3] (.node 2201640550405 [4] (.node 2201640542216 [0] (.node 2201640542213 [2] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558594 [4] (.node 2201640550408 [1] .empty .empty) (.node 2201640558597 [7] .empty .empty))) (.node 2201707610112 [2,19] (.node 2201640566789 [2,32] (.node 2201640566786 [24] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk33 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot05R094P03HintChunk31 residueSplitUniformBenchRoot05R094P03HintChunk32
private def residueSplitUniformBenchRoot05R094P03HintChunk34 : LaneHints := (.node 2201707651078 [2,7] (.node 2201707634691 [1] (.node 2201707626502 [0] (.node 2201707626499 [2,13] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707634694 [2,28] .empty .empty) (.node 2201707651075 [13] .empty .empty))) (.node 2201707675648 [2,8] (.node 2201707659267 [2,13] (.node 2201707659264 [1] .empty .empty) (.node 2201707659270 [0] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk35 : LaneHints := (.node 2201774743560 [0] (.node 2201774727173 [18] (.node 2201774718984 [5] (.node 2201774718981 [0] .empty .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774743554 [6] (.node 2201774727176 [5] .empty .empty) (.node 2201774743557 [8] .empty .empty))) (.node 2201774768130 [0] (.node 2201774751749 [18] (.node 2201774751746 [17] .empty .empty) (.node 2201774751752 [0] .empty .empty)) (.node 2201774768136 [5] (.node 2201774768133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk36 : LaneHints := .node 2201774718978 [6] residueSplitUniformBenchRoot05R094P03HintChunk34 residueSplitUniformBenchRoot05R094P03HintChunk35
private def residueSplitUniformBenchRoot05R094P03HintChunk37 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot05R094P03HintChunk33 residueSplitUniformBenchRoot05R094P03HintChunk36
private def residueSplitUniformBenchRoot05R094P03HintChunk38 : LaneHints := (.node 2201841836040 [20] (.node 2201841827845 [1] (.node 2201774776328 [5] (.node 2201774776325 [0] .empty .empty) (.node 2201841827842 [3] .empty .empty)) (.node 2201841836034 [1] (.node 2201841827848 [32] .empty .empty) (.node 2201841836037 [0] .empty .empty))) (.node 2201841852418 [1] (.node 2201841844229 [3] (.node 2201841844226 [6,8] .empty .empty) (.node 2201841844232 [4] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [31] .empty .empty) (.node 2201841860610 [2,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk39 : LaneHints := (.node 2201841885186 [2,25] (.node 2201841868808 [3] (.node 2201841868802 [4] (.node 2201841860616 [20] .empty .empty) (.node 2201841868805 [29,30,31] .empty .empty)) (.node 2201841876997 [3] (.node 2201841876994 [28] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893381 [4] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) (.node 2201841893378 [3] .empty .empty)) (.node 2201908936704 [1] (.node 2201841893384 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk40 : LaneHints := .node 2201841860613 [1] residueSplitUniformBenchRoot05R094P03HintChunk38 residueSplitUniformBenchRoot05R094P03HintChunk39
private def residueSplitUniformBenchRoot05R094P03HintChunk41 : LaneHints := (.node 2201908969472 [7] (.node 2201908944902 [2,19] (.node 2201908944896 [0] (.node 2201908936710 [2,19] .empty .empty) (.node 2201908944899 [8] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [2,13] .empty .empty) (.node 2201908961286 [19] .empty .empty))) (.node 2201908985859 [2,53] (.node 2201908969478 [0] (.node 2201908969475 [2,8] .empty .empty) (.node 2201908985856 [13] .empty .empty)) (.node 2201908994048 [2,7] (.node 2201908985862 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk42 : LaneHints := (.node 2201976070146 [6] (.node 2201976045576 [5] (.node 2201976045570 [0] (.node 2201908994054 [19] .empty .empty) (.node 2201976045573 [8] .empty .empty)) (.node 2201976061957 [17] (.node 2201976061954 [0] .empty .empty) (.node 2201976061960 [18] .empty .empty))) (.node 2201976086533 [0] (.node 2201976070152 [0] (.node 2201976070149 [13] .empty .empty) (.node 2201976086530 [6] .empty .empty)) (.node 2201976094722 [6] (.node 2201976086536 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk43 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot05R094P03HintChunk41 residueSplitUniformBenchRoot05R094P03HintChunk42
private def residueSplitUniformBenchRoot05R094P03HintChunk44 : LaneHints := .node 2201908936707 [20] residueSplitUniformBenchRoot05R094P03HintChunk40 residueSplitUniformBenchRoot05R094P03HintChunk43
private def residueSplitUniformBenchRoot05R094P03HintChunk45 : LaneHints := .node 2201774776322 [17] residueSplitUniformBenchRoot05R094P03HintChunk37 residueSplitUniformBenchRoot05R094P03HintChunk44
private def residueSplitUniformBenchRoot05R094P03HintChunk46 : LaneHints := (.node 2202043162626 [4] (.node 2201976111112 [0] (.node 2201976111106 [6] (.node 2201976094728 [5] .empty .empty) (.node 2201976111109 [17] .empty .empty)) (.node 2202043154437 [28] (.node 2202043154434 [4] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170821 [25] (.node 2202043162632 [3] (.node 2202043162629 [8] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179010 [1] (.node 2202043170824 [2,24] .empty .empty) (.node 2202043179013 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk47 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [0] (.node 2202043187205 [3] (.node 2202043187202 [6,7] .empty .empty) (.node 2202043187208 [4] .empty .empty)) (.node 2202043195400 [1] (.node 2202043195397 [25] .empty .empty) (.node 2202043203586 [31] .empty .empty))) (.node 2202043211784 [5,29,30] (.node 2202043211778 [3] (.node 2202043203592 [4] .empty .empty) (.node 2202043211781 [4] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk48 : LaneHints := .node 2202043179016 [32] residueSplitUniformBenchRoot05R094P03HintChunk46 residueSplitUniformBenchRoot05R094P03HintChunk47
private def residueSplitUniformBenchRoot05R094P03HintChunk49 : LaneHints := (.node 2202110287875 [0] (.node 2202110279680 [0] (.node 2202110263299 [1] (.node 2202110263296 [20] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [2,8] (.node 2202110279683 [7] .empty .empty) (.node 2202110287872 [1] .empty .empty))) (.node 2202110304262 [8] (.node 2202110304256 [2,20] (.node 2202110287878 [13] .empty .empty) (.node 2202110304259 [0] .empty .empty)) (.node 2202110312451 [19] (.node 2202110312448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk50 : LaneHints := (.node 2202177380357 [0] (.node 2202177372162 [6] (.node 2202110328835 [2,7] (.node 2202110328832 [36] .empty .empty) (.node 2202110328838 [0] .empty .empty)) (.node 2202177372168 [0] (.node 2202177372165 [7] .empty .empty) (.node 2202177380354 [18] .empty .empty))) (.node 2202177396744 [5] (.node 2202177396738 [0] (.node 2202177380360 [17] .empty .empty) (.node 2202177396741 [52] .empty .empty)) (.node 2202177404933 [36] (.node 2202177404930 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk51 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot05R094P03HintChunk49 residueSplitUniformBenchRoot05R094P03HintChunk50
private def residueSplitUniformBenchRoot05R094P03HintChunk52 : LaneHints := .node 2202043219976 [2,24] residueSplitUniformBenchRoot05R094P03HintChunk48 residueSplitUniformBenchRoot05R094P03HintChunk51
private def residueSplitUniformBenchRoot05R094P03HintChunk53 : LaneHints := (.node 3300548182030 [23] (.node 2202177429506 [18] (.node 2202177421317 [0] (.node 2202177421314 [6] .empty .empty) (.node 2202177421320 [5] .empty .empty)) (.node 2202177429512 [0] (.node 2202177429509 [20] .empty .empty) (.node 3300548182021 [10] .empty .empty))) (.node 3300548255767 [26] (.node 3300548255749 [10] (.node 3300548182039 [14] .empty .empty) (.node 3300548255758 [23] .empty .empty)) (.node 3300548329486 [14] (.node 3300548329477 [10] .empty .empty) (.node 3300548329495 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R094P03HintChunk54 : LaneHints := (.node 3301152317463 [37] (.node 3301152243726 [14] (.node 3301152170007 [14] (.node 3301152169998 [40] .empty .empty) (.node 3301152243717 [10] .empty .empty)) (.node 3301152317445 [10] (.node 3301152243735 [37] .empty .empty) (.node 3301152317454 [40] .empty .empty))) (.node 3301756215301 [10] (.node 3301756141582 [14] (.node 3301756141573 [10] .empty .empty) (.node 3301756141591 [23] .empty .empty)) (.node 3301756215319 [14] (.node 3301756215310 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk55 : LaneHints := .node 3301152169989 [10] residueSplitUniformBenchRoot05R094P03HintChunk53 residueSplitUniformBenchRoot05R094P03HintChunk54
private def residueSplitUniformBenchRoot05R094P03HintChunk56 : LaneHints := (.node 3302360203287 [26] (.node 3302360129550 [14] (.node 3301756289047 [23] (.node 3301756289038 [26] .empty .empty) (.node 3302360129541 [10] .empty .empty)) (.node 3302360203269 [10] (.node 3302360129559 [26] .empty .empty) (.node 3302360203278 [23] .empty .empty))) (.node 3302964101125 [10] (.node 3302360277006 [23] (.node 3302360276997 [10] .empty .empty) (.node 3302360277015 [14] .empty .empty)) (.node 3302964101143 [37] (.node 3302964101134 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk57 : LaneHints := (.node 3303568089111 [23] (.node 3302964248590 [40] (.node 3302964174871 [37] (.node 3302964174862 [14] .empty .empty) (.node 3302964248581 [10] .empty .empty)) (.node 3303568089093 [10] (.node 3302964248599 [14] .empty .empty) (.node 3303568089102 [26] .empty .empty))) (.node 3303568236549 [10] (.node 3303568162830 [26] (.node 3303568162821 [10] .empty .empty) (.node 3303568162839 [14] .empty .empty)) (.node 3303568236567 [23] (.node 3303568236558 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R094P03HintChunk58 : LaneHints := .node 3302964174853 [10] residueSplitUniformBenchRoot05R094P03HintChunk56 residueSplitUniformBenchRoot05R094P03HintChunk57
private def residueSplitUniformBenchRoot05R094P03HintChunk59 : LaneHints := .node 3301756289029 [10] residueSplitUniformBenchRoot05R094P03HintChunk55 residueSplitUniformBenchRoot05R094P03HintChunk58
private def residueSplitUniformBenchRoot05R094P03HintChunk60 : LaneHints := .node 2202177404936 [17] residueSplitUniformBenchRoot05R094P03HintChunk52 residueSplitUniformBenchRoot05R094P03HintChunk59
private def residueSplitUniformBenchRoot05R094P03HintChunk61 : LaneHints := .node 2201976094725 [0] residueSplitUniformBenchRoot05R094P03HintChunk45 residueSplitUniformBenchRoot05R094P03HintChunk60
private def residueSplitUniformBenchRoot05R094P03HintChunk62 : LaneHints := .node 2201573457928 [17] residueSplitUniformBenchRoot05R094P03HintChunk30 residueSplitUniformBenchRoot05R094P03HintChunk61
def residueSplitUniformBenchRoot05R094P03Hints : LaneHints := residueSplitUniformBenchRoot05R094P03HintChunk62
theorem residueSplitUniformBenchRoot05R094P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P03Atoms residueSplitUniformBenchRoot05R094P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R094P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R094P03Atoms residueSplitUniformBenchRoot05R094P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P01Boxes : List Rect := [⟨10240,11264,225280,226304⟩,⟨10240,11264,226304,227328⟩]
theorem residueSplitUniformBenchRoot05R094P01Packet : PacketClaim residueSplitUniformBenchRoot05R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R094P01Shots residueSplitUniformBenchRoot05R094P01Atoms residueSplitUniformBenchRoot05R094P01Same residueSplitUniformBenchRoot05R094P01Hints 2
    residueSplitUniformBenchRoot05R094P01Even residueSplitUniformBenchRoot05R094P01Odd residueSplitUniformBenchRoot05R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R094P01Packet
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P02Boxes : List Rect := [⟨11264,12288,225280,226304⟩]
theorem residueSplitUniformBenchRoot05R094P02Packet : PacketClaim residueSplitUniformBenchRoot05R094P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R094P02Shots residueSplitUniformBenchRoot05R094P02Atoms residueSplitUniformBenchRoot05R094P02Same residueSplitUniformBenchRoot05R094P02Hints 4
    residueSplitUniformBenchRoot05R094P02Even residueSplitUniformBenchRoot05R094P02Odd residueSplitUniformBenchRoot05R094P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R094P02Packet
end Tetrahedral.Stage3.Astra05R094
namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R094P03Boxes : List Rect := [⟨11264,12288,226304,227328⟩]
theorem residueSplitUniformBenchRoot05R094P03Packet : PacketClaim residueSplitUniformBenchRoot05R094P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R094P03Shots residueSplitUniformBenchRoot05R094P03Atoms residueSplitUniformBenchRoot05R094P03Same residueSplitUniformBenchRoot05R094P03Hints 3
    residueSplitUniformBenchRoot05R094P03Even residueSplitUniformBenchRoot05R094P03Odd residueSplitUniformBenchRoot05R094P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R094P03Packet
end Tetrahedral.Stage3.Astra05R094

namespace Tetrahedral.Stage3.Astra05R094
open Simplex Step2Finish
private theorem rootShard05R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,225280,226304⟩)
  | 1 => decide (r = ⟨10240,11264,226304,227328⟩)
  | 2 => decide (r = ⟨11264,12288,225280,226304⟩)
  | 3 => decide (r = ⟨11264,12288,226304,227328⟩)
  | _ => false
private theorem rootShard05R094leaf (p : Nat) (box : Rect) (h : rootShard05R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R094restrict _ _ residueSplitUniformBenchRoot05R094P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R094restrict _ _ residueSplitUniformBenchRoot05R094P01Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,225280,226304⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R094restrict _ _ residueSplitUniformBenchRoot05R094P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,226304,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R094restrict _ _ residueSplitUniformBenchRoot05R094P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R094tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R094Sound (i j : Nat) (h : (gridSquare 10240 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R094leaf p box h) a b hin)
    rootShard05R094tree (by decide +kernel) h
#print axioms rootShard05R094Sound
end Tetrahedral.Stage3.Astra05R094

namespace Tetrahedral.Stage3.Astra05R094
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
def rootProdBlock8109405Boxes : List Rect := [⟨10240,11264,225280,226304⟩,⟨10240,11264,226304,227328⟩,⟨11264,12288,225280,226304⟩,⟨11264,12288,226304,227328⟩]
theorem rootProdBlock8109405Packet : PacketClaim rootProdBlock8109405Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109405Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R094P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R094P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R094P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109405Count : (coverageCells rootProdBlock8109405Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109405Packet
#print axioms rootProdBlock8109405Count
end Tetrahedral.Stage3.Astra05R094
