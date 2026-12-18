import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra02R098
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

def residueSplitUniformBenchRoot02R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot02R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot02R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra02R098
namespace Tetrahedral.Stage3.Astra02R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R098P01Shot3,residueSplitUniformBenchRoot02R098P01Shot4,residueSplitUniformBenchRoot02R098P01Shot12,residueSplitUniformBenchRoot02R098P01Shot0,residueSplitUniformBenchRoot02R098P01Shot1,residueSplitUniformBenchRoot02R098P01Shot2,residueSplitUniformBenchRoot02R098P01Shot17,residueSplitUniformBenchRoot02R098P01Shot14,residueSplitUniformBenchRoot02R098P01Shot15,residueSplitUniformBenchRoot02R098P01Shot11,residueSplitUniformBenchRoot02R098P01Shot13,residueSplitUniformBenchRoot02R098P01Shot16,residueSplitUniformBenchRoot02R098P01Shot18,residueSplitUniformBenchRoot02R098P01Shot30,residueSplitUniformBenchRoot02R098P01Shot25,residueSplitUniformBenchRoot02R098P01Shot23,residueSplitUniformBenchRoot02R098P01Shot19,residueSplitUniformBenchRoot02R098P01Shot21,residueSplitUniformBenchRoot02R098P01Shot26,residueSplitUniformBenchRoot02R098P01Shot33,residueSplitUniformBenchRoot02R098P01Shot34,residueSplitUniformBenchRoot02R098P01Shot35,residueSplitUniformBenchRoot02R098P01Shot5,residueSplitUniformBenchRoot02R098P01Shot6,residueSplitUniformBenchRoot02R098P01Shot7,residueSplitUniformBenchRoot02R098P01Shot8,residueSplitUniformBenchRoot02R098P01Shot9,residueSplitUniformBenchRoot02R098P01Shot10,residueSplitUniformBenchRoot02R098P01Shot20,residueSplitUniformBenchRoot02R098P01Shot22,residueSplitUniformBenchRoot02R098P01Shot24,residueSplitUniformBenchRoot02R098P01Shot28,residueSplitUniformBenchRoot02R098P01Shot29,residueSplitUniformBenchRoot02R098P01Shot32,residueSplitUniformBenchRoot02R098P01Shot37]
def residueSplitUniformBenchRoot02R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(27),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(46),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R098P01Same : residueSplitUniformBenchRoot02R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R098P01HintChunk0 : LaneHints := (.node 1101524910080 [3,5,6] (.node 1101524893698 [13] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27] (.node 2013265920 [22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [3,5,12] .empty .empty)) (.node 1101524901889 [3,5,12] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [14,13] .empty .empty))) (.node 1101592002561 [12] (.node 1101524910082 [13] (.node 1101524910081 [14,31] .empty .empty) (.node 1101592002560 [18,13] .empty .empty)) (.node 1101592010752 [12] (.node 1101592002562 [3,5,6] .empty .empty) (.node 1101592010753 [3,5,14] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk1 : LaneHints := (.node 1101659119618 [14,32] (.node 1101659111425 [6] (.node 1101592018946 [3,5,6] (.node 1101592018945 [12] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [3,5,18] .empty .empty)) (.node 1101659119616 [3,5,19,20] (.node 1101659111426 [30] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [12] .empty .empty) (.node 1101659127810 [3,5,19,20] .empty .empty)) (.node 1101726220290 [13] (.node 1101726220289 [3,5,12] .empty .empty) (.node 1101726228480 [3,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk2 : LaneHints := .node 1101592010754 [6] residueSplitUniformBenchRoot02R098P01HintChunk0 residueSplitUniformBenchRoot02R098P01HintChunk1
private def residueSplitUniformBenchRoot02R098P01HintChunk3 : LaneHints := (.node 1101793337345 [12] (.node 1101793329152 [18,13] (.node 1101726236673 [3,5,12] (.node 1101726236672 [6] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101726236674 [14,13] .empty .empty)) (.node 1101793329154 [3,5,6] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [13] .empty .empty))) (.node 1101793345538 [6] (.node 1101793345536 [12] (.node 1101793337346 [3,5,6] .empty .empty) (.node 1101793345537 [3,5,14] .empty .empty)) (.node 1101860438017 [6] (.node 1101860438016 [3,5,18] .empty .empty) (.node 1101860438018 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk4 : LaneHints := (.node 2201170747392 [1] (.node 1101860454402 [14,32] (.node 1101860454400 [3,5,19,20] (.node 1101860446210 [3,5,19,20] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201170739205 [0] (.node 2201170739202 [8] .empty .empty) (.node 2201170739208 [7] .empty .empty))) (.node 2201170755589 [0] (.node 2201170747398 [2] (.node 2201170747395 [0] .empty .empty) (.node 2201170755586 [1] .empty .empty)) (.node 2201170763778 [0] (.node 2201170755592 [7] .empty .empty) (.node 2201170763781 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk5 : LaneHints := .node 1101860446208 [12] residueSplitUniformBenchRoot02R098P01HintChunk3 residueSplitUniformBenchRoot02R098P01HintChunk4
private def residueSplitUniformBenchRoot02R098P01HintChunk6 : LaneHints := .node 1101726228481 [14,31] residueSplitUniformBenchRoot02R098P01HintChunk2 residueSplitUniformBenchRoot02R098P01HintChunk5
private def residueSplitUniformBenchRoot02R098P01HintChunk7 : LaneHints := (.node 2201170788360 [0] (.node 2201170780165 [2] (.node 2201170771974 [9] (.node 2201170771971 [0] (.node 2201170771968 [2] .empty .empty) .empty) (.node 2201170780162 [1] .empty .empty)) (.node 2201170788354 [8] (.node 2201170780168 [0] .empty .empty) (.node 2201170788357 [17] .empty .empty))) (.node 2201170804738 [0] (.node 2201170796547 [0] (.node 2201170796544 [9] .empty .empty) (.node 2201170796550 [1] .empty .empty)) (.node 2201170804744 [7] (.node 2201170804741 [2] .empty .empty) (.node 2201372065794 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk8 : LaneHints := (.node 2201372090373 [0] (.node 2201372082176 [0] (.node 2201372073989 [1] (.node 2201372073986 [8] (.node 2201372065800 [7] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty)) (.node 2201372082182 [2] (.node 2201372082179 [9] .empty .empty) (.node 2201372090370 [8] .empty .empty))) (.node 2201372098568 [2] (.node 2201372098562 [8] (.node 2201372090376 [7] .empty .empty) (.node 2201372098565 [0] .empty .empty)) (.node 2201372106755 [2] (.node 2201372106752 [0] .empty .empty) (.node 2201372106758 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk9 : LaneHints := .node 2201372065797 [16] residueSplitUniformBenchRoot02R098P01HintChunk7 residueSplitUniformBenchRoot02R098P01HintChunk8
private def residueSplitUniformBenchRoot02R098P01HintChunk10 : LaneHints := (.node 2201573392386 [8] (.node 2201372123144 [2] (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [16] .empty .empty) .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [1] (.node 2201372131328 [0] .empty .empty) (.node 2201372131334 [9] .empty .empty))) (.node 2201573400579 [2] (.node 2201573392392 [0] (.node 2201573392389 [28] .empty .empty) (.node 2201573400576 [9] .empty .empty)) (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk11 : LaneHints := (.node 2201573441538 [0] (.node 2201573425158 [0] (.node 2201573425152 [1] (.node 2201573416968 [7] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573425155 [9] .empty .empty)) (.node 2201573433349 [34] (.node 2201573433346 [0] .empty .empty) (.node 2201573433352 [1] .empty .empty))) (.node 2201573449731 [1] (.node 2201573441544 [7] (.node 2201573441541 [29] .empty .empty) (.node 2201573449728 [2] .empty .empty)) (.node 2201573457922 [2] (.node 2201573449734 [0] .empty .empty) (.node 2201573457925 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk12 : LaneHints := .node 2201573416962 [8] residueSplitUniformBenchRoot02R098P01HintChunk10 residueSplitUniformBenchRoot02R098P01HintChunk11
private def residueSplitUniformBenchRoot02R098P01HintChunk13 : LaneHints := .node 2201372114946 [8] residueSplitUniformBenchRoot02R098P01HintChunk9 residueSplitUniformBenchRoot02R098P01HintChunk12
private def residueSplitUniformBenchRoot02R098P01HintChunk14 : LaneHints := .node 2201170763784 [7] residueSplitUniformBenchRoot02R098P01HintChunk6 residueSplitUniformBenchRoot02R098P01HintChunk13
private def residueSplitUniformBenchRoot02R098P01HintChunk15 : LaneHints := (.node 2201774735366 [1] (.node 2201774727173 [2] (.node 2201774718984 [7] (.node 2201774718981 [0] (.node 2201774718978 [8] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774735360 [9] (.node 2201774727176 [7] .empty .empty) (.node 2201774735363 [0] .empty .empty))) (.node 2201774751746 [1] (.node 2201774743557 [17] (.node 2201774743554 [8] .empty .empty) (.node 2201774743560 [0] .empty .empty)) (.node 2201774751752 [0] (.node 2201774751749 [2] .empty .empty) (.node 2201774759936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk16 : LaneHints := (.node 2201774784515 [0] (.node 2201774776322 [1] (.node 2201774768133 [17] (.node 2201774768130 [0] (.node 2201774759942 [9] .empty .empty) .empty) (.node 2201774768136 [7] .empty .empty)) (.node 2201774776328 [7] (.node 2201774776325 [0] .empty .empty) (.node 2201774784512 [1] .empty .empty))) (.node 2201976045576 [7] (.node 2201976045570 [0] (.node 2201774784518 [2] .empty .empty) (.node 2201976045573 [16] .empty .empty)) (.node 2201976053763 [1] (.node 2201976053760 [0] .empty .empty) (.node 2201976053766 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk17 : LaneHints := .node 2201774759939 [0] residueSplitUniformBenchRoot02R098P01HintChunk15 residueSplitUniformBenchRoot02R098P01HintChunk16
private def residueSplitUniformBenchRoot02R098P01HintChunk18 : LaneHints := (.node 2201976086530 [8] (.node 2201976070152 [0] (.node 2201976070146 [8] (.node 2201976061960 [2] (.node 2201976061957 [1] .empty .empty) .empty) (.node 2201976070149 [16] .empty .empty)) (.node 2201976078339 [2] (.node 2201976078336 [0] .empty .empty) (.node 2201976078342 [1] .empty .empty))) (.node 2201976094725 [0] (.node 2201976086536 [2] (.node 2201976086533 [0] .empty .empty) (.node 2201976094722 [8] .empty .empty)) (.node 2201976102912 [0] (.node 2201976094728 [7] .empty .empty) (.node 2201976102915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk19 : LaneHints := (.node 2202177380360 [1] (.node 2202177372165 [28] (.node 2201976111112 [0] (.node 2201976111109 [1] (.node 2201976111106 [8] .empty .empty) .empty) (.node 2202177372162 [8] .empty .empty)) (.node 2202177380354 [2] (.node 2202177372168 [0] .empty .empty) (.node 2202177380357 [0] .empty .empty))) (.node 2202177396738 [0] (.node 2202177388547 [1] (.node 2202177388544 [2] .empty .empty) (.node 2202177388550 [0] .empty .empty)) (.node 2202177396744 [7] (.node 2202177396741 [29] .empty .empty) (.node 2202177404930 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk20 : LaneHints := .node 2201976102918 [2] residueSplitUniformBenchRoot02R098P01HintChunk18 residueSplitUniformBenchRoot02R098P01HintChunk19
private def residueSplitUniformBenchRoot02R098P01HintChunk21 : LaneHints := .node 2201976061954 [0] residueSplitUniformBenchRoot02R098P01HintChunk17 residueSplitUniformBenchRoot02R098P01HintChunk20
private def residueSplitUniformBenchRoot02R098P01HintChunk22 : LaneHints := (.node 2202177429512 [0] (.node 2202177421314 [8] (.node 2202177413123 [9] (.node 2202177413120 [1] (.node 2202177404936 [1] .empty .empty) .empty) (.node 2202177413126 [0] .empty .empty)) (.node 2202177421320 [7] (.node 2202177421317 [0] .empty .empty) (.node 2202177429506 [2] .empty .empty))) (.node 3301085036549 [15] (.node 2202177437699 [2] (.node 2202177437696 [9] .empty .empty) (.node 2202177437702 [0] .empty .empty)) (.node 3301085036567 [11] (.node 3301085036558 [4] .empty .empty) (.node 3301085110277 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk23 : LaneHints := (.node 3301689131022 [4] (.node 3301689057285 [33] (.node 3301085184014 [4] (.node 3301085184005 [15] (.node 3301085110295 [11] .empty .empty) .empty) (.node 3301085184023 [11] .empty .empty)) (.node 3301689057303 [10] (.node 3301689057294 [4] .empty .empty) (.node 3301689131013 [21] .empty .empty))) (.node 3301689204759 [10] (.node 3301689204741 [21] (.node 3301689131031 [10] .empty .empty) (.node 3301689204750 [4] .empty .empty)) (.node 3302292996110 [4] (.node 3302292996101 [10] .empty .empty) (.node 3302292996119 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk24 : LaneHints := .node 3301085110286 [4] residueSplitUniformBenchRoot02R098P01HintChunk22 residueSplitUniformBenchRoot02R098P01HintChunk23
private def residueSplitUniformBenchRoot02R098P01HintChunk25 : LaneHints := (.node 3302897090565 [15] (.node 3302293143575 [11] (.node 3302293143557 [10] (.node 3302293069847 [11] (.node 3302293069838 [4] .empty .empty) .empty) (.node 3302293143566 [4] .empty .empty)) (.node 3302897016846 [4] (.node 3302897016837 [15] .empty .empty) (.node 3302897016855 [11] .empty .empty))) (.node 3302897164302 [4] (.node 3302897090583 [11] (.node 3302897090574 [4] .empty .empty) (.node 3302897164293 [15] .empty .empty)) (.node 3303500955653 [21] (.node 3302897164311 [11] .empty .empty) (.node 3303500955662 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk26 : LaneHints := (.node 3304104976398 [4] (.node 3303501103109 [33] (.node 3303501029390 [4] (.node 3303501029381 [21] .empty .empty) (.node 3303501029399 [10] .empty .empty)) (.node 3303501103127 [10] (.node 3303501103118 [4] .empty .empty) (.node 3304104976389 [10] .empty .empty))) (.node 3304105050135 [11] (.node 3304105050117 [10] (.node 3304104976407 [11] .empty .empty) (.node 3304105050126 [4] .empty .empty)) (.node 3304105123854 [4] (.node 3304105123845 [10] .empty .empty) (.node 3304105123863 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R098P01HintChunk27 : LaneHints := .node 3303500955671 [10] residueSplitUniformBenchRoot02R098P01HintChunk25 residueSplitUniformBenchRoot02R098P01HintChunk26
private def residueSplitUniformBenchRoot02R098P01HintChunk28 : LaneHints := .node 3302293069829 [10] residueSplitUniformBenchRoot02R098P01HintChunk24 residueSplitUniformBenchRoot02R098P01HintChunk27
private def residueSplitUniformBenchRoot02R098P01HintChunk29 : LaneHints := .node 2202177404933 [34] residueSplitUniformBenchRoot02R098P01HintChunk21 residueSplitUniformBenchRoot02R098P01HintChunk28
private def residueSplitUniformBenchRoot02R098P01HintChunk30 : LaneHints := .node 2201573457928 [1] residueSplitUniformBenchRoot02R098P01HintChunk14 residueSplitUniformBenchRoot02R098P01HintChunk29
def residueSplitUniformBenchRoot02R098P01Hints : LaneHints := residueSplitUniformBenchRoot02R098P01HintChunk30
theorem residueSplitUniformBenchRoot02R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R098P01Atoms residueSplitUniformBenchRoot02R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R098P01Atoms residueSplitUniformBenchRoot02R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra02R098
namespace Tetrahedral.Stage3.Astra02R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R098P01Boxes : List Rect := [⟨4096,6144,233472,235520⟩]
theorem residueSplitUniformBenchRoot02R098P01Packet : PacketClaim residueSplitUniformBenchRoot02R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R098P01Shots residueSplitUniformBenchRoot02R098P01Atoms residueSplitUniformBenchRoot02R098P01Same residueSplitUniformBenchRoot02R098P01Hints 3
    residueSplitUniformBenchRoot02R098P01Even residueSplitUniformBenchRoot02R098P01Odd residueSplitUniformBenchRoot02R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R098P01Packet
end Tetrahedral.Stage3.Astra02R098

namespace Tetrahedral.Stage3.Astra02R098
open Simplex Step2Finish
private theorem rootShard02R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,233472,235520⟩)
  | _ => false
private theorem rootShard02R098leaf (p : Nat) (box : Rect) (h : rootShard02R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R098restrict _ _ residueSplitUniformBenchRoot02R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R098tree : GridQuad := (.leaf 0)
theorem rootShard02R098Sound (i j : Nat) (h : (gridSquare 4096 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R098leaf p box h) a b hin)
    rootShard02R098tree (by decide +kernel) h
#print axioms rootShard02R098Sound
end Tetrahedral.Stage3.Astra02R098

namespace Tetrahedral.Stage3.Astra02R098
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
def rootProdBlock8109802Boxes : List Rect := [⟨4096,6144,233472,235520⟩]
theorem rootProdBlock8109802Packet : PacketClaim rootProdBlock8109802Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109802Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109802Count : (coverageCells rootProdBlock8109802Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109802Packet
#print axioms rootProdBlock8109802Count
end Tetrahedral.Stage3.Astra02R098
