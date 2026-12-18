import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R098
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

def residueSplitUniformBenchRoot04R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot04R098P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra04R098
namespace Tetrahedral.Stage3.Astra04R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R098P01Shot3,residueSplitUniformBenchRoot04R098P01Shot5,residueSplitUniformBenchRoot04R098P01Shot13,residueSplitUniformBenchRoot04R098P01Shot14,residueSplitUniformBenchRoot04R098P01Shot19,residueSplitUniformBenchRoot04R098P01Shot21,residueSplitUniformBenchRoot04R098P01Shot15,residueSplitUniformBenchRoot04R098P01Shot16,residueSplitUniformBenchRoot04R098P01Shot0,residueSplitUniformBenchRoot04R098P01Shot1,residueSplitUniformBenchRoot04R098P01Shot4,residueSplitUniformBenchRoot04R098P01Shot12,residueSplitUniformBenchRoot04R098P01Shot20,residueSplitUniformBenchRoot04R098P01Shot22,residueSplitUniformBenchRoot04R098P01Shot2,residueSplitUniformBenchRoot04R098P01Shot17,residueSplitUniformBenchRoot04R098P01Shot43,residueSplitUniformBenchRoot04R098P01Shot18,residueSplitUniformBenchRoot04R098P01Shot23,residueSplitUniformBenchRoot04R098P01Shot34,residueSplitUniformBenchRoot04R098P01Shot45,residueSplitUniformBenchRoot04R098P01Shot25,residueSplitUniformBenchRoot04R098P01Shot26,residueSplitUniformBenchRoot04R098P01Shot27,residueSplitUniformBenchRoot04R098P01Shot28,residueSplitUniformBenchRoot04R098P01Shot32,residueSplitUniformBenchRoot04R098P01Shot38,residueSplitUniformBenchRoot04R098P01Shot47,residueSplitUniformBenchRoot04R098P01Shot44,residueSplitUniformBenchRoot04R098P01Shot48,residueSplitUniformBenchRoot04R098P01Shot51,residueSplitUniformBenchRoot04R098P01Shot6,residueSplitUniformBenchRoot04R098P01Shot7,residueSplitUniformBenchRoot04R098P01Shot8,residueSplitUniformBenchRoot04R098P01Shot9,residueSplitUniformBenchRoot04R098P01Shot10,residueSplitUniformBenchRoot04R098P01Shot11,residueSplitUniformBenchRoot04R098P01Shot24,residueSplitUniformBenchRoot04R098P01Shot29,residueSplitUniformBenchRoot04R098P01Shot30,residueSplitUniformBenchRoot04R098P01Shot31,residueSplitUniformBenchRoot04R098P01Shot33,residueSplitUniformBenchRoot04R098P01Shot35,residueSplitUniformBenchRoot04R098P01Shot37,residueSplitUniformBenchRoot04R098P01Shot39,residueSplitUniformBenchRoot04R098P01Shot40,residueSplitUniformBenchRoot04R098P01Shot41,residueSplitUniformBenchRoot04R098P01Shot42,residueSplitUniformBenchRoot04R098P01Shot49,residueSplitUniformBenchRoot04R098P01Shot50]
def residueSplitUniformBenchRoot04R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(4),36,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩]
theorem residueSplitUniformBenchRoot04R098P01Same : residueSplitUniformBenchRoot04R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R098P01HintChunk0 : LaneHints := (.node 1101524901890 [24] (.node 1101524893697 [8,10,11] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [8,10,11] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002561 [17] (.node 1101524910081 [24,40] (.node 1101524910080 [8,10,11] .empty .empty) (.node 1101592002560 [38,27,29] .empty .empty)) (.node 1101592010752 [17] (.node 1101592002562 [8,10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk1 : LaneHints := (.node 1101659111426 [37,27,48,49] (.node 1101592018946 [8,10,11] (.node 1101592018944 [46,47,27,29] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [17] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [8,10,11] .empty .empty) .empty)) (.node 1101659119618 [24,41] (.node 1101659119617 [15] (.node 1101659119616 [8,10,11] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk2 : LaneHints := .node 1101592010753 [8,10,11] residueSplitUniformBenchRoot04R098P01HintChunk0 residueSplitUniformBenchRoot04R098P01HintChunk1
private def residueSplitUniformBenchRoot04R098P01HintChunk3 : LaneHints := (.node 1101726236674 [24] (.node 1101726228481 [24,40] (.node 1101726220289 [8,10,11] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [8,10,11] .empty .empty)) (.node 1101726236673 [8,10,11] (.node 1101726236672 [15] .empty .empty) .empty)) (.node 1101793337344 [46,47,27,29] (.node 1101793329153 [17] (.node 1101793329152 [38,27,29] .empty .empty) (.node 1101793329154 [8,10,11] .empty .empty)) (.node 1101793337346 [8,10,11] (.node 1101793337345 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [8,10,11] .empty .empty) (.node 1101860438016 [8,10,11] .empty .empty)) (.node 1101860446208 [17] (.node 1101860438018 [37,27,48,49] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [8,10,11] (.node 1101860446210 [8,10,11] .empty .empty) .empty) (.node 2201036521474 [0] (.node 1101860454402 [24,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk5 : LaneHints := .node 1101793345536 [17] residueSplitUniformBenchRoot04R098P01HintChunk3 residueSplitUniformBenchRoot04R098P01HintChunk4
private def residueSplitUniformBenchRoot04R098P01HintChunk6 : LaneHints := .node 1101659127810 [8,10,11] residueSplitUniformBenchRoot04R098P01HintChunk2 residueSplitUniformBenchRoot04R098P01HintChunk5
private def residueSplitUniformBenchRoot04R098P01HintChunk7 : LaneHints := (.node 2201036546050 [2] (.node 2201036537858 [3] (.node 2201036529666 [12] (.node 2201036521480 [3] .empty .empty) (.node 2201036529672 [0] .empty .empty)) (.node 2201036537864 [2] (.node 2201036537861 [16,20] .empty .empty) .empty)) (.node 2201036554245 [12] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562434 [2] (.node 2201036554248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk8 : LaneHints := (.node 2201036578824 [1] (.node 2201036570632 [2] (.node 2201036570626 [3] (.node 2201036562440 [6,19] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [21] .empty .empty) .empty)) (.node 2201036587016 [3] (.node 2201036587013 [2] (.node 2201036587010 [7,16,28] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630336 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk9 : LaneHints := .node 2201036562437 [3] residueSplitUniformBenchRoot04R098P01HintChunk7 residueSplitUniformBenchRoot04R098P01HintChunk8
private def residueSplitUniformBenchRoot04R098P01HintChunk10 : LaneHints := (.node 2201103671296 [0] (.node 2201103654912 [0] (.node 2201103646723 [0] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [22] .empty .empty)) (.node 2201103654918 [1] (.node 2201103654915 [4] .empty .empty) .empty)) (.node 2201103679491 [0] (.node 2201103671302 [22] (.node 2201103671299 [4] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103695872 [5] (.node 2201103679494 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk11 : LaneHints := (.node 2201170763784 [6] (.node 2201170739208 [6] (.node 2201170739202 [7] (.node 2201103695878 [0] .empty .empty) (.node 2201170739205 [1] .empty .empty)) (.node 2201170763781 [5] (.node 2201170763778 [1] .empty .empty) .empty)) (.node 2201170788360 [1] (.node 2201170788357 [5] (.node 2201170788354 [7] .empty .empty) .empty) (.node 2201237848069 [0] (.node 2201237848066 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk12 : LaneHints := .node 2201103695875 [4] residueSplitUniformBenchRoot04R098P01HintChunk10 residueSplitUniformBenchRoot04R098P01HintChunk11
private def residueSplitUniformBenchRoot04R098P01HintChunk13 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot04R098P01HintChunk9 residueSplitUniformBenchRoot04R098P01HintChunk12
private def residueSplitUniformBenchRoot04R098P01HintChunk14 : LaneHints := .node 2201036521477 [2] residueSplitUniformBenchRoot04R098P01HintChunk6 residueSplitUniformBenchRoot04R098P01HintChunk13
private def residueSplitUniformBenchRoot04R098P01HintChunk15 : LaneHints := (.node 2201237872642 [7,12] (.node 2201237864450 [22] (.node 2201237856261 [3] (.node 2201237856258 [2] .empty .empty) (.node 2201237856264 [6,16,28] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880837 [16,20] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889026 [13] (.node 2201237880840 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk16 : LaneHints := (.node 2201237905416 [3] (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889032 [25] .empty .empty) (.node 2201237897221 [12] .empty .empty)) (.node 2201237905413 [2] (.node 2201237905410 [7,19] .empty .empty) .empty)) (.node 2201237913608 [13] (.node 2201237913605 [1] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [25] (.node 2201304956928 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk17 : LaneHints := .node 2201237889029 [0] residueSplitUniformBenchRoot04R098P01HintChunk15 residueSplitUniformBenchRoot04R098P01HintChunk16
private def residueSplitUniformBenchRoot04R098P01HintChunk18 : LaneHints := (.node 2201304989696 [4] (.node 2201304981504 [4] (.node 2201304965123 [21] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304981510 [0] (.node 2201304981507 [43] .empty .empty) .empty)) (.node 2201305006083 [0] (.node 2201304989702 [5] (.node 2201304989699 [0] .empty .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201305006086 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk19 : LaneHints := (.node 2201372090376 [6] (.node 2201372065800 [6] (.node 2201372065794 [1] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372090373 [1] (.node 2201372090370 [7] .empty .empty) .empty)) (.node 2201372114952 [1] (.node 2201372114949 [4] (.node 2201372114946 [7] .empty .empty) .empty) (.node 2201439174661 [13] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk20 : LaneHints := .node 2201305014275 [21] residueSplitUniformBenchRoot04R098P01HintChunk18 residueSplitUniformBenchRoot04R098P01HintChunk19
private def residueSplitUniformBenchRoot04R098P01HintChunk21 : LaneHints := .node 2201304956934 [5] residueSplitUniformBenchRoot04R098P01HintChunk17 residueSplitUniformBenchRoot04R098P01HintChunk20
private def residueSplitUniformBenchRoot04R098P01HintChunk22 : LaneHints := (.node 2201439199234 [7,13] (.node 2201439191042 [2] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [13] .empty .empty)) (.node 2201439191048 [6,16,20] (.node 2201439191045 [3] .empty .empty) .empty)) (.node 2201439207429 [12] (.node 2201439199240 [3] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [1] .empty .empty)) (.node 2201439215618 [7,16,20] (.node 2201439207432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk23 : LaneHints := (.node 2201439232008 [12] (.node 2201439223816 [6,13] (.node 2201439223810 [0] (.node 2201439215624 [3] .empty .empty) (.node 2201439223813 [3] .empty .empty)) (.node 2201439232005 [13] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [2] (.node 2201439240197 [39,19] (.node 2201439240194 [3] .empty .empty) .empty) (.node 2201506283523 [0] (.node 2201506283520 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk24 : LaneHints := .node 2201439215621 [2] residueSplitUniformBenchRoot04R098P01HintChunk22 residueSplitUniformBenchRoot04R098P01HintChunk23
private def residueSplitUniformBenchRoot04R098P01HintChunk25 : LaneHints := (.node 2201506324480 [30] (.node 2201506308096 [1] (.node 2201506299907 [5] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [5] .empty .empty) .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506332678 [4] (.node 2201506332675 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk26 : LaneHints := (.node 2201573416965 [1] (.node 2201573392389 [12] (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) (.node 2201573392386 [7] .empty .empty)) (.node 2201573416962 [7] (.node 2201573392392 [1] .empty .empty) .empty)) (.node 2201573441541 [13] (.node 2201573441538 [1] (.node 2201573416968 [6] .empty .empty) .empty) (.node 2201640501250 [0] (.node 2201573441544 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk27 : LaneHints := .node 2201506349056 [30] residueSplitUniformBenchRoot04R098P01HintChunk25 residueSplitUniformBenchRoot04R098P01HintChunk26
private def residueSplitUniformBenchRoot04R098P01HintChunk28 : LaneHints := .node 2201506283526 [1] residueSplitUniformBenchRoot04R098P01HintChunk24 residueSplitUniformBenchRoot04R098P01HintChunk27
private def residueSplitUniformBenchRoot04R098P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot04R098P01HintChunk21 residueSplitUniformBenchRoot04R098P01HintChunk28
private def residueSplitUniformBenchRoot04R098P01HintChunk30 : LaneHints := .node 2201237848072 [6,12] residueSplitUniformBenchRoot04R098P01HintChunk14 residueSplitUniformBenchRoot04R098P01HintChunk29
private def residueSplitUniformBenchRoot04R098P01HintChunk31 : LaneHints := (.node 2201640517640 [1] (.node 2201640509448 [3] (.node 2201640509442 [7,16,28] (.node 2201640501256 [3] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [21] .empty .empty) .empty)) (.node 2201640534018 [2] (.node 2201640525829 [0] (.node 2201640525826 [3] .empty .empty) (.node 2201640525832 [2] .empty .empty)) (.node 2201640534024 [6,19] (.node 2201640534021 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk32 : LaneHints := (.node 2201640558597 [16,20] (.node 2201640550405 [3] (.node 2201640542216 [1] (.node 2201640542213 [12] .empty .empty) (.node 2201640550402 [2] .empty .empty)) (.node 2201640558594 [3] (.node 2201640550408 [0] .empty .empty) .empty)) (.node 2201640566792 [0] (.node 2201640566786 [12] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610115 [1] (.node 2201707610112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk33 : LaneHints := .node 2201640542210 [0] residueSplitUniformBenchRoot04R098P01HintChunk31 residueSplitUniformBenchRoot04R098P01HintChunk32
private def residueSplitUniformBenchRoot04R098P01HintChunk34 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [1] (.node 2201707618307 [4] (.node 2201707618304 [5] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707634694 [19] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707659267 [4] (.node 2201707642886 [22] (.node 2201707642883 [4] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [5] (.node 2201707659270 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk35 : LaneHints := (.node 2201774743560 [1] (.node 2201774718984 [6] (.node 2201774718978 [7] (.node 2201707667462 [22] .empty .empty) (.node 2201774718981 [1] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [7] .empty .empty) .empty)) (.node 2201774768136 [6] (.node 2201774768133 [5] (.node 2201774768130 [1] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk36 : LaneHints := .node 2201707667459 [0] residueSplitUniformBenchRoot04R098P01HintChunk34 residueSplitUniformBenchRoot04R098P01HintChunk35
private def residueSplitUniformBenchRoot04R098P01HintChunk37 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot04R098P01HintChunk33 residueSplitUniformBenchRoot04R098P01HintChunk36
private def residueSplitUniformBenchRoot04R098P01HintChunk38 : LaneHints := (.node 2201841852418 [0] (.node 2201841844226 [7,19] (.node 2201841836037 [1] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [13] .empty .empty)) (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841852424 [2] (.node 2201841852421 [12] .empty .empty) (.node 2201841860610 [13] .empty .empty)) (.node 2201841868802 [3] (.node 2201841860616 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk39 : LaneHints := (.node 2201841885192 [0] (.node 2201841877000 [0] (.node 2201841876994 [7,12] (.node 2201841868808 [2] .empty .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [22] .empty .empty) .empty)) (.node 2201841893384 [6,16,28] (.node 2201841893381 [3] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908936707 [25] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk40 : LaneHints := .node 2201841868805 [16,20] residueSplitUniformBenchRoot04R098P01HintChunk38 residueSplitUniformBenchRoot04R098P01HintChunk39
private def residueSplitUniformBenchRoot04R098P01HintChunk41 : LaneHints := (.node 2201908977664 [4] (.node 2201908961280 [4] (.node 2201908953091 [21] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908985856 [4] (.node 2201908977670 [5] (.node 2201908977667 [0] .empty .empty) .empty) (.node 2201908985862 [0] (.node 2201908985859 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk42 : LaneHints := (.node 2201976070149 [4] (.node 2201976045573 [4] (.node 2201909002246 [5] (.node 2201909002243 [21] .empty .empty) (.node 2201976045570 [1] .empty .empty)) (.node 2201976070146 [7] (.node 2201976045576 [6] .empty .empty) .empty)) (.node 2201976094725 [1] (.node 2201976094722 [7] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2202043154434 [3] (.node 2201976094728 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk43 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot04R098P01HintChunk41 residueSplitUniformBenchRoot04R098P01HintChunk42
private def residueSplitUniformBenchRoot04R098P01HintChunk44 : LaneHints := .node 2201908936710 [5] residueSplitUniformBenchRoot04R098P01HintChunk40 residueSplitUniformBenchRoot04R098P01HintChunk43
private def residueSplitUniformBenchRoot04R098P01HintChunk45 : LaneHints := .node 2201841827848 [6,12] residueSplitUniformBenchRoot04R098P01HintChunk37 residueSplitUniformBenchRoot04R098P01HintChunk44
private def residueSplitUniformBenchRoot04R098P01HintChunk46 : LaneHints := (.node 2202043170824 [12] (.node 2202043162632 [2] (.node 2202043162626 [3] (.node 2202043154440 [0] .empty .empty) (.node 2202043162629 [39,19] .empty .empty)) (.node 2202043170821 [13] (.node 2202043170818 [0] .empty .empty) .empty)) (.node 2202043187202 [7,16,20] (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [6,13] .empty .empty)) (.node 2202043187208 [3] (.node 2202043187205 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk47 : LaneHints := (.node 2202043211781 [3] (.node 2202043203589 [0] (.node 2202043195400 [0] (.node 2202043195397 [12] .empty .empty) (.node 2202043203586 [7,13] .empty .empty)) (.node 2202043211778 [2] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] (.node 2202043211784 [6,16,20] .empty .empty) .empty) (.node 2202110263296 [25] (.node 2202043219976 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk48 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot04R098P01HintChunk46 residueSplitUniformBenchRoot04R098P01HintChunk47
private def residueSplitUniformBenchRoot04R098P01HintChunk49 : LaneHints := (.node 2202110287878 [4] (.node 2202110271494 [4] (.node 2202110271488 [30] (.node 2202110263302 [1] .empty .empty) (.node 2202110271491 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110296067 [5] (.node 2202110296064 [30] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk50 : LaneHints := (.node 2202177396741 [13] (.node 2202177372165 [12] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) (.node 2202177372162 [7] .empty .empty)) (.node 2202177396738 [1] (.node 2202177372168 [1] .empty .empty) .empty)) (.node 2202177421317 [1] (.node 2202177421314 [7] (.node 2202177396744 [6] .empty .empty) .empty) (.node 3300548157445 [26] (.node 2202177421320 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R098P01HintChunk49 residueSplitUniformBenchRoot04R098P01HintChunk50
private def residueSplitUniformBenchRoot04R098P01HintChunk52 : LaneHints := .node 2202110263299 [0] residueSplitUniformBenchRoot04R098P01HintChunk48 residueSplitUniformBenchRoot04R098P01HintChunk51
private def residueSplitUniformBenchRoot04R098P01HintChunk53 : LaneHints := (.node 3300548304919 [42] (.node 3300548231191 [9] (.node 3300548231173 [18] (.node 3300548157463 [18] .empty .empty) (.node 3300548231182 [14] .empty .empty)) (.node 3300548304910 [14] (.node 3300548304901 [9] .empty .empty) .empty)) (.node 3301152268293 [9] (.node 3301152194574 [9] (.node 3301152194565 [26] .empty .empty) (.node 3301152194583 [23] .empty .empty)) (.node 3301152268311 [23] (.node 3301152268302 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk54 : LaneHints := (.node 3301756190734 [9] (.node 3301756117006 [14] (.node 3301152342039 [9] (.node 3301152342030 [14] .empty .empty) (.node 3301756116997 [9] .empty .empty)) (.node 3301756190725 [18] (.node 3301756117015 [18] .empty .empty) .empty)) (.node 3301756264462 [14] (.node 3301756264453 [23] (.node 3301756190743 [44,45] .empty .empty) .empty) (.node 3302360154117 [9] (.node 3301756264471 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk55 : LaneHints := .node 3301152342021 [26] residueSplitUniformBenchRoot04R098P01HintChunk53 residueSplitUniformBenchRoot04R098P01HintChunk54
private def residueSplitUniformBenchRoot04R098P01HintChunk56 : LaneHints := (.node 3302360301591 [18] (.node 3302360227863 [9] (.node 3302360227845 [18] (.node 3302360154135 [42] .empty .empty) (.node 3302360227854 [14] .empty .empty)) (.node 3302360301582 [9] (.node 3302360301573 [26] .empty .empty) .empty)) (.node 3302964076567 [9] (.node 3302964076558 [14] (.node 3302964076549 [26] .empty .empty) .empty) (.node 3302964150286 [14] (.node 3302964150277 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk57 : LaneHints := (.node 3303568187397 [18] (.node 3303568113669 [23] (.node 3302964224014 [9] (.node 3302964224005 [26] .empty .empty) (.node 3302964224023 [23] .empty .empty)) (.node 3303568113687 [9] (.node 3303568113678 [14] .empty .empty) .empty)) (.node 3303568261125 [9] (.node 3303568187415 [44,45] (.node 3303568187406 [9] .empty .empty) .empty) (.node 3303568261143 [18] (.node 3303568261134 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R098P01HintChunk58 : LaneHints := .node 3302964150295 [23] residueSplitUniformBenchRoot04R098P01HintChunk56 residueSplitUniformBenchRoot04R098P01HintChunk57
private def residueSplitUniformBenchRoot04R098P01HintChunk59 : LaneHints := .node 3302360154126 [14] residueSplitUniformBenchRoot04R098P01HintChunk55 residueSplitUniformBenchRoot04R098P01HintChunk58
private def residueSplitUniformBenchRoot04R098P01HintChunk60 : LaneHints := .node 3300548157454 [9] residueSplitUniformBenchRoot04R098P01HintChunk52 residueSplitUniformBenchRoot04R098P01HintChunk59
private def residueSplitUniformBenchRoot04R098P01HintChunk61 : LaneHints := .node 2202043154437 [13] residueSplitUniformBenchRoot04R098P01HintChunk45 residueSplitUniformBenchRoot04R098P01HintChunk60
private def residueSplitUniformBenchRoot04R098P01HintChunk62 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot04R098P01HintChunk30 residueSplitUniformBenchRoot04R098P01HintChunk61
def residueSplitUniformBenchRoot04R098P01Hints : LaneHints := residueSplitUniformBenchRoot04R098P01HintChunk62
theorem residueSplitUniformBenchRoot04R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R098P01Atoms residueSplitUniformBenchRoot04R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R098P01Atoms residueSplitUniformBenchRoot04R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R098
namespace Tetrahedral.Stage3.Astra04R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R098P01Boxes : List Rect := [⟨8192,10240,233472,235520⟩]
theorem residueSplitUniformBenchRoot04R098P01Packet : PacketClaim residueSplitUniformBenchRoot04R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R098P01Shots residueSplitUniformBenchRoot04R098P01Atoms residueSplitUniformBenchRoot04R098P01Same residueSplitUniformBenchRoot04R098P01Hints 3
    residueSplitUniformBenchRoot04R098P01Even residueSplitUniformBenchRoot04R098P01Odd residueSplitUniformBenchRoot04R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R098P01Packet
end Tetrahedral.Stage3.Astra04R098

namespace Tetrahedral.Stage3.Astra04R098
open Simplex Step2Finish
private theorem rootShard04R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,233472,235520⟩)
  | _ => false
private theorem rootShard04R098leaf (p : Nat) (box : Rect) (h : rootShard04R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R098restrict _ _ residueSplitUniformBenchRoot04R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R098tree : GridQuad := (.leaf 0)
theorem rootShard04R098Sound (i j : Nat) (h : (gridSquare 8192 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R098leaf p box h) a b hin)
    rootShard04R098tree (by decide +kernel) h
#print axioms rootShard04R098Sound
end Tetrahedral.Stage3.Astra04R098

namespace Tetrahedral.Stage3.Astra04R098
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
def rootProdBlock8109804Boxes : List Rect := [⟨8192,10240,233472,235520⟩]
theorem rootProdBlock8109804Packet : PacketClaim rootProdBlock8109804Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109804Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109804Count : (coverageCells rootProdBlock8109804Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109804Packet
#print axioms rootProdBlock8109804Count
end Tetrahedral.Stage3.Astra04R098
