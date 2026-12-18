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
private theorem uniformPeriodProductionBinary17R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,7,4,(152)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R110 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R110 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R110 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91138,0,9,32,32,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,9⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91138,0,9,32,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary17R110 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,7,4,(139)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,7,3,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,7,3,(129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P03Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(156)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R110P04Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R110P01Shot0,residueSplitUniformBenchRoot17R110P01Shot2,residueSplitUniformBenchRoot17R110P01Shot3,residueSplitUniformBenchRoot17R110P01Shot4,residueSplitUniformBenchRoot17R110P01Shot12,residueSplitUniformBenchRoot17R110P01Shot24,residueSplitUniformBenchRoot17R110P01Shot1,residueSplitUniformBenchRoot17R110P01Shot22,residueSplitUniformBenchRoot17R110P01Shot23,residueSplitUniformBenchRoot17R110P01Shot25,residueSplitUniformBenchRoot17R110P01Shot26,residueSplitUniformBenchRoot17R110P01Shot19,residueSplitUniformBenchRoot17R110P01Shot6,residueSplitUniformBenchRoot17R110P01Shot13,residueSplitUniformBenchRoot17R110P01Shot27,residueSplitUniformBenchRoot17R110P01Shot29,residueSplitUniformBenchRoot17R110P01Shot30,residueSplitUniformBenchRoot17R110P01Shot14,residueSplitUniformBenchRoot17R110P01Shot15,residueSplitUniformBenchRoot17R110P01Shot16,residueSplitUniformBenchRoot17R110P01Shot17,residueSplitUniformBenchRoot17R110P01Shot18,residueSplitUniformBenchRoot17R110P01Shot52,residueSplitUniformBenchRoot17R110P01Shot71,residueSplitUniformBenchRoot17R110P01Shot20,residueSplitUniformBenchRoot17R110P01Shot21,residueSplitUniformBenchRoot17R110P01Shot44,residueSplitUniformBenchRoot17R110P01Shot46,residueSplitUniformBenchRoot17R110P01Shot47,residueSplitUniformBenchRoot17R110P01Shot48,residueSplitUniformBenchRoot17R110P01Shot50,residueSplitUniformBenchRoot17R110P01Shot53,residueSplitUniformBenchRoot17R110P01Shot73,residueSplitUniformBenchRoot17R110P01Shot86,residueSplitUniformBenchRoot17R110P01Shot88,residueSplitUniformBenchRoot17R110P01Shot33,residueSplitUniformBenchRoot17R110P01Shot35,residueSplitUniformBenchRoot17R110P01Shot36,residueSplitUniformBenchRoot17R110P01Shot41,residueSplitUniformBenchRoot17R110P01Shot49,residueSplitUniformBenchRoot17R110P01Shot62,residueSplitUniformBenchRoot17R110P01Shot63,residueSplitUniformBenchRoot17R110P01Shot66,residueSplitUniformBenchRoot17R110P01Shot74,residueSplitUniformBenchRoot17R110P01Shot28,residueSplitUniformBenchRoot17R110P01Shot31,residueSplitUniformBenchRoot17R110P01Shot37,residueSplitUniformBenchRoot17R110P01Shot38,residueSplitUniformBenchRoot17R110P01Shot39,residueSplitUniformBenchRoot17R110P01Shot40,residueSplitUniformBenchRoot17R110P01Shot51,residueSplitUniformBenchRoot17R110P01Shot77,residueSplitUniformBenchRoot17R110P01Shot78,residueSplitUniformBenchRoot17R110P01Shot83,residueSplitUniformBenchRoot17R110P01Shot87,residueSplitUniformBenchRoot17R110P01Shot89,residueSplitUniformBenchRoot17R110P01Shot5,residueSplitUniformBenchRoot17R110P01Shot7,residueSplitUniformBenchRoot17R110P01Shot8,residueSplitUniformBenchRoot17R110P01Shot9,residueSplitUniformBenchRoot17R110P01Shot10,residueSplitUniformBenchRoot17R110P01Shot11,residueSplitUniformBenchRoot17R110P01Shot32,residueSplitUniformBenchRoot17R110P01Shot34,residueSplitUniformBenchRoot17R110P01Shot42,residueSplitUniformBenchRoot17R110P01Shot43,residueSplitUniformBenchRoot17R110P01Shot45,residueSplitUniformBenchRoot17R110P01Shot54,residueSplitUniformBenchRoot17R110P01Shot56,residueSplitUniformBenchRoot17R110P01Shot57,residueSplitUniformBenchRoot17R110P01Shot58,residueSplitUniformBenchRoot17R110P01Shot59,residueSplitUniformBenchRoot17R110P01Shot60,residueSplitUniformBenchRoot17R110P01Shot61,residueSplitUniformBenchRoot17R110P01Shot67,residueSplitUniformBenchRoot17R110P01Shot70,residueSplitUniformBenchRoot17R110P01Shot79,residueSplitUniformBenchRoot17R110P01Shot80,residueSplitUniformBenchRoot17R110P01Shot81,residueSplitUniformBenchRoot17R110P01Shot84,residueSplitUniformBenchRoot17R110P01Shot85,residueSplitUniformBenchRoot17R110P01Shot91,residueSplitUniformBenchRoot17R110P01Shot93,residueSplitUniformBenchRoot17R110P01Shot94]
def residueSplitUniformBenchRoot17R110P01Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(152),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R110P01Same : residueSplitUniformBenchRoot17R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R110P01HintChunk0 : LaneHints := (.node 1101592002560 [12,13] (.node 1101524901888 [19] (.node 1101524893696 [19] (.node 2080374784 [56,57,58,59,60,61] (.node 2013265920 [56,57,58,59,60,61] .empty .empty) .empty) (.node 1101524893698 [12,55] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [12,55] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910082 [24,44] (.node 1101524910081 [12,45] .empty .empty) .empty))) (.node 1101592018944 [12,13] (.node 1101592010752 [67,68,70,71] (.node 1101592002562 [19] (.node 1101592002561 [25] .empty .empty) .empty) (.node 1101592010754 [12,13] (.node 1101592010753 [25,64,65,66] .empty .empty) .empty)) (.node 1101659111424 [24,45] (.node 1101592018946 [19] (.node 1101592018945 [62] .empty .empty) .empty) (.node 1101659111425 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk1 : LaneHints := (.node 1101726228481 [12,45] (.node 1101659127810 [24,25] (.node 1101659119618 [13] (.node 1101659119617 [12,19] (.node 1101659119616 [24,25] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [12,44] .empty .empty) .empty)) (.node 1101726220290 [12,55] (.node 1101726220289 [13] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [13] .empty .empty))) (.node 1101793329153 [25] (.node 1101726236673 [13] (.node 1101726236672 [19] (.node 1101726228482 [24,44] .empty .empty) .empty) (.node 1101793329152 [12,13] (.node 1101726236674 [12,55] .empty .empty) .empty)) (.node 1101793337345 [62] (.node 1101793337344 [12,13] (.node 1101793329154 [19] .empty .empty) .empty) (.node 1101793337346 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk2 : LaneHints := .node 1101659111426 [13] residueSplitUniformBenchRoot17R110P01HintChunk0 residueSplitUniformBenchRoot17R110P01HintChunk1
private def residueSplitUniformBenchRoot17R110P01HintChunk3 : LaneHints := (.node 1101860454402 [13] (.node 1101860446208 [12,44] (.node 1101860438016 [24,45] (.node 1101793345538 [12,13] (.node 1101793345537 [25,64,65,66] .empty .empty) .empty) (.node 1101860438018 [13] (.node 1101860438017 [12,19] .empty .empty) .empty)) (.node 1101860454400 [24,25] (.node 1101860446210 [24,25] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [12,19] .empty .empty))) (.node 2201103638531 [20] (.node 2201103630343 [8] (.node 2201103630340 [1] (.node 2201103630337 [4] .empty .empty) .empty) (.node 2201103638529 [18] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103638535 [4] (.node 2201103638534 [7,35] (.node 2201103638532 [17] .empty .empty) .empty) (.node 2201103646721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk4 : LaneHints := (.node 2201103671297 [1] (.node 2201103663105 [18] (.node 2201103654916 [4] (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) .empty) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) .empty)) (.node 2201103663110 [7,35] (.node 2201103663108 [4] (.node 2201103663107 [20] .empty .empty) .empty) (.node 2201103663111 [23] .empty .empty))) (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671303 [7] (.node 2201103671300 [8] .empty .empty) .empty) (.node 2201103679495 [4] (.node 2201103679492 [8] .empty .empty) .empty)) (.node 2201103687684 [17] (.node 2201103687683 [20] (.node 2201103687681 [4] .empty .empty) .empty) (.node 2201103687686 [7,35] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk5 : LaneHints := .node 2201103646724 [1] residueSplitUniformBenchRoot17R110P01HintChunk3 residueSplitUniformBenchRoot17R110P01HintChunk4
private def residueSplitUniformBenchRoot17R110P01HintChunk6 : LaneHints := .node 1101793345536 [67,68,70,71] residueSplitUniformBenchRoot17R110P01HintChunk2 residueSplitUniformBenchRoot17R110P01HintChunk5
private def residueSplitUniformBenchRoot17R110P01HintChunk7 : LaneHints := (.node 2201304973313 [17] (.node 2201304956935 [1] (.node 2201103695879 [1] (.node 2201103695876 [7] (.node 2201103695873 [8] .empty .empty) .empty) (.node 2201304956932 [46,47,48,49,23] (.node 2201304956929 [7] .empty .empty) .empty)) (.node 2201304965127 [37] (.node 2201304965124 [7] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [20] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973318 [21] (.node 2201304973316 [31,23] (.node 2201304973315 [1] .empty .empty) .empty) (.node 2201304981505 [31,81] (.node 2201304973319 [4] .empty .empty) .empty)) (.node 2201304989700 [1] (.node 2201304989697 [37] (.node 2201304981511 [7] .empty .empty) .empty) (.node 2201304989703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk8 : LaneHints := (.node 2201305014279 [1] (.node 2201305006081 [1] (.node 2201304997892 [31,23] (.node 2201304997891 [1] (.node 2201304997889 [4] .empty .empty) .empty) (.node 2201304997895 [18] (.node 2201304997894 [21] .empty .empty) .empty)) (.node 2201305014273 [7] (.node 2201305006087 [30] (.node 2201305006084 [7] .empty .empty) .empty) (.node 2201305014276 [37] .empty .empty))) (.node 2201305022471 [18] (.node 2201305022467 [1] (.node 2201305022465 [17] (.node 2201305022464 [20] .empty .empty) .empty) (.node 2201305022470 [21] (.node 2201305022468 [4] .empty .empty) .empty)) (.node 2201506283527 [8] (.node 2201506283524 [4] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506291712 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk9 : LaneHints := .node 2201304997888 [20] residueSplitUniformBenchRoot17R110P01HintChunk7 residueSplitUniformBenchRoot17R110P01HintChunk8
private def residueSplitUniformBenchRoot17R110P01HintChunk10 : LaneHints := (.node 2201506316288 [38] (.node 2201506299908 [46,47,48,49,31] (.node 2201506291718 [1] (.node 2201506291716 [18] (.node 2201506291715 [21] .empty .empty) .empty) (.node 2201506299905 [1] (.node 2201506291719 [17] .empty .empty) .empty)) (.node 2201506308100 [1] (.node 2201506308097 [8] (.node 2201506299911 [8] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201506324481 [30] (.node 2201506316292 [18] (.node 2201506316291 [21] (.node 2201506316289 [30] .empty .empty) .empty) (.node 2201506316295 [4] (.node 2201506316294 [1] .empty .empty) .empty)) (.node 2201506332673 [4] (.node 2201506324487 [1] (.node 2201506324484 [8] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk11 : LaneHints := (.node 2201707610116 [1] (.node 2201506340871 [17] (.node 2201506340867 [21] (.node 2201506340865 [30] (.node 2201506340864 [38,72,73] .empty .empty) .empty) (.node 2201506340870 [1] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201506349063 [76] (.node 2201506349060 [1] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201707610113 [4] .empty .empty))) (.node 2201707626497 [4] (.node 2201707618308 [7] (.node 2201707618305 [8] (.node 2201707610119 [8] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [7,35] (.node 2201707626500 [17] (.node 2201707626499 [20] .empty .empty) .empty) (.node 2201707626503 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk12 : LaneHints := .node 2201506332679 [1] residueSplitUniformBenchRoot17R110P01HintChunk10 residueSplitUniformBenchRoot17R110P01HintChunk11
private def residueSplitUniformBenchRoot17R110P01HintChunk13 : LaneHints := .node 2201506291713 [4] residueSplitUniformBenchRoot17R110P01HintChunk9 residueSplitUniformBenchRoot17R110P01HintChunk12
private def residueSplitUniformBenchRoot17R110P01HintChunk14 : LaneHints := .node 2201103687687 [23] residueSplitUniformBenchRoot17R110P01HintChunk6 residueSplitUniformBenchRoot17R110P01HintChunk13
private def residueSplitUniformBenchRoot17R110P01HintChunk15 : LaneHints := (.node 2201707651079 [23] (.node 2201707651072 [1] (.node 2201707642881 [1] (.node 2201707634695 [4] (.node 2201707634692 [8] .empty .empty) .empty) (.node 2201707642887 [7] (.node 2201707642884 [8] .empty .empty) .empty)) (.node 2201707651076 [4] (.node 2201707651075 [20] (.node 2201707651073 [18] .empty .empty) .empty) (.node 2201707651078 [7,35] .empty .empty))) (.node 2201707667463 [8] (.node 2201707659271 [1] (.node 2201707659268 [4] (.node 2201707659265 [8] .empty .empty) .empty) (.node 2201707667460 [1] (.node 2201707667457 [7] .empty .empty) .empty)) (.node 2201707675651 [20] (.node 2201707675649 [18] (.node 2201707675648 [1] .empty .empty) .empty) (.node 2201707675652 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk16 : LaneHints := (.node 2201908953089 [7] (.node 2201908944897 [17] (.node 2201908936708 [46,47,48,49,23] (.node 2201908936705 [7] (.node 2201707675655 [4] .empty .empty) .empty) (.node 2201908944896 [20] (.node 2201908936711 [1] .empty .empty) .empty)) (.node 2201908944902 [21] (.node 2201908944900 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908944903 [18] .empty .empty))) (.node 2201908969472 [20] (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [37] .empty .empty) .empty) (.node 2201908961287 [30] (.node 2201908961284 [7] .empty .empty) .empty)) (.node 2201908969476 [31,23] (.node 2201908969475 [1] (.node 2201908969473 [4] .empty .empty) .empty) (.node 2201908969478 [21] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk17 : LaneHints := .node 2201707675654 [7,35] residueSplitUniformBenchRoot17R110P01HintChunk15 residueSplitUniformBenchRoot17R110P01HintChunk16
private def residueSplitUniformBenchRoot17R110P01HintChunk18 : LaneHints := (.node 2201908994054 [21] (.node 2201908985863 [7] (.node 2201908977671 [7] (.node 2201908977668 [1] (.node 2201908977665 [37] .empty .empty) .empty) (.node 2201908985860 [1] (.node 2201908985857 [31,81] .empty .empty) .empty)) (.node 2201908994051 [1] (.node 2201908994049 [17] (.node 2201908994048 [20] .empty .empty) .empty) (.node 2201908994052 [31,23] .empty .empty))) (.node 2202110263300 [4] (.node 2201909002244 [7] (.node 2201909002241 [1] (.node 2201908994055 [4] .empty .empty) .empty) (.node 2202110263297 [1] (.node 2201909002247 [37] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [8] (.node 2202110263303 [8] .empty .empty) .empty) (.node 2202110271495 [76] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk19 : LaneHints := (.node 2202110296071 [1] (.node 2202110287873 [4] (.node 2202110279684 [4] (.node 2202110279683 [21] (.node 2202110279681 [30] .empty .empty) .empty) (.node 2202110279687 [17] (.node 2202110279686 [1] .empty .empty) .empty)) (.node 2202110296065 [30] (.node 2202110287879 [1] (.node 2202110287876 [8] .empty .empty) .empty) (.node 2202110296068 [8] .empty .empty))) (.node 2202110304263 [4] (.node 2202110304259 [21] (.node 2202110304257 [30] (.node 2202110304256 [38] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304260 [18] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312452 [1] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk20 : LaneHints := .node 2202110279680 [38,72,73] residueSplitUniformBenchRoot17R110P01HintChunk18 residueSplitUniformBenchRoot17R110P01HintChunk19
private def residueSplitUniformBenchRoot17R110P01HintChunk21 : LaneHints := .node 2201908969479 [18] residueSplitUniformBenchRoot17R110P01HintChunk17 residueSplitUniformBenchRoot17R110P01HintChunk20
private def residueSplitUniformBenchRoot17R110P01HintChunk22 : LaneHints := (.node 3301017927684 [6] (.node 2202110328838 [1] (.node 2202110328833 [4] (.node 2202110328832 [38] (.node 2202110320647 [8] .empty .empty) .empty) (.node 2202110328836 [18] (.node 2202110328835 [21] .empty .empty) .empty)) (.node 3301017919497 [0] (.node 3301017919488 [11] (.node 2202110328839 [17] .empty .empty) .empty) (.node 3301017919506 [6] .empty .empty))) (.node 3301017976839 [15] (.node 3301017944064 [11] (.node 3301017927702 [0] (.node 3301017927693 [40,34] .empty .empty) .empty) (.node 3301017944082 [0] (.node 3301017944073 [15] .empty .empty) .empty)) (.node 3301017993216 [11] (.node 3301017976857 [0] (.node 3301017976848 [14] .empty .empty) .empty) (.node 3301017993225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk23 : LaneHints := (.node 3301018066953 [0] (.node 3301018017810 [0] (.node 3301018001430 [41,33] (.node 3301018001421 [0] (.node 3301018001412 [6] .empty .empty) .empty) (.node 3301018017801 [14] (.node 3301018017792 [11] .empty .empty) .empty)) (.node 3301018050585 [26,27] (.node 3301018050576 [0] (.node 3301018050567 [15] .empty .empty) .empty) (.node 3301018066944 [6] .empty .empty))) (.node 3301018091529 [22] (.node 3301018075149 [40,34] (.node 3301018075140 [0] (.node 3301018066962 [22] .empty .empty) .empty) (.node 3301018091520 [11] (.node 3301018075158 [41,33] .empty .empty) .empty)) (.node 3301018124304 [14] (.node 3301018124295 [0] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301018124313 [26,27] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk24 : LaneHints := .node 3301017993234 [22] residueSplitUniformBenchRoot17R110P01HintChunk22 residueSplitUniformBenchRoot17R110P01HintChunk23
private def residueSplitUniformBenchRoot17R110P01HintChunk25 : LaneHints := (.node 3301621956626 [0] (.node 3301621948420 [5] (.node 3301621932032 [0] (.node 3301621899289 [15] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621932050 [11] (.node 3301621932041 [15] .empty .empty) .empty)) (.node 3301621956608 [36] (.node 3301621948438 [6] (.node 3301621948429 [0] .empty .empty) .empty) (.node 3301621956617 [5,82] .empty .empty))) (.node 3301622005778 [11] (.node 3301621973017 [0] (.node 3301621973008 [5] (.node 3301621972999 [14] .empty .empty) .empty) (.node 3301622005769 [50] (.node 3301622005760 [0] .empty .empty) .empty)) (.node 3301622022166 [0] (.node 3301622022157 [5] (.node 3301622022148 [41,34] .empty .empty) .empty) (.node 3301622030336 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk26 : LaneHints := (.node 3301622104064 [36] (.node 3301622079497 [14] (.node 3301622046736 [26,27,74] (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) .empty) (.node 3301622079488 [0] (.node 3301622046745 [5] .empty .empty) .empty)) (.node 3301622095885 [33] (.node 3301622095876 [0] (.node 3301622079506 [11] .empty .empty) .empty) (.node 3301622095894 [6] .empty .empty))) (.node 3302225887236 [40,33] (.node 3302225879040 [0] (.node 3301622104082 [0] (.node 3301622104073 [6] .empty .empty) .empty) (.node 3302225879058 [22] (.node 3302225879049 [11] .empty .empty) .empty)) (.node 3302225903616 [14] (.node 3302225887254 [5] (.node 3302225887245 [0] .empty .empty) .empty) (.node 3302225903625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk27 : LaneHints := .node 3301622030345 [5,75,79] residueSplitUniformBenchRoot17R110P01HintChunk25 residueSplitUniformBenchRoot17R110P01HintChunk26
private def residueSplitUniformBenchRoot17R110P01HintChunk28 : LaneHints := .node 3301621899271 [5] residueSplitUniformBenchRoot17R110P01HintChunk24 residueSplitUniformBenchRoot17R110P01HintChunk27
private def residueSplitUniformBenchRoot17R110P01HintChunk29 : LaneHints := .node 2202110320644 [46,47,48,49,31] residueSplitUniformBenchRoot17R110P01HintChunk21 residueSplitUniformBenchRoot17R110P01HintChunk28
private def residueSplitUniformBenchRoot17R110P01HintChunk30 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot17R110P01HintChunk14 residueSplitUniformBenchRoot17R110P01HintChunk29
private def residueSplitUniformBenchRoot17R110P01HintChunk31 : LaneHints := (.node 3302225977353 [0] (.node 3302225952786 [6] (.node 3302225936409 [5] (.node 3302225936400 [0] (.node 3302225936391 [26,27,78] .empty .empty) .empty) (.node 3302225952777 [11] (.node 3302225952768 [0] .empty .empty) .empty)) (.node 3302225960982 [34] (.node 3302225960973 [6] (.node 3302225960964 [0] .empty .empty) .empty) (.node 3302225977344 [36] .empty .empty))) (.node 3302226026505 [6] (.node 3302226010128 [5] (.node 3302226010119 [0] (.node 3302225977362 [5,14] .empty .empty) .empty) (.node 3302226026496 [0] (.node 3302226010137 [14] .empty .empty) .empty)) (.node 3302226034701 [6] (.node 3302226034692 [5] (.node 3302226026514 [22] .empty .empty) .empty) (.node 3302226034710 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk32 : LaneHints := (.node 3302829891602 [0] (.node 3302829858823 [0] (.node 3302226083847 [5] (.node 3302226051090 [5,50] (.node 3302226051081 [0] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [15] .empty .empty) .empty)) (.node 3302829891584 [11] (.node 3302829858841 [26,27] (.node 3302829858832 [14] .empty .empty) .empty) (.node 3302829891593 [22] .empty .empty))) (.node 3302829916178 [22] (.node 3302829907990 [41,33] (.node 3302829907981 [40,34] (.node 3302829907972 [0] .empty .empty) .empty) (.node 3302829916169 [0] (.node 3302829916160 [6] .empty .empty) .empty)) (.node 3302829932569 [26,27] (.node 3302829932560 [0] (.node 3302829932551 [15] .empty .empty) .empty) (.node 3302829965312 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk33 : LaneHints := .node 3302226051072 [15] residueSplitUniformBenchRoot17R110P01HintChunk31 residueSplitUniformBenchRoot17R110P01HintChunk32
private def residueSplitUniformBenchRoot17R110P01HintChunk34 : LaneHints := (.node 3302830039040 [11] (.node 3302829989897 [0] (.node 3302829981709 [0] (.node 3302829981700 [6] (.node 3302829965330 [0] .empty .empty) .empty) (.node 3302829989888 [11] (.node 3302829981718 [41,33] .empty .empty) .empty)) (.node 3302830006288 [14] (.node 3302830006279 [15] (.node 3302829989906 [22] .empty .empty) .empty) (.node 3302830006297 [0] .empty .empty))) (.node 3302830063616 [11] (.node 3302830055428 [6] (.node 3302830039058 [0] (.node 3302830039049 [15] .empty .empty) .empty) (.node 3302830055446 [0] (.node 3302830055437 [40,34] .empty .empty) .empty)) (.node 3303433838592 [36] (.node 3302830063634 [6] (.node 3302830063625 [0] .empty .empty) .empty) (.node 3303433838601 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk35 : LaneHints := (.node 3303433912329 [5,75,79] (.node 3303433863186 [11] (.node 3303433846806 [6] (.node 3303433846797 [33] (.node 3303433846788 [0] .empty .empty) .empty) (.node 3303433863177 [14] (.node 3303433863168 [0] .empty .empty) .empty)) (.node 3303433895961 [5] (.node 3303433895952 [26,27,74] (.node 3303433895943 [0] .empty .empty) .empty) (.node 3303433912320 [6] .empty .empty))) (.node 3303433936905 [50] (.node 3303433920525 [5] (.node 3303433920516 [41,34] (.node 3303433912338 [0] .empty .empty) .empty) (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) .empty)) (.node 3303433969680 [5] (.node 3303433969671 [14] (.node 3303433936914 [11] .empty .empty) .empty) (.node 3303433969689 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk36 : LaneHints := .node 3303433838610 [0] residueSplitUniformBenchRoot17R110P01HintChunk34 residueSplitUniformBenchRoot17R110P01HintChunk35
private def residueSplitUniformBenchRoot17R110P01HintChunk37 : LaneHints := .node 3302829965321 [14] residueSplitUniformBenchRoot17R110P01HintChunk33 residueSplitUniformBenchRoot17R110P01HintChunk36
private def residueSplitUniformBenchRoot17R110P01HintChunk38 : LaneHints := (.node 3303434043417 [15] (.node 3303434010624 [0] (.node 3303433994244 [5] (.node 3303433986066 [0] (.node 3303433986057 [5,82] .empty .empty) .empty) (.node 3303433994262 [6] (.node 3303433994253 [0] .empty .empty) .empty)) (.node 3303434043399 [5] (.node 3303434010642 [11] (.node 3303434010633 [15] .empty .empty) .empty) (.node 3303434043408 [0] .empty .empty))) (.node 3304037851154 [5,50] (.node 3304037818393 [0] (.node 3304037818384 [15] (.node 3304037818375 [5] .empty .empty) .empty) (.node 3304037851145 [0] (.node 3304037851136 [15] .empty .empty) .empty)) (.node 3304037867542 [0] (.node 3304037867533 [6] (.node 3304037867524 [5] .empty .empty) .empty) (.node 3304037875712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk39 : LaneHints := (.node 3304037949440 [0] (.node 3304037924873 [0] (.node 3304037892112 [5] (.node 3304037892103 [0] (.node 3304037875730 [22] .empty .empty) .empty) (.node 3304037924864 [36] (.node 3304037892121 [14] .empty .empty) .empty)) (.node 3304037941261 [6] (.node 3304037941252 [0] (.node 3304037924882 [5,14] .empty .empty) .empty) (.node 3304037941270 [34] .empty .empty))) (.node 3304037998592 [14] (.node 3304037965831 [26,27,78] (.node 3304037949458 [6] (.node 3304037949449 [11] .empty .empty) .empty) (.node 3304037965849 [5] (.node 3304037965840 [0] .empty .empty) .empty)) (.node 3304038014980 [40,33] (.node 3304037998610 [5,15] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038014989 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk40 : LaneHints := .node 3304037875721 [6] residueSplitUniformBenchRoot17R110P01HintChunk38 residueSplitUniformBenchRoot17R110P01HintChunk39
private def residueSplitUniformBenchRoot17R110P01HintChunk41 : LaneHints := (.node 4400529899572 [9] (.node 4400529678415 [9] (.node 3304038023186 [22] (.node 3304038023177 [11] (.node 3304038023168 [0] .empty .empty) .empty) (.node 4400529678388 [10] (.node 4400529678361 [16] .empty .empty) .empty)) (.node 4400529752143 [32,51] (.node 4400529752116 [3] (.node 4400529752089 [2] .empty .empty) .empty) (.node 4400529899545 [10] .empty .empty))) (.node 4400530120756 [77] (.node 4400529973300 [16] (.node 4400529973273 [3] (.node 4400529899599 [28,29] .empty .empty) .empty) (.node 4400530120729 [9] (.node 4400529973327 [2] .empty .empty) .empty)) (.node 4400530194484 [2] (.node 4400530194457 [54,83] (.node 4400530120783 [10] .empty .empty) .empty) (.node 4400530194511 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk42 : LaneHints := (.node 4401737564221 [3] (.node 4401134026761 [42] (.node 4401133805577 [42] (.node 4401133584447 [3] (.node 4401133584420 [2] .empty .empty) .empty) (.node 4401133805631 [3] (.node 4401133805604 [2] .empty .empty) .empty)) (.node 4401737564167 [9] (.node 4401134026815 [3] (.node 4401134026788 [2] .empty .empty) .empty) (.node 4401737564194 [2] .empty .empty))) (.node 4401738006589 [2] (.node 4401737785405 [9] (.node 4401737785378 [3] (.node 4401737785351 [2] .empty .empty) .empty) (.node 4401738006562 [9] (.node 4401738006535 [3] .empty .empty) .empty)) (.node 4402341486671 [2] (.node 4402341486644 [28,29] (.node 4402341486617 [3] .empty .empty) .empty) (.node 4402341560345 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk43 : LaneHints := .node 4401133584393 [42] residueSplitUniformBenchRoot17R110P01HintChunk41 residueSplitUniformBenchRoot17R110P01HintChunk42
private def residueSplitUniformBenchRoot17R110P01HintChunk44 : LaneHints := .node 3304038014998 [5] residueSplitUniformBenchRoot17R110P01HintChunk40 residueSplitUniformBenchRoot17R110P01HintChunk43
private def residueSplitUniformBenchRoot17R110P01HintChunk45 : LaneHints := .node 3303433986048 [36] residueSplitUniformBenchRoot17R110P01HintChunk37 residueSplitUniformBenchRoot17R110P01HintChunk44
private def residueSplitUniformBenchRoot17R110P01HintChunk46 : LaneHints := (.node 4402342002713 [32,53] (.node 4402341781556 [9] (.node 4402341707828 [3] (.node 4402341707801 [2] (.node 4402341560399 [10] .empty .empty) .empty) (.node 4402341781529 [10] (.node 4402341707855 [32,53] .empty .empty) .empty)) (.node 4402341929012 [2] (.node 4402341928985 [16] (.node 4402341781583 [16] .empty .empty) .empty) (.node 4402341929039 [3] .empty .empty))) (.node 4402945835017 [3] (.node 4402945613833 [3] (.node 4402342002767 [9] (.node 4402342002740 [10] .empty .empty) .empty) (.node 4402945613887 [2] (.node 4402945613860 [39] .empty .empty) .empty)) (.node 4402946056201 [3] (.node 4402945835071 [2] (.node 4402945835044 [39] .empty .empty) .empty) (.node 4402946056228 [39] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk47 : LaneHints := (.node 4404153557044 [10] (.node 4403549814845 [3] (.node 4403549593661 [69] (.node 4403549593634 [3] (.node 4403549593607 [2] .empty .empty) .empty) (.node 4403549814818 [2] (.node 4403549814791 [63] .empty .empty) .empty)) (.node 4403550036029 [2] (.node 4403550036002 [16] (.node 4403550035975 [3] .empty .empty) .empty) (.node 4404153557017 [32,52] .empty .empty))) (.node 4404153778228 [9] (.node 4404153630772 [28,29] (.node 4404153630745 [3] (.node 4404153557071 [9] .empty .empty) .empty) (.node 4404153778201 [10] (.node 4404153630799 [2] .empty .empty) .empty)) (.node 4404153851956 [2] (.node 4404153851929 [51,54] (.node 4404153778255 [28,29] .empty .empty) .empty) (.node 4404153851983 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk48 : LaneHints := .node 4402946056255 [2] residueSplitUniformBenchRoot17R110P01HintChunk46 residueSplitUniformBenchRoot17R110P01HintChunk47
private def residueSplitUniformBenchRoot17R110P01HintChunk49 : LaneHints := (.node 4404757684287 [43] (.node 4404757463049 [2] (.node 4404154073113 [2] (.node 4404153999439 [10] (.node 4404153999412 [16] .empty .empty) .empty) (.node 4404154073167 [16] (.node 4404154073140 [3] .empty .empty) .empty)) (.node 4404757684233 [2] (.node 4404757463103 [43] (.node 4404757463076 [3] .empty .empty) .empty) (.node 4404757684260 [3] .empty .empty))) (.node 4405361442877 [10] (.node 4404757905471 [43] (.node 4404757905444 [3] (.node 4404757905417 [2] .empty .empty) .empty) (.node 4405361442850 [3] (.node 4405361442823 [2] .empty .empty) .empty)) (.node 4405361664061 [2] (.node 4405361664034 [10] (.node 4405361664007 [3] .empty .empty) .empty) (.node 4405361885191 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk50 : LaneHints := (.node 4405965660185 [10] (.node 4405965439028 [77] (.node 4405965365300 [2] (.node 4405965365273 [54,83] (.node 4405361885245 [3] .empty .empty) .empty) (.node 4405965439001 [9] (.node 4405965365327 [3] .empty .empty) .empty)) (.node 4405965586484 [16] (.node 4405965586457 [3] (.node 4405965439055 [10] .empty .empty) .empty) (.node 4405965586511 [2] .empty .empty))) (.node 4405965881369 [16] (.node 4405965807641 [2] (.node 4405965660239 [28,29] (.node 4405965660212 [9] .empty .empty) .empty) (.node 4405965807695 [32,51] (.node 4405965807668 [3] .empty .empty) .empty)) (.node 4406569492489 [42] (.node 4405965881423 [9] (.node 4405965881396 [10] .empty .empty) .empty) (.node 4406569492516 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk51 : LaneHints := .node 4405361885218 [2] residueSplitUniformBenchRoot17R110P01HintChunk49 residueSplitUniformBenchRoot17R110P01HintChunk50
private def residueSplitUniformBenchRoot17R110P01HintChunk52 : LaneHints := .node 4404153999385 [9] residueSplitUniformBenchRoot17R110P01HintChunk48 residueSplitUniformBenchRoot17R110P01HintChunk51
private def residueSplitUniformBenchRoot17R110P01HintChunk53 : LaneHints := (.node 4407173693474 [3] (.node 4406569934911 [3] (.node 4406569713727 [3] (.node 4406569713700 [2] (.node 4406569713673 [42] .empty .empty) .empty) (.node 4406569934884 [2] (.node 4406569934857 [42] .empty .empty) .empty)) (.node 4407173472317 [2] (.node 4407173472290 [9] (.node 4407173472263 [3] .empty .empty) .empty) (.node 4407173693447 [2] .empty .empty))) (.node 4407777435700 [10] (.node 4407173914658 [2] (.node 4407173914631 [9] (.node 4407173693501 [9] .empty .empty) .empty) (.node 4407777435673 [32,53] (.node 4407173914685 [3] .empty .empty) .empty)) (.node 4407777509428 [2] (.node 4407777509401 [16] (.node 4407777435727 [9] .empty .empty) .empty) (.node 4407777509455 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk54 : LaneHints := (.node 4407777951823 [2] (.node 4407777878041 [9] (.node 4407777730585 [2] (.node 4407777656911 [16] (.node 4407777656884 [9] .empty .empty) .empty) (.node 4407777730639 [32,53] (.node 4407777730612 [3] .empty .empty) .empty)) (.node 4407777951769 [3] (.node 4407777878095 [10] (.node 4407777878068 [52,80] .empty .empty) .empty) (.node 4407777951796 [28,29] .empty .empty))) (.node 4408381562943 [2] (.node 4408381341759 [2] (.node 4408381341732 [39] (.node 4408381341705 [3] .empty .empty) .empty) (.node 4408381562916 [39] (.node 4408381562889 [3] .empty .empty) .empty)) (.node 4408381784127 [2] (.node 4408381784100 [39] (.node 4408381784073 [3] .empty .empty) .empty) (.node 4408985321479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk55 : LaneHints := .node 4407777656857 [10] residueSplitUniformBenchRoot17R110P01HintChunk53 residueSplitUniformBenchRoot17R110P01HintChunk54
private def residueSplitUniformBenchRoot17R110P01HintChunk56 : LaneHints := (.node 4409589317657 [9] (.node 4408985763874 [3] (.node 4408985542690 [2] (.node 4408985542663 [63] (.node 4408985321533 [2] .empty .empty) .empty) (.node 4408985763847 [2] (.node 4408985542717 [3] .empty .empty) .empty)) (.node 4409589243956 [3] (.node 4409589243929 [2] (.node 4408985763901 [69] .empty .empty) .empty) (.node 4409589243983 [16] .empty .empty))) (.node 4409589538841 [10] (.node 4409589465113 [51,54] (.node 4409589317711 [10] (.node 4409589317684 [16] .empty .empty) .empty) (.node 4409589465167 [3] (.node 4409589465140 [2] .empty .empty) .empty)) (.node 4409589686297 [3] (.node 4409589538895 [28,29] (.node 4409589538868 [9] .empty .empty) .empty) (.node 4409589686324 [28,29] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk57 : LaneHints := (.node 4410193813540 [3] (.node 4410193371199 [43] (.node 4409589760079 [9] (.node 4409589760052 [10] (.node 4409589760025 [32,52] .empty .empty) .empty) (.node 4410193371172 [3] (.node 4410193371145 [2] .empty .empty) .empty)) (.node 4410193592383 [43] (.node 4410193592356 [3] (.node 4410193592329 [2] .empty .empty) .empty) (.node 4410193813513 [2] .empty .empty))) (.node 4410797572130 [10] (.node 4410797350946 [2] (.node 4410797350919 [10] (.node 4410193813567 [43] .empty .empty) .empty) (.node 4410797572103 [3] (.node 4410797350973 [3] .empty .empty) .empty)) (.node 4410797793314 [3] (.node 4410797793287 [2] (.node 4410797572157 [2] .empty .empty) .empty) (.node 4410797793341 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P01HintChunk58 : LaneHints := .node 4409589686351 [2] residueSplitUniformBenchRoot17R110P01HintChunk56 residueSplitUniformBenchRoot17R110P01HintChunk57
private def residueSplitUniformBenchRoot17R110P01HintChunk59 : LaneHints := .node 4408985321506 [16] residueSplitUniformBenchRoot17R110P01HintChunk55 residueSplitUniformBenchRoot17R110P01HintChunk58
private def residueSplitUniformBenchRoot17R110P01HintChunk60 : LaneHints := .node 4406569492543 [3] residueSplitUniformBenchRoot17R110P01HintChunk52 residueSplitUniformBenchRoot17R110P01HintChunk59
private def residueSplitUniformBenchRoot17R110P01HintChunk61 : LaneHints := .node 4402341560372 [52,80] residueSplitUniformBenchRoot17R110P01HintChunk45 residueSplitUniformBenchRoot17R110P01HintChunk60
private def residueSplitUniformBenchRoot17R110P01HintChunk62 : LaneHints := .node 3302225903634 [5,15] residueSplitUniformBenchRoot17R110P01HintChunk30 residueSplitUniformBenchRoot17R110P01HintChunk61
def residueSplitUniformBenchRoot17R110P01Hints : LaneHints := residueSplitUniformBenchRoot17R110P01HintChunk62
theorem residueSplitUniformBenchRoot17R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P01Atoms residueSplitUniformBenchRoot17R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P01Atoms residueSplitUniformBenchRoot17R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R110P01Shot0,residueSplitUniformBenchRoot17R110P01Shot2,residueSplitUniformBenchRoot17R110P01Shot22,residueSplitUniformBenchRoot17R110P01Shot19,residueSplitUniformBenchRoot17R110P01Shot23,residueSplitUniformBenchRoot17R110P01Shot24,residueSplitUniformBenchRoot17R110P01Shot3,residueSplitUniformBenchRoot17R110P01Shot4,residueSplitUniformBenchRoot17R110P01Shot6,residueSplitUniformBenchRoot17R110P01Shot13,residueSplitUniformBenchRoot17R110P01Shot14,residueSplitUniformBenchRoot17R110P01Shot15,residueSplitUniformBenchRoot17R110P01Shot25,residueSplitUniformBenchRoot17R110P01Shot26,residueSplitUniformBenchRoot17R110P02Shot31,residueSplitUniformBenchRoot17R110P02Shot32,residueSplitUniformBenchRoot17R110P01Shot27,residueSplitUniformBenchRoot17R110P01Shot29,residueSplitUniformBenchRoot17R110P01Shot52,residueSplitUniformBenchRoot17R110P01Shot16,residueSplitUniformBenchRoot17R110P01Shot17,residueSplitUniformBenchRoot17R110P01Shot18,residueSplitUniformBenchRoot17R110P01Shot91,residueSplitUniformBenchRoot17R110P01Shot20,residueSplitUniformBenchRoot17R110P01Shot21,residueSplitUniformBenchRoot17R110P01Shot35,residueSplitUniformBenchRoot17R110P01Shot46,residueSplitUniformBenchRoot17R110P01Shot50,residueSplitUniformBenchRoot17R110P02Shot47,residueSplitUniformBenchRoot17R110P01Shot53,residueSplitUniformBenchRoot17R110P01Shot62,residueSplitUniformBenchRoot17R110P01Shot63,residueSplitUniformBenchRoot17R110P01Shot86,residueSplitUniformBenchRoot17R110P01Shot88,residueSplitUniformBenchRoot17R110P01Shot33,residueSplitUniformBenchRoot17R110P01Shot36,residueSplitUniformBenchRoot17R110P01Shot77,residueSplitUniformBenchRoot17R110P01Shot78,residueSplitUniformBenchRoot17R110P01Shot93,residueSplitUniformBenchRoot17R110P01Shot28,residueSplitUniformBenchRoot17R110P01Shot31,residueSplitUniformBenchRoot17R110P01Shot41,residueSplitUniformBenchRoot17R110P01Shot70,residueSplitUniformBenchRoot17R110P01Shot89,residueSplitUniformBenchRoot17R110P01Shot94,residueSplitUniformBenchRoot17R110P01Shot5,residueSplitUniformBenchRoot17R110P01Shot7,residueSplitUniformBenchRoot17R110P01Shot8,residueSplitUniformBenchRoot17R110P01Shot9,residueSplitUniformBenchRoot17R110P01Shot10,residueSplitUniformBenchRoot17R110P01Shot11,residueSplitUniformBenchRoot17R110P01Shot32,residueSplitUniformBenchRoot17R110P01Shot37,residueSplitUniformBenchRoot17R110P01Shot38,residueSplitUniformBenchRoot17R110P01Shot39,residueSplitUniformBenchRoot17R110P01Shot40,residueSplitUniformBenchRoot17R110P02Shot39,residueSplitUniformBenchRoot17R110P02Shot40,residueSplitUniformBenchRoot17R110P01Shot42,residueSplitUniformBenchRoot17R110P01Shot43,residueSplitUniformBenchRoot17R110P01Shot45,residueSplitUniformBenchRoot17R110P01Shot51,residueSplitUniformBenchRoot17R110P01Shot54,residueSplitUniformBenchRoot17R110P01Shot56,residueSplitUniformBenchRoot17R110P01Shot58,residueSplitUniformBenchRoot17R110P01Shot59,residueSplitUniformBenchRoot17R110P01Shot60,residueSplitUniformBenchRoot17R110P01Shot61,residueSplitUniformBenchRoot17R110P01Shot67,residueSplitUniformBenchRoot17R110P01Shot79,residueSplitUniformBenchRoot17R110P01Shot81,residueSplitUniformBenchRoot17R110P01Shot83,residueSplitUniformBenchRoot17R110P02Shot75]
def residueSplitUniformBenchRoot17R110P02Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(152),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(37),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(37),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(39),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨7,3,128,27,(125),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(11),66265,73,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R110P02Same : residueSplitUniformBenchRoot17R110P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R110P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R110P02HintChunk0 : LaneHints := (.node 1101524910081 [8,40] (.node 1101524893698 [8,43] (.node 1101524893696 [19] (.node 2080374784 [45,46,47,48,49,50] (.node 2013265920 [45,46,47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [8,43] (.node 1101524901889 [9] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [62,63,64,65] (.node 1101592002561 [24] (.node 1101592002560 [8,9] (.node 1101524910082 [23,39] .empty .empty) .empty) (.node 1101592002562 [19] .empty .empty)) (.node 1101592010754 [8,9] (.node 1101592010753 [24,58,59,60] .empty .empty) (.node 1101592018944 [8,9] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk1 : LaneHints := (.node 1101659127810 [23,24] (.node 1101659119616 [23,24] (.node 1101659111425 [8,19] (.node 1101659111424 [23,40] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659127808 [8,39] (.node 1101659119618 [9] (.node 1101659119617 [8,19] .empty .empty) .empty) (.node 1101659127809 [9] .empty .empty))) (.node 1101726228481 [8,40] (.node 1101726220290 [8,43] (.node 1101726220289 [9] (.node 1101726220288 [19] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [19] (.node 1101726228482 [23,39] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk2 : LaneHints := .node 1101592018945 [51] residueSplitUniformBenchRoot17R110P02HintChunk0 residueSplitUniformBenchRoot17R110P02HintChunk1
private def residueSplitUniformBenchRoot17R110P02HintChunk3 : LaneHints := (.node 1101860438016 [23,40] (.node 1101793337345 [51] (.node 1101793329154 [19] (.node 1101793329153 [24] (.node 1101793329152 [8,9] .empty .empty) .empty) (.node 1101793337344 [8,9] .empty .empty)) (.node 1101793345537 [24,58,59,60] (.node 1101793345536 [62,63,64,65] (.node 1101793337346 [19] .empty .empty) .empty) (.node 1101793345538 [8,9] .empty .empty))) (.node 1101860446210 [23,24] (.node 1101860446208 [8,39] (.node 1101860438018 [9] (.node 1101860438017 [8,19] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty)) (.node 1101860454401 [8,19] (.node 1101860454400 [23,24] .empty .empty) (.node 1101860454402 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk4 : LaneHints := (.node 2201103646721 [2] (.node 2201103638531 [20] (.node 2201103638528 [1] (.node 2201103630343 [4] (.node 2201103630340 [1] .empty .empty) .empty) (.node 2201103638529 [11] .empty .empty)) (.node 2201103638534 [2,34] (.node 2201103638532 [10] .empty .empty) (.node 2201103638535 [22] .empty .empty))) (.node 2201103654919 [1] (.node 2201103654913 [4] (.node 2201103646727 [4] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty)) (.node 2201103663105 [11] (.node 2201103663104 [1] .empty .empty) (.node 2201103663107 [20] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk5 : LaneHints := .node 2201103630337 [2] residueSplitUniformBenchRoot17R110P02HintChunk3 residueSplitUniformBenchRoot17R110P02HintChunk4
private def residueSplitUniformBenchRoot17R110P02HintChunk6 : LaneHints := .node 1101726236674 [8,43] residueSplitUniformBenchRoot17R110P02HintChunk2 residueSplitUniformBenchRoot17R110P02HintChunk5
private def residueSplitUniformBenchRoot17R110P02HintChunk7 : LaneHints := (.node 2201103687681 [11] (.node 2201103671303 [2] (.node 2201103671297 [1] (.node 2201103663111 [22] (.node 2201103663110 [2,34] .empty .empty) .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679495 [2] (.node 2201103679492 [4] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201103695873 [4] (.node 2201103687686 [2,34] (.node 2201103687684 [10] (.node 2201103687683 [20] .empty .empty) .empty) (.node 2201103687687 [22] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695876 [2] .empty .empty) (.node 2201304956929 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk8 : LaneHints := (.node 2201304973319 [11] (.node 2201304973312 [20] (.node 2201304965124 [2] (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) .empty) (.node 2201304965127 [35] .empty .empty)) (.node 2201304973316 [29,22] (.node 2201304973315 [1] (.node 2201304973313 [10] .empty .empty) .empty) (.node 2201304973318 [21] .empty .empty))) (.node 2201304989700 [1] (.node 2201304981511 [2] (.node 2201304981508 [1] (.node 2201304981505 [14] .empty .empty) .empty) (.node 2201304989697 [35] .empty .empty)) (.node 2201304997888 [20] (.node 2201304989703 [2] .empty .empty) (.node 2201304997889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk9 : LaneHints := .node 2201304956932 [14] residueSplitUniformBenchRoot17R110P02HintChunk7 residueSplitUniformBenchRoot17R110P02HintChunk8
private def residueSplitUniformBenchRoot17R110P02HintChunk10 : LaneHints := (.node 2201305022464 [20] (.node 2201305006084 [2] (.node 2201304997895 [11] (.node 2201304997894 [21] (.node 2201304997892 [29,22] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [35] (.node 2201305014273 [2] (.node 2201305006087 [14] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty))) (.node 2201305022471 [11] (.node 2201305022468 [29,22] (.node 2201305022467 [1] (.node 2201305022465 [10] .empty .empty) .empty) (.node 2201305022470 [21] .empty .empty)) (.node 2201506283524 [14] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk11 : LaneHints := (.node 2201506308097 [4] (.node 2201506291719 [10] (.node 2201506291716 [11] (.node 2201506291715 [21] (.node 2201506291713 [27] .empty .empty) .empty) (.node 2201506291718 [1] .empty .empty)) (.node 2201506299908 [52,53,54,55,29] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [4] .empty .empty))) (.node 2201506316291 [21] (.node 2201506316288 [14,41] (.node 2201506308103 [14] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316289 [27] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316292 [11] .empty .empty) (.node 2201506316295 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk12 : LaneHints := .node 2201506291712 [14,41] residueSplitUniformBenchRoot17R110P02HintChunk10 residueSplitUniformBenchRoot17R110P02HintChunk11
private def residueSplitUniformBenchRoot17R110P02HintChunk13 : LaneHints := .node 2201304997891 [1] residueSplitUniformBenchRoot17R110P02HintChunk9 residueSplitUniformBenchRoot17R110P02HintChunk12
private def residueSplitUniformBenchRoot17R110P02HintChunk14 : LaneHints := .node 2201103663108 [10] residueSplitUniformBenchRoot17R110P02HintChunk6 residueSplitUniformBenchRoot17R110P02HintChunk13
private def residueSplitUniformBenchRoot17R110P02HintChunk15 : LaneHints := (.node 2201506340870 [1] (.node 2201506332679 [1] (.node 2201506332673 [14] (.node 2201506324487 [1] (.node 2201506324484 [4] .empty .empty) .empty) (.node 2201506332676 [4] .empty .empty)) (.node 2201506340867 [21] (.node 2201506340865 [27] (.node 2201506340864 [14,56,66,67] .empty .empty) .empty) (.node 2201506340868 [11] .empty .empty))) (.node 2201707610113 [2] (.node 2201506349060 [1] (.node 2201506349057 [4] (.node 2201506340871 [10] .empty .empty) .empty) (.node 2201506349063 [57,69] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [1] .empty .empty) (.node 2201707618305 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk16 : LaneHints := (.node 2201707634695 [2] (.node 2201707626500 [10] (.node 2201707626497 [11] (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty) (.node 2201707626499 [20] .empty .empty)) (.node 2201707634689 [1] (.node 2201707626503 [22] (.node 2201707626502 [2,34] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty))) (.node 2201707651073 [11] (.node 2201707642887 [2] (.node 2201707642884 [4] (.node 2201707642881 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707651076 [10] (.node 2201707651075 [20] .empty .empty) (.node 2201707651078 [2,34] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk17 : LaneHints := .node 2201707618308 [2] residueSplitUniformBenchRoot17R110P02HintChunk15 residueSplitUniformBenchRoot17R110P02HintChunk16
private def residueSplitUniformBenchRoot17R110P02HintChunk18 : LaneHints := (.node 2201707675652 [10] (.node 2201707667460 [1] (.node 2201707659271 [1] (.node 2201707659268 [2] (.node 2201707659265 [4] .empty .empty) .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675649 [11] (.node 2201707675648 [1] (.node 2201707667463 [4] .empty .empty) .empty) (.node 2201707675651 [20] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [2] (.node 2201707675655 [22] (.node 2201707675654 [2,34] .empty .empty) .empty) (.node 2201908936708 [14] .empty .empty)) (.node 2201908944897 [10] (.node 2201908944896 [20] .empty .empty) (.node 2201908944899 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk19 : LaneHints := (.node 2201908969472 [20] (.node 2201908953095 [1] (.node 2201908953089 [2] (.node 2201908944903 [11] (.node 2201908944902 [21] .empty .empty) .empty) (.node 2201908953092 [35] .empty .empty)) (.node 2201908961284 [2] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [14] .empty .empty))) (.node 2201908969479 [11] (.node 2201908969476 [29,22] (.node 2201908969475 [1] (.node 2201908969473 [10] .empty .empty) .empty) (.node 2201908969478 [21] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [35] .empty .empty) (.node 2201908977671 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk20 : LaneHints := .node 2201908944900 [29,22] residueSplitUniformBenchRoot17R110P02HintChunk18 residueSplitUniformBenchRoot17R110P02HintChunk19
private def residueSplitUniformBenchRoot17R110P02HintChunk21 : LaneHints := .node 2201707651079 [22] residueSplitUniformBenchRoot17R110P02HintChunk17 residueSplitUniformBenchRoot17R110P02HintChunk20
private def residueSplitUniformBenchRoot17R110P02HintChunk22 : LaneHints := (.node 2201909002244 [2] (.node 2201908994051 [1] (.node 2201908994048 [20] (.node 2201908985863 [2] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2201908994049 [10] .empty .empty)) (.node 2201908994055 [11] (.node 2201908994054 [21] (.node 2201908994052 [29,22] .empty .empty) .empty) (.node 2201909002241 [1] .empty .empty))) (.node 2202110271489 [4] (.node 2202110263300 [14] (.node 2202110263297 [1] (.node 2201909002247 [35] .empty .empty) .empty) (.node 2202110263303 [4] .empty .empty)) (.node 2202110271495 [57,69] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [14,56,66,67] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk23 : LaneHints := (.node 2202110296068 [4] (.node 2202110287873 [14] (.node 2202110279686 [1] (.node 2202110279684 [11] (.node 2202110279683 [21] .empty .empty) .empty) (.node 2202110279687 [10] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [4] .empty .empty) (.node 2202110296065 [27] .empty .empty))) (.node 2202110304260 [11] (.node 2202110304257 [27] (.node 2202110304256 [14,41] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110304259 [21] .empty .empty)) (.node 2202110304263 [10] (.node 2202110304262 [1] .empty .empty) (.node 2202110312449 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk24 : LaneHints := .node 2202110279681 [27] residueSplitUniformBenchRoot17R110P02HintChunk22 residueSplitUniformBenchRoot17R110P02HintChunk23
private def residueSplitUniformBenchRoot17R110P02HintChunk25 : LaneHints := (.node 2202110328839 [10] (.node 2202110328832 [14,41] (.node 2202110320644 [52,53,54,55,29] (.node 2202110320641 [1] (.node 2202110312455 [14] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328836 [11] (.node 2202110328835 [21] (.node 2202110328833 [27] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))) (.node 3301017927693 [30,33] (.node 3301017919506 [18] (.node 3301017919497 [0] (.node 3301017919488 [3] .empty .empty) .empty) (.node 3301017927684 [42,38] .empty .empty)) (.node 3301017944064 [3] (.node 3301017927702 [0] .empty .empty) (.node 3301017944073 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk26 : LaneHints := (.node 3301018001430 [31,32] (.node 3301017993225 [0] (.node 3301017976857 [0] (.node 3301017976848 [16] (.node 3301017976839 [17] .empty .empty) .empty) (.node 3301017993216 [3] .empty .empty)) (.node 3301018001412 [42,38] (.node 3301017993234 [18] .empty .empty) (.node 3301018001421 [0] .empty .empty))) (.node 3301018050576 [0] (.node 3301018017810 [0] (.node 3301018017801 [16] (.node 3301018017792 [3] .empty .empty) .empty) (.node 3301018050567 [17] .empty .empty)) (.node 3301018066944 [3] (.node 3301018050585 [26] .empty .empty) (.node 3301018066953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk27 : LaneHints := .node 3301017944082 [0] residueSplitUniformBenchRoot17R110P02HintChunk25 residueSplitUniformBenchRoot17R110P02HintChunk26
private def residueSplitUniformBenchRoot17R110P02HintChunk28 : LaneHints := .node 2202110312452 [1] residueSplitUniformBenchRoot17R110P02HintChunk24 residueSplitUniformBenchRoot17R110P02HintChunk27
private def residueSplitUniformBenchRoot17R110P02HintChunk29 : LaneHints := .node 2201908985857 [14] residueSplitUniformBenchRoot17R110P02HintChunk21 residueSplitUniformBenchRoot17R110P02HintChunk28
private def residueSplitUniformBenchRoot17R110P02HintChunk30 : LaneHints := .node 2201506324481 [27] residueSplitUniformBenchRoot17R110P02HintChunk14 residueSplitUniformBenchRoot17R110P02HintChunk29
private def residueSplitUniformBenchRoot17R110P02HintChunk31 : LaneHints := (.node 3301621899271 [5] (.node 3301018091529 [18] (.node 3301018075158 [31,32] (.node 3301018075149 [30,33] (.node 3301018075140 [0] .empty .empty) .empty) (.node 3301018091520 [3] .empty .empty)) (.node 3301018124304 [16] (.node 3301018124295 [0] (.node 3301018091538 [0] .empty .empty) .empty) (.node 3301018124313 [26] .empty .empty))) (.node 3301621932050 [3] (.node 3301621932032 [0] (.node 3301621899289 [17] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621932041 [17] .empty .empty)) (.node 3301621948429 [0] (.node 3301621948420 [5] .empty .empty) (.node 3301621948438 [30,38] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk32 : LaneHints := (.node 3301622022157 [5] (.node 3301621973017 [0] (.node 3301621972999 [16] (.node 3301621956626 [0] (.node 3301621956617 [28] .empty .empty) .empty) (.node 3301621973008 [5] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [61] (.node 3301622005760 [0] .empty .empty) .empty) (.node 3301622022148 [31,33] .empty .empty))) (.node 3301622046727 [0] (.node 3301622030345 [28] (.node 3301622030336 [25] (.node 3301622022166 [0] .empty .empty) .empty) (.node 3301622030354 [0] .empty .empty)) (.node 3301622046745 [5] (.node 3301622046736 [26,68] .empty .empty) (.node 3301622079488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk33 : LaneHints := .node 3301621956608 [25] residueSplitUniformBenchRoot17R110P02HintChunk31 residueSplitUniformBenchRoot17R110P02HintChunk32
private def residueSplitUniformBenchRoot17R110P02HintChunk34 : LaneHints := (.node 3302225879058 [18] (.node 3301622104064 [25] (.node 3301622095885 [32] (.node 3301622095876 [0] (.node 3301622079506 [3] .empty .empty) .empty) (.node 3301622095894 [5] .empty .empty)) (.node 3302225879040 [0] (.node 3301622104082 [0] (.node 3301622104073 [28] .empty .empty) .empty) (.node 3302225879049 [3] .empty .empty))) (.node 3302225903625 [0] (.node 3302225887254 [5] (.node 3302225887245 [0] (.node 3302225887236 [30,32] .empty .empty) .empty) (.node 3302225903616 [16] .empty .empty)) (.node 3302225936391 [26,70] (.node 3302225903634 [17] .empty .empty) (.node 3302225936400 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk35 : LaneHints := (.node 3302225977362 [16] (.node 3302225960973 [5] (.node 3302225952786 [18] (.node 3302225952777 [3] (.node 3302225952768 [0] .empty .empty) .empty) (.node 3302225960964 [0] .empty .empty)) (.node 3302225977344 [25] (.node 3302225960982 [33] .empty .empty) (.node 3302225977353 [0] .empty .empty))) (.node 3302226026505 [3] (.node 3302226010137 [16] (.node 3302226010128 [5] (.node 3302226010119 [0] .empty .empty) .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226034692 [5] (.node 3302226026514 [18] .empty .empty) (.node 3302226034701 [31,72] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk36 : LaneHints := .node 3302225936409 [5] residueSplitUniformBenchRoot17R110P02HintChunk34 residueSplitUniformBenchRoot17R110P02HintChunk35
private def residueSplitUniformBenchRoot17R110P02HintChunk37 : LaneHints := .node 3301622079497 [16] residueSplitUniformBenchRoot17R110P02HintChunk33 residueSplitUniformBenchRoot17R110P02HintChunk36
private def residueSplitUniformBenchRoot17R110P02HintChunk38 : LaneHints := (.node 3302829891584 [3] (.node 3302226083856 [17] (.node 3302226051090 [28] (.node 3302226051081 [0] (.node 3302226051072 [17] .empty .empty) .empty) (.node 3302226083847 [5] .empty .empty)) (.node 3302829858832 [16] (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) .empty) (.node 3302829858841 [26] .empty .empty))) (.node 3302829907990 [31,32] (.node 3302829907972 [0] (.node 3302829891602 [0] (.node 3302829891593 [18] .empty .empty) .empty) (.node 3302829907981 [30,33] .empty .empty)) (.node 3302829916169 [0] (.node 3302829916160 [3] .empty .empty) (.node 3302829916178 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk39 : LaneHints := (.node 3302829989888 [3] (.node 3302829965330 [0] (.node 3302829965312 [3] (.node 3302829932569 [26] (.node 3302829932560 [0] .empty .empty) .empty) (.node 3302829965321 [16] .empty .empty)) (.node 3302829981709 [0] (.node 3302829981700 [42,38] .empty .empty) (.node 3302829981718 [31,32] .empty .empty))) (.node 3302830006297 [0] (.node 3302830006279 [17] (.node 3302829989906 [18] (.node 3302829989897 [0] .empty .empty) .empty) (.node 3302830006288 [16] .empty .empty)) (.node 3302830039049 [17] (.node 3302830039040 [3] .empty .empty) (.node 3302830039058 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk40 : LaneHints := .node 3302829932551 [17] residueSplitUniformBenchRoot17R110P02HintChunk38 residueSplitUniformBenchRoot17R110P02HintChunk39
private def residueSplitUniformBenchRoot17R110P02HintChunk41 : LaneHints := (.node 3303433846797 [32] (.node 3302830063634 [18] (.node 3302830063616 [3] (.node 3302830055446 [0] (.node 3302830055437 [30,33] .empty .empty) .empty) (.node 3302830063625 [0] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [28] (.node 3303433838592 [25] .empty .empty) .empty) (.node 3303433846788 [0] .empty .empty))) (.node 3303433895943 [0] (.node 3303433863177 [16] (.node 3303433863168 [0] (.node 3303433846806 [5] .empty .empty) .empty) (.node 3303433863186 [3] .empty .empty)) (.node 3303433895961 [5] (.node 3303433895952 [26,68] .empty .empty) (.node 3303433912320 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk42 : LaneHints := (.node 3303433969680 [5] (.node 3303433936896 [0] (.node 3303433920525 [5] (.node 3303433920516 [31,33] (.node 3303433912338 [0] .empty .empty) .empty) (.node 3303433920534 [0] .empty .empty)) (.node 3303433936914 [3] (.node 3303433936905 [61] .empty .empty) (.node 3303433969671 [16] .empty .empty))) (.node 3303433994244 [5] (.node 3303433986057 [28] (.node 3303433986048 [25] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433986066 [0] .empty .empty)) (.node 3303433994262 [30,38] (.node 3303433994253 [0] .empty .empty) (.node 3303434010624 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk43 : LaneHints := .node 3303433912329 [28] residueSplitUniformBenchRoot17R110P02HintChunk41 residueSplitUniformBenchRoot17R110P02HintChunk42
private def residueSplitUniformBenchRoot17R110P02HintChunk44 : LaneHints := .node 3302830055428 [42,38] residueSplitUniformBenchRoot17R110P02HintChunk40 residueSplitUniformBenchRoot17R110P02HintChunk43
private def residueSplitUniformBenchRoot17R110P02HintChunk45 : LaneHints := .node 3302226034710 [0] residueSplitUniformBenchRoot17R110P02HintChunk37 residueSplitUniformBenchRoot17R110P02HintChunk44
private def residueSplitUniformBenchRoot17R110P02HintChunk46 : LaneHints := (.node 3304037851154 [28] (.node 3304037818375 [5] (.node 3303434043408 [0] (.node 3303434043399 [5] (.node 3303434010642 [3] .empty .empty) .empty) (.node 3303434043417 [17] .empty .empty)) (.node 3304037851136 [17] (.node 3304037818393 [0] (.node 3304037818384 [17] .empty .empty) .empty) (.node 3304037851145 [0] .empty .empty))) (.node 3304037875721 [3] (.node 3304037867542 [0] (.node 3304037867533 [31,72] (.node 3304037867524 [5] .empty .empty) .empty) (.node 3304037875712 [0] .empty .empty)) (.node 3304037892103 [0] (.node 3304037875730 [18] .empty .empty) (.node 3304037892112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk47 : LaneHints := (.node 3304037965831 [26,70] (.node 3304037941261 [5] (.node 3304037924882 [16] (.node 3304037924873 [0] (.node 3304037924864 [25] .empty .empty) .empty) (.node 3304037941252 [0] .empty .empty)) (.node 3304037949449 [3] (.node 3304037949440 [0] (.node 3304037941270 [33] .empty .empty) .empty) (.node 3304037949458 [18] .empty .empty))) (.node 3304037998610 [17] (.node 3304037998592 [16] (.node 3304037965849 [5] (.node 3304037965840 [0] .empty .empty) .empty) (.node 3304037998601 [0] .empty .empty)) (.node 3304038014989 [0] (.node 3304038014980 [30,32] .empty .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk48 : LaneHints := .node 3304037892121 [16] residueSplitUniformBenchRoot17R110P02HintChunk46 residueSplitUniformBenchRoot17R110P02HintChunk47
private def residueSplitUniformBenchRoot17R110P02HintChunk49 : LaneHints := (.node 4400529899572 [12] (.node 4400529678415 [12] (.node 4400529678361 [15] (.node 3304038023186 [18] (.node 3304038023177 [3] .empty .empty) .empty) (.node 4400529678388 [13] .empty .empty)) (.node 4400529752143 [36] (.node 4400529752116 [7] (.node 4400529752089 [6] .empty .empty) .empty) (.node 4400529899545 [13] .empty .empty))) (.node 4400530120729 [12] (.node 4400529973300 [37] (.node 4400529973273 [7] (.node 4400529899599 [15] .empty .empty) .empty) (.node 4400529973327 [6] .empty .empty)) (.node 4400530120783 [13] (.node 4400530120756 [15] .empty .empty) (.node 4400530194457 [44] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk50 : LaneHints := (.node 4402341707828 [7] (.node 4402341560345 [12] (.node 4402341486644 [36] (.node 4402341486617 [7] (.node 4400530194511 [7] .empty .empty) .empty) (.node 4402341486671 [6] .empty .empty)) (.node 4402341560399 [13] (.node 4402341560372 [15] .empty .empty) (.node 4402341707801 [6] .empty .empty))) (.node 4402341928985 [37] (.node 4402341781556 [12] (.node 4402341781529 [13] (.node 4402341707855 [71] .empty .empty) .empty) (.node 4402341781583 [15] .empty .empty)) (.node 4402341929039 [7] (.node 4402341929012 [6] .empty .empty) (.node 4402342002713 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk51 : LaneHints := .node 4400530194484 [6] residueSplitUniformBenchRoot17R110P02HintChunk49 residueSplitUniformBenchRoot17R110P02HintChunk50
private def residueSplitUniformBenchRoot17R110P02HintChunk52 : LaneHints := .node 3304038023168 [0] residueSplitUniformBenchRoot17R110P02HintChunk48 residueSplitUniformBenchRoot17R110P02HintChunk51
private def residueSplitUniformBenchRoot17R110P02HintChunk53 : LaneHints := (.node 4404153778255 [15] (.node 4404153630745 [7] (.node 4404153557044 [13] (.node 4404153557017 [15] (.node 4402342002767 [12] .empty .empty) .empty) (.node 4404153557071 [12] .empty .empty)) (.node 4404153778201 [13] (.node 4404153630799 [6] (.node 4404153630772 [44] .empty .empty) .empty) (.node 4404153778228 [12] .empty .empty))) (.node 4404153999412 [15] (.node 4404153851983 [7] (.node 4404153851956 [6] (.node 4404153851929 [36] .empty .empty) .empty) (.node 4404153999385 [12] .empty .empty)) (.node 4404154073113 [6] (.node 4404153999439 [13] .empty .empty) (.node 4404154073140 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk54 : LaneHints := (.node 4405965586511 [6] (.node 4405965439028 [15] (.node 4405965365327 [7] (.node 4405965365300 [6] (.node 4405965365273 [44] .empty .empty) .empty) (.node 4405965439001 [12] .empty .empty)) (.node 4405965586457 [7] (.node 4405965439055 [13] .empty .empty) (.node 4405965586484 [37] .empty .empty))) (.node 4405965807668 [7] (.node 4405965660239 [15] (.node 4405965660212 [12] (.node 4405965660185 [13] .empty .empty) .empty) (.node 4405965807641 [6] .empty .empty)) (.node 4405965881369 [15] (.node 4405965807695 [36] .empty .empty) (.node 4405965881396 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk55 : LaneHints := .node 4404154073167 [37] residueSplitUniformBenchRoot17R110P02HintChunk53 residueSplitUniformBenchRoot17R110P02HintChunk54
private def residueSplitUniformBenchRoot17R110P02HintChunk56 : LaneHints := (.node 4407777730585 [6] (.node 4407777509428 [6] (.node 4407777435727 [12] (.node 4407777435700 [13] (.node 4407777435673 [15] .empty .empty) .empty) (.node 4407777509401 [37] .empty .empty)) (.node 4407777656884 [12] (.node 4407777656857 [13] (.node 4407777509455 [7] .empty .empty) .empty) (.node 4407777656911 [15] .empty .empty))) (.node 4407777878095 [13] (.node 4407777878041 [12] (.node 4407777730639 [71] (.node 4407777730612 [7] .empty .empty) .empty) (.node 4407777878068 [15] .empty .empty)) (.node 4407777951796 [36] (.node 4407777951769 [7] .empty .empty) (.node 4407777951823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk57 : LaneHints := (.node 4409589538841 [13] (.node 4409589317711 [13] (.node 4409589317657 [12] (.node 4409589243983 [37] (.node 4409589243956 [7] .empty .empty) .empty) (.node 4409589317684 [15] .empty .empty)) (.node 4409589465140 [6] (.node 4409589465113 [36] .empty .empty) (.node 4409589465167 [7] .empty .empty))) (.node 4409589686351 [6] (.node 4409589686297 [7] (.node 4409589538895 [15] (.node 4409589538868 [12] .empty .empty) .empty) (.node 4409589686324 [44] .empty .empty)) (.node 4409589760052 [13] (.node 4409589760025 [15] .empty .empty) (.node 4409589760079 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R110P02HintChunk58 : LaneHints := .node 4409589243929 [6] residueSplitUniformBenchRoot17R110P02HintChunk56 residueSplitUniformBenchRoot17R110P02HintChunk57
private def residueSplitUniformBenchRoot17R110P02HintChunk59 : LaneHints := .node 4405965881423 [12] residueSplitUniformBenchRoot17R110P02HintChunk55 residueSplitUniformBenchRoot17R110P02HintChunk58
private def residueSplitUniformBenchRoot17R110P02HintChunk60 : LaneHints := .node 4402342002740 [13] residueSplitUniformBenchRoot17R110P02HintChunk52 residueSplitUniformBenchRoot17R110P02HintChunk59
private def residueSplitUniformBenchRoot17R110P02HintChunk61 : LaneHints := .node 3303434010633 [17] residueSplitUniformBenchRoot17R110P02HintChunk45 residueSplitUniformBenchRoot17R110P02HintChunk60
private def residueSplitUniformBenchRoot17R110P02HintChunk62 : LaneHints := .node 3301018066962 [18] residueSplitUniformBenchRoot17R110P02HintChunk30 residueSplitUniformBenchRoot17R110P02HintChunk61
def residueSplitUniformBenchRoot17R110P02Hints : LaneHints := residueSplitUniformBenchRoot17R110P02HintChunk62
theorem residueSplitUniformBenchRoot17R110P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P02Atoms residueSplitUniformBenchRoot17R110P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R110P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P02Atoms residueSplitUniformBenchRoot17R110P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R110P01Shot0,residueSplitUniformBenchRoot17R110P01Shot2,residueSplitUniformBenchRoot17R110P01Shot3,residueSplitUniformBenchRoot17R110P03Shot11,residueSplitUniformBenchRoot17R110P03Shot16,residueSplitUniformBenchRoot17R110P03Shot23,residueSplitUniformBenchRoot17R110P01Shot12,residueSplitUniformBenchRoot17R110P01Shot24,residueSplitUniformBenchRoot17R110P01Shot25,residueSplitUniformBenchRoot17R110P01Shot26,residueSplitUniformBenchRoot17R110P03Shot5,residueSplitUniformBenchRoot17R110P01Shot22,residueSplitUniformBenchRoot17R110P01Shot23,residueSplitUniformBenchRoot17R110P01Shot47,residueSplitUniformBenchRoot17R110P01Shot19,residueSplitUniformBenchRoot17R110P01Shot6,residueSplitUniformBenchRoot17R110P01Shot13,residueSplitUniformBenchRoot17R110P03Shot51,residueSplitUniformBenchRoot17R110P03Shot72,residueSplitUniformBenchRoot17R110P03Shot73,residueSplitUniformBenchRoot17R110P03Shot87,residueSplitUniformBenchRoot17R110P01Shot52,residueSplitUniformBenchRoot17R110P01Shot46,residueSplitUniformBenchRoot17R110P03Shot46,residueSplitUniformBenchRoot17R110P03Shot48,residueSplitUniformBenchRoot17R110P01Shot14,residueSplitUniformBenchRoot17R110P01Shot15,residueSplitUniformBenchRoot17R110P01Shot16,residueSplitUniformBenchRoot17R110P01Shot17,residueSplitUniformBenchRoot17R110P01Shot18,residueSplitUniformBenchRoot17R110P01Shot48,residueSplitUniformBenchRoot17R110P01Shot73,residueSplitUniformBenchRoot17R110P03Shot78,residueSplitUniformBenchRoot17R110P01Shot35,residueSplitUniformBenchRoot17R110P03Shot71,residueSplitUniformBenchRoot17R110P01Shot71,residueSplitUniformBenchRoot17R110P01Shot20,residueSplitUniformBenchRoot17R110P01Shot21,residueSplitUniformBenchRoot17R110P01Shot50,residueSplitUniformBenchRoot17R110P01Shot51,residueSplitUniformBenchRoot17R110P01Shot53,residueSplitUniformBenchRoot17R110P01Shot62,residueSplitUniformBenchRoot17R110P01Shot63,residueSplitUniformBenchRoot17R110P01Shot86,residueSplitUniformBenchRoot17R110P01Shot88,residueSplitUniformBenchRoot17R110P01Shot33,residueSplitUniformBenchRoot17R110P01Shot36,residueSplitUniformBenchRoot17R110P01Shot41,residueSplitUniformBenchRoot17R110P01Shot44,residueSplitUniformBenchRoot17R110P03Shot68,residueSplitUniformBenchRoot17R110P03Shot70,residueSplitUniformBenchRoot17R110P01Shot93,residueSplitUniformBenchRoot17R110P01Shot28,residueSplitUniformBenchRoot17R110P01Shot31,residueSplitUniformBenchRoot17R110P01Shot37,residueSplitUniformBenchRoot17R110P03Shot36,residueSplitUniformBenchRoot17R110P01Shot38,residueSplitUniformBenchRoot17R110P01Shot39,residueSplitUniformBenchRoot17R110P01Shot40,residueSplitUniformBenchRoot17R110P03Shot60,residueSplitUniformBenchRoot17R110P01Shot70,residueSplitUniformBenchRoot17R110P01Shot89,residueSplitUniformBenchRoot17R110P01Shot5,residueSplitUniformBenchRoot17R110P01Shot7,residueSplitUniformBenchRoot17R110P01Shot8,residueSplitUniformBenchRoot17R110P01Shot9,residueSplitUniformBenchRoot17R110P01Shot10,residueSplitUniformBenchRoot17R110P01Shot11,residueSplitUniformBenchRoot17R110P01Shot32,residueSplitUniformBenchRoot17R110P01Shot42,residueSplitUniformBenchRoot17R110P01Shot43,residueSplitUniformBenchRoot17R110P01Shot45,residueSplitUniformBenchRoot17R110P01Shot54,residueSplitUniformBenchRoot17R110P01Shot56,residueSplitUniformBenchRoot17R110P01Shot57,residueSplitUniformBenchRoot17R110P01Shot58,residueSplitUniformBenchRoot17R110P01Shot59,residueSplitUniformBenchRoot17R110P01Shot60,residueSplitUniformBenchRoot17R110P01Shot61,residueSplitUniformBenchRoot17R110P01Shot79,residueSplitUniformBenchRoot17R110P01Shot81,residueSplitUniformBenchRoot17R110P03Shot89,residueSplitUniformBenchRoot17R110P01Shot91,residueSplitUniformBenchRoot17R110P02Shot75,residueSplitUniformBenchRoot17R110P03Shot102,residueSplitUniformBenchRoot17R110P03Shot103]
def residueSplitUniformBenchRoot17R110P03Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(139),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(139),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),66851,71,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨7,3,128,27,(129),857,17,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R110P03Same : residueSplitUniformBenchRoot17R110P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R110P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R110P03HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [15,61] .empty .empty) .empty)) (.node 1101524910082 [36,52] (.node 1101524910080 [16] (.node 1101524901890 [15,61] .empty .empty) (.node 1101524910081 [15,53] .empty .empty)) (.node 1101592002561 [37] (.node 1101592002560 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk1 : LaneHints := (.node 1101659111424 [36,53] (.node 1101592018944 [15,16] (.node 1101592010753 [37,69,70,71] (.node 1101592010752 [72,73,75,76] .empty .empty) (.node 1101592010754 [15,16] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [68] .empty .empty) .empty)) (.node 1101659119617 [15,27] (.node 1101659111426 [16] (.node 1101659111425 [15,27] .empty .empty) (.node 1101659119616 [36,37] .empty .empty)) (.node 1101659127808 [15,52] (.node 1101659119618 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk2 : LaneHints := .node 1101592002562 [27] residueSplitUniformBenchRoot17R110P03HintChunk0 residueSplitUniformBenchRoot17R110P03HintChunk1
private def residueSplitUniformBenchRoot17R110P03HintChunk3 : LaneHints := (.node 1101726228482 [36,52] (.node 1101726220290 [15,61] (.node 1101726220288 [27] (.node 1101659127810 [36,37] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [15,53] (.node 1101726228480 [16] .empty .empty) .empty)) (.node 1101793329152 [15,16] (.node 1101726236673 [16] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [15,61] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk4 : LaneHints := (.node 1101860438017 [15,27] (.node 1101793345537 [37,69,70,71] (.node 1101793337346 [27] (.node 1101793337345 [68] .empty .empty) (.node 1101793345536 [72,73,75,76] .empty .empty)) (.node 1101860438016 [36,53] (.node 1101793345538 [15,16] .empty .empty) .empty)) (.node 1101860446209 [16] (.node 1101860446208 [15,52] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860454400 [36,37] (.node 1101860446210 [36,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk5 : LaneHints := .node 1101793337344 [15,16] residueSplitUniformBenchRoot17R110P03HintChunk3 residueSplitUniformBenchRoot17R110P03HintChunk4
private def residueSplitUniformBenchRoot17R110P03HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot17R110P03HintChunk2 residueSplitUniformBenchRoot17R110P03HintChunk5
private def residueSplitUniformBenchRoot17R110P03HintChunk7 : LaneHints := (.node 2201103638531 [28] (.node 2201103630343 [12] (.node 2201103630337 [6] (.node 1101860454402 [16] .empty .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638529 [26] (.node 2201103638528 [1] .empty .empty) .empty)) (.node 2201103646721 [11] (.node 2201103638534 [11,45] (.node 2201103638532 [25] .empty .empty) (.node 2201103638535 [6] .empty .empty)) (.node 2201103646727 [12] (.node 2201103646724 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk8 : LaneHints := (.node 2201103663110 [11,45] (.node 2201103663105 [26] (.node 2201103654919 [1] (.node 2201103654916 [6] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103663108 [6] (.node 2201103663107 [28] .empty .empty) .empty)) (.node 2201103671300 [12] (.node 2201103671297 [1] (.node 2201103663111 [35] .empty .empty) .empty) (.node 2201103679489 [1] (.node 2201103671303 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk9 : LaneHints := .node 2201103654913 [12] residueSplitUniformBenchRoot17R110P03HintChunk7 residueSplitUniformBenchRoot17R110P03HintChunk8
private def residueSplitUniformBenchRoot17R110P03HintChunk10 : LaneHints := (.node 2201103687687 [35] (.node 2201103687683 [28] (.node 2201103687680 [1] (.node 2201103679495 [6] .empty .empty) (.node 2201103687681 [6] .empty .empty)) (.node 2201103687686 [11,45] (.node 2201103687684 [25] .empty .empty) .empty)) (.node 2201304956929 [11] (.node 2201103695876 [11] (.node 2201103695873 [12] .empty .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304956935 [1] (.node 2201304956932 [54,56,57,58,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk11 : LaneHints := (.node 2201304973318 [29] (.node 2201304973313 [25] (.node 2201304965127 [46] (.node 2201304965124 [11] .empty .empty) (.node 2201304973312 [28] .empty .empty)) (.node 2201304973316 [40,35] (.node 2201304973315 [1] .empty .empty) .empty)) (.node 2201304981508 [1] (.node 2201304981505 [40,82] (.node 2201304973319 [6] .empty .empty) .empty) (.node 2201304989697 [46] (.node 2201304981511 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk12 : LaneHints := .node 2201304965121 [1] residueSplitUniformBenchRoot17R110P03HintChunk10 residueSplitUniformBenchRoot17R110P03HintChunk11
private def residueSplitUniformBenchRoot17R110P03HintChunk13 : LaneHints := .node 2201103679492 [12] residueSplitUniformBenchRoot17R110P03HintChunk9 residueSplitUniformBenchRoot17R110P03HintChunk12
private def residueSplitUniformBenchRoot17R110P03HintChunk14 : LaneHints := .node 1101860454401 [15,27] residueSplitUniformBenchRoot17R110P03HintChunk6 residueSplitUniformBenchRoot17R110P03HintChunk13
private def residueSplitUniformBenchRoot17R110P03HintChunk15 : LaneHints := (.node 2201304997895 [26] (.node 2201304997891 [1] (.node 2201304997888 [28] (.node 2201304989703 [11] .empty .empty) (.node 2201304997889 [6] .empty .empty)) (.node 2201304997894 [29] (.node 2201304997892 [40,35] .empty .empty) .empty)) (.node 2201305014273 [11] (.node 2201305006084 [11] (.node 2201305006081 [1] .empty .empty) (.node 2201305006087 [38] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk16 : LaneHints := (.node 2201506283524 [6] (.node 2201305022470 [29] (.node 2201305022467 [1] (.node 2201305022465 [25] .empty .empty) (.node 2201305022468 [6] .empty .empty)) (.node 2201506283521 [1] (.node 2201305022471 [26] .empty .empty) .empty)) (.node 2201506291713 [6] (.node 2201506291712 [47] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506291716 [26] (.node 2201506291715 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk17 : LaneHints := .node 2201305022464 [28] residueSplitUniformBenchRoot17R110P03HintChunk15 residueSplitUniformBenchRoot17R110P03HintChunk16
private def residueSplitUniformBenchRoot17R110P03HintChunk18 : LaneHints := (.node 2201506308103 [6] (.node 2201506299911 [12] (.node 2201506299905 [1] (.node 2201506291719 [25] .empty .empty) (.node 2201506299908 [54,56,57,58,40] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [12] .empty .empty) .empty)) (.node 2201506316292 [26] (.node 2201506316289 [38] (.node 2201506316288 [47] .empty .empty) (.node 2201506316291 [29] .empty .empty)) (.node 2201506316295 [6] (.node 2201506316294 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk19 : LaneHints := (.node 2201506340865 [38] (.node 2201506332676 [12] (.node 2201506324487 [1] (.node 2201506324484 [12] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201506340864 [47,77,78] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201506340870 [1] (.node 2201506340868 [6] (.node 2201506340867 [29] .empty .empty) .empty) (.node 2201506349057 [12] (.node 2201506340871 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk20 : LaneHints := .node 2201506324481 [38] residueSplitUniformBenchRoot17R110P03HintChunk18 residueSplitUniformBenchRoot17R110P03HintChunk19
private def residueSplitUniformBenchRoot17R110P03HintChunk21 : LaneHints := .node 2201506291718 [1] residueSplitUniformBenchRoot17R110P03HintChunk17 residueSplitUniformBenchRoot17R110P03HintChunk20
private def residueSplitUniformBenchRoot17R110P03HintChunk22 : LaneHints := (.node 2201707618311 [1] (.node 2201707610119 [12] (.node 2201707610113 [6] (.node 2201506349063 [79] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [11] (.node 2201707618305 [12] .empty .empty) .empty)) (.node 2201707626500 [25] (.node 2201707626497 [6] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [28] .empty .empty)) (.node 2201707626503 [35] (.node 2201707626502 [11,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk23 : LaneHints := (.node 2201707651073 [26] (.node 2201707642884 [12] (.node 2201707634695 [6] (.node 2201707634692 [12] .empty .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [11] .empty .empty) .empty)) (.node 2201707651078 [11,45] (.node 2201707651076 [6] (.node 2201707651075 [28] .empty .empty) .empty) (.node 2201707659265 [12] (.node 2201707651079 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk24 : LaneHints := .node 2201707634689 [1] residueSplitUniformBenchRoot17R110P03HintChunk22 residueSplitUniformBenchRoot17R110P03HintChunk23
private def residueSplitUniformBenchRoot17R110P03HintChunk25 : LaneHints := (.node 2201707675651 [28] (.node 2201707667463 [12] (.node 2201707667457 [11] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [1] .empty .empty)) (.node 2201707675649 [26] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201908936705 [11] (.node 2201707675654 [11,45] (.node 2201707675652 [25] .empty .empty) (.node 2201707675655 [6] .empty .empty)) (.node 2201908936711 [1] (.node 2201908936708 [54,56,57,58,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk26 : LaneHints := (.node 2201908953092 [46] (.node 2201908944902 [29] (.node 2201908944899 [1] (.node 2201908944897 [25] .empty .empty) (.node 2201908944900 [6] .empty .empty)) (.node 2201908953089 [11] (.node 2201908944903 [26] .empty .empty) .empty)) (.node 2201908961284 [11] (.node 2201908961281 [1] (.node 2201908953095 [1] .empty .empty) .empty) (.node 2201908969472 [28] (.node 2201908961287 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk27 : LaneHints := .node 2201908944896 [28] residueSplitUniformBenchRoot17R110P03HintChunk25 residueSplitUniformBenchRoot17R110P03HintChunk26
private def residueSplitUniformBenchRoot17R110P03HintChunk28 : LaneHints := .node 2201707659268 [6] residueSplitUniformBenchRoot17R110P03HintChunk24 residueSplitUniformBenchRoot17R110P03HintChunk27
private def residueSplitUniformBenchRoot17R110P03HintChunk29 : LaneHints := .node 2201506349060 [1] residueSplitUniformBenchRoot17R110P03HintChunk21 residueSplitUniformBenchRoot17R110P03HintChunk28
private def residueSplitUniformBenchRoot17R110P03HintChunk30 : LaneHints := .node 2201304989700 [1] residueSplitUniformBenchRoot17R110P03HintChunk14 residueSplitUniformBenchRoot17R110P03HintChunk29
private def residueSplitUniformBenchRoot17R110P03HintChunk31 : LaneHints := (.node 2201908977671 [11] (.node 2201908969479 [26] (.node 2201908969476 [40,35] (.node 2201908969475 [1] .empty .empty) (.node 2201908969478 [29] .empty .empty)) (.node 2201908977668 [1] (.node 2201908977665 [46] .empty .empty) .empty)) (.node 2201908994048 [28] (.node 2201908985860 [1] (.node 2201908985857 [40,82] .empty .empty) (.node 2201908985863 [11] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994049 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk32 : LaneHints := (.node 2202110263300 [6] (.node 2201909002244 [11] (.node 2201908994055 [6] (.node 2201908994054 [29] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202110263297 [1] (.node 2201909002247 [46] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [12] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110279680 [47,77,78] (.node 2202110271495 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk33 : LaneHints := .node 2201908994052 [40,35] residueSplitUniformBenchRoot17R110P03HintChunk31 residueSplitUniformBenchRoot17R110P03HintChunk32
private def residueSplitUniformBenchRoot17R110P03HintChunk34 : LaneHints := (.node 2202110287879 [1] (.node 2202110279687 [25] (.node 2202110279684 [6] (.node 2202110279683 [29] .empty .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287873 [6] .empty .empty) .empty)) (.node 2202110304256 [47] (.node 2202110296068 [12] (.node 2202110296065 [38] .empty .empty) (.node 2202110296071 [1] .empty .empty)) (.node 2202110304259 [29] (.node 2202110304257 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk35 : LaneHints := (.node 2202110320644 [54,56,57,58,40] (.node 2202110312452 [1] (.node 2202110304263 [6] (.node 2202110304262 [1] .empty .empty) (.node 2202110312449 [12] .empty .empty)) (.node 2202110320641 [1] (.node 2202110312455 [6] .empty .empty) .empty)) (.node 2202110328833 [6] (.node 2202110328832 [47] (.node 2202110320647 [12] .empty .empty) .empty) (.node 2202110328836 [26] (.node 2202110328835 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk36 : LaneHints := .node 2202110304260 [26] residueSplitUniformBenchRoot17R110P03HintChunk34 residueSplitUniformBenchRoot17R110P03HintChunk35
private def residueSplitUniformBenchRoot17R110P03HintChunk37 : LaneHints := .node 2202110279681 [38] residueSplitUniformBenchRoot17R110P03HintChunk33 residueSplitUniformBenchRoot17R110P03HintChunk36
private def residueSplitUniformBenchRoot17R110P03HintChunk38 : LaneHints := (.node 3301017927702 [0] (.node 3301017919506 [21] (.node 3301017919488 [14] (.node 2202110328839 [25] .empty .empty) (.node 3301017919497 [0] .empty .empty)) (.node 3301017927693 [41,44] (.node 3301017927684 [60,51] .empty .empty) .empty)) (.node 3301017976839 [23,24] (.node 3301017944073 [10] (.node 3301017944064 [14] .empty .empty) (.node 3301017944082 [0] .empty .empty)) (.node 3301017976857 [0] (.node 3301017976848 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk39 : LaneHints := (.node 3301018017801 [22,21] (.node 3301018001421 [0] (.node 3301017993234 [21] (.node 3301017993225 [0] .empty .empty) (.node 3301018001412 [60,51] .empty .empty)) (.node 3301018017792 [10] (.node 3301018001430 [42,43] .empty .empty) .empty)) (.node 3301018050576 [0] (.node 3301018050567 [23,24] (.node 3301018017810 [0] .empty .empty) .empty) (.node 3301018066944 [14] (.node 3301018050585 [48,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk40 : LaneHints := .node 3301017993216 [14] residueSplitUniformBenchRoot17R110P03HintChunk38 residueSplitUniformBenchRoot17R110P03HintChunk39
private def residueSplitUniformBenchRoot17R110P03HintChunk41 : LaneHints := (.node 3301018091538 [0] (.node 3301018075158 [42,43] (.node 3301018075140 [0] (.node 3301018066962 [21] .empty .empty) (.node 3301018075149 [41,44] .empty .empty)) (.node 3301018091529 [23,24,21] (.node 3301018091520 [14] .empty .empty) .empty)) (.node 3301621899271 [10] (.node 3301018124304 [10] (.node 3301018124295 [0] .empty .empty) (.node 3301018124313 [48,22] .empty .empty)) (.node 3301621899289 [23,24] (.node 3301621899280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk42 : LaneHints := (.node 3301621956617 [7,49] (.node 3301621948429 [0] (.node 3301621932050 [14] (.node 3301621932041 [10] .empty .empty) (.node 3301621948420 [7] .empty .empty)) (.node 3301621956608 [33] (.node 3301621948438 [41,51] .empty .empty) .empty)) (.node 3301621973008 [7] (.node 3301621972999 [10] (.node 3301621956626 [0] .empty .empty) .empty) (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk43 : LaneHints := .node 3301621932032 [0] residueSplitUniformBenchRoot17R110P03HintChunk41 residueSplitUniformBenchRoot17R110P03HintChunk42
private def residueSplitUniformBenchRoot17R110P03HintChunk44 : LaneHints := .node 3301018066953 [0] residueSplitUniformBenchRoot17R110P03HintChunk40 residueSplitUniformBenchRoot17R110P03HintChunk43
private def residueSplitUniformBenchRoot17R110P03HintChunk45 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot17R110P03HintChunk37 residueSplitUniformBenchRoot17R110P03HintChunk44
private def residueSplitUniformBenchRoot17R110P03HintChunk46 : LaneHints := (.node 3301622030354 [0] (.node 3301622022166 [0] (.node 3301622022148 [42,44] (.node 3301622005778 [10] .empty .empty) (.node 3301622022157 [7] .empty .empty)) (.node 3301622030345 [7,49] (.node 3301622030336 [33] .empty .empty) .empty)) (.node 3301622079488 [0] (.node 3301622046736 [55,22,81,84] (.node 3301622046727 [0] .empty .empty) (.node 3301622046745 [7] .empty .empty)) (.node 3301622079506 [14] (.node 3301622079497 [22,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk47 : LaneHints := (.node 3302225879049 [14] (.node 3301622104073 [7,49] (.node 3301622095894 [7] (.node 3301622095885 [43] .empty .empty) (.node 3301622104064 [33] .empty .empty)) (.node 3302225879040 [0] (.node 3301622104082 [0] .empty .empty) .empty)) (.node 3302225887245 [0] (.node 3302225887236 [41,43] (.node 3302225879058 [21] .empty .empty) .empty) (.node 3302225903616 [33] (.node 3302225887254 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk48 : LaneHints := .node 3301622095876 [0] residueSplitUniformBenchRoot17R110P03HintChunk46 residueSplitUniformBenchRoot17R110P03HintChunk47
private def residueSplitUniformBenchRoot17R110P03HintChunk49 : LaneHints := (.node 3302225952786 [21] (.node 3302225936409 [10] (.node 3302225936391 [48,22,80] (.node 3302225903634 [10] .empty .empty) (.node 3302225936400 [0] .empty .empty)) (.node 3302225952777 [14] (.node 3302225952768 [0] .empty .empty) .empty)) (.node 3302225977344 [33] (.node 3302225960973 [7] (.node 3302225960964 [0] .empty .empty) (.node 3302225960982 [44] .empty .empty)) (.node 3302225977362 [7,22,39] (.node 3302225977353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk50 : LaneHints := (.node 3302226034701 [42,83] (.node 3302226026505 [14] (.node 3302226010137 [10] (.node 3302226010128 [7] .empty .empty) (.node 3302226026496 [0] .empty .empty)) (.node 3302226034692 [7] (.node 3302226026514 [21] .empty .empty) .empty)) (.node 3302226051081 [0] (.node 3302226051072 [10] (.node 3302226034710 [0] .empty .empty) .empty) (.node 3302226083847 [7] (.node 3302226051090 [7,23,24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk51 : LaneHints := .node 3302226010119 [0] residueSplitUniformBenchRoot17R110P03HintChunk49 residueSplitUniformBenchRoot17R110P03HintChunk50
private def residueSplitUniformBenchRoot17R110P03HintChunk52 : LaneHints := .node 3302225903625 [0] residueSplitUniformBenchRoot17R110P03HintChunk48 residueSplitUniformBenchRoot17R110P03HintChunk51
private def residueSplitUniformBenchRoot17R110P03HintChunk53 : LaneHints := (.node 3302829891602 [0] (.node 3302829858841 [48,22] (.node 3302829858823 [0] (.node 3302226083865 [0] .empty .empty) (.node 3302829858832 [10] .empty .empty)) (.node 3302829891593 [23,24,21] (.node 3302829891584 [14] .empty .empty) .empty)) (.node 3302829916160 [14] (.node 3302829907981 [41,44] (.node 3302829907972 [0] .empty .empty) (.node 3302829907990 [42,43] .empty .empty)) (.node 3302829916178 [21] (.node 3302829916169 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk54 : LaneHints := (.node 3302829981709 [0] (.node 3302829965321 [22,21] (.node 3302829932569 [48,22] (.node 3302829932560 [0] .empty .empty) (.node 3302829965312 [10] .empty .empty)) (.node 3302829981700 [60,51] (.node 3302829965330 [0] .empty .empty) .empty)) (.node 3302829989897 [0] (.node 3302829989888 [14] (.node 3302829981718 [42,43] .empty .empty) .empty) (.node 3302830006279 [23,24] (.node 3302829989906 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk55 : LaneHints := .node 3302829932551 [23,24] residueSplitUniformBenchRoot17R110P03HintChunk53 residueSplitUniformBenchRoot17R110P03HintChunk54
private def residueSplitUniformBenchRoot17R110P03HintChunk56 : LaneHints := (.node 3302830055446 [0] (.node 3302830039058 [0] (.node 3302830039040 [14] (.node 3302830006297 [0] .empty .empty) (.node 3302830039049 [10] .empty .empty)) (.node 3302830055437 [41,44] (.node 3302830055428 [60,51] .empty .empty) .empty)) (.node 3303433838592 [33] (.node 3302830063625 [0] (.node 3302830063616 [14] .empty .empty) (.node 3302830063634 [21] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [7,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk57 : LaneHints := (.node 3303433895952 [55,22,81,84] (.node 3303433863177 [22,39] (.node 3303433846806 [7] (.node 3303433846797 [43] .empty .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895943 [0] (.node 3303433863186 [14] .empty .empty) .empty)) (.node 3303433912329 [7,49] (.node 3303433912320 [33] (.node 3303433895961 [7] .empty .empty) .empty) (.node 3303433920516 [42,44] (.node 3303433912338 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk58 : LaneHints := .node 3303433846788 [0] residueSplitUniformBenchRoot17R110P03HintChunk56 residueSplitUniformBenchRoot17R110P03HintChunk57
private def residueSplitUniformBenchRoot17R110P03HintChunk59 : LaneHints := .node 3302830006288 [10] residueSplitUniformBenchRoot17R110P03HintChunk55 residueSplitUniformBenchRoot17R110P03HintChunk58
private def residueSplitUniformBenchRoot17R110P03HintChunk60 : LaneHints := .node 3302226083856 [55,23,24,85] residueSplitUniformBenchRoot17R110P03HintChunk52 residueSplitUniformBenchRoot17R110P03HintChunk59
private def residueSplitUniformBenchRoot17R110P03HintChunk61 : LaneHints := .node 3301622005769 [23,24,39] residueSplitUniformBenchRoot17R110P03HintChunk45 residueSplitUniformBenchRoot17R110P03HintChunk60
private def residueSplitUniformBenchRoot17R110P03HintChunk62 : LaneHints := .node 2201908969473 [6] residueSplitUniformBenchRoot17R110P03HintChunk30 residueSplitUniformBenchRoot17R110P03HintChunk61
private def residueSplitUniformBenchRoot17R110P03HintChunk63 : LaneHints := (.node 3303433969689 [0] (.node 3303433936914 [10] (.node 3303433936896 [0] (.node 3303433920534 [0] .empty .empty) (.node 3303433936905 [23,24,39] .empty .empty)) (.node 3303433969680 [7] (.node 3303433969671 [10] .empty .empty) .empty)) (.node 3303433994244 [7] (.node 3303433986057 [7,49] (.node 3303433986048 [33] .empty .empty) (.node 3303433986066 [0] .empty .empty)) (.node 3303433994262 [41,51] (.node 3303433994253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk64 : LaneHints := (.node 3304037818384 [55,23,24,85] (.node 3303434043408 [0] (.node 3303434010642 [14] (.node 3303434010633 [10] .empty .empty) (.node 3303434043399 [10] .empty .empty)) (.node 3304037818375 [7] (.node 3303434043417 [23,24] .empty .empty) .empty)) (.node 3304037851145 [0] (.node 3304037851136 [10] (.node 3304037818393 [0] .empty .empty) .empty) (.node 3304037867524 [7] (.node 3304037851154 [7,23,24,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk65 : LaneHints := .node 3303434010624 [0] residueSplitUniformBenchRoot17R110P03HintChunk63 residueSplitUniformBenchRoot17R110P03HintChunk64
private def residueSplitUniformBenchRoot17R110P03HintChunk66 : LaneHints := (.node 3304037892121 [10] (.node 3304037875730 [21] (.node 3304037875712 [0] (.node 3304037867542 [0] .empty .empty) (.node 3304037875721 [14] .empty .empty)) (.node 3304037892112 [7] (.node 3304037892103 [0] .empty .empty) .empty)) (.node 3304037941252 [0] (.node 3304037924873 [0] (.node 3304037924864 [33] .empty .empty) (.node 3304037924882 [7,22,39] .empty .empty)) (.node 3304037941270 [44] (.node 3304037941261 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk67 : LaneHints := (.node 3304037998601 [0] (.node 3304037965840 [0] (.node 3304037949458 [21] (.node 3304037949449 [14] .empty .empty) (.node 3304037965831 [48,22,80] .empty .empty)) (.node 3304037998592 [33] (.node 3304037965849 [10] .empty .empty) .empty)) (.node 3304038014989 [0] (.node 3304038014980 [41,43] (.node 3304037998610 [10] .empty .empty) .empty) (.node 3304038023168 [0] (.node 3304038014998 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk68 : LaneHints := .node 3304037949440 [0] residueSplitUniformBenchRoot17R110P03HintChunk66 residueSplitUniformBenchRoot17R110P03HintChunk67
private def residueSplitUniformBenchRoot17R110P03HintChunk69 : LaneHints := .node 3304037867533 [42,83] residueSplitUniformBenchRoot17R110P03HintChunk65 residueSplitUniformBenchRoot17R110P03HintChunk68
private def residueSplitUniformBenchRoot17R110P03HintChunk70 : LaneHints := (.node 4400529678370 [3] (.node 4400529604669 [8] (.node 4400529604615 [3] (.node 3304038023186 [21] .empty .empty) (.node 4400529604642 [9] .empty .empty)) (.node 4400529678361 [31,32] (.node 4400529678343 [2] .empty .empty) .empty)) (.node 4400529752089 [2] (.node 4400529678397 [34] (.node 4400529678388 [4] .empty .empty) (.node 4400529678415 [8] .empty .empty)) (.node 4400529752143 [31,32] (.node 4400529752116 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk71 : LaneHints := (.node 4400529899581 [2] (.node 4400529899545 [9] (.node 4400529825853 [17] (.node 4400529825826 [8] .empty .empty) (.node 4400529899527 [5] .empty .empty)) (.node 4400529899572 [4] (.node 4400529899554 [3] .empty .empty) .empty)) (.node 4400529973300 [13,30] (.node 4400529973273 [4] (.node 4400529899599 [13,30] .empty .empty) .empty) (.node 4400530046983 [3] (.node 4400529973327 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk72 : LaneHints := .node 4400529825799 [3] residueSplitUniformBenchRoot17R110P03HintChunk70 residueSplitUniformBenchRoot17R110P03HintChunk71
private def residueSplitUniformBenchRoot17R110P03HintChunk73 : LaneHints := (.node 4400530120783 [9] (.node 4400530120738 [2] (.node 4400530120711 [17] (.node 4400530047037 [9] .empty .empty) (.node 4400530120729 [8] .empty .empty)) (.node 4400530120765 [5] (.node 4400530120756 [4] .empty .empty) .empty)) (.node 4401133527065 [4] (.node 4400530194484 [2] (.node 4400530194457 [4] .empty .empty) (.node 4400530194511 [5] .empty .empty)) (.node 4401133527119 [34] (.node 4401133527092 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk74 : LaneHints := (.node 4401737564194 [2] (.node 4401133969460 [3] (.node 4401133748303 [34] (.node 4401133748276 [3] .empty .empty) (.node 4401133969433 [4] .empty .empty)) (.node 4401737564167 [8] (.node 4401133969487 [34] .empty .empty) .empty)) (.node 4401737785378 [5] (.node 4401737785351 [2] (.node 4401737564221 [5] .empty .empty) .empty) (.node 4401738006535 [5] (.node 4401737785405 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk75 : LaneHints := .node 4401133748249 [4] residueSplitUniformBenchRoot17R110P03HintChunk73 residueSplitUniformBenchRoot17R110P03HintChunk74
private def residueSplitUniformBenchRoot17R110P03HintChunk76 : LaneHints := .node 4400530047010 [50] residueSplitUniformBenchRoot17R110P03HintChunk72 residueSplitUniformBenchRoot17R110P03HintChunk75
private def residueSplitUniformBenchRoot17R110P03HintChunk77 : LaneHints := .node 3304038023177 [14] residueSplitUniformBenchRoot17R110P03HintChunk69 residueSplitUniformBenchRoot17R110P03HintChunk76
private def residueSplitUniformBenchRoot17R110P03HintChunk78 : LaneHints := (.node 4402341560354 [59] (.node 4402341486671 [2] (.node 4402341486617 [4] (.node 4401738006589 [2] .empty .empty) (.node 4402341486644 [13,30] .empty .empty)) (.node 4402341560345 [8] (.node 4402341560327 [3] .empty .empty) .empty)) (.node 4402341634055 [8] (.node 4402341560381 [2] (.node 4402341560372 [4] .empty .empty) (.node 4402341560399 [9] .empty .empty)) (.node 4402341634109 [3] (.node 4402341634082 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk79 : LaneHints := (.node 4402341781565 [17] (.node 4402341781529 [9] (.node 4402341707855 [31,32] (.node 4402341707828 [5] .empty .empty) (.node 4402341781511 [2] .empty .empty)) (.node 4402341781556 [4] (.node 4402341781538 [5] .empty .empty) .empty)) (.node 4402341855266 [8] (.node 4402341855239 [9] (.node 4402341781583 [13,30] .empty .empty) .empty) (.node 4402341928985 [4] (.node 4402341855293 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk80 : LaneHints := .node 4402341707801 [2] residueSplitUniformBenchRoot17R110P03HintChunk78 residueSplitUniformBenchRoot17R110P03HintChunk79
private def residueSplitUniformBenchRoot17R110P03HintChunk81 : LaneHints := (.node 4402342002767 [8] (.node 4402342002722 [2] (.node 4402342002695 [3] (.node 4402341929039 [5] .empty .empty) (.node 4402342002713 [31,32] .empty .empty)) (.node 4402342002749 [5] (.node 4402342002740 [4] .empty .empty) .empty)) (.node 4402945671193 [3] (.node 4402342076450 [9] (.node 4402342076423 [34] .empty .empty) (.node 4402342076477 [3] .empty .empty)) (.node 4402945671247 [17] (.node 4402945671220 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk82 : LaneHints := (.node 4403549593634 [5] (.node 4402946113588 [13] (.node 4402945892431 [17] (.node 4402945892404 [13] .empty .empty) (.node 4402946113561 [3] .empty .empty)) (.node 4403549593607 [2] (.node 4402946113615 [17] .empty .empty) .empty)) (.node 4403549814845 [5] (.node 4403549814818 [2] (.node 4403549593661 [74] .empty .empty) .empty) (.node 4403550036002 [50] (.node 4403550035975 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk83 : LaneHints := .node 4402945892377 [3] residueSplitUniformBenchRoot17R110P03HintChunk81 residueSplitUniformBenchRoot17R110P03HintChunk82
private def residueSplitUniformBenchRoot17R110P03HintChunk84 : LaneHints := .node 4402341929012 [2] residueSplitUniformBenchRoot17R110P03HintChunk80 residueSplitUniformBenchRoot17R110P03HintChunk83
private def residueSplitUniformBenchRoot17R110P03HintChunk85 : LaneHints := (.node 4404153557044 [4] (.node 4404153556999 [5] (.node 4404153483298 [3] (.node 4404153483271 [17] .empty .empty) (.node 4404153483325 [8] .empty .empty)) (.node 4404153557026 [17] (.node 4404153557017 [31,32] .empty .empty) .empty)) (.node 4404153630772 [13,30] (.node 4404153557071 [8] (.node 4404153557053 [2] .empty .empty) (.node 4404153630745 [4] .empty .empty)) (.node 4404153704455 [9] (.node 4404153630799 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk86 : LaneHints := (.node 4404153778255 [13,30] (.node 4404153778210 [2] (.node 4404153778183 [50] (.node 4404153704509 [59] .empty .empty) (.node 4404153778201 [9] .empty .empty)) (.node 4404153778237 [3] (.node 4404153778228 [4] .empty .empty) .empty)) (.node 4404153851983 [5] (.node 4404153851956 [2] (.node 4404153851929 [4] .empty .empty) .empty) (.node 4404153925666 [3] (.node 4404153925639 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk87 : LaneHints := .node 4404153704482 [3] residueSplitUniformBenchRoot17R110P03HintChunk85 residueSplitUniformBenchRoot17R110P03HintChunk86
private def residueSplitUniformBenchRoot17R110P03HintChunk88 : LaneHints := (.node 4404154073113 [2] (.node 4404153999412 [4] (.node 4404153999385 [8] (.node 4404153999367 [2] .empty .empty) (.node 4404153999394 [5] .empty .empty)) (.node 4404153999439 [9] (.node 4404153999421 [3] .empty .empty) .empty)) (.node 4404757405748 [13] (.node 4404154073167 [31,32] (.node 4404154073140 [5] .empty .empty) (.node 4404757405721 [4] .empty .empty)) (.node 4404757626905 [4] (.node 4404757405775 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk89 : LaneHints := (.node 4405361442877 [9] (.node 4404757848143 [3] (.node 4404757848089 [4] (.node 4404757626959 [3] .empty .empty) (.node 4404757848116 [13] .empty .empty)) (.node 4405361442850 [5] (.node 4405361442823 [2] .empty .empty) .empty)) (.node 4405361664061 [2] (.node 4405361664034 [9] (.node 4405361664007 [5] .empty .empty) .empty) (.node 4405361885218 [2] (.node 4405361885191 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk90 : LaneHints := .node 4404757626932 [13] residueSplitUniformBenchRoot17R110P03HintChunk88 residueSplitUniformBenchRoot17R110P03HintChunk89
private def residueSplitUniformBenchRoot17R110P03HintChunk91 : LaneHints := .node 4404153925693 [9] residueSplitUniformBenchRoot17R110P03HintChunk87 residueSplitUniformBenchRoot17R110P03HintChunk90
private def residueSplitUniformBenchRoot17R110P03HintChunk92 : LaneHints := .node 4403550036029 [2] residueSplitUniformBenchRoot17R110P03HintChunk84 residueSplitUniformBenchRoot17R110P03HintChunk91
private def residueSplitUniformBenchRoot17R110P03HintChunk93 : LaneHints := .node 4401738006562 [8] residueSplitUniformBenchRoot17R110P03HintChunk77 residueSplitUniformBenchRoot17R110P03HintChunk92
private def residueSplitUniformBenchRoot17R110P03HintChunk94 : LaneHints := (.node 4405965439028 [4] (.node 4405965438983 [17] (.node 4405965365300 [2] (.node 4405965365273 [4] .empty .empty) (.node 4405965365327 [5] .empty .empty)) (.node 4405965439010 [2] (.node 4405965439001 [8] .empty .empty) .empty)) (.node 4405965512738 [50] (.node 4405965439055 [9] (.node 4405965439037 [5] .empty .empty) (.node 4405965512711 [3] .empty .empty)) (.node 4405965586457 [4] (.node 4405965512765 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk95 : LaneHints := (.node 4405965660239 [13,30] (.node 4405965660194 [3] (.node 4405965660167 [5] (.node 4405965586511 [2] .empty .empty) (.node 4405965660185 [9] .empty .empty)) (.node 4405965660221 [2] (.node 4405965660212 [4] .empty .empty) .empty)) (.node 4405965733949 [17] (.node 4405965733922 [8] (.node 4405965733895 [3] .empty .empty) .empty) (.node 4405965807668 [5] (.node 4405965807641 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk96 : LaneHints := .node 4405965586484 [13,30] residueSplitUniformBenchRoot17R110P03HintChunk94 residueSplitUniformBenchRoot17R110P03HintChunk95
private def residueSplitUniformBenchRoot17R110P03HintChunk97 : LaneHints := (.node 4405965955079 [3] (.node 4405965881396 [4] (.node 4405965881369 [31,32] (.node 4405965881351 [2] .empty .empty) (.node 4405965881378 [3] .empty .empty)) (.node 4405965881423 [8] (.node 4405965881405 [34] .empty .empty) .empty)) (.node 4406569549876 [3] (.node 4405965955133 [8] (.node 4405965955106 [9] .empty .empty) (.node 4406569549849 [4] .empty .empty)) (.node 4406569771033 [4] (.node 4406569549903 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk98 : LaneHints := (.node 4407173472317 [2] (.node 4406569992271 [34] (.node 4406569992217 [4] (.node 4406569771087 [34] .empty .empty) (.node 4406569992244 [3] .empty .empty)) (.node 4407173472290 [8] (.node 4407173472263 [5] .empty .empty) .empty)) (.node 4407173693501 [8] (.node 4407173693474 [5] (.node 4407173693447 [2] .empty .empty) .empty) (.node 4407173914658 [2] (.node 4407173914631 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk99 : LaneHints := .node 4406569771060 [3] residueSplitUniformBenchRoot17R110P03HintChunk97 residueSplitUniformBenchRoot17R110P03HintChunk98
private def residueSplitUniformBenchRoot17R110P03HintChunk100 : LaneHints := .node 4405965807695 [31,32] residueSplitUniformBenchRoot17R110P03HintChunk96 residueSplitUniformBenchRoot17R110P03HintChunk99
private def residueSplitUniformBenchRoot17R110P03HintChunk101 : LaneHints := (.node 4407777435700 [4] (.node 4407777435655 [3] (.node 4407777361954 [9] (.node 4407777361927 [34] .empty .empty) (.node 4407777361981 [3] .empty .empty)) (.node 4407777435682 [2] (.node 4407777435673 [31,32] .empty .empty) .empty)) (.node 4407777509428 [2] (.node 4407777435727 [8] (.node 4407777435709 [5] .empty .empty) (.node 4407777509401 [4] .empty .empty)) (.node 4407777583111 [9] (.node 4407777509455 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk102 : LaneHints := (.node 4407777656911 [13,30] (.node 4407777656866 [5] (.node 4407777656839 [2] (.node 4407777583165 [3] .empty .empty) (.node 4407777656857 [9] .empty .empty)) (.node 4407777656893 [17] (.node 4407777656884 [4] .empty .empty) .empty)) (.node 4407777730639 [31,32] (.node 4407777730612 [5] (.node 4407777730585 [2] .empty .empty) .empty) (.node 4407777804322 [17] (.node 4407777804295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk103 : LaneHints := .node 4407777583138 [8] residueSplitUniformBenchRoot17R110P03HintChunk101 residueSplitUniformBenchRoot17R110P03HintChunk102
private def residueSplitUniformBenchRoot17R110P03HintChunk104 : LaneHints := (.node 4407777951769 [4] (.node 4407777878068 [4] (.node 4407777878041 [8] (.node 4407777878023 [3] .empty .empty) (.node 4407777878050 [59] .empty .empty)) (.node 4407777878095 [9] (.node 4407777878077 [2] .empty .empty) .empty)) (.node 4408381284404 [13] (.node 4407777951823 [2] (.node 4407777951796 [13,30] .empty .empty) (.node 4408381284377 [3] .empty .empty)) (.node 4408381505561 [3] (.node 4408381284431 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk105 : LaneHints := (.node 4408985321533 [2] (.node 4408381726799 [17] (.node 4408381726745 [3] (.node 4408381505615 [17] .empty .empty) (.node 4408381726772 [13] .empty .empty)) (.node 4408985321506 [50] (.node 4408985321479 [5] .empty .empty) .empty)) (.node 4408985763847 [2] (.node 4408985542717 [5] (.node 4408985542690 [2] .empty .empty) .empty) (.node 4408985763901 [74] (.node 4408985763874 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk106 : LaneHints := .node 4408381505588 [13] residueSplitUniformBenchRoot17R110P03HintChunk104 residueSplitUniformBenchRoot17R110P03HintChunk105
private def residueSplitUniformBenchRoot17R110P03HintChunk107 : LaneHints := .node 4407777804349 [3] residueSplitUniformBenchRoot17R110P03HintChunk103 residueSplitUniformBenchRoot17R110P03HintChunk106
private def residueSplitUniformBenchRoot17R110P03HintChunk108 : LaneHints := .node 4407173914685 [5] residueSplitUniformBenchRoot17R110P03HintChunk100 residueSplitUniformBenchRoot17R110P03HintChunk107
private def residueSplitUniformBenchRoot17R110P03HintChunk109 : LaneHints := (.node 4409589317693 [3] (.node 4409589317657 [8] (.node 4409589243983 [31,32] (.node 4409589243956 [5] .empty .empty) (.node 4409589317639 [2] .empty .empty)) (.node 4409589317684 [4] (.node 4409589317666 [5] .empty .empty) .empty)) (.node 4409589391421 [9] (.node 4409589391367 [8] (.node 4409589317711 [9] .empty .empty) (.node 4409589391394 [3] .empty .empty)) (.node 4409589465140 [2] (.node 4409589465113 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk110 : LaneHints := (.node 4409589612551 [9] (.node 4409589538868 [4] (.node 4409589538841 [9] (.node 4409589538823 [50] .empty .empty) (.node 4409589538850 [2] .empty .empty)) (.node 4409589538895 [13,30] (.node 4409589538877 [3] .empty .empty) .empty)) (.node 4409589686297 [4] (.node 4409589612605 [59] (.node 4409589612578 [3] .empty .empty) .empty) (.node 4409589686351 [2] (.node 4409589686324 [13,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk111 : LaneHints := .node 4409589465167 [5] residueSplitUniformBenchRoot17R110P03HintChunk109 residueSplitUniformBenchRoot17R110P03HintChunk110
private def residueSplitUniformBenchRoot17R110P03HintChunk112 : LaneHints := (.node 4409589833762 [3] (.node 4409589760061 [2] (.node 4409589760034 [17] (.node 4409589760025 [31,32] .empty .empty) (.node 4409589760052 [4] .empty .empty)) (.node 4409589833735 [17] (.node 4409589760079 [8] .empty .empty) .empty)) (.node 4410193428559 [3] (.node 4410193428505 [4] (.node 4409589833789 [8] .empty .empty) (.node 4410193428532 [13] .empty .empty)) (.node 4410193649716 [13] (.node 4410193649689 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk113 : LaneHints := (.node 4410797572103 [5] (.node 4410797350919 [9] (.node 4410193870900 [13] (.node 4410193870873 [4] .empty .empty) (.node 4410193870927 [3] .empty .empty)) (.node 4410797350973 [5] (.node 4410797350946 [2] .empty .empty) .empty)) (.node 4410797793287 [2] (.node 4410797572157 [2] (.node 4410797572130 [9] .empty .empty) .empty) (.node 4410797793341 [9] (.node 4410797793314 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk114 : LaneHints := .node 4410193649743 [3] residueSplitUniformBenchRoot17R110P03HintChunk112 residueSplitUniformBenchRoot17R110P03HintChunk113
private def residueSplitUniformBenchRoot17R110P03HintChunk115 : LaneHints := .node 4409589760007 [5] residueSplitUniformBenchRoot17R110P03HintChunk111 residueSplitUniformBenchRoot17R110P03HintChunk114
private def residueSplitUniformBenchRoot17R110P03HintChunk116 : LaneHints := (.node 5503062769752 [19] (.node 5503062106200 [19] (.node 5503061442729 [18] (.node 5503061442648 [19] .empty .empty) (.node 5503062106119 [20] .empty .empty)) (.node 5503062769671 [20] (.node 5503062106281 [18] .empty .empty) .empty)) (.node 5508497170601 [20] (.node 5508497170439 [19] (.node 5503062769833 [18] .empty .empty) (.node 5508497170520 [18] .empty .empty)) (.node 5508497834072 [18] (.node 5508497833991 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk117 : LaneHints := (.node 5513933742087 [18] (.node 5513933078535 [18] (.node 5508498497624 [18] (.node 5508498497543 [19] .empty .empty) (.node 5508498497705 [20] .empty .empty)) (.node 5513933078697 [19] (.node 5513933078616 [20] .empty .empty) .empty)) (.node 5513934405639 [18] (.node 5513933742249 [19] (.node 5513933742168 [20] .empty .empty) .empty) (.node 5513934405801 [19] (.node 5513934405720 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk118 : LaneHints := .node 5508497834153 [20] residueSplitUniformBenchRoot17R110P03HintChunk116 residueSplitUniformBenchRoot17R110P03HintChunk117
private def residueSplitUniformBenchRoot17R110P03HintChunk119 : LaneHints := (.node 5519370133592 [19] (.node 5519369470040 [19] (.node 5519368806569 [18] (.node 5519368806488 [19] .empty .empty) (.node 5519369469959 [20] .empty .empty)) (.node 5519370133511 [20] (.node 5519369470121 [18] .empty .empty) .empty)) (.node 5524804714665 [20] (.node 5524804714503 [19] (.node 5519370133673 [18] .empty .empty) (.node 5524804714584 [18] .empty .empty)) (.node 5524805378136 [18] (.node 5524805378055 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk120 : LaneHints := (.node 5530241105927 [18] (.node 5530240442375 [18] (.node 5524806041688 [18] (.node 5524806041607 [19] .empty .empty) (.node 5524806041769 [20] .empty .empty)) (.node 5530240442537 [19] (.node 5530240442456 [20] .empty .empty) .empty)) (.node 5530241769479 [18] (.node 5530241106089 [19] (.node 5530241106008 [20] .empty .empty) .empty) (.node 5530241769641 [19] (.node 5530241769560 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P03HintChunk121 : LaneHints := .node 5524805378217 [20] residueSplitUniformBenchRoot17R110P03HintChunk119 residueSplitUniformBenchRoot17R110P03HintChunk120
private def residueSplitUniformBenchRoot17R110P03HintChunk122 : LaneHints := .node 5519368806407 [20] residueSplitUniformBenchRoot17R110P03HintChunk118 residueSplitUniformBenchRoot17R110P03HintChunk121
private def residueSplitUniformBenchRoot17R110P03HintChunk123 : LaneHints := .node 5503061442567 [20] residueSplitUniformBenchRoot17R110P03HintChunk115 residueSplitUniformBenchRoot17R110P03HintChunk122
private def residueSplitUniformBenchRoot17R110P03HintChunk124 : LaneHints := .node 4409589243929 [2] residueSplitUniformBenchRoot17R110P03HintChunk108 residueSplitUniformBenchRoot17R110P03HintChunk123
private def residueSplitUniformBenchRoot17R110P03HintChunk125 : LaneHints := .node 4405361885245 [5] residueSplitUniformBenchRoot17R110P03HintChunk93 residueSplitUniformBenchRoot17R110P03HintChunk124
private def residueSplitUniformBenchRoot17R110P03HintChunk126 : LaneHints := .node 3303433920525 [7] residueSplitUniformBenchRoot17R110P03HintChunk62 residueSplitUniformBenchRoot17R110P03HintChunk125
def residueSplitUniformBenchRoot17R110P03Hints : LaneHints := residueSplitUniformBenchRoot17R110P03HintChunk126
theorem residueSplitUniformBenchRoot17R110P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P03Atoms residueSplitUniformBenchRoot17R110P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R110P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P03Atoms residueSplitUniformBenchRoot17R110P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R110P01Shot0,residueSplitUniformBenchRoot17R110P01Shot2,residueSplitUniformBenchRoot17R110P01Shot3,residueSplitUniformBenchRoot17R110P03Shot72,residueSplitUniformBenchRoot17R110P03Shot73,residueSplitUniformBenchRoot17R110P03Shot23,residueSplitUniformBenchRoot17R110P04Shot41,residueSplitUniformBenchRoot17R110P01Shot12,residueSplitUniformBenchRoot17R110P01Shot24,residueSplitUniformBenchRoot17R110P03Shot5,residueSplitUniformBenchRoot17R110P01Shot22,residueSplitUniformBenchRoot17R110P01Shot23,residueSplitUniformBenchRoot17R110P04Shot17,residueSplitUniformBenchRoot17R110P01Shot19,residueSplitUniformBenchRoot17R110P04Shot33,residueSplitUniformBenchRoot17R110P01Shot6,residueSplitUniformBenchRoot17R110P01Shot13,residueSplitUniformBenchRoot17R110P03Shot87,residueSplitUniformBenchRoot17R110P01Shot52,residueSplitUniformBenchRoot17R110P03Shot11,residueSplitUniformBenchRoot17R110P01Shot14,residueSplitUniformBenchRoot17R110P01Shot15,residueSplitUniformBenchRoot17R110P01Shot16,residueSplitUniformBenchRoot17R110P01Shot17,residueSplitUniformBenchRoot17R110P01Shot18,residueSplitUniformBenchRoot17R110P04Shot65,residueSplitUniformBenchRoot17R110P04Shot66,residueSplitUniformBenchRoot17R110P01Shot35,residueSplitUniformBenchRoot17R110P01Shot46,residueSplitUniformBenchRoot17R110P03Shot46,residueSplitUniformBenchRoot17R110P01Shot71,residueSplitUniformBenchRoot17R110P01Shot20,residueSplitUniformBenchRoot17R110P01Shot21,residueSplitUniformBenchRoot17R110P01Shot50,residueSplitUniformBenchRoot17R110P01Shot51,residueSplitUniformBenchRoot17R110P01Shot53,residueSplitUniformBenchRoot17R110P01Shot33,residueSplitUniformBenchRoot17R110P01Shot36,residueSplitUniformBenchRoot17R110P01Shot41,residueSplitUniformBenchRoot17R110P03Shot68,residueSplitUniformBenchRoot17R110P01Shot73,residueSplitUniformBenchRoot17R110P01Shot77,residueSplitUniformBenchRoot17R110P01Shot78,residueSplitUniformBenchRoot17R110P01Shot25,residueSplitUniformBenchRoot17R110P01Shot26,residueSplitUniformBenchRoot17R110P01Shot28,residueSplitUniformBenchRoot17R110P01Shot31,residueSplitUniformBenchRoot17R110P01Shot37,residueSplitUniformBenchRoot17R110P01Shot38,residueSplitUniformBenchRoot17R110P01Shot39,residueSplitUniformBenchRoot17R110P01Shot40,residueSplitUniformBenchRoot17R110P01Shot44,residueSplitUniformBenchRoot17R110P03Shot51,residueSplitUniformBenchRoot17R110P01Shot62,residueSplitUniformBenchRoot17R110P01Shot63,residueSplitUniformBenchRoot17R110P03Shot70,residueSplitUniformBenchRoot17R110P04Shot83,residueSplitUniformBenchRoot17R110P04Shot84,residueSplitUniformBenchRoot17R110P01Shot81,residueSplitUniformBenchRoot17R110P01Shot86,residueSplitUniformBenchRoot17R110P01Shot88,residueSplitUniformBenchRoot17R110P01Shot89,residueSplitUniformBenchRoot17R110P01Shot5,residueSplitUniformBenchRoot17R110P01Shot7,residueSplitUniformBenchRoot17R110P01Shot8,residueSplitUniformBenchRoot17R110P01Shot9,residueSplitUniformBenchRoot17R110P01Shot10,residueSplitUniformBenchRoot17R110P01Shot11,residueSplitUniformBenchRoot17R110P01Shot32,residueSplitUniformBenchRoot17R110P03Shot36,residueSplitUniformBenchRoot17R110P01Shot42,residueSplitUniformBenchRoot17R110P01Shot43,residueSplitUniformBenchRoot17R110P01Shot45,residueSplitUniformBenchRoot17R110P01Shot54,residueSplitUniformBenchRoot17R110P01Shot56,residueSplitUniformBenchRoot17R110P01Shot58,residueSplitUniformBenchRoot17R110P01Shot59,residueSplitUniformBenchRoot17R110P01Shot60,residueSplitUniformBenchRoot17R110P01Shot61,residueSplitUniformBenchRoot17R110P03Shot71,residueSplitUniformBenchRoot17R110P01Shot70,residueSplitUniformBenchRoot17R110P01Shot79,residueSplitUniformBenchRoot17R110P03Shot89,residueSplitUniformBenchRoot17R110P01Shot83,residueSplitUniformBenchRoot17R110P01Shot85,residueSplitUniformBenchRoot17R110P01Shot87,residueSplitUniformBenchRoot17R110P01Shot91,residueSplitUniformBenchRoot17R110P02Shot75,residueSplitUniformBenchRoot17R110P01Shot93,residueSplitUniformBenchRoot17R110P03Shot103]
def residueSplitUniformBenchRoot17R110P04Atoms : List PlainAtom := [⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(58),1970,26,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,3,128,27,(156),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(20),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(13),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(139),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(139),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-9),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨5,1,32,3,(35),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-8),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),85219,91,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(33),8921,41,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,0,16,1,(-7),85219,91,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-7),85219,91,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(9),24508,52,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(9),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot17R110P04Same : residueSplitUniformBenchRoot17R110P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R110P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R110P04HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [22] (.node 1101524893698 [15,61] .empty .empty) .empty)) (.node 1101524910081 [15,46] (.node 1101524910080 [16] (.node 1101524901890 [15,61] .empty .empty) .empty) (.node 1101592002560 [15,16] (.node 1101524910082 [31,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk1 : LaneHints := (.node 1101592018946 [22] (.node 1101592010754 [15,16] (.node 1101592010752 [73,74,75,76] (.node 1101592002562 [22] .empty .empty) (.node 1101592010753 [32,70,71,72] .empty .empty)) (.node 1101592018945 [68] (.node 1101592018944 [15,16] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [15,22] (.node 1101659111424 [31,46] .empty .empty) .empty) (.node 1101659119617 [15,22] (.node 1101659119616 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk2 : LaneHints := .node 1101592002561 [32] residueSplitUniformBenchRoot17R110P04HintChunk0 residueSplitUniformBenchRoot17R110P04HintChunk1
private def residueSplitUniformBenchRoot17R110P04HintChunk3 : LaneHints := (.node 1101793329152 [15,16] (.node 1101726228480 [16] (.node 1101726220288 [22] (.node 1101659127809 [16] (.node 1101659127808 [15,45] .empty .empty) (.node 1101659127810 [31,32] .empty .empty)) (.node 1101726220290 [15,61] (.node 1101726220289 [16] .empty .empty) .empty)) (.node 1101726236672 [22] (.node 1101726228482 [31,45] (.node 1101726228481 [15,46] .empty .empty) .empty) (.node 1101726236674 [15,61] (.node 1101726236673 [16] .empty .empty) .empty))) (.node 1101793345536 [73,74,75,76] (.node 1101793337344 [15,16] (.node 1101793329154 [22] (.node 1101793329153 [32] .empty .empty) .empty) (.node 1101793337346 [22] (.node 1101793337345 [68] .empty .empty) .empty)) (.node 1101860438016 [31,46] (.node 1101793345538 [15,16] (.node 1101793345537 [32,70,71,72] .empty .empty) .empty) (.node 1101860438018 [16] (.node 1101860438017 [15,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk4 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot17R110P04HintChunk2 residueSplitUniformBenchRoot17R110P04HintChunk3
private def residueSplitUniformBenchRoot17R110P04HintChunk5 : LaneHints := (.node 2201103630340 [1] (.node 1101860454401 [15,22] (.node 1101860446210 [31,32] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [31,32] .empty .empty)) (.node 2201103630337 [7] (.node 1101860454402 [16] .empty .empty) .empty)) (.node 2201103638529 [21] (.node 2201103638528 [1] (.node 2201103630343 [11] .empty .empty) .empty) (.node 2201103638532 [20] (.node 2201103638531 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk6 : LaneHints := (.node 2201103654919 [1] (.node 2201103646727 [11] (.node 2201103646721 [10] (.node 2201103638535 [7] .empty .empty) (.node 2201103646724 [1] .empty .empty)) (.node 2201103654916 [7] (.node 2201103654913 [11] .empty .empty) .empty)) (.node 2201103663107 [23] (.node 2201103663105 [21] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103663110 [10,36] (.node 2201103663108 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk7 : LaneHints := .node 2201103638534 [10,36] residueSplitUniformBenchRoot17R110P04HintChunk5 residueSplitUniformBenchRoot17R110P04HintChunk6
private def residueSplitUniformBenchRoot17R110P04HintChunk8 : LaneHints := (.node 2201103695873 [11] (.node 2201103687680 [1] (.node 2201103679489 [1] (.node 2201103671300 [11] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [10] .empty .empty)) (.node 2201103679495 [7] (.node 2201103679492 [11] .empty .empty) .empty)) (.node 2201103687684 [20] (.node 2201103687683 [23] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687687 [30] (.node 2201103687686 [10,36] .empty .empty) .empty))) (.node 2201304965121 [1] (.node 2201304956929 [10] (.node 2201103695879 [1] (.node 2201103695876 [10] .empty .empty) .empty) (.node 2201304956935 [1] (.node 2201304956932 [47,48,49,50,30] .empty .empty) .empty)) (.node 2201304973312 [23] (.node 2201304965127 [37] (.node 2201304965124 [10] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973313 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk9 : LaneHints := .node 2201103663111 [30] residueSplitUniformBenchRoot17R110P04HintChunk7 residueSplitUniformBenchRoot17R110P04HintChunk8
private def residueSplitUniformBenchRoot17R110P04HintChunk10 : LaneHints := .node 1101860446208 [15,45] residueSplitUniformBenchRoot17R110P04HintChunk4 residueSplitUniformBenchRoot17R110P04HintChunk9
private def residueSplitUniformBenchRoot17R110P04HintChunk11 : LaneHints := (.node 2201304989700 [1] (.node 2201304981508 [1] (.node 2201304973319 [7] (.node 2201304973318 [24] .empty .empty) (.node 2201304981505 [35,86] .empty .empty)) (.node 2201304989697 [37] (.node 2201304981511 [10] .empty .empty) .empty)) (.node 2201304997889 [7] (.node 2201304997888 [23] (.node 2201304989703 [10] .empty .empty) .empty) (.node 2201304997892 [35,30] (.node 2201304997891 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk12 : LaneHints := (.node 2201305014279 [1] (.node 2201305006087 [33] (.node 2201305006081 [1] (.node 2201304997895 [21] .empty .empty) (.node 2201305006084 [10] .empty .empty)) (.node 2201305014276 [37] (.node 2201305014273 [10] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022465 [20] (.node 2201305022464 [23] .empty .empty) .empty) (.node 2201305022470 [24] (.node 2201305022468 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk13 : LaneHints := .node 2201304997894 [24] residueSplitUniformBenchRoot17R110P04HintChunk11 residueSplitUniformBenchRoot17R110P04HintChunk12
private def residueSplitUniformBenchRoot17R110P04HintChunk14 : LaneHints := (.node 2201506308097 [11] (.node 2201506291716 [21] (.node 2201506291712 [38] (.node 2201506283524 [7] (.node 2201506283521 [1] .empty .empty) (.node 2201506283527 [11] .empty .empty)) (.node 2201506291715 [24] (.node 2201506291713 [7] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [20] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299911 [11] (.node 2201506299908 [47,48,49,50,35] .empty .empty) .empty))) (.node 2201506316292 [21] (.node 2201506316288 [38] (.node 2201506308103 [7] (.node 2201506308100 [1] .empty .empty) .empty) (.node 2201506316291 [24] (.node 2201506316289 [33] .empty .empty) .empty)) (.node 2201506324481 [33] (.node 2201506316295 [7] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324487 [1] (.node 2201506324484 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk15 : LaneHints := .node 2201305022471 [21] residueSplitUniformBenchRoot17R110P04HintChunk13 residueSplitUniformBenchRoot17R110P04HintChunk14
private def residueSplitUniformBenchRoot17R110P04HintChunk16 : LaneHints := (.node 2201707610116 [1] (.node 2201506340870 [1] (.node 2201506340865 [33] (.node 2201506332679 [1] (.node 2201506332676 [11] .empty .empty) (.node 2201506340864 [38,77,78] .empty .empty)) (.node 2201506340868 [7] (.node 2201506340867 [24] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [11] (.node 2201506340871 [20] .empty .empty) .empty) (.node 2201707610113 [7] (.node 2201506349063 [81] .empty .empty) .empty))) (.node 2201707626497 [7] (.node 2201707618308 [10] (.node 2201707618305 [11] (.node 2201707610119 [11] .empty .empty) .empty) (.node 2201707626496 [1] (.node 2201707618311 [1] .empty .empty) .empty)) (.node 2201707626502 [10,36] (.node 2201707626500 [20] (.node 2201707626499 [23] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707626503 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk17 : LaneHints := (.node 2201707659271 [1] (.node 2201707651075 [23] (.node 2201707642887 [10] (.node 2201707642881 [1] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [11] .empty .empty)) (.node 2201707651073 [21] (.node 2201707651072 [1] .empty .empty) .empty)) (.node 2201707651079 [30] (.node 2201707651078 [10,36] (.node 2201707651076 [7] .empty .empty) .empty) (.node 2201707659268 [7] (.node 2201707659265 [11] .empty .empty) .empty))) (.node 2201707675651 [23] (.node 2201707667463 [11] (.node 2201707667460 [1] (.node 2201707667457 [10] .empty .empty) .empty) (.node 2201707675649 [21] (.node 2201707675648 [1] .empty .empty) .empty)) (.node 2201707675655 [7] (.node 2201707675654 [10,36] (.node 2201707675652 [20] .empty .empty) .empty) (.node 2201908936708 [47,48,49,50,30] (.node 2201908936705 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk18 : LaneHints := .node 2201707634692 [11] residueSplitUniformBenchRoot17R110P04HintChunk16 residueSplitUniformBenchRoot17R110P04HintChunk17
private def residueSplitUniformBenchRoot17R110P04HintChunk19 : LaneHints := .node 2201506332673 [7] residueSplitUniformBenchRoot17R110P04HintChunk15 residueSplitUniformBenchRoot17R110P04HintChunk18
private def residueSplitUniformBenchRoot17R110P04HintChunk20 : LaneHints := .node 2201304973316 [35,30] residueSplitUniformBenchRoot17R110P04HintChunk10 residueSplitUniformBenchRoot17R110P04HintChunk19
private def residueSplitUniformBenchRoot17R110P04HintChunk21 : LaneHints := (.node 2201908953089 [10] (.node 2201908944900 [7] (.node 2201908944897 [20] (.node 2201908944896 [23] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908944903 [21] (.node 2201908944902 [24] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908953095 [1] (.node 2201908953092 [37] .empty .empty) .empty) (.node 2201908961287 [33] (.node 2201908961284 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk22 : LaneHints := (.node 2201908977668 [1] (.node 2201908969478 [24] (.node 2201908969475 [1] (.node 2201908969473 [7] .empty .empty) (.node 2201908969476 [35,30] .empty .empty)) (.node 2201908977665 [37] (.node 2201908969479 [21] .empty .empty) .empty)) (.node 2201908985860 [1] (.node 2201908985857 [35,86] (.node 2201908977671 [10] .empty .empty) .empty) (.node 2201908994048 [23] (.node 2201908985863 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk23 : LaneHints := .node 2201908969472 [23] residueSplitUniformBenchRoot17R110P04HintChunk21 residueSplitUniformBenchRoot17R110P04HintChunk22
private def residueSplitUniformBenchRoot17R110P04HintChunk24 : LaneHints := (.node 2202110271495 [81] (.node 2201909002247 [37] (.node 2201908994055 [7] (.node 2201908994052 [35,30] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [24] .empty .empty)) (.node 2201909002244 [10] (.node 2201909002241 [1] .empty .empty) .empty)) (.node 2202110263303 [11] (.node 2202110263300 [7] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [11] .empty .empty) .empty))) (.node 2202110279687 [20] (.node 2202110279683 [24] (.node 2202110279681 [33] (.node 2202110279680 [38,77,78] .empty .empty) .empty) (.node 2202110279686 [1] (.node 2202110279684 [7] .empty .empty) .empty)) (.node 2202110287879 [1] (.node 2202110287876 [11] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110296068 [11] (.node 2202110296065 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk25 : LaneHints := .node 2201908994049 [20] residueSplitUniformBenchRoot17R110P04HintChunk23 residueSplitUniformBenchRoot17R110P04HintChunk24
private def residueSplitUniformBenchRoot17R110P04HintChunk26 : LaneHints := (.node 2202110312449 [11] (.node 2202110304260 [21] (.node 2202110304257 [33] (.node 2202110304256 [38] .empty .empty) (.node 2202110304259 [24] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304262 [1] .empty .empty) .empty)) (.node 2202110320641 [1] (.node 2202110312455 [7] (.node 2202110312452 [1] .empty .empty) .empty) (.node 2202110320647 [11] (.node 2202110320644 [47,48,49,50,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk27 : LaneHints := (.node 3301017919497 [0] (.node 2202110328838 [1] (.node 2202110328835 [24] (.node 2202110328833 [7] .empty .empty) (.node 2202110328836 [21] .empty .empty)) (.node 3301017919488 [13] (.node 2202110328839 [20] .empty .empty) .empty)) (.node 3301017927693 [53,60] (.node 3301017927684 [14] (.node 3301017919506 [18] .empty .empty) .empty) (.node 3301017944064 [13] (.node 3301017927702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk28 : LaneHints := .node 2202110328832 [38] residueSplitUniformBenchRoot17R110P04HintChunk26 residueSplitUniformBenchRoot17R110P04HintChunk27
private def residueSplitUniformBenchRoot17R110P04HintChunk29 : LaneHints := (.node 3301018017810 [0] (.node 3301017993234 [18] (.node 3301017976857 [0] (.node 3301017976839 [14] (.node 3301017944082 [0] .empty .empty) (.node 3301017976848 [9] .empty .empty)) (.node 3301017993225 [0] (.node 3301017993216 [13] .empty .empty) .empty)) (.node 3301018001430 [14] (.node 3301018001421 [0] (.node 3301018001412 [80,88] .empty .empty) .empty) (.node 3301018017801 [28,18] (.node 3301018017792 [9] .empty .empty) .empty))) (.node 3301018066962 [18] (.node 3301018050585 [14] (.node 3301018050576 [0] (.node 3301018050567 [29,58] .empty .empty) .empty) (.node 3301018066953 [0] (.node 3301018066944 [13] .empty .empty) .empty)) (.node 3301018075158 [54,59] (.node 3301018075149 [14] (.node 3301018075140 [0] .empty .empty) .empty) (.node 3301018091529 [29,18] (.node 3301018091520 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk30 : LaneHints := .node 3301017944073 [9] residueSplitUniformBenchRoot17R110P04HintChunk28 residueSplitUniformBenchRoot17R110P04HintChunk29
private def residueSplitUniformBenchRoot17R110P04HintChunk31 : LaneHints := .node 2202110296071 [1] residueSplitUniformBenchRoot17R110P04HintChunk25 residueSplitUniformBenchRoot17R110P04HintChunk30
private def residueSplitUniformBenchRoot17R110P04HintChunk32 : LaneHints := (.node 3301621932032 [0] (.node 3301621899271 [9] (.node 3301018124304 [9] (.node 3301018124295 [0] .empty .empty) (.node 3301018124313 [51,28] .empty .empty)) (.node 3301621899289 [14] (.node 3301621899280 [0] .empty .empty) .empty)) (.node 3301621948420 [8] (.node 3301621932050 [13] (.node 3301621932041 [9] .empty .empty) .empty) (.node 3301621948438 [14] (.node 3301621948429 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk33 : LaneHints := (.node 3301622005769 [29,34] (.node 3301621973008 [8] (.node 3301621956626 [0] (.node 3301621956617 [8,39] .empty .empty) (.node 3301621972999 [9] .empty .empty)) (.node 3301622005760 [0] (.node 3301621973017 [0] .empty .empty) .empty)) (.node 3301622022157 [8] (.node 3301622022148 [14] (.node 3301622005778 [9] .empty .empty) .empty) (.node 3301622030336 [27] (.node 3301622022166 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk34 : LaneHints := .node 3301621956608 [27] residueSplitUniformBenchRoot17R110P04HintChunk32 residueSplitUniformBenchRoot17R110P04HintChunk33
private def residueSplitUniformBenchRoot17R110P04HintChunk35 : LaneHints := (.node 3301622104082 [0] (.node 3301622079506 [13] (.node 3301622046745 [8] (.node 3301622046727 [0] (.node 3301622030354 [0] .empty .empty) (.node 3301622046736 [14] .empty .empty)) (.node 3301622079497 [28,34] (.node 3301622079488 [0] .empty .empty) .empty)) (.node 3301622095894 [8] (.node 3301622095885 [14] (.node 3301622095876 [0] .empty .empty) .empty) (.node 3301622104073 [8,39] (.node 3301622104064 [27] .empty .empty) .empty))) (.node 3302225887254 [8] (.node 3302225879058 [18] (.node 3302225879049 [13] (.node 3302225879040 [0] .empty .empty) .empty) (.node 3302225887245 [0] (.node 3302225887236 [53,59] .empty .empty) .empty)) (.node 3302225903634 [9] (.node 3302225903625 [0] (.node 3302225903616 [27] .empty .empty) .empty) (.node 3302225936400 [0] (.node 3302225936391 [51,28,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk36 : LaneHints := .node 3301622030345 [8,39] residueSplitUniformBenchRoot17R110P04HintChunk34 residueSplitUniformBenchRoot17R110P04HintChunk35
private def residueSplitUniformBenchRoot17R110P04HintChunk37 : LaneHints := (.node 3302226026496 [0] (.node 3302225977344 [27] (.node 3302225960964 [0] (.node 3302225952777 [13] (.node 3302225952768 [0] .empty .empty) (.node 3302225952786 [18] .empty .empty)) (.node 3302225960982 [60] (.node 3302225960973 [8] .empty .empty) .empty)) (.node 3302226010119 [0] (.node 3302225977362 [8,28,34] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010137 [9] (.node 3302226010128 [8] .empty .empty) .empty))) (.node 3302226051072 [9] (.node 3302226034692 [8] (.node 3302226026514 [18] (.node 3302226026505 [13] .empty .empty) .empty) (.node 3302226034710 [0] (.node 3302226034701 [54,87] .empty .empty) .empty)) (.node 3302226083847 [8] (.node 3302226051090 [8,29,34] (.node 3302226051081 [0] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [69,29,82,89] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk38 : LaneHints := (.node 3302829932560 [0] (.node 3302829907981 [14] (.node 3302829891593 [29,18] (.node 3302829858841 [51,28] (.node 3302829858832 [9] .empty .empty) (.node 3302829891584 [13] .empty .empty)) (.node 3302829907972 [0] (.node 3302829891602 [0] .empty .empty) .empty)) (.node 3302829916169 [0] (.node 3302829916160 [13] (.node 3302829907990 [54,59] .empty .empty) .empty) (.node 3302829932551 [29,58] (.node 3302829916178 [18] .empty .empty) .empty))) (.node 3302829981709 [0] (.node 3302829965321 [28,18] (.node 3302829965312 [9] (.node 3302829932569 [14] .empty .empty) .empty) (.node 3302829981700 [80,88] (.node 3302829965330 [0] .empty .empty) .empty)) (.node 3302829989897 [0] (.node 3302829989888 [13] (.node 3302829981718 [14] .empty .empty) .empty) (.node 3302830006279 [14] (.node 3302829989906 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk39 : LaneHints := .node 3302829858823 [0] residueSplitUniformBenchRoot17R110P04HintChunk37 residueSplitUniformBenchRoot17R110P04HintChunk38
private def residueSplitUniformBenchRoot17R110P04HintChunk40 : LaneHints := .node 3302225936409 [9] residueSplitUniformBenchRoot17R110P04HintChunk36 residueSplitUniformBenchRoot17R110P04HintChunk39
private def residueSplitUniformBenchRoot17R110P04HintChunk41 : LaneHints := .node 3301018091538 [0] residueSplitUniformBenchRoot17R110P04HintChunk31 residueSplitUniformBenchRoot17R110P04HintChunk40
private def residueSplitUniformBenchRoot17R110P04HintChunk42 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot17R110P04HintChunk20 residueSplitUniformBenchRoot17R110P04HintChunk41
private def residueSplitUniformBenchRoot17R110P04HintChunk43 : LaneHints := (.node 3302830055446 [0] (.node 3302830039058 [0] (.node 3302830039040 [13] (.node 3302830006297 [0] .empty .empty) (.node 3302830039049 [9] .empty .empty)) (.node 3302830055437 [53,60] (.node 3302830055428 [14] .empty .empty) .empty)) (.node 3302830063634 [18] (.node 3302830063625 [0] (.node 3302830063616 [13] .empty .empty) .empty) (.node 3303433838601 [8,39] (.node 3303433838592 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk44 : LaneHints := (.node 3303433895943 [0] (.node 3303433863168 [0] (.node 3303433846797 [14] (.node 3303433846788 [0] .empty .empty) (.node 3303433846806 [8] .empty .empty)) (.node 3303433863186 [13] (.node 3303433863177 [28,34] .empty .empty) .empty)) (.node 3303433912320 [27] (.node 3303433895961 [8] (.node 3303433895952 [14] .empty .empty) .empty) (.node 3303433912338 [0] (.node 3303433912329 [8,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk45 : LaneHints := .node 3303433838610 [0] residueSplitUniformBenchRoot17R110P04HintChunk43 residueSplitUniformBenchRoot17R110P04HintChunk44
private def residueSplitUniformBenchRoot17R110P04HintChunk46 : LaneHints := (.node 3303433994253 [0] (.node 3303433969680 [8] (.node 3303433936905 [29,34] (.node 3303433920534 [0] (.node 3303433920525 [8] .empty .empty) (.node 3303433936896 [0] .empty .empty)) (.node 3303433969671 [9] (.node 3303433936914 [9] .empty .empty) .empty)) (.node 3303433986057 [8,39] (.node 3303433986048 [27] (.node 3303433969689 [0] .empty .empty) .empty) (.node 3303433994244 [8] (.node 3303433986066 [0] .empty .empty) .empty))) (.node 3303434043408 [0] (.node 3303434010633 [9] (.node 3303434010624 [0] (.node 3303433994262 [14] .empty .empty) .empty) (.node 3303434043399 [9] (.node 3303434010642 [13] .empty .empty) .empty)) (.node 3304037818384 [69,29,82,89] (.node 3304037818375 [8] (.node 3303434043417 [14] .empty .empty) .empty) (.node 3304037851136 [9] (.node 3304037818393 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk47 : LaneHints := .node 3303433920516 [14] residueSplitUniformBenchRoot17R110P04HintChunk45 residueSplitUniformBenchRoot17R110P04HintChunk46
private def residueSplitUniformBenchRoot17R110P04HintChunk48 : LaneHints := (.node 3304037875730 [18] (.node 3304037867542 [0] (.node 3304037867524 [8] (.node 3304037851154 [8,29,34] .empty .empty) (.node 3304037867533 [54,87] .empty .empty)) (.node 3304037875721 [13] (.node 3304037875712 [0] .empty .empty) .empty)) (.node 3304037892121 [9] (.node 3304037892112 [8] (.node 3304037892103 [0] .empty .empty) .empty) (.node 3304037924873 [0] (.node 3304037924864 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk49 : LaneHints := (.node 3304037965831 [51,28,58] (.node 3304037949440 [0] (.node 3304037941261 [8] (.node 3304037941252 [0] .empty .empty) (.node 3304037941270 [60] .empty .empty)) (.node 3304037949458 [18] (.node 3304037949449 [13] .empty .empty) .empty)) (.node 3304037998592 [27] (.node 3304037965849 [9] (.node 3304037965840 [0] .empty .empty) .empty) (.node 3304037998610 [9] (.node 3304037998601 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk50 : LaneHints := .node 3304037924882 [8,28,34] residueSplitUniformBenchRoot17R110P04HintChunk48 residueSplitUniformBenchRoot17R110P04HintChunk49
private def residueSplitUniformBenchRoot17R110P04HintChunk51 : LaneHints := (.node 4400529899554 [19] (.node 4400529678370 [19] (.node 3304038023177 [13] (.node 3304038014998 [8] (.node 3304038014989 [0] .empty .empty) (.node 3304038023168 [0] .empty .empty)) (.node 4400529678343 [2] (.node 3304038023186 [18] .empty .empty) .empty)) (.node 4400529752116 [5] (.node 4400529752089 [2] (.node 4400529678397 [79] .empty .empty) .empty) (.node 4400529899527 [5] (.node 4400529752143 [40,41] .empty .empty) .empty))) (.node 4400530120738 [2] (.node 4400529973300 [42,57] (.node 4400529973273 [5] (.node 4400529899581 [2] .empty .empty) .empty) (.node 4400530120711 [52] (.node 4400529973327 [2] .empty .empty) .empty)) (.node 4400530194484 [2] (.node 4400530194457 [85] (.node 4400530120765 [5] .empty .empty) .empty) (.node 4401737564167 [43] (.node 4400530194511 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk52 : LaneHints := .node 3304038014980 [53,59] residueSplitUniformBenchRoot17R110P04HintChunk50 residueSplitUniformBenchRoot17R110P04HintChunk51
private def residueSplitUniformBenchRoot17R110P04HintChunk53 : LaneHints := .node 3304037851145 [0] residueSplitUniformBenchRoot17R110P04HintChunk47 residueSplitUniformBenchRoot17R110P04HintChunk52
private def residueSplitUniformBenchRoot17R110P04HintChunk54 : LaneHints := (.node 4401738006589 [2] (.node 4401737785405 [12] (.node 4401737785351 [2] (.node 4401737564221 [12] .empty .empty) (.node 4401737785378 [5] .empty .empty)) (.node 4401738006562 [43] (.node 4401738006535 [5] .empty .empty) .empty)) (.node 4402341486671 [2] (.node 4402341486644 [41,56] (.node 4402341486617 [5] .empty .empty) .empty) (.node 4402341560354 [12] (.node 4402341560327 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk55 : LaneHints := (.node 4402341928985 [42,57] (.node 4402341781511 [2] (.node 4402341707828 [5] (.node 4402341707801 [2] .empty .empty) (.node 4402341707855 [40,83] .empty .empty)) (.node 4402341781565 [52] (.node 4402341781538 [12] .empty .empty) .empty)) (.node 4402342002695 [19] (.node 4402341929039 [5] (.node 4402341929012 [2] .empty .empty) .empty) (.node 4402342002749 [5] (.node 4402342002722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk56 : LaneHints := .node 4402341560381 [2] residueSplitUniformBenchRoot17R110P04HintChunk54 residueSplitUniformBenchRoot17R110P04HintChunk55
private def residueSplitUniformBenchRoot17R110P04HintChunk57 : LaneHints := (.node 4404153630799 [2] (.node 4403550036029 [2] (.node 4403549814845 [12] (.node 4403549593661 [12] (.node 4403549593634 [5] .empty .empty) (.node 4403549814818 [2] .empty .empty)) (.node 4403550036002 [55] (.node 4403550035975 [5] .empty .empty) .empty)) (.node 4404153557053 [2] (.node 4404153557026 [12] (.node 4404153556999 [5] .empty .empty) .empty) (.node 4404153630772 [84] (.node 4404153630745 [5] .empty .empty) .empty))) (.node 4404153851983 [5] (.node 4404153778237 [19] (.node 4404153778210 [2] (.node 4404153778183 [55] .empty .empty) .empty) (.node 4404153851956 [2] (.node 4404153851929 [41,56] .empty .empty) .empty)) (.node 4404153999421 [19] (.node 4404153999394 [12] (.node 4404153999367 [2] .empty .empty) .empty) (.node 4404154073140 [5] (.node 4404154073113 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk58 : LaneHints := .node 4403549593607 [2] residueSplitUniformBenchRoot17R110P04HintChunk56 residueSplitUniformBenchRoot17R110P04HintChunk57
private def residueSplitUniformBenchRoot17R110P04HintChunk59 : LaneHints := (.node 4405965438983 [52] (.node 4405361885191 [44] (.node 4405361664007 [5] (.node 4405361442850 [5] (.node 4405361442823 [2] .empty .empty) (.node 4405361442877 [12] .empty .empty)) (.node 4405361664061 [2] (.node 4405361664034 [44] .empty .empty) .empty)) (.node 4405965365273 [85] (.node 4405361885245 [12] (.node 4405361885218 [2] .empty .empty) .empty) (.node 4405965365327 [5] (.node 4405965365300 [2] .empty .empty) .empty))) (.node 4405965660167 [5] (.node 4405965586457 [5] (.node 4405965439037 [5] (.node 4405965439010 [2] .empty .empty) .empty) (.node 4405965586511 [2] (.node 4405965586484 [42,57] .empty .empty) .empty)) (.node 4405965807641 [2] (.node 4405965660221 [2] (.node 4405965660194 [19] .empty .empty) .empty) (.node 4405965807695 [40,41] (.node 4405965807668 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk60 : LaneHints := (.node 4407777435682 [2] (.node 4407173693474 [5] (.node 4407173472290 [43] (.node 4405965881405 [79] (.node 4405965881378 [19] .empty .empty) (.node 4407173472263 [5] .empty .empty)) (.node 4407173693447 [2] (.node 4407173472317 [2] .empty .empty) .empty)) (.node 4407173914658 [2] (.node 4407173914631 [43] (.node 4407173693501 [12] .empty .empty) .empty) (.node 4407777435655 [19] (.node 4407173914685 [12] .empty .empty) .empty))) (.node 4407777656866 [12] (.node 4407777509428 [2] (.node 4407777509401 [42,57] (.node 4407777435709 [5] .empty .empty) .empty) (.node 4407777656839 [2] (.node 4407777509455 [5] .empty .empty) .empty)) (.node 4407777730612 [5] (.node 4407777730585 [2] (.node 4407777656893 [52] .empty .empty) .empty) (.node 4407777878023 [19] (.node 4407777730639 [40,83] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk61 : LaneHints := .node 4405965881351 [2] residueSplitUniformBenchRoot17R110P04HintChunk59 residueSplitUniformBenchRoot17R110P04HintChunk60
private def residueSplitUniformBenchRoot17R110P04HintChunk62 : LaneHints := .node 4404154073167 [40,42] residueSplitUniformBenchRoot17R110P04HintChunk58 residueSplitUniformBenchRoot17R110P04HintChunk61
private def residueSplitUniformBenchRoot17R110P04HintChunk63 : LaneHints := .node 4401737564194 [2] residueSplitUniformBenchRoot17R110P04HintChunk53 residueSplitUniformBenchRoot17R110P04HintChunk62
private def residueSplitUniformBenchRoot17R110P04HintChunk64 : LaneHints := (.node 4408985321533 [2] (.node 4407777951823 [2] (.node 4407777951769 [5] (.node 4407777878077 [2] .empty .empty) (.node 4407777951796 [41,56] .empty .empty)) (.node 4408985321506 [55] (.node 4408985321479 [5] .empty .empty) .empty)) (.node 4408985763847 [2] (.node 4408985542717 [12] (.node 4408985542690 [2] .empty .empty) .empty) (.node 4408985763901 [12] (.node 4408985763874 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk65 : LaneHints := (.node 4409589465140 [2] (.node 4409589317666 [12] (.node 4409589243983 [40,42] (.node 4409589243956 [5] .empty .empty) (.node 4409589317639 [2] .empty .empty)) (.node 4409589465113 [41,56] (.node 4409589317693 [19] .empty .empty) .empty)) (.node 4409589538850 [2] (.node 4409589538823 [55] (.node 4409589465167 [5] .empty .empty) .empty) (.node 4409589686297 [5] (.node 4409589538877 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk66 : LaneHints := .node 4409589243929 [2] residueSplitUniformBenchRoot17R110P04HintChunk64 residueSplitUniformBenchRoot17R110P04HintChunk65
private def residueSplitUniformBenchRoot17R110P04HintChunk67 : LaneHints := (.node 4410797793341 [12] (.node 4410797350973 [12] (.node 4409589760061 [2] (.node 4409589760007 [5] (.node 4409589686351 [2] .empty .empty) (.node 4409589760034 [12] .empty .empty)) (.node 4410797350946 [2] (.node 4410797350919 [44] .empty .empty) .empty)) (.node 4410797572157 [2] (.node 4410797572130 [44] (.node 4410797572103 [5] .empty .empty) .empty) (.node 4410797793314 [5] (.node 4410797793287 [2] .empty .empty) .empty))) (.node 5500042485947 [3] (.node 5500041822395 [3] (.node 5500041822314 [4] (.node 5500041822233 [6] .empty .empty) .empty) (.node 5500042485866 [4] (.node 5500042485785 [6] .empty .empty) .empty)) (.node 5500043149499 [3] (.node 5500043149418 [4] (.node 5500043149337 [6] .empty .empty) .empty) (.node 5503061442648 [4] (.node 5503061442567 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk68 : LaneHints := .node 4409589686324 [84] residueSplitUniformBenchRoot17R110P04HintChunk66 residueSplitUniformBenchRoot17R110P04HintChunk67
private def residueSplitUniformBenchRoot17R110P04HintChunk69 : LaneHints := (.node 5503666585652 [6] (.node 5503665258548 [6] (.node 5503062769671 [17] (.node 5503062106200 [4] (.node 5503062106119 [17] .empty .empty) (.node 5503062106281 [3] .empty .empty)) (.node 5503062769833 [3] (.node 5503062769752 [4] .empty .empty) .empty)) (.node 5503665922100 [6] (.node 5503665258710 [3] (.node 5503665258629 [26] .empty .empty) .empty) (.node 5503665922262 [3] (.node 5503665922181 [26] .empty .empty) .empty))) (.node 5505477656601 [4] (.node 5505476993049 [4] (.node 5503666585814 [3] (.node 5503666585733 [26] .empty .empty) .empty) (.node 5505476993211 [6] (.node 5505476993130 [3] .empty .empty) .empty)) (.node 5505478320153 [4] (.node 5505477656763 [6] (.node 5505477656682 [3] .empty .empty) .empty) (.node 5505478320315 [6] (.node 5505478320234 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk70 : LaneHints := (.node 5509101977733 [26] (.node 5508498497624 [3] (.node 5508497834072 [3] (.node 5508497170601 [17] (.node 5508497170520 [3] .empty .empty) (.node 5508497833991 [4] .empty .empty)) (.node 5508498497543 [4] (.node 5508497834153 [17] .empty .empty) .empty)) (.node 5509101314181 [26] (.node 5509101314100 [25] (.node 5508498497705 [17] .empty .empty) .empty) (.node 5509101977652 [25] (.node 5509101314262 [6] .empty .empty) .empty))) (.node 5510913458282 [6] (.node 5509102641285 [26] (.node 5509102641204 [25] (.node 5509101977814 [6] .empty .empty) .empty) (.node 5510913458201 [3] (.node 5509102641366 [6] .empty .empty) .empty)) (.node 5510914121834 [6] (.node 5510914121753 [3] (.node 5510913458363 [4] .empty .empty) .empty) (.node 5510914785305 [3] (.node 5510914121915 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk71 : LaneHints := .node 5508497170439 [4] residueSplitUniformBenchRoot17R110P04HintChunk69 residueSplitUniformBenchRoot17R110P04HintChunk70
private def residueSplitUniformBenchRoot17R110P04HintChunk72 : LaneHints := .node 5503061442729 [3] residueSplitUniformBenchRoot17R110P04HintChunk68 residueSplitUniformBenchRoot17R110P04HintChunk71
private def residueSplitUniformBenchRoot17R110P04HintChunk73 : LaneHints := (.node 5513933742249 [4] (.node 5513933078697 [4] (.node 5513933078535 [3] (.node 5510914785467 [4] .empty .empty) (.node 5513933078616 [17] .empty .empty)) (.node 5513933742168 [17] (.node 5513933742087 [3] .empty .empty) .empty)) (.node 5513934405801 [4] (.node 5513934405720 [17] (.node 5513934405639 [3] .empty .empty) .empty) (.node 5514536894597 [6] (.node 5514536894516 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk74 : LaneHints := (.node 5516348629017 [6] (.node 5514538221620 [25] (.node 5514537558149 [6] (.node 5514537558068 [25] .empty .empty) (.node 5514537558230 [4] .empty .empty)) (.node 5514538221782 [4] (.node 5514538221701 [6] .empty .empty) .empty)) (.node 5516349292569 [6] (.node 5516348629179 [3] (.node 5516348629098 [4] .empty .empty) .empty) (.node 5516349292731 [3] (.node 5516349292650 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R110P04HintChunk75 : LaneHints := .node 5514536894678 [4] residueSplitUniformBenchRoot17R110P04HintChunk73 residueSplitUniformBenchRoot17R110P04HintChunk74
private def residueSplitUniformBenchRoot17R110P04HintChunk76 : LaneHints := (.node 5519972950149 [26] (.node 5519369470040 [4] (.node 5519368806488 [4] (.node 5516349956283 [3] (.node 5516349956202 [4] .empty .empty) (.node 5519368806407 [17] .empty .empty)) (.node 5519369469959 [17] (.node 5519368806569 [3] .empty .empty) .empty)) (.node 5519370133592 [4] (.node 5519370133511 [17] (.node 5519369470121 [3] .empty .empty) .empty) (.node 5519972950068 [6] (.node 5519370133673 [3] .empty .empty) .empty))) (.node 5519974277253 [26] (.node 5519973613701 [26] (.node 5519973613620 [6] (.node 5519972950230 [3] .empty .empty) .empty) (.node 5519974277172 [6] (.node 5519973613782 [3] .empty .empty) .empty)) (.node 5521785094250 [3] (.node 5521785094169 [4] (.node 5519974277334 [3] .empty .empty) .empty) (.node 5521785757721 [4] (.node 5521785094331 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk77 : LaneHints := .node 5516349956121 [6] residueSplitUniformBenchRoot17R110P04HintChunk75 residueSplitUniformBenchRoot17R110P04HintChunk76
private def residueSplitUniformBenchRoot17R110P04HintChunk78 : LaneHints := (.node 5524806041769 [17] (.node 5524804714665 [17] (.node 5521786421435 [6] (.node 5521786421273 [4] (.node 5521785757883 [6] .empty .empty) (.node 5521786421354 [3] .empty .empty)) (.node 5524804714584 [3] (.node 5524804714503 [4] .empty .empty) .empty)) (.node 5524805378217 [17] (.node 5524805378136 [3] (.node 5524805378055 [4] .empty .empty) .empty) (.node 5524806041688 [3] (.node 5524806041607 [4] .empty .empty) .empty))) (.node 5525409194198 [6] (.node 5525408530646 [6] (.node 5525408530565 [26] (.node 5525408530484 [25] .empty .empty) .empty) (.node 5525409194117 [26] (.node 5525409194036 [25] .empty .empty) .empty)) (.node 5525409857750 [6] (.node 5525409857669 [26] (.node 5525409857588 [25] .empty .empty) .empty) (.node 5527220265066 [6] (.node 5527220264985 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk79 : LaneHints := (.node 5530241769479 [3] (.node 5530240442375 [3] (.node 5527221592089 [3] (.node 5527220928618 [6] (.node 5527220928537 [3] .empty .empty) (.node 5527220928699 [4] .empty .empty)) (.node 5527221592251 [4] (.node 5527221592170 [6] .empty .empty) .empty)) (.node 5530241105927 [3] (.node 5530240442537 [4] (.node 5530240442456 [17] .empty .empty) .empty) (.node 5530241106089 [4] (.node 5530241106008 [17] .empty .empty) .empty))) (.node 5530845249588 [25] (.node 5530844586036 [25] (.node 5530241769641 [4] (.node 5530241769560 [17] .empty .empty) .empty) (.node 5530844586198 [4] (.node 5530844586117 [6] .empty .empty) .empty)) (.node 5530845913140 [25] (.node 5530845249750 [4] (.node 5530845249669 [6] .empty .empty) .empty) (.node 5530845913302 [4] (.node 5530845913221 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R110P04HintChunk80 : LaneHints := .node 5527220265147 [4] residueSplitUniformBenchRoot17R110P04HintChunk78 residueSplitUniformBenchRoot17R110P04HintChunk79
private def residueSplitUniformBenchRoot17R110P04HintChunk81 : LaneHints := .node 5521785757802 [3] residueSplitUniformBenchRoot17R110P04HintChunk77 residueSplitUniformBenchRoot17R110P04HintChunk80
private def residueSplitUniformBenchRoot17R110P04HintChunk82 : LaneHints := .node 5510914785386 [6] residueSplitUniformBenchRoot17R110P04HintChunk72 residueSplitUniformBenchRoot17R110P04HintChunk81
private def residueSplitUniformBenchRoot17R110P04HintChunk83 : LaneHints := .node 4407777878050 [12] residueSplitUniformBenchRoot17R110P04HintChunk63 residueSplitUniformBenchRoot17R110P04HintChunk82
private def residueSplitUniformBenchRoot17R110P04HintChunk84 : LaneHints := .node 3302830006288 [9] residueSplitUniformBenchRoot17R110P04HintChunk42 residueSplitUniformBenchRoot17R110P04HintChunk83
def residueSplitUniformBenchRoot17R110P04Hints : LaneHints := residueSplitUniformBenchRoot17R110P04HintChunk84
theorem residueSplitUniformBenchRoot17R110P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P04Atoms residueSplitUniformBenchRoot17R110P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R110P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R110P04Atoms residueSplitUniformBenchRoot17R110P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P01Boxes : List Rect := [⟨34816,35840,258048,259072⟩]
theorem residueSplitUniformBenchRoot17R110P01Packet : PacketClaim residueSplitUniformBenchRoot17R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R110P01Shots residueSplitUniformBenchRoot17R110P01Atoms residueSplitUniformBenchRoot17R110P01Same residueSplitUniformBenchRoot17R110P01Hints 4
    residueSplitUniformBenchRoot17R110P01Even residueSplitUniformBenchRoot17R110P01Odd residueSplitUniformBenchRoot17R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R110P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P02Boxes : List Rect := [⟨34816,35840,259072,260096⟩]
theorem residueSplitUniformBenchRoot17R110P02Packet : PacketClaim residueSplitUniformBenchRoot17R110P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R110P02Shots residueSplitUniformBenchRoot17R110P02Atoms residueSplitUniformBenchRoot17R110P02Same residueSplitUniformBenchRoot17R110P02Hints 4
    residueSplitUniformBenchRoot17R110P02Even residueSplitUniformBenchRoot17R110P02Odd residueSplitUniformBenchRoot17R110P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R110P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P03Boxes : List Rect := [⟨35840,36864,258048,259072⟩]
theorem residueSplitUniformBenchRoot17R110P03Packet : PacketClaim residueSplitUniformBenchRoot17R110P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R110P03Shots residueSplitUniformBenchRoot17R110P03Atoms residueSplitUniformBenchRoot17R110P03Same residueSplitUniformBenchRoot17R110P03Hints 5
    residueSplitUniformBenchRoot17R110P03Even residueSplitUniformBenchRoot17R110P03Odd residueSplitUniformBenchRoot17R110P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R110P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R110P04Boxes : List Rect := [⟨35840,36864,259072,260096⟩]
theorem residueSplitUniformBenchRoot17R110P04Packet : PacketClaim residueSplitUniformBenchRoot17R110P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R110P04Shots residueSplitUniformBenchRoot17R110P04Atoms residueSplitUniformBenchRoot17R110P04Same residueSplitUniformBenchRoot17R110P04Hints 5
    residueSplitUniformBenchRoot17R110P04Even residueSplitUniformBenchRoot17R110P04Odd residueSplitUniformBenchRoot17R110P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R110P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,258048,259072⟩)
  | 1 => decide (r = ⟨34816,35840,259072,260096⟩)
  | 2 => decide (r = ⟨35840,36864,258048,259072⟩)
  | 3 => decide (r = ⟨35840,36864,259072,260096⟩)
  | _ => false
private theorem rootShard17R110leaf (p : Nat) (box : Rect) (h : rootShard17R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R110restrict _ _ residueSplitUniformBenchRoot17R110P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R110restrict _ _ residueSplitUniformBenchRoot17R110P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R110restrict _ _ residueSplitUniformBenchRoot17R110P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R110restrict _ _ residueSplitUniformBenchRoot17R110P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R110tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard17R110Sound (i j : Nat) (h : (gridSquare 34816 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R110leaf p box h) a b hin)
    rootShard17R110tree (by decide +kernel) h
#print axioms rootShard17R110Sound
end Tetrahedral.Stage3
