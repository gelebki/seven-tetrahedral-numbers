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
private theorem uniformPeriodProductionBinary19R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,8,5,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary19R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary19R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary19R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary19R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary19R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary19R102 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,8,3,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary19R102 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary19R102 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 16908576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511489600340172841523987315653811479576441836917298942713888
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary19R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary19R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91682,0,8,18,27,8,0,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91682,0,8,18,27,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92564,0,8,18,27,16,12,81,27,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92564,0,8,18,27,16,12,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary19R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary19R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot19R102P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot19R102P01Shot1,residueSplitUniformBenchRoot19R102P01Shot2,residueSplitUniformBenchRoot19R102P01Shot12,residueSplitUniformBenchRoot19R102P01Shot10,residueSplitUniformBenchRoot19R102P01Shot11,residueSplitUniformBenchRoot19R102P01Shot13,residueSplitUniformBenchRoot19R102P01Shot28,residueSplitUniformBenchRoot19R102P01Shot22,residueSplitUniformBenchRoot19R102P01Shot23,residueSplitUniformBenchRoot19R102P01Shot32,residueSplitUniformBenchRoot19R102P01Shot33,residueSplitUniformBenchRoot19R102P01Shot29,residueSplitUniformBenchRoot19R102P01Shot30,residueSplitUniformBenchRoot19R102P01Shot15,residueSplitUniformBenchRoot19R102P01Shot16,residueSplitUniformBenchRoot19R102P01Shot31,residueSplitUniformBenchRoot19R102P01Shot47,residueSplitUniformBenchRoot19R102P01Shot50,residueSplitUniformBenchRoot19R102P01Shot0,residueSplitUniformBenchRoot19R102P01Shot3,residueSplitUniformBenchRoot19R102P01Shot21,residueSplitUniformBenchRoot19R102P01Shot42,residueSplitUniformBenchRoot19R102P01Shot70,residueSplitUniformBenchRoot19R102P01Shot20,residueSplitUniformBenchRoot19R102P01Shot26,residueSplitUniformBenchRoot19R102P01Shot43,residueSplitUniformBenchRoot19R102P01Shot45,residueSplitUniformBenchRoot19R102P01Shot49,residueSplitUniformBenchRoot19R102P01Shot53,residueSplitUniformBenchRoot19R102P01Shot71,residueSplitUniformBenchRoot19R102P01Shot72,residueSplitUniformBenchRoot19R102P01Shot73,residueSplitUniformBenchRoot19R102P01Shot76,residueSplitUniformBenchRoot19R102P01Shot25,residueSplitUniformBenchRoot19R102P01Shot89,residueSplitUniformBenchRoot19R102P01Shot34,residueSplitUniformBenchRoot19R102P01Shot52,residueSplitUniformBenchRoot19R102P01Shot55,residueSplitUniformBenchRoot19R102P01Shot56,residueSplitUniformBenchRoot19R102P01Shot57,residueSplitUniformBenchRoot19R102P01Shot58,residueSplitUniformBenchRoot19R102P01Shot74,residueSplitUniformBenchRoot19R102P01Shot80,residueSplitUniformBenchRoot19R102P01Shot97,residueSplitUniformBenchRoot19R102P01Shot105,residueSplitUniformBenchRoot19R102P01Shot14,residueSplitUniformBenchRoot19R102P01Shot38,residueSplitUniformBenchRoot19R102P01Shot48,residueSplitUniformBenchRoot19R102P01Shot75,residueSplitUniformBenchRoot19R102P01Shot77,residueSplitUniformBenchRoot19R102P01Shot84,residueSplitUniformBenchRoot19R102P01Shot86,residueSplitUniformBenchRoot19R102P01Shot88,residueSplitUniformBenchRoot19R102P01Shot90,residueSplitUniformBenchRoot19R102P01Shot94,residueSplitUniformBenchRoot19R102P01Shot24,residueSplitUniformBenchRoot19R102P01Shot27,residueSplitUniformBenchRoot19R102P01Shot35,residueSplitUniformBenchRoot19R102P01Shot36,residueSplitUniformBenchRoot19R102P01Shot59,residueSplitUniformBenchRoot19R102P01Shot60,residueSplitUniformBenchRoot19R102P01Shot61,residueSplitUniformBenchRoot19R102P01Shot63,residueSplitUniformBenchRoot19R102P01Shot64,residueSplitUniformBenchRoot19R102P01Shot66,residueSplitUniformBenchRoot19R102P01Shot68,residueSplitUniformBenchRoot19R102P01Shot69,residueSplitUniformBenchRoot19R102P01Shot81,residueSplitUniformBenchRoot19R102P01Shot4,residueSplitUniformBenchRoot19R102P01Shot5,residueSplitUniformBenchRoot19R102P01Shot6,residueSplitUniformBenchRoot19R102P01Shot7,residueSplitUniformBenchRoot19R102P01Shot8,residueSplitUniformBenchRoot19R102P01Shot9,residueSplitUniformBenchRoot19R102P01Shot17,residueSplitUniformBenchRoot19R102P01Shot18,residueSplitUniformBenchRoot19R102P01Shot19,residueSplitUniformBenchRoot19R102P01Shot37,residueSplitUniformBenchRoot19R102P01Shot39,residueSplitUniformBenchRoot19R102P01Shot40,residueSplitUniformBenchRoot19R102P01Shot41,residueSplitUniformBenchRoot19R102P01Shot51,residueSplitUniformBenchRoot19R102P01Shot54,residueSplitUniformBenchRoot19R102P01Shot62,residueSplitUniformBenchRoot19R102P01Shot65,residueSplitUniformBenchRoot19R102P01Shot67,residueSplitUniformBenchRoot19R102P01Shot78,residueSplitUniformBenchRoot19R102P01Shot79,residueSplitUniformBenchRoot19R102P01Shot85,residueSplitUniformBenchRoot19R102P01Shot87,residueSplitUniformBenchRoot19R102P01Shot91,residueSplitUniformBenchRoot19R102P01Shot92,residueSplitUniformBenchRoot19R102P01Shot95,residueSplitUniformBenchRoot19R102P01Shot96,residueSplitUniformBenchRoot19R102P01Shot100,residueSplitUniformBenchRoot19R102P01Shot102,residueSplitUniformBenchRoot19R102P01Shot103,residueSplitUniformBenchRoot19R102P01Shot112]
def residueSplitUniformBenchRoot19R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,81,54,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨8,5,256,243,(150),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(31),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(89),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(89),15065,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),857,17,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(21),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,454086624460063511489600340172841523987315653811479576441836917298942713888⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(14),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),26027,53,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(-3),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨8,3,256,27,(-127),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot19R102P01Same : residueSplitUniformBenchRoot19R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R102P01HintChunk0 : LaneHints := (.node 1101524901890 [78] (.node 1101524893697 [35,62,64,65] (.node 2080374784 [68,69,70,71,72,73,74,75,76,81,82] (.node 2013265920 [68,69,70,71,72,73,74,75,76,81,82] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901888 [20] (.node 1101524893698 [79] .empty .empty) (.node 1101524901889 [18,24] .empty .empty))) (.node 1101592002560 [33,35] (.node 1101524910081 [58] (.node 1101524910080 [18,20] .empty .empty) (.node 1101524910082 [33,57] .empty .empty)) (.node 1101592002562 [18,20] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk1 : LaneHints := (.node 1101659111425 [18,20] (.node 1101592018945 [77] (.node 1101592010754 [18,20] (.node 1101592010753 [24,62,64,65] .empty .empty) (.node 1101592018944 [18,35] .empty .empty)) (.node 1101659111424 [33,58] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119618 [18,35] (.node 1101659119616 [33,24] (.node 1101659111426 [24] .empty .empty) (.node 1101659119617 [20] .empty .empty)) (.node 1101659127809 [18,20] (.node 1101659127808 [57,60,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk2 : LaneHints := .node 1101592010752 [60,83,63,84,85] residueSplitUniformBenchRoot19R102P01HintChunk0 residueSplitUniformBenchRoot19R102P01HintChunk1
private def residueSplitUniformBenchRoot19R102P01HintChunk3 : LaneHints := (.node 1101726236673 [18,24] (.node 1101726228480 [18,20] (.node 1101726220289 [35,62,64,65] (.node 1101726220288 [18,20] .empty .empty) (.node 1101726220290 [79] .empty .empty)) (.node 1101726228482 [33,57] (.node 1101726228481 [58] .empty .empty) (.node 1101726236672 [20] .empty .empty))) (.node 1101793329154 [18,20] (.node 1101793329152 [33,35] (.node 1101726236674 [78] .empty .empty) (.node 1101793329153 [24] .empty .empty)) (.node 1101793337345 [77] (.node 1101793337344 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk4 : LaneHints := (.node 1101860446208 [57,60,63] (.node 1101860438016 [33,58] (.node 1101793345537 [24,62,64,65] (.node 1101793345536 [60,83,63,84,85] .empty .empty) (.node 1101793345538 [18,20] .empty .empty)) (.node 1101860438018 [24] (.node 1101860438017 [18,20] .empty .empty) .empty)) (.node 1101860454401 [20] (.node 1101860446210 [33,24] (.node 1101860446209 [18,20] .empty .empty) (.node 1101860454400 [33,24] .empty .empty)) (.node 2201036521473 [3] (.node 1101860454402 [18,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot19R102P01HintChunk3 residueSplitUniformBenchRoot19R102P01HintChunk4
private def residueSplitUniformBenchRoot19R102P01HintChunk6 : LaneHints := .node 1101659127810 [33,24] residueSplitUniformBenchRoot19R102P01HintChunk2 residueSplitUniformBenchRoot19R102P01HintChunk5
private def residueSplitUniformBenchRoot19R102P01HintChunk7 : LaneHints := (.node 2201036537857 [1] (.node 2201036521480 [13] (.node 2201036521477 [2] (.node 2201036521476 [7] .empty .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036529669 [2] (.node 2201036529666 [14] .empty .empty) (.node 2201036529672 [1] .empty .empty))) (.node 2201036546052 [7] (.node 2201036546049 [8] (.node 2201036537860 [2] .empty .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546055 [3] (.node 2201036546053 [67,88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk8 : LaneHints := (.node 2201036570625 [8] (.node 2201036562433 [1] (.node 2201036554245 [34] (.node 2201036554242 [1] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036562439 [42,50] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036570631 [12] (.node 2201036570628 [3] (.node 2201036570626 [14] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk9 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot19R102P01HintChunk7 residueSplitUniformBenchRoot19R102P01HintChunk8
private def residueSplitUniformBenchRoot19R102P01HintChunk10 : LaneHints := (.node 2201103630343 [12] (.node 2201036587015 [44] (.node 2201036587009 [1] (.node 2201036578824 [13] .empty .empty) (.node 2201036587012 [2] .empty .empty)) (.node 2201103630340 [0] (.node 2201103630337 [11] .empty .empty) .empty)) (.node 2201103638532 [92] (.node 2201103638529 [3] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [7] .empty .empty)) (.node 2201103638535 [16] (.node 2201103638534 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk11 : LaneHints := (.node 2201103663105 [3] (.node 2201103654916 [11] (.node 2201103646727 [12] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) .empty)) (.node 2201103663111 [54] (.node 2201103663108 [16] (.node 2201103663107 [7] .empty .empty) (.node 2201103663110 [46] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk12 : LaneHints := .node 2201103646721 [11] residueSplitUniformBenchRoot19R102P01HintChunk10 residueSplitUniformBenchRoot19R102P01HintChunk11
private def residueSplitUniformBenchRoot19R102P01HintChunk13 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot19R102P01HintChunk9 residueSplitUniformBenchRoot19R102P01HintChunk12
private def residueSplitUniformBenchRoot19R102P01HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot19R102P01HintChunk6 residueSplitUniformBenchRoot19R102P01HintChunk13
private def residueSplitUniformBenchRoot19R102P01HintChunk15 : LaneHints := (.node 2201103687686 [46] (.node 2201103687680 [0] (.node 2201103679492 [12] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [11] .empty .empty)) (.node 2201103687683 [7] (.node 2201103687681 [3] .empty .empty) (.node 2201103687684 [44] .empty .empty))) (.node 2201103695879 [0] (.node 2201103695873 [12] (.node 2201103687687 [54] .empty .empty) (.node 2201103695876 [11] .empty .empty)) (.node 2201170739205 [8] (.node 2201170739202 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk16 : LaneHints := (.node 2201237848065 [7] (.node 2201170788354 [14] (.node 2201170763781 [8] (.node 2201170763778 [14] .empty .empty) (.node 2201170763784 [0] .empty .empty)) (.node 2201170788360 [13] (.node 2201170788357 [0] .empty .empty) .empty)) (.node 2201237848071 [8] (.node 2201237848068 [3] (.node 2201237848066 [14] .empty .empty) (.node 2201237848069 [1] .empty .empty)) (.node 2201237856257 [7] (.node 2201237848072 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk17 : LaneHints := .node 2201170739208 [13] residueSplitUniformBenchRoot19R102P01HintChunk15 residueSplitUniformBenchRoot19R102P01HintChunk16
private def residueSplitUniformBenchRoot19R102P01HintChunk18 : LaneHints := (.node 2201237872644 [36,37,39,49] (.node 2201237864456 [1] (.node 2201237864450 [14] (.node 2201237856263 [2] .empty .empty) (.node 2201237864453 [2] .empty .empty)) (.node 2201237872642 [2] (.node 2201237872641 [7] .empty .empty) .empty)) (.node 2201237880833 [7] (.node 2201237872647 [3] (.node 2201237872645 [61,67] .empty .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237880839 [2] (.node 2201237880836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk19 : LaneHints := (.node 2201237897223 [8] (.node 2201237897218 [1] (.node 2201237889032 [13] (.node 2201237889029 [1] .empty .empty) (.node 2201237897217 [3] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897220 [11] .empty .empty) .empty)) (.node 2201237905415 [2] (.node 2201237905409 [7] (.node 2201237897224 [13] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [42,50] (.node 2201237913602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk20 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot19R102P01HintChunk18 residueSplitUniformBenchRoot19R102P01HintChunk19
private def residueSplitUniformBenchRoot19R102P01HintChunk21 : LaneHints := .node 2201237856260 [1] residueSplitUniformBenchRoot19R102P01HintChunk17 residueSplitUniformBenchRoot19R102P01HintChunk20
private def residueSplitUniformBenchRoot19R102P01HintChunk22 : LaneHints := (.node 2201304973313 [30,34] (.node 2201304965121 [0] (.node 2201304956932 [16] (.node 2201304956929 [11] .empty .empty) (.node 2201304956935 [0] .empty .empty)) (.node 2201304965127 [47] (.node 2201304965124 [11] .empty .empty) (.node 2201304973312 [7] .empty .empty))) (.node 2201304973319 [16] (.node 2201304973316 [3] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [8] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk23 : LaneHints := (.node 2201304997892 [3] (.node 2201304997888 [7] (.node 2201304989700 [0] (.node 2201304989697 [47] .empty .empty) (.node 2201304989703 [11] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997889 [16] .empty .empty) .empty)) (.node 2201305006084 [11] (.node 2201304997895 [38,40] (.node 2201304997894 [8] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014273 [11] (.node 2201305006087 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk24 : LaneHints := .node 2201304981511 [11] residueSplitUniformBenchRoot19R102P01HintChunk22 residueSplitUniformBenchRoot19R102P01HintChunk23
private def residueSplitUniformBenchRoot19R102P01HintChunk25 : LaneHints := (.node 2201305022471 [38,40] (.node 2201305022467 [0] (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) (.node 2201305022465 [30,34] .empty .empty)) (.node 2201305022470 [8] (.node 2201305022468 [3] .empty .empty) .empty)) (.node 2201372090370 [14] (.node 2201372065797 [0] (.node 2201372065794 [14] .empty .empty) (.node 2201372065800 [13] .empty .empty)) (.node 2201372090376 [0] (.node 2201372090373 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk26 : LaneHints := (.node 2201439174663 [3] (.node 2201439174658 [2] (.node 2201372114952 [13] (.node 2201372114949 [7] .empty .empty) (.node 2201439174657 [36,37,39,49] .empty .empty)) (.node 2201439174661 [16] (.node 2201439174660 [8] .empty .empty) .empty)) (.node 2201439182856 [13] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) (.node 2201439182853 [1] .empty .empty)) (.node 2201439191044 [8] (.node 2201439191041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk27 : LaneHints := .node 2201372114946 [0] residueSplitUniformBenchRoot19R102P01HintChunk25 residueSplitUniformBenchRoot19R102P01HintChunk26
private def residueSplitUniformBenchRoot19R102P01HintChunk28 : LaneHints := .node 2201305014276 [47] residueSplitUniformBenchRoot19R102P01HintChunk24 residueSplitUniformBenchRoot19R102P01HintChunk27
private def residueSplitUniformBenchRoot19R102P01HintChunk29 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot19R102P01HintChunk21 residueSplitUniformBenchRoot19R102P01HintChunk28
private def residueSplitUniformBenchRoot19R102P01HintChunk30 : LaneHints := .node 2201103671303 [11] residueSplitUniformBenchRoot19R102P01HintChunk14 residueSplitUniformBenchRoot19R102P01HintChunk29
private def residueSplitUniformBenchRoot19R102P01HintChunk31 : LaneHints := (.node 2201439207429 [2] (.node 2201439199237 [1] (.node 2201439199234 [14] (.node 2201439199233 [12] .empty .empty) (.node 2201439199236 [3] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199239 [7] .empty .empty) (.node 2201439207426 [14] .empty .empty))) (.node 2201439215623 [1] (.node 2201439215617 [2] (.node 2201439207432 [1] .empty .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439223810 [1] (.node 2201439223809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk32 : LaneHints := (.node 2201439240193 [2] (.node 2201439232002 [1] (.node 2201439223815 [7] (.node 2201439223813 [2] .empty .empty) (.node 2201439223816 [13] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [90,93] .empty .empty) .empty)) (.node 2201506283524 [30,44] (.node 2201439240199 [1] (.node 2201439240196 [8] .empty .empty) (.node 2201506283521 [0] .empty .empty)) (.node 2201506291712 [80] (.node 2201506283527 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk33 : LaneHints := .node 2201439223812 [8] residueSplitUniformBenchRoot19R102P01HintChunk31 residueSplitUniformBenchRoot19R102P01HintChunk32
private def residueSplitUniformBenchRoot19R102P01HintChunk34 : LaneHints := (.node 2201506308097 [12] (.node 2201506291719 [3] (.node 2201506291716 [38,40] (.node 2201506291715 [8] .empty .empty) (.node 2201506291718 [0] .empty .empty)) (.node 2201506299911 [12] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506316289 [30,34] (.node 2201506308103 [44] (.node 2201506308100 [0] .empty .empty) (.node 2201506316288 [97] .empty .empty)) (.node 2201506316292 [38,40] (.node 2201506316291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk35 : LaneHints := (.node 2201506332679 [0] (.node 2201506324487 [0] (.node 2201506324481 [30,42] (.node 2201506316295 [3] .empty .empty) (.node 2201506324484 [12] .empty .empty)) (.node 2201506332676 [12] (.node 2201506332673 [54] .empty .empty) .empty)) (.node 2201506340868 [16] (.node 2201506340865 [30,34] (.node 2201506340864 [42,50] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk36 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot19R102P01HintChunk34 residueSplitUniformBenchRoot19R102P01HintChunk35
private def residueSplitUniformBenchRoot19R102P01HintChunk37 : LaneHints := .node 2201506291713 [16] residueSplitUniformBenchRoot19R102P01HintChunk33 residueSplitUniformBenchRoot19R102P01HintChunk36
private def residueSplitUniformBenchRoot19R102P01HintChunk38 : LaneHints := (.node 2201573416968 [13] (.node 2201573392389 [36,37,39,61] (.node 2201506349063 [94] (.node 2201506349060 [0] .empty .empty) (.node 2201573392386 [14] .empty .empty)) (.node 2201573416962 [14] (.node 2201573392392 [0] .empty .empty) (.node 2201573416965 [0] .empty .empty))) (.node 2201640501249 [3] (.node 2201573441541 [36,37,39,49] (.node 2201573441538 [0] .empty .empty) (.node 2201573441544 [13] .empty .empty)) (.node 2201640501252 [7] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk39 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [2] (.node 2201640501256 [13] (.node 2201640501255 [11] .empty .empty) (.node 2201640509441 [1] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509447 [44] .empty .empty) .empty)) (.node 2201640525828 [3] (.node 2201640525825 [8] (.node 2201640517640 [13] .empty .empty) (.node 2201640525826 [14] .empty .empty)) (.node 2201640525831 [12] (.node 2201640525829 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk40 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot19R102P01HintChunk38 residueSplitUniformBenchRoot19R102P01HintChunk39
private def residueSplitUniformBenchRoot19R102P01HintChunk41 : LaneHints := (.node 2201640550401 [8] (.node 2201640542210 [1] (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [42,50] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [34] .empty .empty) .empty)) (.node 2201640550407 [3] (.node 2201640550404 [7] (.node 2201640550402 [2] .empty .empty) (.node 2201640550405 [67,88] .empty .empty)) (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk42 : LaneHints := (.node 2201707618305 [12] (.node 2201707610113 [11] (.node 2201640566789 [2] (.node 2201640566786 [14] .empty .empty) (.node 2201640566792 [1] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [0] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707618311 [0] (.node 2201707618308 [11] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626500 [44] (.node 2201707626499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk43 : LaneHints := .node 2201640558596 [2] residueSplitUniformBenchRoot19R102P01HintChunk41 residueSplitUniformBenchRoot19R102P01HintChunk42
private def residueSplitUniformBenchRoot19R102P01HintChunk44 : LaneHints := .node 2201640525832 [2] residueSplitUniformBenchRoot19R102P01HintChunk40 residueSplitUniformBenchRoot19R102P01HintChunk43
private def residueSplitUniformBenchRoot19R102P01HintChunk45 : LaneHints := .node 2201506349057 [12] residueSplitUniformBenchRoot19R102P01HintChunk37 residueSplitUniformBenchRoot19R102P01HintChunk44
private def residueSplitUniformBenchRoot19R102P01HintChunk46 : LaneHints := (.node 2201707651072 [0] (.node 2201707634695 [11] (.node 2201707634689 [0] (.node 2201707626503 [54] .empty .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707642884 [12] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [11] .empty .empty))) (.node 2201707651078 [46] (.node 2201707651075 [7] (.node 2201707651073 [3] .empty .empty) (.node 2201707651076 [16] .empty .empty)) (.node 2201707659265 [12] (.node 2201707651079 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk47 : LaneHints := (.node 2201707675651 [7] (.node 2201707667463 [12] (.node 2201707667457 [11] (.node 2201707659271 [0] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [3] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201774718978 [0] (.node 2201707675654 [46] (.node 2201707675652 [92] .empty .empty) (.node 2201707675655 [16] .empty .empty)) (.node 2201774718984 [13] (.node 2201774718981 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk48 : LaneHints := .node 2201707659268 [11] residueSplitUniformBenchRoot19R102P01HintChunk46 residueSplitUniformBenchRoot19R102P01HintChunk47
private def residueSplitUniformBenchRoot19R102P01HintChunk49 : LaneHints := (.node 2201841827842 [14] (.node 2201774768133 [8] (.node 2201774743560 [13] (.node 2201774743557 [0] .empty .empty) (.node 2201774768130 [14] .empty .empty)) (.node 2201841827841 [7] (.node 2201774768136 [0] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827845 [1] (.node 2201841827844 [3] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841836037 [42,50] (.node 2201841836034 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk50 : LaneHints := (.node 2201841852421 [2] (.node 2201841852417 [3] (.node 2201841844228 [1] (.node 2201841844225 [7] .empty .empty) (.node 2201841844231 [2] .empty .empty)) (.node 2201841852420 [11] (.node 2201841852418 [1] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841852424 [13] (.node 2201841852423 [8] .empty .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841868801 [7] (.node 2201841860616 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk51 : LaneHints := .node 2201841836040 [2] residueSplitUniformBenchRoot19R102P01HintChunk49 residueSplitUniformBenchRoot19R102P01HintChunk50
private def residueSplitUniformBenchRoot19R102P01HintChunk52 : LaneHints := .node 2201774743554 [14] residueSplitUniformBenchRoot19R102P01HintChunk48 residueSplitUniformBenchRoot19R102P01HintChunk51
private def residueSplitUniformBenchRoot19R102P01HintChunk53 : LaneHints := (.node 2201841885186 [14] (.node 2201841876996 [36,37,39,49] (.node 2201841876993 [7] (.node 2201841868807 [2] .empty .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876997 [61,67] .empty .empty) (.node 2201841877000 [1] .empty .empty))) (.node 2201841893380 [1] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [7] .empty .empty)) (.node 2201908936705 [11] (.node 2201841893383 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk54 : LaneHints := (.node 2201908944903 [38,40] (.node 2201908944899 [0] (.node 2201908944896 [7] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [30,34] .empty .empty)) (.node 2201908944902 [8] (.node 2201908944900 [3] .empty .empty) .empty)) (.node 2201908961281 [0] (.node 2201908953092 [47] (.node 2201908953089 [11] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908961287 [16] (.node 2201908961284 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk55 : LaneHints := .node 2201908936708 [16] residueSplitUniformBenchRoot19R102P01HintChunk53 residueSplitUniformBenchRoot19R102P01HintChunk54
private def residueSplitUniformBenchRoot19R102P01HintChunk56 : LaneHints := (.node 2201908977668 [0] (.node 2201908969478 [8] (.node 2201908969475 [0] (.node 2201908969473 [16] .empty .empty) (.node 2201908969476 [3] .empty .empty)) (.node 2201908977665 [47] (.node 2201908969479 [38,40] .empty .empty) .empty)) (.node 2201908985863 [11] (.node 2201908985857 [16] (.node 2201908977671 [11] .empty .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994049 [30,34] (.node 2201908994048 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk57 : LaneHints := (.node 2201976045570 [14] (.node 2201909002241 [0] (.node 2201908994054 [8] (.node 2201908994052 [3] .empty .empty) (.node 2201908994055 [16] .empty .empty)) (.node 2201909002247 [47] (.node 2201909002244 [11] .empty .empty) .empty)) (.node 2201976070149 [7] (.node 2201976045576 [13] (.node 2201976045573 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976094722 [14] (.node 2201976070152 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk58 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot19R102P01HintChunk56 residueSplitUniformBenchRoot19R102P01HintChunk57
private def residueSplitUniformBenchRoot19R102P01HintChunk59 : LaneHints := .node 2201908969472 [7] residueSplitUniformBenchRoot19R102P01HintChunk55 residueSplitUniformBenchRoot19R102P01HintChunk58
private def residueSplitUniformBenchRoot19R102P01HintChunk60 : LaneHints := .node 2201841868804 [1] residueSplitUniformBenchRoot19R102P01HintChunk52 residueSplitUniformBenchRoot19R102P01HintChunk59
private def residueSplitUniformBenchRoot19R102P01HintChunk61 : LaneHints := .node 2201707626502 [46] residueSplitUniformBenchRoot19R102P01HintChunk45 residueSplitUniformBenchRoot19R102P01HintChunk60
private def residueSplitUniformBenchRoot19R102P01HintChunk62 : LaneHints := .node 2201439191047 [1] residueSplitUniformBenchRoot19R102P01HintChunk30 residueSplitUniformBenchRoot19R102P01HintChunk61
private def residueSplitUniformBenchRoot19R102P01HintChunk63 : LaneHints := (.node 2202043162625 [2] (.node 2202043154436 [8] (.node 2202043154433 [36,37,39,49] (.node 2201976094728 [0] .empty .empty) (.node 2202043154434 [2] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154437 [16] .empty .empty) (.node 2202043154440 [1] .empty .empty))) (.node 2202043170821 [90,93] (.node 2202043162631 [1] (.node 2202043162628 [8] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [3] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk64 : LaneHints := (.node 2202043187207 [1] (.node 2202043179016 [13] (.node 2202043179013 [2] (.node 2202043179012 [8] .empty .empty) (.node 2202043179015 [7] .empty .empty)) (.node 2202043187204 [8] (.node 2202043187201 [2] .empty .empty) .empty)) (.node 2202043203585 [12] (.node 2202043195397 [2] (.node 2202043195394 [14] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203588 [3] (.node 2202043203586 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk65 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot19R102P01HintChunk63 residueSplitUniformBenchRoot19R102P01HintChunk64
private def residueSplitUniformBenchRoot19R102P01HintChunk66 : LaneHints := (.node 2202043219973 [1] (.node 2202043211780 [8] (.node 2202043203592 [2] (.node 2202043203591 [7] .empty .empty) (.node 2202043211777 [2] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [1] .empty .empty) .empty)) (.node 2202110263303 [12] (.node 2202110263297 [0] (.node 2202043219976 [13] .empty .empty) (.node 2202110263300 [30,44] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk67 : LaneHints := (.node 2202110287873 [54] (.node 2202110279684 [16] (.node 2202110279681 [30,34] (.node 2202110279680 [42,50] .empty .empty) (.node 2202110279683 [8] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279686 [0] .empty .empty) .empty)) (.node 2202110296068 [12] (.node 2202110287879 [0] (.node 2202110287876 [12] .empty .empty) (.node 2202110296065 [30,42] .empty .empty)) (.node 2202110304256 [97] (.node 2202110296071 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk68 : LaneHints := .node 2202110271495 [94] residueSplitUniformBenchRoot19R102P01HintChunk66 residueSplitUniformBenchRoot19R102P01HintChunk67
private def residueSplitUniformBenchRoot19R102P01HintChunk69 : LaneHints := .node 2202043203589 [1] residueSplitUniformBenchRoot19R102P01HintChunk65 residueSplitUniformBenchRoot19R102P01HintChunk68
private def residueSplitUniformBenchRoot19R102P01HintChunk70 : LaneHints := (.node 2202110320641 [0] (.node 2202110304263 [3] (.node 2202110304260 [38,40] (.node 2202110304259 [8] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [12] .empty .empty) (.node 2202110312455 [44] .empty .empty))) (.node 2202110328835 [8] (.node 2202110328832 [80] (.node 2202110320647 [12] .empty .empty) (.node 2202110328833 [16] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk71 : LaneHints := (.node 2202177421314 [14] (.node 2202177396738 [0] (.node 2202177372165 [36,37,39,61] (.node 2202177372162 [14] .empty .empty) (.node 2202177372168 [0] .empty .empty)) (.node 2202177396744 [13] (.node 2202177396741 [36,37,39,49] .empty .empty) .empty)) (.node 3300548165648 [45] (.node 2202177421320 [13] (.node 2202177421317 [0] .empty .empty) (.node 3300548165639 [5] .empty .empty)) (.node 3300548239367 [4] (.node 3300548165657 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk72 : LaneHints := .node 2202110328839 [3] residueSplitUniformBenchRoot19R102P01HintChunk70 residueSplitUniformBenchRoot19R102P01HintChunk71
private def residueSplitUniformBenchRoot19R102P01HintChunk73 : LaneHints := (.node 3301017927702 [15] (.node 3300548313113 [5] (.node 3300548313095 [55] (.node 3300548239385 [48] .empty .empty) (.node 3300548313104 [4] .empty .empty)) (.node 3301017927693 [5] (.node 3301017927684 [4] .empty .empty) .empty)) (.node 3301018001412 [4] (.node 3301017976848 [31] (.node 3301017976839 [27] .empty .empty) (.node 3301017976857 [15] .empty .empty)) (.node 3301018001430 [43] (.node 3301018001421 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk74 : LaneHints := (.node 3301018124304 [31] (.node 3301018075149 [5] (.node 3301018050585 [96] (.node 3301018050576 [15] .empty .empty) (.node 3301018075140 [4] .empty .empty)) (.node 3301018124295 [15] (.node 3301018075158 [43] .empty .empty) .empty)) (.node 3301152260103 [5] (.node 3301152186384 [5] (.node 3301152186375 [4] .empty .empty) (.node 3301152186393 [45] .empty .empty)) (.node 3301152260121 [4] (.node 3301152260112 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk75 : LaneHints := .node 3301018050567 [27] residueSplitUniformBenchRoot19R102P01HintChunk73 residueSplitUniformBenchRoot19R102P01HintChunk74
private def residueSplitUniformBenchRoot19R102P01HintChunk76 : LaneHints := .node 3300548239376 [5] residueSplitUniformBenchRoot19R102P01HintChunk72 residueSplitUniformBenchRoot19R102P01HintChunk75
private def residueSplitUniformBenchRoot19R102P01HintChunk77 : LaneHints := .node 2202110304257 [30,34] residueSplitUniformBenchRoot19R102P01HintChunk69 residueSplitUniformBenchRoot19R102P01HintChunk76
private def residueSplitUniformBenchRoot19R102P01HintChunk78 : LaneHints := (.node 3301621948438 [4] (.node 3301621899280 [31] (.node 3301152333849 [5] (.node 3301152333840 [4] .empty .empty) (.node 3301621899271 [15] .empty .empty)) (.node 3301621948420 [5] (.node 3301621899289 [48] .empty .empty) (.node 3301621948429 [59,41] .empty .empty))) (.node 3301622022148 [5] (.node 3301621973008 [15] (.node 3301621972999 [27] .empty .empty) (.node 3301621973017 [41] .empty .empty)) (.node 3301622022166 [4] (.node 3301622022157 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk79 : LaneHints := (.node 3301756125200 [5] (.node 3301622095885 [59,86,43] (.node 3301622046745 [15] (.node 3301622046736 [31] .empty .empty) (.node 3301622095876 [5] .empty .empty)) (.node 3301756125191 [4] (.node 3301622095894 [4] .empty .empty) .empty)) (.node 3301756198937 [5] (.node 3301756198919 [45] (.node 3301756125209 [56] .empty .empty) (.node 3301756198928 [4] .empty .empty)) (.node 3301756272656 [55] (.node 3301756272647 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk80 : LaneHints := .node 3301622046727 [27] residueSplitUniformBenchRoot19R102P01HintChunk78 residueSplitUniformBenchRoot19R102P01HintChunk79
private def residueSplitUniformBenchRoot19R102P01HintChunk81 : LaneHints := (.node 3302225960964 [41] (.node 3302225936391 [27] (.node 3302225887245 [4] (.node 3302225887236 [43] .empty .empty) (.node 3302225887254 [5] .empty .empty)) (.node 3302225936409 [15] (.node 3302225936400 [31] .empty .empty) .empty)) (.node 3302226010128 [15] (.node 3302225960982 [5] (.node 3302225960973 [4] .empty .empty) (.node 3302226010119 [27] .empty .empty)) (.node 3302226034692 [15] (.node 3302226010137 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk82 : LaneHints := (.node 3302360145945 [5] (.node 3302226083865 [41] (.node 3302226083847 [15] (.node 3302226034710 [5] .empty .empty) (.node 3302226083856 [31] .empty .empty)) (.node 3302360145936 [4] (.node 3302360145927 [55] .empty .empty) .empty)) (.node 3302360293383 [5] (.node 3302360219664 [5] (.node 3302360219655 [4] .empty .empty) (.node 3302360219673 [48] .empty .empty)) (.node 3302360293401 [4] (.node 3302360293392 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk83 : LaneHints := .node 3302226034701 [4] residueSplitUniformBenchRoot19R102P01HintChunk81 residueSplitUniformBenchRoot19R102P01HintChunk82
private def residueSplitUniformBenchRoot19R102P01HintChunk84 : LaneHints := .node 3301756272665 [4] residueSplitUniformBenchRoot19R102P01HintChunk80 residueSplitUniformBenchRoot19R102P01HintChunk83
private def residueSplitUniformBenchRoot19R102P01HintChunk85 : LaneHints := (.node 3302829981700 [4] (.node 3302829907990 [43] (.node 3302829907972 [4] (.node 3302829858832 [31] .empty .empty) (.node 3302829907981 [5] .empty .empty)) (.node 3302829932560 [15] (.node 3302829932551 [27] .empty .empty) (.node 3302829932569 [96] .empty .empty))) (.node 3302830006288 [31] (.node 3302829981718 [43] (.node 3302829981709 [5] .empty .empty) (.node 3302830006279 [27] .empty .empty)) (.node 3302830055428 [4] (.node 3302830006297 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk86 : LaneHints := (.node 3302964158489 [4] (.node 3302964084761 [5] (.node 3302964084743 [48] (.node 3302830055446 [15] .empty .empty) (.node 3302964084752 [4] .empty .empty)) (.node 3302964158480 [56] (.node 3302964158471 [5] .empty .empty) .empty)) (.node 3303433846788 [5] (.node 3302964232208 [5] (.node 3302964232199 [4] .empty .empty) (.node 3302964232217 [45] .empty .empty)) (.node 3303433846806 [4] (.node 3303433846797 [59,86,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk87 : LaneHints := .node 3302830055437 [5] residueSplitUniformBenchRoot19R102P01HintChunk85 residueSplitUniformBenchRoot19R102P01HintChunk86
private def residueSplitUniformBenchRoot19R102P01HintChunk88 : LaneHints := (.node 3303433969680 [15] (.node 3303433920525 [15] (.node 3303433895961 [15] (.node 3303433895952 [31] .empty .empty) (.node 3303433920516 [5] .empty .empty)) (.node 3303433969671 [27] (.node 3303433920534 [4] .empty .empty) .empty)) (.node 3303433994262 [4] (.node 3303433994244 [5] (.node 3303433969689 [41] .empty .empty) (.node 3303433994253 [59,41] .empty .empty)) (.node 3303434043408 [31] (.node 3303434043399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk89 : LaneHints := (.node 3303568252935 [4] (.node 3303568179207 [45] (.node 3303568105488 [55] (.node 3303568105479 [5] .empty .empty) (.node 3303568105497 [4] .empty .empty)) (.node 3303568179225 [5] (.node 3303568179216 [4] .empty .empty) .empty)) (.node 3304037818384 [31] (.node 3303568252953 [56] (.node 3303568252944 [5] .empty .empty) (.node 3304037818375 [15] .empty .empty)) (.node 3304037867524 [15] (.node 3304037818393 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk90 : LaneHints := .node 3303434043417 [48] residueSplitUniformBenchRoot19R102P01HintChunk88 residueSplitUniformBenchRoot19R102P01HintChunk89
private def residueSplitUniformBenchRoot19R102P01HintChunk91 : LaneHints := .node 3303433895943 [27] residueSplitUniformBenchRoot19R102P01HintChunk87 residueSplitUniformBenchRoot19R102P01HintChunk90
private def residueSplitUniformBenchRoot19R102P01HintChunk92 : LaneHints := .node 3302829858823 [15] residueSplitUniformBenchRoot19R102P01HintChunk84 residueSplitUniformBenchRoot19R102P01HintChunk91
private def residueSplitUniformBenchRoot19R102P01HintChunk93 : LaneHints := .node 3301152333831 [48] residueSplitUniformBenchRoot19R102P01HintChunk77 residueSplitUniformBenchRoot19R102P01HintChunk92
private def residueSplitUniformBenchRoot19R102P01HintChunk94 : LaneHints := (.node 3304037965831 [27] (.node 3304037892121 [87] (.node 3304037892103 [27] (.node 3304037867542 [5] .empty .empty) (.node 3304037892112 [15] .empty .empty)) (.node 3304037941261 [4] (.node 3304037941252 [41] .empty .empty) (.node 3304037941270 [5] .empty .empty))) (.node 3304038014989 [4] (.node 3304037965849 [15] (.node 3304037965840 [31] .empty .empty) (.node 3304038014980 [43] .empty .empty)) (.node 4400529678361 [17] (.node 3304038014998 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk95 : LaneHints := (.node 4400529899599 [51] (.node 4400529752143 [21,26,17] (.node 4400529752089 [22,51] (.node 4400529678415 [9] .empty .empty) (.node 4400529752116 [6] .empty .empty)) (.node 4400529899572 [9] (.node 4400529899545 [10] .empty .empty) .empty)) (.node 4400530120729 [9] (.node 4400529973300 [28,91] (.node 4400529973273 [6] .empty .empty) (.node 4400529973327 [21,26,17] .empty .empty)) (.node 4400530120783 [10] (.node 4400530120756 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk96 : LaneHints := .node 4400529678388 [10] residueSplitUniformBenchRoot19R102P01HintChunk94 residueSplitUniformBenchRoot19R102P01HintChunk95
private def residueSplitUniformBenchRoot19R102P01HintChunk97 : LaneHints := (.node 4401737859124 [6] (.node 4401737637940 [66] (.node 4400530194511 [6] (.node 4400530194484 [28,53] .empty .empty) (.node 4401737637913 [9] .empty .empty)) (.node 4401737859097 [17] (.node 4401737637967 [6] .empty .empty) .empty)) (.node 4401738080335 [22] (.node 4401738080281 [6] (.node 4401737859151 [9] .empty .empty) (.node 4401738080308 [9] .empty .empty)) (.node 4402341486644 [21,26,95] (.node 4402341486617 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk98 : LaneHints := (.node 4402341781529 [10] (.node 4402341707801 [28,22] (.node 4402341560372 [89] (.node 4402341560345 [9] .empty .empty) (.node 4402341560399 [10] .empty .empty)) (.node 4402341707855 [17] (.node 4402341707828 [6] .empty .empty) .empty)) (.node 4402341929012 [21,26,53] (.node 4402341781583 [28] (.node 4402341781556 [9] .empty .empty) (.node 4402341928985 [28,22] .empty .empty)) (.node 4402342002713 [21] (.node 4402341929039 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk99 : LaneHints := .node 4402341486671 [17] residueSplitUniformBenchRoot19R102P01HintChunk97 residueSplitUniformBenchRoot19R102P01HintChunk98
private def residueSplitUniformBenchRoot19R102P01HintChunk100 : LaneHints := .node 4400530194457 [22,51] residueSplitUniformBenchRoot19R102P01HintChunk96 residueSplitUniformBenchRoot19R102P01HintChunk99
private def residueSplitUniformBenchRoot19R102P01HintChunk101 : LaneHints := (.node 4403549962265 [6] (.node 4403549519951 [22] (.node 4403549519897 [10] (.node 4402342002767 [9] .empty .empty) (.node 4403549519924 [6] .empty .empty)) (.node 4403549741108 [10] (.node 4403549741081 [17] .empty .empty) (.node 4403549741135 [6] .empty .empty))) (.node 4404153557044 [10] (.node 4403549962319 [10] (.node 4403549962292 [66] .empty .empty) (.node 4404153557017 [17] .empty .empty)) (.node 4404153630745 [6] (.node 4404153557071 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk102 : LaneHints := (.node 4404153999385 [9] (.node 4404153851929 [21,26,22] (.node 4404153778228 [9] (.node 4404153778201 [10] .empty .empty) (.node 4404153778255 [21] .empty .empty)) (.node 4404153851983 [6] (.node 4404153851956 [53] .empty .empty) .empty)) (.node 4404154073140 [6] (.node 4404153999439 [10] (.node 4404153999412 [28] .empty .empty) (.node 4404154073113 [21,26,22] .empty .empty)) (.node 4405361516569 [9] (.node 4404154073167 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk103 : LaneHints := .node 4404153630799 [17] residueSplitUniformBenchRoot19R102P01HintChunk101 residueSplitUniformBenchRoot19R102P01HintChunk102
private def residueSplitUniformBenchRoot19R102P01HintChunk104 : LaneHints := (.node 4405361958991 [6] (.node 4405361737807 [9] (.node 4405361737753 [6] (.node 4405361516623 [10] .empty .empty) (.node 4405361737780 [10] .empty .empty)) (.node 4405361958964 [9] (.node 4405361958937 [10] .empty .empty) .empty)) (.node 4405965439001 [9] (.node 4405965365300 [28,53] (.node 4405965365273 [22,51] .empty .empty) (.node 4405965365327 [6] .empty .empty)) (.node 4405965439055 [10] (.node 4405965439028 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk105 : LaneHints := (.node 4405965807668 [6] (.node 4405965660212 [9] (.node 4405965586511 [21,26,17] (.node 4405965586484 [28,91] .empty .empty) (.node 4405965660185 [10] .empty .empty)) (.node 4405965807641 [22,51] (.node 4405965660239 [51] .empty .empty) .empty)) (.node 4405965881423 [9] (.node 4405965881369 [17] (.node 4405965807695 [21,26,17] .empty .empty) (.node 4405965881396 [10] .empty .empty)) (.node 4407173398580 [9] (.node 4407173398553 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk106 : LaneHints := .node 4405965586457 [6] residueSplitUniformBenchRoot19R102P01HintChunk104 residueSplitUniformBenchRoot19R102P01HintChunk105
private def residueSplitUniformBenchRoot19R102P01HintChunk107 : LaneHints := .node 4405361516596 [6] residueSplitUniformBenchRoot19R102P01HintChunk103 residueSplitUniformBenchRoot19R102P01HintChunk106
private def residueSplitUniformBenchRoot19R102P01HintChunk108 : LaneHints := .node 4402342002740 [10] residueSplitUniformBenchRoot19R102P01HintChunk100 residueSplitUniformBenchRoot19R102P01HintChunk107
private def residueSplitUniformBenchRoot19R102P01HintChunk109 : LaneHints := (.node 4407777435700 [10] (.node 4407173840921 [9] (.node 4407173619764 [6] (.node 4407173619737 [17] .empty .empty) (.node 4407173619791 [9] .empty .empty)) (.node 4407173840975 [6] (.node 4407173840948 [66] .empty .empty) (.node 4407777435673 [21] .empty .empty))) (.node 4407777509455 [6] (.node 4407777509401 [28,22] (.node 4407777435727 [9] .empty .empty) (.node 4407777509428 [21,26,53] .empty .empty)) (.node 4407777656884 [9] (.node 4407777656857 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk110 : LaneHints := (.node 4407777951769 [6] (.node 4407777878041 [9] (.node 4407777730612 [6] (.node 4407777730585 [28,22] .empty .empty) (.node 4407777730639 [17] .empty .empty)) (.node 4407777878095 [10] (.node 4407777878068 [89] .empty .empty) .empty)) (.node 4408985395252 [66] (.node 4407777951823 [17] (.node 4407777951796 [21,26,95] .empty .empty) (.node 4408985395225 [6] .empty .empty)) (.node 4408985616409 [17] (.node 4408985395279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk111 : LaneHints := .node 4407777656911 [28] residueSplitUniformBenchRoot19R102P01HintChunk109 residueSplitUniformBenchRoot19R102P01HintChunk110
private def residueSplitUniformBenchRoot19R102P01HintChunk112 : LaneHints := (.node 4409589243983 [17] (.node 4408985837647 [22] (.node 4408985837593 [10] (.node 4408985616463 [6] .empty .empty) (.node 4408985837620 [6] .empty .empty)) (.node 4409589243956 [6] (.node 4409589243929 [21,26,22] .empty .empty) .empty)) (.node 4409589465113 [21,26,22] (.node 4409589317684 [28] (.node 4409589317657 [9] .empty .empty) (.node 4409589317711 [10] .empty .empty)) (.node 4409589465167 [6] (.node 4409589465140 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk113 : LaneHints := (.node 4409589760079 [9] (.node 4409589686351 [17] (.node 4409589538895 [21] (.node 4409589538868 [9] .empty .empty) (.node 4409589686297 [6] .empty .empty)) (.node 4409589760052 [10] (.node 4409589760025 [17] .empty .empty) .empty)) (.node 4410797498393 [6] (.node 4410797277236 [9] (.node 4410797277209 [10] .empty .empty) (.node 4410797277263 [6] .empty .empty)) (.node 4410797498447 [9] (.node 4410797498420 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk114 : LaneHints := .node 4409589538841 [10] residueSplitUniformBenchRoot19R102P01HintChunk112 residueSplitUniformBenchRoot19R102P01HintChunk113
private def residueSplitUniformBenchRoot19R102P01HintChunk115 : LaneHints := .node 4408985616436 [10] residueSplitUniformBenchRoot19R102P01HintChunk111 residueSplitUniformBenchRoot19R102P01HintChunk114
private def residueSplitUniformBenchRoot19R102P01HintChunk116 : LaneHints := (.node 5503665922262 [19] (.node 5503665258629 [29,52] (.node 4410797719631 [10] (.node 4410797719604 [6] .empty .empty) (.node 5503665258548 [25,32] .empty .empty)) (.node 5503665922100 [25,32] (.node 5503665258710 [19] .empty .empty) (.node 5503665922181 [29,52] .empty .empty))) (.node 5509101314100 [32] (.node 5503666585733 [29,52] (.node 5503666585652 [25,32] .empty .empty) (.node 5503666585814 [19] .empty .empty)) (.node 5509101314262 [19] (.node 5509101314181 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk117 : LaneHints := (.node 5514536894597 [25,29] (.node 5509102641285 [23] (.node 5509101977814 [19] (.node 5509101977733 [23] .empty .empty) (.node 5509102641204 [32] .empty .empty)) (.node 5514536894516 [23] (.node 5509102641366 [19] .empty .empty) .empty)) (.node 5514537558230 [19] (.node 5514537558068 [23] (.node 5514536894678 [19] .empty .empty) (.node 5514537558149 [25,29] .empty .empty)) (.node 5514538221701 [25,29] (.node 5514538221620 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk118 : LaneHints := .node 5509101977652 [32] residueSplitUniformBenchRoot19R102P01HintChunk116 residueSplitUniformBenchRoot19R102P01HintChunk117
private def residueSplitUniformBenchRoot19R102P01HintChunk119 : LaneHints := (.node 5519974277172 [25,32] (.node 5519973613620 [25,32] (.node 5519972950149 [29,52] (.node 5519972950068 [25,32] .empty .empty) (.node 5519972950230 [19] .empty .empty)) (.node 5519973613782 [19] (.node 5519973613701 [29,52] .empty .empty) .empty)) (.node 5525408530565 [23] (.node 5519974277334 [19] (.node 5519974277253 [29,52] .empty .empty) (.node 5525408530484 [32] .empty .empty)) (.node 5525409194036 [32] (.node 5525408530646 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk120 : LaneHints := (.node 5530844586198 [19] (.node 5525409857750 [19] (.node 5525409857588 [32] (.node 5525409194198 [19] .empty .empty) (.node 5525409857669 [23] .empty .empty)) (.node 5530844586117 [25,29] (.node 5530844586036 [23] .empty .empty) .empty)) (.node 5530845913140 [23] (.node 5530845249669 [25,29] (.node 5530845249588 [23] .empty .empty) (.node 5530845249750 [19] .empty .empty)) (.node 5530845913302 [19] (.node 5530845913221 [25,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R102P01HintChunk121 : LaneHints := .node 5525409194117 [23] residueSplitUniformBenchRoot19R102P01HintChunk119 residueSplitUniformBenchRoot19R102P01HintChunk120
private def residueSplitUniformBenchRoot19R102P01HintChunk122 : LaneHints := .node 5514538221782 [19] residueSplitUniformBenchRoot19R102P01HintChunk118 residueSplitUniformBenchRoot19R102P01HintChunk121
private def residueSplitUniformBenchRoot19R102P01HintChunk123 : LaneHints := .node 4410797719577 [9] residueSplitUniformBenchRoot19R102P01HintChunk115 residueSplitUniformBenchRoot19R102P01HintChunk122
private def residueSplitUniformBenchRoot19R102P01HintChunk124 : LaneHints := .node 4407173398607 [22] residueSplitUniformBenchRoot19R102P01HintChunk108 residueSplitUniformBenchRoot19R102P01HintChunk123
private def residueSplitUniformBenchRoot19R102P01HintChunk125 : LaneHints := .node 3304037867533 [4] residueSplitUniformBenchRoot19R102P01HintChunk93 residueSplitUniformBenchRoot19R102P01HintChunk124
private def residueSplitUniformBenchRoot19R102P01HintChunk126 : LaneHints := .node 2201976094725 [7] residueSplitUniformBenchRoot19R102P01HintChunk62 residueSplitUniformBenchRoot19R102P01HintChunk125
def residueSplitUniformBenchRoot19R102P01Hints : LaneHints := residueSplitUniformBenchRoot19R102P01HintChunk126
theorem residueSplitUniformBenchRoot19R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R102P01Atoms residueSplitUniformBenchRoot19R102P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R102P01Atoms residueSplitUniformBenchRoot19R102P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R102P01Boxes : List Rect := [⟨38912,40960,241664,243712⟩]
theorem residueSplitUniformBenchRoot19R102P01Packet : PacketClaim residueSplitUniformBenchRoot19R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot19R102P01Shots residueSplitUniformBenchRoot19R102P01Atoms residueSplitUniformBenchRoot19R102P01Same residueSplitUniformBenchRoot19R102P01Hints 5
    residueSplitUniformBenchRoot19R102P01Even residueSplitUniformBenchRoot19R102P01Odd residueSplitUniformBenchRoot19R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,241664,243712⟩)
  | _ => false
private theorem rootShard19R102leaf (p : Nat) (box : Rect) (h : rootShard19R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R102restrict _ _ residueSplitUniformBenchRoot19R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R102tree : GridQuad := (.leaf 0)
theorem rootShard19R102Sound (i j : Nat) (h : (gridSquare 38912 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R102leaf p box h) a b hin)
    rootShard19R102tree (by decide +kernel) h
#print axioms rootShard19R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(125)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary22R102 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary22R102 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary22R102 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary22R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary22R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R102P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R102P01Shot1,residueSplitUniformBenchRoot22R102P01Shot3,residueSplitUniformBenchRoot22R102P01Shot12,residueSplitUniformBenchRoot22R102P01Shot2,residueSplitUniformBenchRoot22R102P01Shot44,residueSplitUniformBenchRoot22R102P01Shot25,residueSplitUniformBenchRoot22R102P01Shot28,residueSplitUniformBenchRoot22R102P01Shot11,residueSplitUniformBenchRoot22R102P01Shot13,residueSplitUniformBenchRoot22R102P01Shot19,residueSplitUniformBenchRoot22R102P01Shot20,residueSplitUniformBenchRoot22R102P01Shot35,residueSplitUniformBenchRoot22R102P01Shot73,residueSplitUniformBenchRoot22R102P01Shot74,residueSplitUniformBenchRoot22R102P01Shot99,residueSplitUniformBenchRoot22R102P01Shot14,residueSplitUniformBenchRoot22R102P01Shot15,residueSplitUniformBenchRoot22R102P01Shot38,residueSplitUniformBenchRoot22R102P01Shot0,residueSplitUniformBenchRoot22R102P01Shot10,residueSplitUniformBenchRoot22R102P01Shot16,residueSplitUniformBenchRoot22R102P01Shot21,residueSplitUniformBenchRoot22R102P01Shot27,residueSplitUniformBenchRoot22R102P01Shot30,residueSplitUniformBenchRoot22R102P01Shot41,residueSplitUniformBenchRoot22R102P01Shot63,residueSplitUniformBenchRoot22R102P01Shot17,residueSplitUniformBenchRoot22R102P01Shot23,residueSplitUniformBenchRoot22R102P01Shot47,residueSplitUniformBenchRoot22R102P01Shot54,residueSplitUniformBenchRoot22R102P01Shot22,residueSplitUniformBenchRoot22R102P01Shot18,residueSplitUniformBenchRoot22R102P01Shot24,residueSplitUniformBenchRoot22R102P01Shot31,residueSplitUniformBenchRoot22R102P01Shot40,residueSplitUniformBenchRoot22R102P01Shot42,residueSplitUniformBenchRoot22R102P01Shot43,residueSplitUniformBenchRoot22R102P01Shot45,residueSplitUniformBenchRoot22R102P01Shot64,residueSplitUniformBenchRoot22R102P01Shot65,residueSplitUniformBenchRoot22R102P01Shot69,residueSplitUniformBenchRoot22R102P01Shot33,residueSplitUniformBenchRoot22R102P01Shot36,residueSplitUniformBenchRoot22R102P01Shot39,residueSplitUniformBenchRoot22R102P01Shot46,residueSplitUniformBenchRoot22R102P01Shot57,residueSplitUniformBenchRoot22R102P01Shot70,residueSplitUniformBenchRoot22R102P01Shot79,residueSplitUniformBenchRoot22R102P01Shot89,residueSplitUniformBenchRoot22R102P01Shot92,residueSplitUniformBenchRoot22R102P01Shot26,residueSplitUniformBenchRoot22R102P01Shot29,residueSplitUniformBenchRoot22R102P01Shot32,residueSplitUniformBenchRoot22R102P01Shot34,residueSplitUniformBenchRoot22R102P01Shot52,residueSplitUniformBenchRoot22R102P01Shot53,residueSplitUniformBenchRoot22R102P01Shot55,residueSplitUniformBenchRoot22R102P01Shot60,residueSplitUniformBenchRoot22R102P01Shot62,residueSplitUniformBenchRoot22R102P01Shot72,residueSplitUniformBenchRoot22R102P01Shot75,residueSplitUniformBenchRoot22R102P01Shot86,residueSplitUniformBenchRoot22R102P01Shot4,residueSplitUniformBenchRoot22R102P01Shot5,residueSplitUniformBenchRoot22R102P01Shot6,residueSplitUniformBenchRoot22R102P01Shot7,residueSplitUniformBenchRoot22R102P01Shot8,residueSplitUniformBenchRoot22R102P01Shot9,residueSplitUniformBenchRoot22R102P01Shot37,residueSplitUniformBenchRoot22R102P01Shot48,residueSplitUniformBenchRoot22R102P01Shot49,residueSplitUniformBenchRoot22R102P01Shot50,residueSplitUniformBenchRoot22R102P01Shot66,residueSplitUniformBenchRoot22R102P01Shot76,residueSplitUniformBenchRoot22R102P01Shot77,residueSplitUniformBenchRoot22R102P01Shot90,residueSplitUniformBenchRoot22R102P01Shot93,residueSplitUniformBenchRoot22R102P01Shot94,residueSplitUniformBenchRoot22R102P01Shot95,residueSplitUniformBenchRoot22R102P01Shot96,residueSplitUniformBenchRoot22R102P01Shot97,residueSplitUniformBenchRoot22R102P01Shot98]
def residueSplitUniformBenchRoot22R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(125),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(35),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨6,2,64,9,(-23),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot22R102P01Same : residueSplitUniformBenchRoot22R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R102P01HintChunk0 : LaneHints := (.node 1101524910081 [53] (.node 1101524893697 [33] (.node 2080374784 [62,63,64,65,66,67] (.node 2013265920 [62,63,64,65,66,67] .empty .empty) (.node 1101524893696 [18,20] .empty .empty)) (.node 1101524901889 [18,27] (.node 1101524901888 [20] .empty .empty) (.node 1101524910080 [18,20] .empty .empty))) (.node 1101592002562 [18,20] (.node 1101592002560 [30,33] (.node 1101524910082 [30,52] .empty .empty) (.node 1101592002561 [27] .empty .empty)) (.node 1101592010753 [27] (.node 1101592010752 [54,49,77,78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk1 : LaneHints := (.node 1101659119616 [30,27] (.node 1101659111424 [30,53] (.node 1101592018945 [68,49,76] (.node 1101592018944 [18,33] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [27] (.node 1101659111425 [18,20] .empty .empty) .empty)) (.node 1101659127809 [18,20] (.node 1101659119618 [18,33] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [52,54,49] .empty .empty)) (.node 1101726220288 [18,20] (.node 1101659127810 [30,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk2 : LaneHints := .node 1101592010754 [18,20] residueSplitUniformBenchRoot22R102P01HintChunk0 residueSplitUniformBenchRoot22R102P01HintChunk1
private def residueSplitUniformBenchRoot22R102P01HintChunk3 : LaneHints := (.node 1101793329154 [18,20] (.node 1101726236672 [20] (.node 1101726228481 [53] (.node 1101726228480 [18,20] .empty .empty) (.node 1101726228482 [30,52] .empty .empty)) (.node 1101793329152 [30,33] (.node 1101726236673 [18,27] .empty .empty) (.node 1101793329153 [27] .empty .empty))) (.node 1101793345536 [54,49,77,78] (.node 1101793337345 [68,49,76] (.node 1101793337344 [18,33] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101793345538 [18,20] (.node 1101793345537 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk4 : LaneHints := (.node 1101860454401 [20] (.node 1101860446209 [18,20] (.node 1101860438018 [27] (.node 1101860438017 [18,20] .empty .empty) (.node 1101860446208 [52,54,49] .empty .empty)) (.node 1101860454400 [30,27] (.node 1101860446210 [30,27] .empty .empty) .empty)) (.node 2201036521476 [0] (.node 2201036521473 [7] (.node 1101860454402 [18,33] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036521479 [5] (.node 2201036521477 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk5 : LaneHints := .node 1101860438016 [30,53] residueSplitUniformBenchRoot22R102P01HintChunk3 residueSplitUniformBenchRoot22R102P01HintChunk4
private def residueSplitUniformBenchRoot22R102P01HintChunk6 : LaneHints := .node 1101726220289 [33] residueSplitUniformBenchRoot22R102P01HintChunk2 residueSplitUniformBenchRoot22R102P01HintChunk5
private def residueSplitUniformBenchRoot22R102P01HintChunk7 : LaneHints := (.node 2201036546050 [2] (.node 2201036537857 [0] (.node 2201036529669 [0] (.node 2201036529666 [16,50] .empty .empty) (.node 2201036529672 [1] .empty .empty)) (.node 2201036537863 [45] (.node 2201036537860 [2] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036546056 [1] (.node 2201036546053 [46,59] (.node 2201036546052 [9] .empty .empty) (.node 2201036546055 [7] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk8 : LaneHints := (.node 2201036570629 [1] (.node 2201036570625 [10] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [45] .empty .empty)) (.node 2201036570628 [7] (.node 2201036570626 [16,75,79] .empty .empty) .empty)) (.node 2201036578821 [0] (.node 2201036570632 [2] (.node 2201036570631 [0] .empty .empty) (.node 2201036578818 [2] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [15,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk9 : LaneHints := .node 2201036554248 [2] residueSplitUniformBenchRoot22R102P01HintChunk7 residueSplitUniformBenchRoot22R102P01HintChunk8
private def residueSplitUniformBenchRoot22R102P01HintChunk10 : LaneHints := (.node 2201103638531 [26] (.node 2201103630343 [6] (.node 2201103630337 [5] (.node 2201036587015 [0] .empty .empty) (.node 2201103630340 [44] .empty .empty)) (.node 2201103638529 [7] (.node 2201103638528 [0] .empty .empty) .empty)) (.node 2201103646721 [5] (.node 2201103638534 [34] (.node 2201103638532 [11] .empty .empty) (.node 2201103638535 [37] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk11 : LaneHints := (.node 2201103663110 [0] (.node 2201103663105 [7] (.node 2201103654919 [17] (.node 2201103654916 [5] .empty .empty) (.node 2201103663104 [10] .empty .empty)) (.node 2201103663108 [11] (.node 2201103663107 [26] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671297 [17] (.node 2201103663111 [81] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [6] (.node 2201103679489 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk12 : LaneHints := .node 2201103654913 [6] residueSplitUniformBenchRoot22R102P01HintChunk10 residueSplitUniformBenchRoot22R102P01HintChunk11
private def residueSplitUniformBenchRoot22R102P01HintChunk13 : LaneHints := .node 2201036587012 [2] residueSplitUniformBenchRoot22R102P01HintChunk9 residueSplitUniformBenchRoot22R102P01HintChunk12
private def residueSplitUniformBenchRoot22R102P01HintChunk14 : LaneHints := .node 2201036521480 [15,34] residueSplitUniformBenchRoot22R102P01HintChunk6 residueSplitUniformBenchRoot22R102P01HintChunk13
private def residueSplitUniformBenchRoot22R102P01HintChunk15 : LaneHints := (.node 2201103695876 [0] (.node 2201103687684 [11] (.node 2201103687681 [7] (.node 2201103687680 [10] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [47] (.node 2201103687686 [34] .empty .empty) (.node 2201103695873 [6] .empty .empty))) (.node 2201170739208 [15] (.node 2201170739202 [0] (.node 2201103695879 [40] .empty .empty) (.node 2201170739205 [10] .empty .empty)) (.node 2201170763781 [10] (.node 2201170763778 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk16 : LaneHints := (.node 2201237848069 [1] (.node 2201237848065 [0] (.node 2201170788357 [0] (.node 2201170788354 [16] .empty .empty) (.node 2201170788360 [15] .empty .empty)) (.node 2201237848068 [7] (.node 2201237848066 [16,34] .empty .empty) .empty)) (.node 2201237856260 [0] (.node 2201237848072 [2] (.node 2201237848071 [10] .empty .empty) (.node 2201237856257 [9] .empty .empty)) (.node 2201237864450 [0] (.node 2201237856263 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk17 : LaneHints := .node 2201170763784 [0] residueSplitUniformBenchRoot22R102P01HintChunk15 residueSplitUniformBenchRoot22R102P01HintChunk16
private def residueSplitUniformBenchRoot22R102P01HintChunk18 : LaneHints := (.node 2201237872648 [1] (.node 2201237872644 [0] (.node 2201237872641 [9] (.node 2201237864456 [1] .empty .empty) (.node 2201237872642 [2] .empty .empty)) (.node 2201237872647 [7] (.node 2201237872645 [46,59,60] .empty .empty) .empty)) (.node 2201237889026 [0] (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) (.node 2201237880839 [2] .empty .empty)) (.node 2201237889032 [15,48] (.node 2201237889029 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk19 : LaneHints := (.node 2201237905412 [1] (.node 2201237897223 [0] (.node 2201237897220 [5] (.node 2201237897218 [1] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905409 [9] (.node 2201237897224 [15,60] .empty .empty) .empty)) (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) (.node 2201237913605 [50,40,48] .empty .empty)) (.node 2201304956932 [37] (.node 2201304956929 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk20 : LaneHints := .node 2201237897217 [7] residueSplitUniformBenchRoot22R102P01HintChunk18 residueSplitUniformBenchRoot22R102P01HintChunk19
private def residueSplitUniformBenchRoot22R102P01HintChunk21 : LaneHints := .node 2201237864453 [2] residueSplitUniformBenchRoot22R102P01HintChunk17 residueSplitUniformBenchRoot22R102P01HintChunk20
private def residueSplitUniformBenchRoot22R102P01HintChunk22 : LaneHints := (.node 2201304973318 [10] (.node 2201304973312 [0] (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) (.node 2201304965127 [44] .empty .empty)) (.node 2201304973315 [26] (.node 2201304973313 [17] .empty .empty) (.node 2201304973316 [7] .empty .empty))) (.node 2201304981511 [5] (.node 2201304981505 [11] (.node 2201304973319 [37] .empty .empty) (.node 2201304981508 [6] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk23 : LaneHints := (.node 2201305006081 [6] (.node 2201304997892 [7] (.node 2201304997889 [17] (.node 2201304997888 [9] .empty .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201304997895 [55,56] (.node 2201304997894 [10] .empty .empty) .empty)) (.node 2201305014276 [11] (.node 2201305006087 [17] (.node 2201305006084 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [9] (.node 2201305014279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk24 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot22R102P01HintChunk22 residueSplitUniformBenchRoot22R102P01HintChunk23
private def residueSplitUniformBenchRoot22R102P01HintChunk25 : LaneHints := (.node 2201372065800 [0] (.node 2201305022471 [55,56,47] (.node 2201305022468 [7] (.node 2201305022467 [26] .empty .empty) (.node 2201305022470 [0] .empty .empty)) (.node 2201372065797 [9] (.node 2201372065794 [16] .empty .empty) .empty)) (.node 2201372114946 [16] (.node 2201372090373 [9] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [15] .empty .empty)) (.node 2201372114952 [15] (.node 2201372114949 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk26 : LaneHints := (.node 2201439182853 [1] (.node 2201439174663 [0] (.node 2201439174660 [10] (.node 2201439174658 [2] .empty .empty) (.node 2201439174661 [41,37] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199234 [16,41] (.node 2201439199233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk27 : LaneHints := .node 2201439174657 [11] residueSplitUniformBenchRoot22R102P01HintChunk25 residueSplitUniformBenchRoot22R102P01HintChunk26
private def residueSplitUniformBenchRoot22R102P01HintChunk28 : LaneHints := .node 2201305022465 [17] residueSplitUniformBenchRoot22R102P01HintChunk24 residueSplitUniformBenchRoot22R102P01HintChunk27
private def residueSplitUniformBenchRoot22R102P01HintChunk29 : LaneHints := .node 2201304956935 [6] residueSplitUniformBenchRoot22R102P01HintChunk21 residueSplitUniformBenchRoot22R102P01HintChunk28
private def residueSplitUniformBenchRoot22R102P01HintChunk30 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot22R102P01HintChunk14 residueSplitUniformBenchRoot22R102P01HintChunk29
private def residueSplitUniformBenchRoot22R102P01HintChunk31 : LaneHints := (.node 2201439215620 [10] (.node 2201439207426 [16,69,70,40,46] (.node 2201439199239 [9] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [2] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [2] .empty .empty))) (.node 2201439223812 [10] (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) (.node 2201439223810 [1] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk32 : LaneHints := (.node 2201506283521 [5] (.node 2201439240193 [0] (.node 2201439232005 [51,48] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [0] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [10] .empty .empty) .empty)) (.node 2201506291713 [17] (.node 2201506283527 [6] (.node 2201506283524 [47] .empty .empty) (.node 2201506291712 [57,58] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291715 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk33 : LaneHints := .node 2201439223816 [15,41] residueSplitUniformBenchRoot22R102P01HintChunk31 residueSplitUniformBenchRoot22R102P01HintChunk32
private def residueSplitUniformBenchRoot22R102P01HintChunk34 : LaneHints := (.node 2201506308103 [17] (.node 2201506299911 [0] (.node 2201506299905 [5] (.node 2201506291719 [7] .empty .empty) (.node 2201506299908 [11] .empty .empty)) (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) .empty)) (.node 2201506316292 [11] (.node 2201506316289 [17] (.node 2201506316288 [0] .empty .empty) (.node 2201506316291 [26] .empty .empty)) (.node 2201506316295 [7] (.node 2201506316294 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk35 : LaneHints := (.node 2201506340865 [17] (.node 2201506332676 [6] (.node 2201506324487 [0] (.node 2201506324484 [6] .empty .empty) (.node 2201506332673 [11] .empty .empty)) (.node 2201506340864 [57,58,40] (.node 2201506332679 [5] .empty .empty) .empty)) (.node 2201506340871 [7] (.node 2201506340868 [11] (.node 2201506340867 [26] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk36 : LaneHints := .node 2201506324481 [17] residueSplitUniformBenchRoot22R102P01HintChunk34 residueSplitUniformBenchRoot22R102P01HintChunk35
private def residueSplitUniformBenchRoot22R102P01HintChunk37 : LaneHints := .node 2201506291718 [9] residueSplitUniformBenchRoot22R102P01HintChunk33 residueSplitUniformBenchRoot22R102P01HintChunk36
private def residueSplitUniformBenchRoot22R102P01HintChunk38 : LaneHints := (.node 2201573441541 [45] (.node 2201573416962 [0] (.node 2201573392389 [0] (.node 2201573392386 [16] .empty .empty) (.node 2201573392392 [15] .empty .empty)) (.node 2201573416968 [15] (.node 2201573416965 [44] .empty .empty) (.node 2201573441538 [16] .empty .empty))) (.node 2201640501252 [0] (.node 2201640501249 [7] (.node 2201573441544 [0] .empty .empty) (.node 2201640501250 [1] .empty .empty)) (.node 2201640501255 [5] (.node 2201640501253 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk39 : LaneHints := (.node 2201640525825 [10] (.node 2201640517634 [2] (.node 2201640509444 [2] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640517640 [15,51] (.node 2201640517637 [0] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [7] (.node 2201640525826 [16,75,79] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk40 : LaneHints := .node 2201640501256 [15,34] residueSplitUniformBenchRoot22R102P01HintChunk38 residueSplitUniformBenchRoot22R102P01HintChunk39
private def residueSplitUniformBenchRoot22R102P01HintChunk41 : LaneHints := (.node 2201640550404 [9] (.node 2201640542216 [2] (.node 2201640542210 [1] (.node 2201640534023 [45] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550402 [2] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550407 [7] (.node 2201640550405 [46,59] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640558599 [45] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk42 : LaneHints := (.node 2201707618308 [0] (.node 2201707610116 [44] (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [5] .empty .empty)) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626496 [10] (.node 2201707618311 [40] .empty .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707626502 [34] (.node 2201707626500 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk43 : LaneHints := .node 2201640566786 [16,50] residueSplitUniformBenchRoot22R102P01HintChunk41 residueSplitUniformBenchRoot22R102P01HintChunk42
private def residueSplitUniformBenchRoot22R102P01HintChunk44 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot22R102P01HintChunk40 residueSplitUniformBenchRoot22R102P01HintChunk43
private def residueSplitUniformBenchRoot22R102P01HintChunk45 : LaneHints := .node 2201506349063 [0] residueSplitUniformBenchRoot22R102P01HintChunk37 residueSplitUniformBenchRoot22R102P01HintChunk44
private def residueSplitUniformBenchRoot22R102P01HintChunk46 : LaneHints := (.node 2201707651073 [7] (.node 2201707642881 [17] (.node 2201707634692 [6] (.node 2201707634689 [11] .empty .empty) (.node 2201707634695 [5] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [0] .empty .empty) (.node 2201707651072 [10] .empty .empty))) (.node 2201707651079 [81] (.node 2201707651076 [11] (.node 2201707651075 [26] .empty .empty) (.node 2201707651078 [0] .empty .empty)) (.node 2201707659268 [5] (.node 2201707659265 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk47 : LaneHints := (.node 2201707675652 [11] (.node 2201707675648 [0] (.node 2201707667460 [0] (.node 2201707667457 [5] .empty .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201707675651 [26] (.node 2201707675649 [7] .empty .empty) .empty)) (.node 2201774718981 [10] (.node 2201707675655 [37] (.node 2201707675654 [34] .empty .empty) (.node 2201774718978 [0] .empty .empty)) (.node 2201774743554 [16] (.node 2201774718984 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk48 : LaneHints := .node 2201707659271 [17] residueSplitUniformBenchRoot22R102P01HintChunk46 residueSplitUniformBenchRoot22R102P01HintChunk47
private def residueSplitUniformBenchRoot22R102P01HintChunk49 : LaneHints := (.node 2201841827844 [7] (.node 2201774768136 [0] (.node 2201774768130 [16] (.node 2201774743560 [15] .empty .empty) (.node 2201774768133 [10] .empty .empty)) (.node 2201841827842 [16,34] (.node 2201841827841 [0] .empty .empty) .empty)) (.node 2201841836034 [0] (.node 2201841827847 [10] (.node 2201841827845 [1] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [50,40,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk50 : LaneHints := (.node 2201841852423 [0] (.node 2201841852418 [1] (.node 2201841844231 [0] (.node 2201841844228 [1] .empty .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852420 [5] .empty .empty) .empty)) (.node 2201841860616 [15,48] (.node 2201841860610 [0] (.node 2201841852424 [15,60] .empty .empty) (.node 2201841860613 [1] .empty .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk51 : LaneHints := .node 2201841844225 [9] residueSplitUniformBenchRoot22R102P01HintChunk49 residueSplitUniformBenchRoot22R102P01HintChunk50
private def residueSplitUniformBenchRoot22R102P01HintChunk52 : LaneHints := .node 2201774743557 [0] residueSplitUniformBenchRoot22R102P01HintChunk48 residueSplitUniformBenchRoot22R102P01HintChunk51
private def residueSplitUniformBenchRoot22R102P01HintChunk53 : LaneHints := (.node 2201841885189 [2] (.node 2201841876997 [46,59,60] (.node 2201841876994 [2] (.node 2201841876993 [9] .empty .empty) (.node 2201841876996 [0] .empty .empty)) (.node 2201841877000 [1] (.node 2201841876999 [7] .empty .empty) (.node 2201841885186 [0] .empty .empty))) (.node 2201841893383 [2] (.node 2201841893377 [9] (.node 2201841885192 [1] .empty .empty) (.node 2201841893380 [0] .empty .empty)) (.node 2201908936708 [37] (.node 2201908936705 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk54 : LaneHints := (.node 2201908953089 [0] (.node 2201908944900 [7] (.node 2201908944897 [17] (.node 2201908944896 [9] .empty .empty) (.node 2201908944899 [26] .empty .empty)) (.node 2201908944903 [55,56,47] (.node 2201908944902 [0] .empty .empty) .empty)) (.node 2201908961284 [5] (.node 2201908953095 [6] (.node 2201908953092 [11] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908969472 [9] (.node 2201908961287 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk55 : LaneHints := .node 2201908936711 [6] residueSplitUniformBenchRoot22R102P01HintChunk53 residueSplitUniformBenchRoot22R102P01HintChunk54
private def residueSplitUniformBenchRoot22R102P01HintChunk56 : LaneHints := (.node 2201908977671 [5] (.node 2201908969479 [55,56] (.node 2201908969476 [7] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [10] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [0] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985860 [6] (.node 2201908985857 [11] .empty .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201908994051 [26] (.node 2201908994049 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk57 : LaneHints := (.node 2201976045573 [9] (.node 2201909002244 [5] (.node 2201908994055 [37] (.node 2201908994054 [10] .empty .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2201976045570 [16] (.node 2201909002247 [44] .empty .empty) .empty)) (.node 2201976070152 [15] (.node 2201976070146 [16] (.node 2201976045576 [0] .empty .empty) (.node 2201976070149 [0] .empty .empty)) (.node 2201976094725 [9] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk58 : LaneHints := .node 2201908994052 [7] residueSplitUniformBenchRoot22R102P01HintChunk56 residueSplitUniformBenchRoot22R102P01HintChunk57
private def residueSplitUniformBenchRoot22R102P01HintChunk59 : LaneHints := .node 2201908969473 [17] residueSplitUniformBenchRoot22R102P01HintChunk55 residueSplitUniformBenchRoot22R102P01HintChunk58
private def residueSplitUniformBenchRoot22R102P01HintChunk60 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot22R102P01HintChunk52 residueSplitUniformBenchRoot22R102P01HintChunk59
private def residueSplitUniformBenchRoot22R102P01HintChunk61 : LaneHints := .node 2201707626503 [47] residueSplitUniformBenchRoot22R102P01HintChunk45 residueSplitUniformBenchRoot22R102P01HintChunk60
private def residueSplitUniformBenchRoot22R102P01HintChunk62 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot22R102P01HintChunk30 residueSplitUniformBenchRoot22R102P01HintChunk61
private def residueSplitUniformBenchRoot22R102P01HintChunk63 : LaneHints := (.node 2202043162628 [10] (.node 2202043154437 [41,37] (.node 2202043154434 [2] (.node 2202043154433 [11] .empty .empty) (.node 2202043154436 [10] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154439 [0] .empty .empty) (.node 2202043162625 [0] .empty .empty))) (.node 2202043170824 [0] (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [51,48] .empty .empty)) (.node 2202043179010 [1] (.node 2202043179009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk64 : LaneHints := (.node 2202043195394 [16,69,70,40,46] (.node 2202043187201 [2] (.node 2202043179015 [9] (.node 2202043179013 [2] .empty .empty) (.node 2202043179016 [15,41] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [10] .empty .empty) .empty)) (.node 2202043203586 [16,41] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [6] .empty .empty)) (.node 2202043203589 [1] (.node 2202043203588 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk65 : LaneHints := .node 2202043179012 [10] residueSplitUniformBenchRoot22R102P01HintChunk63 residueSplitUniformBenchRoot22R102P01HintChunk64
private def residueSplitUniformBenchRoot22R102P01HintChunk66 : LaneHints := (.node 2202043219976 [0] (.node 2202043211783 [1] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)) (.node 2202110271489 [6] (.node 2202110263300 [47] (.node 2202110263297 [5] .empty .empty) (.node 2202110263303 [6] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk67 : LaneHints := (.node 2202110287876 [6] (.node 2202110279686 [0] (.node 2202110279683 [26] (.node 2202110279681 [17] .empty .empty) (.node 2202110279684 [11] .empty .empty)) (.node 2202110287873 [11] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110296071 [0] (.node 2202110296065 [17] (.node 2202110287879 [5] .empty .empty) (.node 2202110296068 [6] .empty .empty)) (.node 2202110304257 [17] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk68 : LaneHints := .node 2202110279680 [57,58,40] residueSplitUniformBenchRoot22R102P01HintChunk66 residueSplitUniformBenchRoot22R102P01HintChunk67
private def residueSplitUniformBenchRoot22R102P01HintChunk69 : LaneHints := .node 2202043203591 [9] residueSplitUniformBenchRoot22R102P01HintChunk65 residueSplitUniformBenchRoot22R102P01HintChunk68
private def residueSplitUniformBenchRoot22R102P01HintChunk70 : LaneHints := (.node 2202110320644 [11] (.node 2202110312449 [6] (.node 2202110304262 [9] (.node 2202110304260 [11] .empty .empty) (.node 2202110304263 [7] .empty .empty)) (.node 2202110312455 [17] (.node 2202110312452 [5] .empty .empty) (.node 2202110320641 [5] .empty .empty))) (.node 2202110328835 [0] (.node 2202110328832 [57,58] (.node 2202110320647 [0] .empty .empty) (.node 2202110328833 [17] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328836 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk71 : LaneHints := (.node 2202177421314 [0] (.node 2202177396738 [16] (.node 2202177372165 [0] (.node 2202177372162 [16] .empty .empty) (.node 2202177372168 [15] .empty .empty)) (.node 2202177396744 [0] (.node 2202177396741 [45] .empty .empty) .empty)) (.node 3300548173838 [3] (.node 2202177421320 [15] (.node 2202177421317 [44] .empty .empty) (.node 3300548173829 [28] .empty .empty)) (.node 3300548198402 [36] (.node 3300548173847 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk72 : LaneHints := .node 2202110328839 [7] residueSplitUniformBenchRoot22R102P01HintChunk70 residueSplitUniformBenchRoot22R102P01HintChunk71
private def residueSplitUniformBenchRoot22R102P01HintChunk73 : LaneHints := (.node 3300548272148 [28] (.node 3300548247575 [31] (.node 3300548247557 [3] (.node 3300548198420 [3] .empty .empty) (.node 3300548247566 [8] .empty .empty)) (.node 3300548272139 [3] (.node 3300548272130 [8] .empty .empty) .empty)) (.node 3300548345858 [3] (.node 3300548321294 [28] (.node 3300548321285 [8] .empty .empty) (.node 3300548321303 [3] .empty .empty)) (.node 3300548345876 [8] (.node 3300548345867 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk74 : LaneHints := (.node 3300816773136 [25] (.node 3300816699408 [25] (.node 3300816625689 [24] (.node 3300816625680 [25] .empty .empty) (.node 3300816699399 [19] .empty .empty)) (.node 3300816773127 [19] (.node 3300816699417 [24] .empty .empty) .empty)) (.node 3301017919506 [38] (.node 3301017919488 [21] (.node 3300816773145 [24] .empty .empty) (.node 3301017919497 [39] .empty .empty)) (.node 3301017993225 [38] (.node 3301017993216 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk75 : LaneHints := .node 3300816625671 [19] residueSplitUniformBenchRoot22R102P01HintChunk73 residueSplitUniformBenchRoot22R102P01HintChunk74
private def residueSplitUniformBenchRoot22R102P01HintChunk76 : LaneHints := .node 3300548198411 [8] residueSplitUniformBenchRoot22R102P01HintChunk72 residueSplitUniformBenchRoot22R102P01HintChunk75
private def residueSplitUniformBenchRoot22R102P01HintChunk77 : LaneHints := .node 2202110304259 [26] residueSplitUniformBenchRoot22R102P01HintChunk69 residueSplitUniformBenchRoot22R102P01HintChunk76
private def residueSplitUniformBenchRoot22R102P01HintChunk78 : LaneHints := (.node 3301152178199 [31] (.node 3301152153611 [36] (.node 3301018066953 [39] (.node 3301018066944 [21] .empty .empty) (.node 3301152153602 [8] .empty .empty)) (.node 3301152178181 [32] (.node 3301152153620 [3] .empty .empty) (.node 3301152178190 [3] .empty .empty))) (.node 3301152251909 [28] (.node 3301152227339 [8] (.node 3301152227330 [3] .empty .empty) (.node 3301152227348 [35] .empty .empty)) (.node 3301152251927 [3] (.node 3301152251918 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk79 : LaneHints := (.node 3301420597264 [25] (.node 3301152325646 [28] (.node 3301152301076 [8] (.node 3301152301067 [3] .empty .empty) (.node 3301152325637 [3] .empty .empty)) (.node 3301420597255 [19] (.node 3301152325655 [31] .empty .empty) .empty)) (.node 3301420671001 [24] (.node 3301420670983 [19] (.node 3301420597273 [24] .empty .empty) (.node 3301420670992 [25] .empty .empty)) (.node 3301420744720 [25] (.node 3301420744711 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk80 : LaneHints := .node 3301152301058 [72] residueSplitUniformBenchRoot22R102P01HintChunk78 residueSplitUniformBenchRoot22R102P01HintChunk79
private def residueSplitUniformBenchRoot22R102P01HintChunk81 : LaneHints := (.node 3301622104064 [80] (.node 3301622030336 [38] (.node 3301621956617 [29] (.node 3301621956608 [61] .empty .empty) (.node 3301621956626 [21] .empty .empty)) (.node 3301622030354 [21] (.node 3301622030345 [29] .empty .empty) .empty)) (.node 3301756133390 [8] (.node 3301622104082 [21] (.node 3301622104073 [29] .empty .empty) (.node 3301756133381 [32] .empty .empty)) (.node 3301756157954 [3] (.node 3301756133399 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk82 : LaneHints := (.node 3301756280837 [3] (.node 3301756231682 [35] (.node 3301756207118 [3] (.node 3301756207109 [8] .empty .empty) (.node 3301756207127 [31] .empty .empty)) (.node 3301756231700 [3] (.node 3301756231691 [28] .empty .empty) .empty)) (.node 3301756305419 [3] (.node 3301756280855 [8] (.node 3301756280846 [32] .empty .empty) (.node 3301756305410 [35] .empty .empty)) (.node 3302024585223 [19] (.node 3301756305428 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk83 : LaneHints := .node 3301756157972 [36] residueSplitUniformBenchRoot22R102P01HintChunk81 residueSplitUniformBenchRoot22R102P01HintChunk82
private def residueSplitUniformBenchRoot22R102P01HintChunk84 : LaneHints := .node 3301420744729 [24] residueSplitUniformBenchRoot22R102P01HintChunk80 residueSplitUniformBenchRoot22R102P01HintChunk83
private def residueSplitUniformBenchRoot22R102P01HintChunk85 : LaneHints := (.node 3302225879040 [38] (.node 3302024658969 [24] (.node 3302024658951 [19] (.node 3302024585241 [24] .empty .empty) (.node 3302024658960 [25] .empty .empty)) (.node 3302024732688 [25] (.node 3302024732679 [19] .empty .empty) (.node 3302024732697 [24] .empty .empty))) (.node 3302225952777 [21] (.node 3302225879058 [29] (.node 3302225879049 [21] .empty .empty) (.node 3302225952768 [39] .empty .empty)) (.node 3302226026496 [39] (.node 3302225952786 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk86 : LaneHints := (.node 3302360137751 [3] (.node 3302360113172 [8] (.node 3302360113154 [3] (.node 3302226026514 [29] .empty .empty) (.node 3302360113163 [35] .empty .empty)) (.node 3302360137742 [28] (.node 3302360137733 [8] .empty .empty) .empty)) (.node 3302360211461 [3] (.node 3302360186891 [3] (.node 3302360186882 [8] .empty .empty) (.node 3302360186900 [28] .empty .empty)) (.node 3302360211479 [31] (.node 3302360211470 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk87 : LaneHints := .node 3302226026505 [21] residueSplitUniformBenchRoot22R102P01HintChunk85 residueSplitUniformBenchRoot22R102P01HintChunk86
private def residueSplitUniformBenchRoot22R102P01HintChunk88 : LaneHints := (.node 3302628556816 [25] (.node 3302360285198 [3] (.node 3302360260628 [3] (.node 3302360260619 [8] .empty .empty) (.node 3302360285189 [28] .empty .empty)) (.node 3302628556807 [19] (.node 3302360285207 [8] .empty .empty) .empty)) (.node 3302628630553 [24] (.node 3302628630535 [19] (.node 3302628556825 [24] .empty .empty) (.node 3302628630544 [25] .empty .empty)) (.node 3302628704272 [25] (.node 3302628704263 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk89 : LaneHints := (.node 3302830063625 [39] (.node 3302829989897 [38] (.node 3302829916169 [39] (.node 3302829916160 [21] .empty .empty) (.node 3302829989888 [21] .empty .empty)) (.node 3302830063616 [21] (.node 3302829989906 [61] .empty .empty) .empty)) (.node 3302964092951 [31] (.node 3302964092933 [3] (.node 3302830063634 [38] .empty .empty) (.node 3302964092942 [28] .empty .empty)) (.node 3302964117515 [3] (.node 3302964117506 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk90 : LaneHints := .node 3302628704281 [24] residueSplitUniformBenchRoot22R102P01HintChunk88 residueSplitUniformBenchRoot22R102P01HintChunk89
private def residueSplitUniformBenchRoot22R102P01HintChunk91 : LaneHints := .node 3302360260610 [36] residueSplitUniformBenchRoot22R102P01HintChunk87 residueSplitUniformBenchRoot22R102P01HintChunk90
private def residueSplitUniformBenchRoot22R102P01HintChunk92 : LaneHints := .node 3302024585232 [25] residueSplitUniformBenchRoot22R102P01HintChunk84 residueSplitUniformBenchRoot22R102P01HintChunk91
private def residueSplitUniformBenchRoot22R102P01HintChunk93 : LaneHints := .node 3301017993234 [61] residueSplitUniformBenchRoot22R102P01HintChunk77 residueSplitUniformBenchRoot22R102P01HintChunk92
private def residueSplitUniformBenchRoot22R102P01HintChunk94 : LaneHints := (.node 3302964240398 [3] (.node 3302964191234 [3] (.node 3302964166670 [32] (.node 3302964166661 [28] .empty .empty) (.node 3302964166679 [3] .empty .empty)) (.node 3302964191252 [35] (.node 3302964191243 [8] .empty .empty) (.node 3302964240389 [32] .empty .empty))) (.node 3302964264980 [3] (.node 3302964264962 [8] (.node 3302964240407 [31] .empty .empty) (.node 3302964264971 [36] .empty .empty)) (.node 3303232544784 [25] (.node 3303232544775 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk95 : LaneHints := (.node 3303433838592 [80] (.node 3303232692231 [19] (.node 3303232618512 [25] (.node 3303232618503 [19] .empty .empty) (.node 3303232618521 [24] .empty .empty)) (.node 3303232692249 [24] (.node 3303232692240 [25] .empty .empty) .empty)) (.node 3303433912329 [29] (.node 3303433838610 [21] (.node 3303433838601 [29] .empty .empty) (.node 3303433912320 [38] .empty .empty)) (.node 3303433986048 [61] (.node 3303433912338 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk96 : LaneHints := .node 3303232544793 [24] residueSplitUniformBenchRoot22R102P01HintChunk94 residueSplitUniformBenchRoot22R102P01HintChunk95
private def residueSplitUniformBenchRoot22R102P01HintChunk97 : LaneHints := (.node 3303568097303 [8] (.node 3303568072724 [36] (.node 3303568072706 [35] (.node 3303433986066 [21] .empty .empty) (.node 3303568072715 [3] .empty .empty)) (.node 3303568097294 [32] (.node 3303568097285 [3] .empty .empty) .empty)) (.node 3303568171013 [8] (.node 3303568146443 [28] (.node 3303568146434 [35] .empty .empty) (.node 3303568146452 [3] .empty .empty)) (.node 3303568171031 [31] (.node 3303568171022 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk98 : LaneHints := (.node 3303836516377 [24] (.node 3303568244759 [3] (.node 3303568244741 [32] (.node 3303568220180 [36] .empty .empty) (.node 3303568244750 [8] .empty .empty)) (.node 3303836516368 [25] (.node 3303836516359 [19] .empty .empty) .empty)) (.node 3303836663815 [19] (.node 3303836590096 [25] (.node 3303836590087 [19] .empty .empty) (.node 3303836590105 [24] .empty .empty)) (.node 3303836663833 [24] (.node 3303836663824 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk99 : LaneHints := .node 3303568220162 [3] residueSplitUniformBenchRoot22R102P01HintChunk97 residueSplitUniformBenchRoot22R102P01HintChunk98
private def residueSplitUniformBenchRoot22R102P01HintChunk100 : LaneHints := .node 3303433986057 [29] residueSplitUniformBenchRoot22R102P01HintChunk96 residueSplitUniformBenchRoot22R102P01HintChunk99
private def residueSplitUniformBenchRoot22R102P01HintChunk101 : LaneHints := (.node 3304038023186 [29] (.node 3304037949449 [21] (.node 3304037875730 [29] (.node 3304037875721 [21] .empty .empty) (.node 3304037949440 [39] .empty .empty)) (.node 3304038023168 [38] (.node 3304037949458 [29] .empty .empty) (.node 3304038023177 [21] .empty .empty))) (.node 4400529915922 [43] (.node 4400529694765 [22] (.node 4400529694738 [42] .empty .empty) (.node 4400529694792 [23] .empty .empty)) (.node 4400529915976 [23] (.node 4400529915949 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk102 : LaneHints := (.node 4400664150045 [14] (.node 4400663928861 [13] (.node 4400530137160 [23] (.node 4400530137133 [22] .empty .empty) (.node 4400663928834 [4] .empty .empty)) (.node 4400664150018 [4] (.node 4400663928888 [12] .empty .empty) .empty)) (.node 4400664371256 [14] (.node 4400664371202 [4] (.node 4400664150072 [13] .empty .empty) (.node 4400664371229 [12] .empty .empty)) (.node 4401267785766 [4] (.node 4401267785739 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk103 : LaneHints := .node 4400530137106 [71] residueSplitUniformBenchRoot22R102P01HintChunk101 residueSplitUniformBenchRoot22R102P01HintChunk102
private def residueSplitUniformBenchRoot22R102P01HintChunk104 : LaneHints := (.node 4402341543954 [42] (.node 4401268228107 [14] (.node 4401268006950 [4] (.node 4401268006923 [12] .empty .empty) (.node 4401268006977 [13] .empty .empty)) (.node 4401268228161 [12] (.node 4401268228134 [4] .empty .empty) .empty)) (.node 4402341765165 [22] (.node 4402341544008 [23] (.node 4402341543981 [22] .empty .empty) (.node 4402341765138 [74] .empty .empty)) (.node 4402341986322 [43] (.node 4402341765192 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk105 : LaneHints := (.node 4402475966520 [14] (.node 4402475745336 [12] (.node 4402475745282 [14] (.node 4402341986376 [23] .empty .empty) (.node 4402475745309 [4] .empty .empty)) (.node 4402475966493 [4] (.node 4402475966466 [13] .empty .empty) .empty)) (.node 4403079847947 [12] (.node 4402476187677 [4] (.node 4402476187650 [12] .empty .empty) (.node 4402476187704 [13] .empty .empty)) (.node 4403079848001 [4] (.node 4403079847974 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk106 : LaneHints := .node 4402341986349 [22] residueSplitUniformBenchRoot22R102P01HintChunk104 residueSplitUniformBenchRoot22R102P01HintChunk105
private def residueSplitUniformBenchRoot22R102P01HintChunk107 : LaneHints := .node 4401267785793 [14] residueSplitUniformBenchRoot22R102P01HintChunk103 residueSplitUniformBenchRoot22R102P01HintChunk106
private def residueSplitUniformBenchRoot22R102P01HintChunk108 : LaneHints := .node 3304037875712 [39] residueSplitUniformBenchRoot22R102P01HintChunk100 residueSplitUniformBenchRoot22R102P01HintChunk107
private def residueSplitUniformBenchRoot22R102P01HintChunk109 : LaneHints := (.node 4404153573448 [23] (.node 4403080290342 [13] (.node 4403080069185 [4] (.node 4403080069158 [12] .empty .empty) (.node 4403080290315 [14] .empty .empty)) (.node 4404153573394 [73] (.node 4403080290369 [4] .empty .empty) (.node 4404153573421 [22] .empty .empty))) (.node 4404154015762 [43] (.node 4404153794605 [22] (.node 4404153794578 [42] .empty .empty) (.node 4404153794632 [23] .empty .empty)) (.node 4404154015816 [23] (.node 4404154015789 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk110 : LaneHints := (.node 4404288249885 [14] (.node 4404288028701 [13] (.node 4404287807544 [4] (.node 4404287807517 [12] .empty .empty) (.node 4404288028674 [14] .empty .empty)) (.node 4404288249858 [12] (.node 4404288028728 [4] .empty .empty) .empty)) (.node 4404891664449 [13] (.node 4404891664395 [4] (.node 4404288249912 [4] .empty .empty) (.node 4404891664422 [14] .empty .empty)) (.node 4404891885606 [13] (.node 4404891885579 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk111 : LaneHints := .node 4404287807490 [13] residueSplitUniformBenchRoot22R102P01HintChunk109 residueSplitUniformBenchRoot22R102P01HintChunk110
private def residueSplitUniformBenchRoot22R102P01HintChunk112 : LaneHints := (.node 4405965643794 [43] (.node 4405965422610 [71] (.node 4404892106790 [12] (.node 4404892106763 [4] .empty .empty) (.node 4404892106817 [14] .empty .empty)) (.node 4405965422664 [23] (.node 4405965422637 [22] .empty .empty) .empty)) (.node 4405965865005 [22] (.node 4405965643848 [23] (.node 4405965643821 [22] .empty .empty) (.node 4405965864978 [42] .empty .empty)) (.node 4406099623938 [4] (.node 4405965865032 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk113 : LaneHints := (.node 4406100066360 [12] (.node 4406099845176 [13] (.node 4406099845122 [4] (.node 4406099623992 [14] .empty .empty) (.node 4406099845149 [14] .empty .empty)) (.node 4406100066333 [13] (.node 4406100066306 [4] .empty .empty) .empty)) (.node 4406703947787 [12] (.node 4406703726630 [4] (.node 4406703726603 [14] .empty .empty) (.node 4406703726657 [12] .empty .empty)) (.node 4406703947841 [13] (.node 4406703947814 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk114 : LaneHints := .node 4406099623965 [12] residueSplitUniformBenchRoot22R102P01HintChunk112 residueSplitUniformBenchRoot22R102P01HintChunk113
private def residueSplitUniformBenchRoot22R102P01HintChunk115 : LaneHints := .node 4404891885633 [12] residueSplitUniformBenchRoot22R102P01HintChunk111 residueSplitUniformBenchRoot22R102P01HintChunk114
private def residueSplitUniformBenchRoot22R102P01HintChunk116 : LaneHints := (.node 4407777673288 [23] (.node 4407777452077 [22] (.node 4406704169025 [14] (.node 4406704168998 [4] .empty .empty) (.node 4407777452050 [43] .empty .empty)) (.node 4407777673234 [74] (.node 4407777452104 [23] .empty .empty) (.node 4407777673261 [22] .empty .empty))) (.node 4407911686146 [12] (.node 4407777894445 [22] (.node 4407777894418 [42] .empty .empty) (.node 4407777894472 [23] .empty .empty)) (.node 4407911686200 [13] (.node 4407911686173 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk117 : LaneHints := (.node 4408515543078 [13] (.node 4407912128541 [4] (.node 4407911907384 [14] (.node 4407911907357 [4] .empty .empty) (.node 4407912128514 [14] .empty .empty)) (.node 4408515543051 [14] (.node 4407912128568 [12] .empty .empty) .empty)) (.node 4408515764289 [4] (.node 4408515764235 [13] (.node 4408515543105 [4] .empty .empty) (.node 4408515764262 [12] .empty .empty)) (.node 4408515985446 [14] (.node 4408515985419 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk118 : LaneHints := .node 4407911907330 [13] residueSplitUniformBenchRoot22R102P01HintChunk116 residueSplitUniformBenchRoot22R102P01HintChunk117
private def residueSplitUniformBenchRoot22R102P01HintChunk119 : LaneHints := (.node 4409589743634 [73] (.node 4409589522450 [42] (.node 4409589301293 [22] (.node 4409589301266 [43] .empty .empty) (.node 4409589301320 [23] .empty .empty)) (.node 4409589522504 [23] (.node 4409589522477 [22] .empty .empty) .empty)) (.node 4409723502621 [14] (.node 4409589743688 [23] (.node 4409589743661 [22] .empty .empty) (.node 4409723502594 [12] .empty .empty)) (.node 4409723723778 [14] (.node 4409723502648 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk120 : LaneHints := (.node 4410327605313 [14] (.node 4409723945016 [4] (.node 4409723944962 [13] (.node 4409723723832 [4] .empty .empty) (.node 4409723944989 [12] .empty .empty)) (.node 4410327605286 [12] (.node 4410327605259 [4] .empty .empty) .empty)) (.node 4410328047627 [4] (.node 4410327826470 [13] (.node 4410327826443 [4] .empty .empty) (.node 4410327826497 [12] .empty .empty)) (.node 4410328047681 [13] (.node 4410328047654 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R102P01HintChunk121 : LaneHints := .node 4409723723805 [13] residueSplitUniformBenchRoot22R102P01HintChunk119 residueSplitUniformBenchRoot22R102P01HintChunk120
private def residueSplitUniformBenchRoot22R102P01HintChunk122 : LaneHints := .node 4408515985473 [4] residueSplitUniformBenchRoot22R102P01HintChunk118 residueSplitUniformBenchRoot22R102P01HintChunk121
private def residueSplitUniformBenchRoot22R102P01HintChunk123 : LaneHints := .node 4406704168971 [13] residueSplitUniformBenchRoot22R102P01HintChunk115 residueSplitUniformBenchRoot22R102P01HintChunk122
private def residueSplitUniformBenchRoot22R102P01HintChunk124 : LaneHints := .node 4403080069131 [13] residueSplitUniformBenchRoot22R102P01HintChunk108 residueSplitUniformBenchRoot22R102P01HintChunk123
private def residueSplitUniformBenchRoot22R102P01HintChunk125 : LaneHints := .node 3302964117524 [8] residueSplitUniformBenchRoot22R102P01HintChunk93 residueSplitUniformBenchRoot22R102P01HintChunk124
private def residueSplitUniformBenchRoot22R102P01HintChunk126 : LaneHints := .node 2201976094728 [15] residueSplitUniformBenchRoot22R102P01HintChunk62 residueSplitUniformBenchRoot22R102P01HintChunk125
def residueSplitUniformBenchRoot22R102P01Hints : LaneHints := residueSplitUniformBenchRoot22R102P01HintChunk126
theorem residueSplitUniformBenchRoot22R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R102P01Atoms residueSplitUniformBenchRoot22R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R102P01Atoms residueSplitUniformBenchRoot22R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R102P01Boxes : List Rect := [⟨45056,47104,241664,243712⟩]
theorem residueSplitUniformBenchRoot22R102P01Packet : PacketClaim residueSplitUniformBenchRoot22R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R102P01Shots residueSplitUniformBenchRoot22R102P01Atoms residueSplitUniformBenchRoot22R102P01Same residueSplitUniformBenchRoot22R102P01Hints 4
    residueSplitUniformBenchRoot22R102P01Even residueSplitUniformBenchRoot22R102P01Odd residueSplitUniformBenchRoot22R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,241664,243712⟩)
  | _ => false
private theorem rootShard22R102leaf (p : Nat) (box : Rect) (h : rootShard22R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R102restrict _ _ residueSplitUniformBenchRoot22R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R102tree : GridQuad := (.leaf 0)
theorem rootShard22R102Sound (i j : Nat) (h : (gridSquare 45056 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R102leaf p box h) a b hin)
    rootShard22R102tree (by decide +kernel) h
#print axioms rootShard22R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,6,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R102 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R102 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R102 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R102 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91807,0,3,8,9,32,24,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91807,0,3,8,9,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 2155905152 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129467517984631811969432229639361576439988433610796128943505536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R102 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary25R102 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R102 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R102 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R102P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R102 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R102P01Shot2,residueSplitUniformBenchRoot25R102P01Shot0,residueSplitUniformBenchRoot25R102P01Shot12,residueSplitUniformBenchRoot25R102P01Shot14,residueSplitUniformBenchRoot25R102P01Shot1,residueSplitUniformBenchRoot25R102P01Shot3,residueSplitUniformBenchRoot25R102P01Shot10,residueSplitUniformBenchRoot25R102P01Shot11,residueSplitUniformBenchRoot25R102P01Shot13,residueSplitUniformBenchRoot25R102P01Shot15,residueSplitUniformBenchRoot25R102P01Shot18,residueSplitUniformBenchRoot25R102P01Shot40,residueSplitUniformBenchRoot25R102P01Shot43,residueSplitUniformBenchRoot25R102P01Shot20,residueSplitUniformBenchRoot25R102P01Shot22,residueSplitUniformBenchRoot25R102P01Shot25,residueSplitUniformBenchRoot25R102P01Shot26,residueSplitUniformBenchRoot25R102P01Shot74,residueSplitUniformBenchRoot25R102P01Shot19,residueSplitUniformBenchRoot25R102P01Shot21,residueSplitUniformBenchRoot25R102P01Shot39,residueSplitUniformBenchRoot25R102P01Shot42,residueSplitUniformBenchRoot25R102P01Shot45,residueSplitUniformBenchRoot25R102P01Shot54,residueSplitUniformBenchRoot25R102P01Shot60,residueSplitUniformBenchRoot25R102P01Shot61,residueSplitUniformBenchRoot25R102P01Shot27,residueSplitUniformBenchRoot25R102P01Shot46,residueSplitUniformBenchRoot25R102P01Shot47,residueSplitUniformBenchRoot25R102P01Shot64,residueSplitUniformBenchRoot25R102P01Shot16,residueSplitUniformBenchRoot25R102P01Shot23,residueSplitUniformBenchRoot25R102P01Shot24,residueSplitUniformBenchRoot25R102P01Shot28,residueSplitUniformBenchRoot25R102P01Shot38,residueSplitUniformBenchRoot25R102P01Shot41,residueSplitUniformBenchRoot25R102P01Shot73,residueSplitUniformBenchRoot25R102P01Shot35,residueSplitUniformBenchRoot25R102P01Shot30,residueSplitUniformBenchRoot25R102P01Shot31,residueSplitUniformBenchRoot25R102P01Shot32,residueSplitUniformBenchRoot25R102P01Shot56,residueSplitUniformBenchRoot25R102P01Shot75,residueSplitUniformBenchRoot25R102P01Shot91,residueSplitUniformBenchRoot25R102P01Shot17,residueSplitUniformBenchRoot25R102P01Shot29,residueSplitUniformBenchRoot25R102P01Shot33,residueSplitUniformBenchRoot25R102P01Shot34,residueSplitUniformBenchRoot25R102P01Shot52,residueSplitUniformBenchRoot25R102P01Shot65,residueSplitUniformBenchRoot25R102P01Shot68,residueSplitUniformBenchRoot25R102P01Shot70,residueSplitUniformBenchRoot25R102P01Shot72,residueSplitUniformBenchRoot25R102P01Shot89,residueSplitUniformBenchRoot25R102P01Shot100,residueSplitUniformBenchRoot25R102P01Shot49,residueSplitUniformBenchRoot25R102P01Shot53,residueSplitUniformBenchRoot25R102P01Shot55,residueSplitUniformBenchRoot25R102P01Shot57,residueSplitUniformBenchRoot25R102P01Shot63,residueSplitUniformBenchRoot25R102P01Shot78,residueSplitUniformBenchRoot25R102P01Shot80,residueSplitUniformBenchRoot25R102P01Shot82,residueSplitUniformBenchRoot25R102P01Shot84,residueSplitUniformBenchRoot25R102P01Shot86,residueSplitUniformBenchRoot25R102P01Shot88,residueSplitUniformBenchRoot25R102P01Shot96,residueSplitUniformBenchRoot25R102P01Shot4,residueSplitUniformBenchRoot25R102P01Shot5,residueSplitUniformBenchRoot25R102P01Shot6,residueSplitUniformBenchRoot25R102P01Shot7,residueSplitUniformBenchRoot25R102P01Shot8,residueSplitUniformBenchRoot25R102P01Shot9,residueSplitUniformBenchRoot25R102P01Shot36,residueSplitUniformBenchRoot25R102P01Shot37,residueSplitUniformBenchRoot25R102P01Shot44,residueSplitUniformBenchRoot25R102P01Shot48,residueSplitUniformBenchRoot25R102P01Shot50,residueSplitUniformBenchRoot25R102P01Shot51,residueSplitUniformBenchRoot25R102P01Shot58,residueSplitUniformBenchRoot25R102P01Shot59,residueSplitUniformBenchRoot25R102P01Shot62,residueSplitUniformBenchRoot25R102P01Shot66,residueSplitUniformBenchRoot25R102P01Shot67,residueSplitUniformBenchRoot25R102P01Shot69,residueSplitUniformBenchRoot25R102P01Shot71,residueSplitUniformBenchRoot25R102P01Shot76,residueSplitUniformBenchRoot25R102P01Shot77,residueSplitUniformBenchRoot25R102P01Shot79,residueSplitUniformBenchRoot25R102P01Shot81,residueSplitUniformBenchRoot25R102P01Shot87,residueSplitUniformBenchRoot25R102P01Shot97,residueSplitUniformBenchRoot25R102P01Shot105]
def residueSplitUniformBenchRoot25R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1522,22,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),15065,41,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(25),141877,97,9,0,1,0,340282366920938463444927863358058659840⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,58123087930888129467517984631811969432229639361576439988433610796128943505536⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,3632692995680508091621409698541006038322266074901872943161324574052171399232⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),392419,139,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,1,32,3,(25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(17),392419,139,9,3,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩]
theorem residueSplitUniformBenchRoot25R102P01Same : residueSplitUniformBenchRoot25R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R102P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524893697 [33,43] (.node 2080374784 [67,68,69,70,71,72,81,82,84,85,87,88] (.node 2013265920 [67,68,69,70,71,72,81,82,84,85,87,88] .empty .empty) (.node 1101524893696 [18] .empty .empty)) (.node 1101524901889 [33,43] (.node 1101524901888 [18] .empty .empty) (.node 1101524910080 [18] .empty .empty))) (.node 1101592002562 [18] (.node 1101592002560 [31,33] (.node 1101524910082 [31,45] .empty .empty) (.node 1101592002561 [47] .empty .empty)) (.node 1101592010753 [45] (.node 1101592010752 [55,78,57,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk1 : LaneHints := (.node 1101659119616 [31,46] (.node 1101659111424 [31,46] (.node 1101592018945 [47] (.node 1101592018944 [31,33] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [33,43] (.node 1101659111425 [18] .empty .empty) .empty)) (.node 1101659127809 [18] (.node 1101659119618 [33,43] (.node 1101659119617 [18] .empty .empty) (.node 1101659127808 [45,55,57] .empty .empty)) (.node 1101726220288 [18] (.node 1101659127810 [31,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk2 : LaneHints := .node 1101592010754 [18] residueSplitUniformBenchRoot25R102P01HintChunk0 residueSplitUniformBenchRoot25R102P01HintChunk1
private def residueSplitUniformBenchRoot25R102P01HintChunk3 : LaneHints := (.node 1101793329153 [47] (.node 1101726236672 [18] (.node 1101726228481 [46] (.node 1101726228480 [18] .empty .empty) (.node 1101726228482 [31,45] .empty .empty)) (.node 1101793329152 [31,33] (.node 1101726236673 [33,43] .empty .empty) .empty)) (.node 1101793337346 [18] (.node 1101793337344 [31,33] (.node 1101793329154 [18] .empty .empty) (.node 1101793337345 [47] .empty .empty)) (.node 1101793345537 [45] (.node 1101793345536 [55,78,57,79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk4 : LaneHints := (.node 1101860454400 [31,46] (.node 1101860446208 [45,55,57] (.node 1101860438017 [18] (.node 1101860438016 [31,46] .empty .empty) (.node 1101860438018 [33,43] .empty .empty)) (.node 1101860446210 [31,47] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201036521477 [8] (.node 1101860454402 [33,43] (.node 1101860454401 [18] .empty .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [44,38] (.node 2201036521480 [30,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk5 : LaneHints := .node 1101793345538 [18] residueSplitUniformBenchRoot25R102P01HintChunk3 residueSplitUniformBenchRoot25R102P01HintChunk4
private def residueSplitUniformBenchRoot25R102P01HintChunk6 : LaneHints := .node 1101726220289 [33,43] residueSplitUniformBenchRoot25R102P01HintChunk2 residueSplitUniformBenchRoot25R102P01HintChunk5
private def residueSplitUniformBenchRoot25R102P01HintChunk7 : LaneHints := (.node 2201036554242 [5] (.node 2201036537863 [49] (.node 2201036537857 [0] (.node 2201036529672 [5] .empty .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036546053 [59,83] (.node 2201036546050 [4] .empty .empty) (.node 2201036546056 [5] .empty .empty))) (.node 2201036562436 [8] (.node 2201036554248 [8] (.node 2201036554245 [4] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036570626 [4] (.node 2201036562439 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk8 : LaneHints := (.node 2201036587015 [49] (.node 2201036578824 [30,38] (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [4] .empty .empty)) (.node 2201036587012 [8] (.node 2201036587009 [0] .empty .empty) .empty)) (.node 2201103638528 [14] (.node 2201103630340 [0] (.node 2201103630337 [15] .empty .empty) (.node 2201103630343 [16] .empty .empty)) (.node 2201103638531 [19] (.node 2201103638529 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk9 : LaneHints := .node 2201036570629 [5] residueSplitUniformBenchRoot25R102P01HintChunk7 residueSplitUniformBenchRoot25R102P01HintChunk8
private def residueSplitUniformBenchRoot25R102P01HintChunk10 : LaneHints := (.node 2201103654916 [0] (.node 2201103646724 [60,61] (.node 2201103638535 [22] (.node 2201103638534 [37] .empty .empty) (.node 2201103646721 [0] .empty .empty)) (.node 2201103654913 [16] (.node 2201103646727 [16] .empty .empty) .empty)) (.node 2201103663107 [19] (.node 2201103663104 [14] (.node 2201103654919 [27] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103663110 [37] (.node 2201103663108 [34,35,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk11 : LaneHints := (.node 2201103687681 [0] (.node 2201103679492 [0] (.node 2201103671303 [15] (.node 2201103671300 [16] .empty .empty) (.node 2201103679489 [27] .empty .empty)) (.node 2201103687680 [14] (.node 2201103679495 [15] .empty .empty) .empty)) (.node 2201103687687 [64] (.node 2201103687684 [34,35,41] (.node 2201103687683 [19] .empty .empty) (.node 2201103687686 [37] .empty .empty)) (.node 2201103695876 [15] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk12 : LaneHints := .node 2201103671297 [0] residueSplitUniformBenchRoot25R102P01HintChunk10 residueSplitUniformBenchRoot25R102P01HintChunk11
private def residueSplitUniformBenchRoot25R102P01HintChunk13 : LaneHints := .node 2201103638532 [34,35,41] residueSplitUniformBenchRoot25R102P01HintChunk9 residueSplitUniformBenchRoot25R102P01HintChunk12
private def residueSplitUniformBenchRoot25R102P01HintChunk14 : LaneHints := .node 2201036529669 [4] residueSplitUniformBenchRoot25R102P01HintChunk6 residueSplitUniformBenchRoot25R102P01HintChunk13
private def residueSplitUniformBenchRoot25R102P01HintChunk15 : LaneHints := (.node 2201237864453 [4] (.node 2201237856257 [0] (.node 2201237848069 [5] (.node 2201237848066 [4] .empty .empty) (.node 2201237848072 [8] .empty .empty)) (.node 2201237856263 [8] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [44,37] .empty .empty))) (.node 2201237872648 [5] (.node 2201237872642 [4] (.node 2201237864456 [5] .empty .empty) (.node 2201237872645 [77,80,92] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk16 : LaneHints := (.node 2201237905409 [0] (.node 2201237897218 [4] (.node 2201237889029 [4] (.node 2201237889026 [8] .empty .empty) (.node 2201237889032 [30,56,58,90] .empty .empty)) (.node 2201237897224 [30,75] (.node 2201237897221 [8] .empty .empty) .empty)) (.node 2201237913605 [4] (.node 2201237905415 [8] (.node 2201237905412 [5] .empty .empty) (.node 2201237913602 [5] .empty .empty)) (.node 2201304956929 [15] (.node 2201237913608 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk17 : LaneHints := .node 2201237880839 [8] residueSplitUniformBenchRoot25R102P01HintChunk15 residueSplitUniformBenchRoot25R102P01HintChunk16
private def residueSplitUniformBenchRoot25R102P01HintChunk18 : LaneHints := (.node 2201304973315 [27] (.node 2201304965127 [27] (.node 2201304965121 [0] (.node 2201304956935 [16] .empty .empty) (.node 2201304965124 [15] .empty .empty)) (.node 2201304973313 [0] (.node 2201304973312 [19] .empty .empty) .empty)) (.node 2201304981508 [0] (.node 2201304973319 [34,35,22] (.node 2201304973318 [14] .empty .empty) (.node 2201304981505 [22] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk19 : LaneHints := (.node 2201304997895 [34,35,41] (.node 2201304997891 [27] (.node 2201304997888 [19] (.node 2201304989703 [15] .empty .empty) (.node 2201304997889 [0] .empty .empty)) (.node 2201304997894 [14] (.node 2201304997892 [64] .empty .empty) .empty)) (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [16] .empty .empty) (.node 2201305006087 [22] .empty .empty)) (.node 2201305014279 [16] (.node 2201305014276 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk20 : LaneHints := .node 2201304989700 [16] residueSplitUniformBenchRoot25R102P01HintChunk18 residueSplitUniformBenchRoot25R102P01HintChunk19
private def residueSplitUniformBenchRoot25R102P01HintChunk21 : LaneHints := .node 2201304956932 [0] residueSplitUniformBenchRoot25R102P01HintChunk17 residueSplitUniformBenchRoot25R102P01HintChunk20
private def residueSplitUniformBenchRoot25R102P01HintChunk22 : LaneHints := (.node 2201439174661 [38,22] (.node 2201305022470 [14] (.node 2201305022467 [27] (.node 2201305022465 [0] .empty .empty) (.node 2201305022468 [22] .empty .empty)) (.node 2201439174658 [4] (.node 2201305022471 [34,35,41] .empty .empty) .empty)) (.node 2201439182856 [30,59,62] (.node 2201439182850 [8] (.node 2201439174664 [5] .empty .empty) (.node 2201439182853 [4] .empty .empty)) (.node 2201439191044 [14] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk23 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [44,56,58,62] (.node 2201439199237 [5] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [8] .empty .empty)) (.node 2201439207432 [5] (.node 2201439207429 [4] .empty .empty) .empty)) (.node 2201439223813 [8] (.node 2201439215623 [5] (.node 2201439215620 [14] .empty .empty) (.node 2201439223810 [4] .empty .empty)) (.node 2201439232002 [5] (.node 2201439223816 [30,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk24 : LaneHints := .node 2201439191047 [5] residueSplitUniformBenchRoot25R102P01HintChunk22 residueSplitUniformBenchRoot25R102P01HintChunk23
private def residueSplitUniformBenchRoot25R102P01HintChunk25 : LaneHints := (.node 2201506283527 [16] (.node 2201439240199 [5] (.node 2201439240193 [0] (.node 2201439232008 [8] .empty .empty) (.node 2201439240196 [14] .empty .empty)) (.node 2201506283524 [0] (.node 2201506283521 [15] .empty .empty) .empty)) (.node 2201506291716 [63] (.node 2201506291713 [0] (.node 2201506291712 [50,51,52] .empty .empty) (.node 2201506291715 [14] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk26 : LaneHints := (.node 2201506316292 [63] (.node 2201506316288 [50,51,52] (.node 2201506308097 [16] (.node 2201506299911 [16] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324484 [16] (.node 2201506316295 [22] (.node 2201506316294 [19] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332676 [0] (.node 2201506324487 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk27 : LaneHints := .node 2201506299908 [91] residueSplitUniformBenchRoot25R102P01HintChunk25 residueSplitUniformBenchRoot25R102P01HintChunk26
private def residueSplitUniformBenchRoot25R102P01HintChunk28 : LaneHints := .node 2201439232005 [4] residueSplitUniformBenchRoot25R102P01HintChunk24 residueSplitUniformBenchRoot25R102P01HintChunk27
private def residueSplitUniformBenchRoot25R102P01HintChunk29 : LaneHints := .node 2201305022464 [19] residueSplitUniformBenchRoot25R102P01HintChunk21 residueSplitUniformBenchRoot25R102P01HintChunk28
private def residueSplitUniformBenchRoot25R102P01HintChunk30 : LaneHints := .node 2201103695879 [60,61] residueSplitUniformBenchRoot25R102P01HintChunk14 residueSplitUniformBenchRoot25R102P01HintChunk29
private def residueSplitUniformBenchRoot25R102P01HintChunk31 : LaneHints := (.node 2201506349063 [89] (.node 2201506340868 [22] (.node 2201506340865 [0] (.node 2201506340864 [50,51,52] .empty .empty) (.node 2201506340867 [14] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [19] .empty .empty) (.node 2201506349060 [15] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501253 [8] (.node 2201640501250 [4] .empty .empty) (.node 2201640501256 [30,37] .empty .empty)) (.node 2201640509447 [49] (.node 2201640509444 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk32 : LaneHints := (.node 2201640534020 [8] (.node 2201640525829 [5] (.node 2201640517640 [30,38] (.node 2201640517637 [4] .empty .empty) (.node 2201640525826 [4] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [8] .empty .empty) .empty)) (.node 2201640542216 [8] (.node 2201640542210 [5] (.node 2201640534023 [49] .empty .empty) (.node 2201640542213 [4] .empty .empty)) (.node 2201640550405 [59,83] (.node 2201640550402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk33 : LaneHints := .node 2201640517634 [8] residueSplitUniformBenchRoot25R102P01HintChunk31 residueSplitUniformBenchRoot25R102P01HintChunk32
private def residueSplitUniformBenchRoot25R102P01HintChunk34 : LaneHints := (.node 2201707610113 [15] (.node 2201640566786 [44,38] (.node 2201640558596 [8] (.node 2201640558593 [0] .empty .empty) (.node 2201640558599 [49] .empty .empty)) (.node 2201640566792 [5] (.node 2201640566789 [4] .empty .empty) .empty)) (.node 2201707618308 [15] (.node 2201707610119 [16] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626496 [14] (.node 2201707618311 [60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk35 : LaneHints := (.node 2201707634695 [15] (.node 2201707626503 [64] (.node 2201707626500 [34,35,41] (.node 2201707626499 [19] .empty .empty) (.node 2201707626502 [37] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [27] .empty .empty) .empty)) (.node 2201707651072 [14] (.node 2201707642884 [16] (.node 2201707642881 [0] .empty .empty) (.node 2201707642887 [15] .empty .empty)) (.node 2201707651075 [19] (.node 2201707651073 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk36 : LaneHints := .node 2201707626497 [0] residueSplitUniformBenchRoot25R102P01HintChunk34 residueSplitUniformBenchRoot25R102P01HintChunk35
private def residueSplitUniformBenchRoot25R102P01HintChunk37 : LaneHints := .node 2201640550408 [5] residueSplitUniformBenchRoot25R102P01HintChunk33 residueSplitUniformBenchRoot25R102P01HintChunk36
private def residueSplitUniformBenchRoot25R102P01HintChunk38 : LaneHints := (.node 2201707667463 [16] (.node 2201707659271 [27] (.node 2201707659265 [16] (.node 2201707651078 [37] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707667460 [60,61] (.node 2201707667457 [0] .empty .empty) .empty)) (.node 2201707675652 [34,35,41] (.node 2201707675649 [0] (.node 2201707675648 [14] .empty .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201707675655 [22] (.node 2201707675654 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk39 : LaneHints := (.node 2201841844228 [5] (.node 2201841836037 [4] (.node 2201841827848 [8] (.node 2201841827845 [5] .empty .empty) (.node 2201841836034 [5] .empty .empty)) (.node 2201841844225 [0] (.node 2201841836040 [8] .empty .empty) .empty)) (.node 2201841852424 [30,75] (.node 2201841852418 [4] (.node 2201841844231 [8] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk40 : LaneHints := .node 2201841827842 [4] residueSplitUniformBenchRoot25R102P01HintChunk38 residueSplitUniformBenchRoot25R102P01HintChunk39
private def residueSplitUniformBenchRoot25R102P01HintChunk41 : LaneHints := (.node 2201841885186 [44,37] (.node 2201841876994 [4] (.node 2201841868804 [5] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [8] .empty .empty)) (.node 2201841877000 [5] (.node 2201841876997 [77,80,92] .empty .empty) .empty)) (.node 2201841893380 [5] (.node 2201841885192 [5] (.node 2201841885189 [4] .empty .empty) (.node 2201841893377 [0] .empty .empty)) (.node 2201908936705 [15] (.node 2201841893383 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk42 : LaneHints := (.node 2201908944903 [34,35,41] (.node 2201908944899 [27] (.node 2201908944896 [19] (.node 2201908936711 [16] .empty .empty) (.node 2201908944897 [0] .empty .empty)) (.node 2201908944902 [14] (.node 2201908944900 [22] .empty .empty) .empty)) (.node 2201908961281 [16] (.node 2201908953092 [27] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [16] .empty .empty)) (.node 2201908961287 [22] (.node 2201908961284 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk43 : LaneHints := .node 2201908936708 [0] residueSplitUniformBenchRoot25R102P01HintChunk41 residueSplitUniformBenchRoot25R102P01HintChunk42
private def residueSplitUniformBenchRoot25R102P01HintChunk44 : LaneHints := .node 2201841860616 [30,56,58,90] residueSplitUniformBenchRoot25R102P01HintChunk40 residueSplitUniformBenchRoot25R102P01HintChunk43
private def residueSplitUniformBenchRoot25R102P01HintChunk45 : LaneHints := .node 2201707651076 [34,35,22] residueSplitUniformBenchRoot25R102P01HintChunk37 residueSplitUniformBenchRoot25R102P01HintChunk44
private def residueSplitUniformBenchRoot25R102P01HintChunk46 : LaneHints := (.node 2201908977671 [15] (.node 2201908969478 [14] (.node 2201908969475 [27] (.node 2201908969473 [0] .empty .empty) (.node 2201908969476 [64] .empty .empty)) (.node 2201908977665 [0] (.node 2201908969479 [34,35,41] .empty .empty) (.node 2201908977668 [16] .empty .empty))) (.node 2201908994048 [19] (.node 2201908985860 [0] (.node 2201908985857 [22] .empty .empty) (.node 2201908985863 [15] .empty .empty)) (.node 2201908994051 [27] (.node 2201908994049 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk47 : LaneHints := (.node 2202043154440 [5] (.node 2201909002247 [27] (.node 2201909002241 [0] (.node 2201908994055 [34,35,22] .empty .empty) (.node 2201909002244 [15] .empty .empty)) (.node 2202043154437 [38,22] (.node 2202043154434 [4] .empty .empty) .empty)) (.node 2202043170818 [5] (.node 2202043162628 [14] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [8] (.node 2202043170821 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk48 : LaneHints := .node 2201908994054 [14] residueSplitUniformBenchRoot25R102P01HintChunk46 residueSplitUniformBenchRoot25R102P01HintChunk47
private def residueSplitUniformBenchRoot25R102P01HintChunk49 : LaneHints := (.node 2202043195397 [4] (.node 2202043187204 [14] (.node 2202043179016 [30,38] (.node 2202043179013 [8] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [44,56,58,62] (.node 2202043187207 [5] .empty .empty) .empty)) (.node 2202043203592 [8] (.node 2202043203586 [4] (.node 2202043195400 [5] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043211780 [14] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk50 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [15] (.node 2202043219973 [4] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [30,59,62] .empty .empty)) (.node 2202110263303 [16] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279681 [0] (.node 2202110271495 [89] (.node 2202110271492 [15] .empty .empty) (.node 2202110279680 [50,51,52] .empty .empty)) (.node 2202110279684 [22] (.node 2202110279683 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk51 : LaneHints := .node 2202043211783 [5] residueSplitUniformBenchRoot25R102P01HintChunk49 residueSplitUniformBenchRoot25R102P01HintChunk50
private def residueSplitUniformBenchRoot25R102P01HintChunk52 : LaneHints := .node 2202043179010 [4] residueSplitUniformBenchRoot25R102P01HintChunk48 residueSplitUniformBenchRoot25R102P01HintChunk51
private def residueSplitUniformBenchRoot25R102P01HintChunk53 : LaneHints := (.node 2202110304257 [0] (.node 2202110296068 [16] (.node 2202110287879 [15] (.node 2202110287876 [0] .empty .empty) (.node 2202110296065 [0] .empty .empty)) (.node 2202110304256 [50,51,52] (.node 2202110296071 [15] .empty .empty) .empty)) (.node 2202110304263 [22] (.node 2202110304260 [63] (.node 2202110304259 [14] .empty .empty) (.node 2202110304262 [19] .empty .empty)) (.node 2202110312452 [0] (.node 2202110312449 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk54 : LaneHints := (.node 2202110328838 [19] (.node 2202110328833 [0] (.node 2202110320647 [16] (.node 2202110320644 [91] .empty .empty) (.node 2202110328832 [50,51,52] .empty .empty)) (.node 2202110328836 [63] (.node 2202110328835 [14] .empty .empty) .empty)) (.node 3300548247557 [32] (.node 3300548173838 [32] (.node 3300548173829 [28] .empty .empty) (.node 3300548173847 [9] .empty .empty)) (.node 3300548247575 [13] (.node 3300548247566 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk55 : LaneHints := .node 2202110320641 [0] residueSplitUniformBenchRoot25R102P01HintChunk53 residueSplitUniformBenchRoot25R102P01HintChunk54
private def residueSplitUniformBenchRoot25R102P01HintChunk56 : LaneHints := (.node 3300615364624 [6] (.node 3300615290896 [48,36] (.node 3300548321303 [13] (.node 3300548321294 [28] .empty .empty) (.node 3300615290887 [7] .empty .empty)) (.node 3300615364615 [17] (.node 3300615290905 [6] .empty .empty) .empty)) (.node 3300615438361 [17] (.node 3300615438343 [6] (.node 3300615364633 [7] .empty .empty) (.node 3300615438352 [7] .empty .empty)) (.node 3300749500430 [40] (.node 3300749500421 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk57 : LaneHints := (.node 3300816601092 [1] (.node 3300749647877 [40] (.node 3300749574158 [74] (.node 3300749574149 [9] .empty .empty) (.node 3300749574167 [13] .empty .empty)) (.node 3300749647895 [13] (.node 3300749647886 [9] .empty .empty) .empty)) (.node 3300816674829 [10] (.node 3300816601110 [20,21,23] (.node 3300816601101 [10] .empty .empty) (.node 3300816674820 [1] .empty .empty)) (.node 3300816748548 [1] (.node 3300816674838 [20,21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk58 : LaneHints := .node 3300749500439 [9] residueSplitUniformBenchRoot25R102P01HintChunk56 residueSplitUniformBenchRoot25R102P01HintChunk57
private def residueSplitUniformBenchRoot25R102P01HintChunk59 : LaneHints := .node 3300548321285 [9] residueSplitUniformBenchRoot25R102P01HintChunk55 residueSplitUniformBenchRoot25R102P01HintChunk58
private def residueSplitUniformBenchRoot25R102P01HintChunk60 : LaneHints := .node 2202110279686 [19] residueSplitUniformBenchRoot25R102P01HintChunk52 residueSplitUniformBenchRoot25R102P01HintChunk59
private def residueSplitUniformBenchRoot25R102P01HintChunk61 : LaneHints := .node 2201908969472 [19] residueSplitUniformBenchRoot25R102P01HintChunk45 residueSplitUniformBenchRoot25R102P01HintChunk60
private def residueSplitUniformBenchRoot25R102P01HintChunk62 : LaneHints := .node 2201506332679 [15] residueSplitUniformBenchRoot25R102P01HintChunk30 residueSplitUniformBenchRoot25R102P01HintChunk61
private def residueSplitUniformBenchRoot25R102P01HintChunk63 : LaneHints := (.node 3301017935879 [2] (.node 3301017919513 [10] (.node 3301017919495 [11,12,25] (.node 3300816748566 [20,21,23] .empty .empty) (.node 3301017919504 [36] .empty .empty)) (.node 3301017927693 [1] (.node 3301017927684 [2] .empty .empty) (.node 3301017927702 [26] .empty .empty))) (.node 3301017960458 [2] (.node 3301017935897 [1] (.node 3301017935888 [3] .empty .empty) (.node 3301017960449 [53,54] .empty .empty)) (.node 3301017968647 [11,12,25] (.node 3301017960467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk64 : LaneHints := (.node 3301018001430 [2] (.node 3301017993241 [10] (.node 3301017993223 [11,12,25] (.node 3301017968665 [7] .empty .empty) (.node 3301017993232 [36] .empty .empty)) (.node 3301018001421 [1] (.node 3301018001412 [3] .empty .empty) .empty)) (.node 3301018034177 [3] (.node 3301018009616 [2] (.node 3301018009607 [42] .empty .empty) (.node 3301018009625 [1] .empty .empty)) (.node 3301018034195 [2] (.node 3301018034186 [53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk65 : LaneHints := .node 3301017968656 [6] residueSplitUniformBenchRoot25R102P01HintChunk63 residueSplitUniformBenchRoot25R102P01HintChunk64
private def residueSplitUniformBenchRoot25R102P01HintChunk66 : LaneHints := (.node 3301018075149 [1] (.node 3301018066960 [36] (.node 3301018042393 [20,21,24] (.node 3301018042384 [7] .empty .empty) (.node 3301018066951 [11,12,25] .empty .empty)) (.node 3301018075140 [26] (.node 3301018066969 [10] .empty .empty) .empty)) (.node 3301018083353 [1] (.node 3301018083335 [3] (.node 3301018075158 [3] .empty .empty) (.node 3301018083344 [42] .empty .empty)) (.node 3301018107914 [3] (.node 3301018107905 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk67 : LaneHints := (.node 3301152251909 [28] (.node 3301152178181 [32] (.node 3301018116112 [10] (.node 3301018116103 [7] .empty .empty) (.node 3301018116121 [6] .empty .empty)) (.node 3301152178199 [13] (.node 3301152178190 [9] .empty .empty) .empty)) (.node 3301152325646 [28] (.node 3301152251927 [9] (.node 3301152251918 [32] .empty .empty) (.node 3301152325637 [9] .empty .empty)) (.node 3301219278855 [7] (.node 3301152325655 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk68 : LaneHints := .node 3301018107923 [53,54] residueSplitUniformBenchRoot25R102P01HintChunk66 residueSplitUniformBenchRoot25R102P01HintChunk67
private def residueSplitUniformBenchRoot25R102P01HintChunk69 : LaneHints := .node 3301018042375 [6] residueSplitUniformBenchRoot25R102P01HintChunk65 residueSplitUniformBenchRoot25R102P01HintChunk68
private def residueSplitUniformBenchRoot25R102P01HintChunk70 : LaneHints := (.node 3301219426329 [7] (.node 3301219352601 [48,17] (.node 3301219352583 [6] (.node 3301219278873 [6] .empty .empty) (.node 3301219352592 [7] .empty .empty)) (.node 3301219426320 [6] (.node 3301219426311 [17] .empty .empty) .empty)) (.node 3301353578501 [73] (.node 3301353504782 [76] (.node 3301353504773 [39] .empty .empty) (.node 3301353504791 [9] .empty .empty)) (.node 3301353578519 [13] (.node 3301353578510 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk71 : LaneHints := (.node 3301420695565 [11,12,29] (.node 3301420621837 [11,12,29] (.node 3301353652247 [13] (.node 3301353652238 [39] .empty .empty) (.node 3301420621828 [1] .empty .empty)) (.node 3301420695556 [1] (.node 3301420621846 [10] .empty .empty) .empty)) (.node 3301420769302 [10] (.node 3301420769284 [1] (.node 3301420695574 [10] .empty .empty) (.node 3301420769293 [11,12,29] .empty .empty)) (.node 3301621907472 [6] (.node 3301621907463 [20,21,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk72 : LaneHints := .node 3301353652229 [9] residueSplitUniformBenchRoot25R102P01HintChunk70 residueSplitUniformBenchRoot25R102P01HintChunk71
private def residueSplitUniformBenchRoot25R102P01HintChunk73 : LaneHints := (.node 3301621948420 [3] (.node 3301621940231 [2] (.node 3301621915658 [2] (.node 3301621915649 [26] .empty .empty) (.node 3301621915667 [3] .empty .empty)) (.node 3301621940249 [1] (.node 3301621940240 [3] .empty .empty) .empty)) (.node 3301621956624 [11,12,24] (.node 3301621948438 [2] (.node 3301621948429 [1] .empty .empty) (.node 3301621956615 [10] .empty .empty)) (.node 3301621981191 [7] (.node 3301621956633 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk74 : LaneHints := (.node 3301622013977 [1] (.node 3301621989395 [26] (.node 3301621989377 [2] (.node 3301621981209 [6] .empty .empty) (.node 3301621989386 [3] .empty .empty)) (.node 3301622013968 [26] (.node 3301622013959 [3] .empty .empty) .empty)) (.node 3301622030343 [10] (.node 3301622022157 [1] (.node 3301622022148 [2] .empty .empty) (.node 3301622022166 [23] .empty .empty)) (.node 3301622030361 [25] (.node 3301622030352 [11,12,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk75 : LaneHints := .node 3301621981200 [11,12,24] residueSplitUniformBenchRoot25R102P01HintChunk73 residueSplitUniformBenchRoot25R102P01HintChunk74
private def residueSplitUniformBenchRoot25R102P01HintChunk76 : LaneHints := .node 3301621907481 [7] residueSplitUniformBenchRoot25R102P01HintChunk72 residueSplitUniformBenchRoot25R102P01HintChunk75
private def residueSplitUniformBenchRoot25R102P01HintChunk77 : LaneHints := .node 3301219278864 [36] residueSplitUniformBenchRoot25R102P01HintChunk69 residueSplitUniformBenchRoot25R102P01HintChunk76
private def residueSplitUniformBenchRoot25R102P01HintChunk78 : LaneHints := (.node 3301622087705 [1] (.node 3301622063114 [26] (.node 3301622054937 [10] (.node 3301622054928 [7] .empty .empty) (.node 3301622063105 [3] .empty .empty)) (.node 3301622087687 [26] (.node 3301622063123 [2] .empty .empty) (.node 3301622087696 [2] .empty .empty))) (.node 3301622104071 [10] (.node 3301622095885 [1] (.node 3301622095876 [66] .empty .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3301622104089 [25] (.node 3301622104080 [11,12,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk79 : LaneHints := (.node 3301756280846 [32] (.node 3301756207118 [28] (.node 3301756133399 [13] (.node 3301756133390 [9] .empty .empty) (.node 3301756207109 [9] .empty .empty)) (.node 3301756280837 [28] (.node 3301756207127 [13] .empty .empty) .empty)) (.node 3301823250457 [17] (.node 3301823250439 [6] (.node 3301756280855 [9] .empty .empty) (.node 3301823250448 [7] .empty .empty)) (.node 3301823324176 [36] (.node 3301823324167 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk80 : LaneHints := .node 3301756133381 [32] residueSplitUniformBenchRoot25R102P01HintChunk78 residueSplitUniformBenchRoot25R102P01HintChunk79
private def residueSplitUniformBenchRoot25R102P01HintChunk81 : LaneHints := (.node 3301957533701 [40] (.node 3301957459973 [39] (.node 3301823397904 [6] (.node 3301823397895 [48,17] .empty .empty) (.node 3301823397913 [7] .empty .empty)) (.node 3301957459991 [13] (.node 3301957459982 [9] .empty .empty) .empty)) (.node 3301957607438 [40] (.node 3301957533719 [9] (.node 3301957533710 [39] .empty .empty) (.node 3301957607429 [9] .empty .empty)) (.node 3302024560644 [1] (.node 3301957607447 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk82 : LaneHints := (.node 3302024708118 [11,12,23] (.node 3302024634390 [11,12,23] (.node 3302024634372 [1] (.node 3302024560662 [11,12,23] .empty .empty) (.node 3302024634381 [20,21,86] .empty .empty)) (.node 3302024708109 [20,21,65] (.node 3302024708100 [1] .empty .empty) .empty)) (.node 3302225887236 [3] (.node 3302225879056 [10] (.node 3302225879047 [24] .empty .empty) (.node 3302225879065 [11,12,29] .empty .empty)) (.node 3302225887254 [2] (.node 3302225887245 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk83 : LaneHints := .node 3302024560653 [20,21,65] residueSplitUniformBenchRoot25R102P01HintChunk81 residueSplitUniformBenchRoot25R102P01HintChunk82
private def residueSplitUniformBenchRoot25R102P01HintChunk84 : LaneHints := .node 3301823324185 [6] residueSplitUniformBenchRoot25R102P01HintChunk80 residueSplitUniformBenchRoot25R102P01HintChunk83
private def residueSplitUniformBenchRoot25R102P01HintChunk85 : LaneHints := (.node 3302225928208 [20,21,25] (.node 3302225920010 [3] (.node 3302225895449 [1] (.node 3302225895440 [42] .empty .empty) (.node 3302225920001 [2] .empty .empty)) (.node 3302225928199 [7] (.node 3302225920019 [17] .empty .empty) .empty)) (.node 3302225952793 [11,12,29] (.node 3302225952775 [24] (.node 3302225928217 [6] .empty .empty) (.node 3302225952784 [10] .empty .empty)) (.node 3302225960973 [1] (.node 3302225960964 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk86 : LaneHints := (.node 3302226001927 [10] (.node 3302225993729 [17] (.node 3302225969168 [3] (.node 3302225969159 [2] .empty .empty) (.node 3302225969177 [1] .empty .empty)) (.node 3302225993747 [3] (.node 3302225993738 [2] .empty .empty) .empty)) (.node 3302226026512 [10] (.node 3302226001945 [7] (.node 3302226001936 [6] .empty .empty) (.node 3302226026503 [24] .empty .empty)) (.node 3302226034692 [2] (.node 3302226026521 [11,12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk87 : LaneHints := .node 3302225960982 [3] residueSplitUniformBenchRoot25R102P01HintChunk85 residueSplitUniformBenchRoot25R102P01HintChunk86
private def residueSplitUniformBenchRoot25R102P01HintChunk88 : LaneHints := (.node 3302226067475 [2] (.node 3302226042905 [1] (.node 3302226042887 [42] (.node 3302226034710 [23] .empty .empty) (.node 3302226042896 [2] .empty .empty)) (.node 3302226067466 [17] (.node 3302226067457 [3] .empty .empty) .empty)) (.node 3302360137733 [9] (.node 3302226075664 [7] (.node 3302226075655 [6] .empty .empty) (.node 3302226075673 [11,12,29] .empty .empty)) (.node 3302360137751 [13] (.node 3302360137742 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk89 : LaneHints := (.node 3302427238416 [7] (.node 3302360285198 [32] (.node 3302360211479 [13] (.node 3302360211470 [9] .empty .empty) (.node 3302360285189 [28] .empty .empty)) (.node 3302427238407 [6] (.node 3302360285207 [9] .empty .empty) .empty)) (.node 3302427312153 [7] (.node 3302427312135 [17] (.node 3302427238425 [17] .empty .empty) (.node 3302427312144 [6] .empty .empty)) (.node 3302427385872 [48,36] (.node 3302427385863 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk90 : LaneHints := .node 3302360211461 [32] residueSplitUniformBenchRoot25R102P01HintChunk88 residueSplitUniformBenchRoot25R102P01HintChunk89
private def residueSplitUniformBenchRoot25R102P01HintChunk91 : LaneHints := .node 3302226034701 [1] residueSplitUniformBenchRoot25R102P01HintChunk87 residueSplitUniformBenchRoot25R102P01HintChunk90
private def residueSplitUniformBenchRoot25R102P01HintChunk92 : LaneHints := .node 3302225895431 [3] residueSplitUniformBenchRoot25R102P01HintChunk84 residueSplitUniformBenchRoot25R102P01HintChunk91
private def residueSplitUniformBenchRoot25R102P01HintChunk93 : LaneHints := .node 3301622054919 [6] residueSplitUniformBenchRoot25R102P01HintChunk77 residueSplitUniformBenchRoot25R102P01HintChunk92
private def residueSplitUniformBenchRoot25R102P01HintChunk94 : LaneHints := (.node 3302561611790 [40] (.node 3302561538053 [9] (.node 3302561464334 [9] (.node 3302561464325 [40] .empty .empty) (.node 3302561464343 [13] .empty .empty)) (.node 3302561538071 [13] (.node 3302561538062 [74] .empty .empty) (.node 3302561611781 [28] .empty .empty))) (.node 3302628581398 [20,21,23] (.node 3302628581380 [1] (.node 3302561611799 [9] .empty .empty) (.node 3302628581389 [10] .empty .empty)) (.node 3302628655117 [10] (.node 3302628655108 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk95 : LaneHints := (.node 3302829875201 [2] (.node 3302829867015 [7] (.node 3302628728845 [10] (.node 3302628728836 [1] .empty .empty) (.node 3302628728854 [20,21,23] .empty .empty)) (.node 3302829867033 [6] (.node 3302829867024 [10] .empty .empty) .empty)) (.node 3302829899792 [42] (.node 3302829875219 [53,54] (.node 3302829875210 [3] .empty .empty) (.node 3302829899783 [3] .empty .empty)) (.node 3302829907972 [26] (.node 3302829899801 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk96 : LaneHints := .node 3302628655126 [20,21,23] residueSplitUniformBenchRoot25R102P01HintChunk94 residueSplitUniformBenchRoot25R102P01HintChunk95
private def residueSplitUniformBenchRoot25R102P01HintChunk97 : LaneHints := (.node 3302829940761 [20,21,24] (.node 3302829916185 [10] (.node 3302829916167 [11,12,25] (.node 3302829907990 [3] .empty .empty) (.node 3302829916176 [36] .empty .empty)) (.node 3302829940752 [7] (.node 3302829940743 [6] .empty .empty) .empty)) (.node 3302829973511 [42] (.node 3302829948938 [53,54] (.node 3302829948929 [3] .empty .empty) (.node 3302829948947 [2] .empty .empty)) (.node 3302829973529 [1] (.node 3302829973520 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk98 : LaneHints := (.node 3302830014480 [6] (.node 3302829989904 [36] (.node 3302829981718 [2] (.node 3302829981709 [1] .empty .empty) (.node 3302829989895 [11,12,25] .empty .empty)) (.node 3302830014471 [11,12,25] (.node 3302829989913 [10] .empty .empty) .empty)) (.node 3302830022675 [3] (.node 3302830022657 [53,54] (.node 3302830014489 [7] .empty .empty) (.node 3302830022666 [2] .empty .empty)) (.node 3302830047248 [3] (.node 3302830047239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk99 : LaneHints := .node 3302829981700 [3] residueSplitUniformBenchRoot25R102P01HintChunk97 residueSplitUniformBenchRoot25R102P01HintChunk98
private def residueSplitUniformBenchRoot25R102P01HintChunk100 : LaneHints := .node 3302829907981 [1] residueSplitUniformBenchRoot25R102P01HintChunk96 residueSplitUniformBenchRoot25R102P01HintChunk99
private def residueSplitUniformBenchRoot25R102P01HintChunk101 : LaneHints := (.node 3302964092933 [9] (.node 3302830063623 [11,12,25] (.node 3302830055437 [1] (.node 3302830055428 [2] .empty .empty) (.node 3302830055446 [26] .empty .empty)) (.node 3302830063641 [10] (.node 3302830063632 [36] .empty .empty) .empty)) (.node 3302964166670 [32] (.node 3302964092951 [13] (.node 3302964092942 [28] .empty .empty) (.node 3302964166661 [28] .empty .empty)) (.node 3302964240389 [32] (.node 3302964166679 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk102 : LaneHints := (.node 3303031283737 [48,17] (.node 3303031210009 [7] (.node 3303031209991 [17] (.node 3302964240407 [13] .empty .empty) (.node 3303031210000 [6] .empty .empty)) (.node 3303031283728 [7] (.node 3303031283719 [6] .empty .empty) .empty)) (.node 3303165419525 [9] (.node 3303031357456 [36] (.node 3303031357447 [7] .empty .empty) (.node 3303031357465 [6] .empty .empty)) (.node 3303165419543 [13] (.node 3303165419534 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk103 : LaneHints := .node 3302964240398 [9] residueSplitUniformBenchRoot25R102P01HintChunk101 residueSplitUniformBenchRoot25R102P01HintChunk102
private def residueSplitUniformBenchRoot25R102P01HintChunk104 : LaneHints := (.node 3303232520205 [11,12,29] (.node 3303165566990 [76] (.node 3303165493271 [13] (.node 3303165493262 [9] .empty .empty) (.node 3303165566981 [39] .empty .empty)) (.node 3303232520196 [1] (.node 3303165566999 [9] .empty .empty) .empty)) (.node 3303232593942 [10] (.node 3303232593924 [1] (.node 3303232520214 [10] .empty .empty) (.node 3303232593933 [11,12,29] .empty .empty)) (.node 3303232667661 [11,12,29] (.node 3303232667652 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk105 : LaneHints := (.node 3303433854983 [26] (.node 3303433846788 [66] (.node 3303433838608 [11,12,24] (.node 3303433838599 [10] .empty .empty) (.node 3303433838617 [25] .empty .empty)) (.node 3303433846806 [3] (.node 3303433846797 [1] .empty .empty) .empty)) (.node 3303433879562 [26] (.node 3303433855001 [1] (.node 3303433854992 [2] .empty .empty) (.node 3303433879553 [3] .empty .empty)) (.node 3303433887751 [6] (.node 3303433879571 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk106 : LaneHints := .node 3303232667670 [10] residueSplitUniformBenchRoot25R102P01HintChunk104 residueSplitUniformBenchRoot25R102P01HintChunk105
private def residueSplitUniformBenchRoot25R102P01HintChunk107 : LaneHints := .node 3303165493253 [73] residueSplitUniformBenchRoot25R102P01HintChunk103 residueSplitUniformBenchRoot25R102P01HintChunk106
private def residueSplitUniformBenchRoot25R102P01HintChunk108 : LaneHints := .node 3302830047257 [1] residueSplitUniformBenchRoot25R102P01HintChunk100 residueSplitUniformBenchRoot25R102P01HintChunk107
private def residueSplitUniformBenchRoot25R102P01HintChunk109 : LaneHints := (.node 3303433928711 [3] (.node 3303433912345 [25] (.node 3303433912327 [10] (.node 3303433887769 [10] .empty .empty) (.node 3303433912336 [11,12,24] .empty .empty)) (.node 3303433920525 [1] (.node 3303433920516 [2] .empty .empty) (.node 3303433920534 [23] .empty .empty))) (.node 3303433953290 [3] (.node 3303433928729 [1] (.node 3303433928720 [26] .empty .empty) (.node 3303433953281 [2] .empty .empty)) (.node 3303433961479 [7] (.node 3303433953299 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk110 : LaneHints := (.node 3303433994262 [2] (.node 3303433986073 [25] (.node 3303433986055 [10] (.node 3303433961497 [6] .empty .empty) (.node 3303433986064 [11,12,24] .empty .empty)) (.node 3303433994253 [1] (.node 3303433994244 [3] .empty .empty) .empty)) (.node 3303434027009 [26] (.node 3303434002448 [3] (.node 3303434002439 [2] .empty .empty) (.node 3303434002457 [1] .empty .empty)) (.node 3303434027027 [3] (.node 3303434027018 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk111 : LaneHints := .node 3303433961488 [11,12,24] residueSplitUniformBenchRoot25R102P01HintChunk109 residueSplitUniformBenchRoot25R102P01HintChunk110
private def residueSplitUniformBenchRoot25R102P01HintChunk112 : LaneHints := (.node 3303568171022 [28] (.node 3303568097294 [32] (.node 3303434035225 [7] (.node 3303434035216 [6] .empty .empty) (.node 3303568097285 [28] .empty .empty)) (.node 3303568171013 [9] (.node 3303568097303 [9] .empty .empty) .empty)) (.node 3303568244759 [13] (.node 3303568244741 [32] (.node 3303568171031 [13] .empty .empty) (.node 3303568244750 [9] .empty .empty)) (.node 3303635197968 [6] (.node 3303635197959 [48,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk113 : LaneHints := (.node 3303769423877 [9] (.node 3303635345415 [6] (.node 3303635271696 [36] (.node 3303635271687 [7] .empty .empty) (.node 3303635271705 [6] .empty .empty)) (.node 3303635345433 [17] (.node 3303635345424 [7] .empty .empty) .empty)) (.node 3303769497614 [39] (.node 3303769423895 [13] (.node 3303769423886 [40] .empty .empty) (.node 3303769497605 [40] .empty .empty)) (.node 3303769571333 [39] (.node 3303769497623 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk114 : LaneHints := .node 3303635197977 [7] residueSplitUniformBenchRoot25R102P01HintChunk112 residueSplitUniformBenchRoot25R102P01HintChunk113
private def residueSplitUniformBenchRoot25R102P01HintChunk115 : LaneHints := .node 3303434035207 [20,21,17] residueSplitUniformBenchRoot25R102P01HintChunk111 residueSplitUniformBenchRoot25R102P01HintChunk114
private def residueSplitUniformBenchRoot25R102P01HintChunk116 : LaneHints := (.node 3303836614678 [11,12,23] (.node 3303836540950 [11,12,23] (.node 3303836540932 [1] (.node 3303769571351 [13] .empty .empty) (.node 3303836540941 [20,21,65] .empty .empty)) (.node 3303836614669 [20,21,86] (.node 3303836614660 [1] .empty .empty) .empty)) (.node 3304037826567 [6] (.node 3303836688397 [20,21,65] (.node 3303836688388 [1] .empty .empty) (.node 3303836688406 [11,12,23] .empty .empty)) (.node 3304037826585 [11,12,29] (.node 3304037826576 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk117 : LaneHints := (.node 3304037867533 [1] (.node 3304037859344 [2] (.node 3304037834771 [2] (.node 3304037834762 [17] .empty .empty) (.node 3304037859335 [42] .empty .empty)) (.node 3304037867524 [2] (.node 3304037859353 [1] .empty .empty) .empty)) (.node 3304037875737 [11,12,29] (.node 3304037875719 [24] (.node 3304037867542 [23] .empty .empty) (.node 3304037875728 [10] .empty .empty)) (.node 3304037900304 [6] (.node 3304037900295 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk118 : LaneHints := .node 3304037834753 [3] residueSplitUniformBenchRoot25R102P01HintChunk116 residueSplitUniformBenchRoot25R102P01HintChunk117
private def residueSplitUniformBenchRoot25R102P01HintChunk119 : LaneHints := (.node 3304037941252 [66] (.node 3304037933063 [2] (.node 3304037908490 [2] (.node 3304037908481 [17] .empty .empty) (.node 3304037908499 [3] .empty .empty)) (.node 3304037933081 [1] (.node 3304037933072 [3] .empty .empty) .empty)) (.node 3304037949456 [10] (.node 3304037941270 [3] (.node 3304037941261 [1] .empty .empty) (.node 3304037949447 [24] .empty .empty)) (.node 3304037974023 [7] (.node 3304037949465 [11,12,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk120 : LaneHints := (.node 3304038006809 [1] (.node 3304037982227 [17] (.node 3304037982209 [2] (.node 3304037974041 [6] .empty .empty) (.node 3304037982218 [3] .empty .empty)) (.node 3304038006800 [42] (.node 3304038006791 [3] .empty .empty) .empty)) (.node 3304038023175 [24] (.node 3304038014989 [1] (.node 3304038014980 [3] .empty .empty) (.node 3304038014998 [2] .empty .empty)) (.node 3304038023193 [11,12,29] (.node 3304038023184 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R102P01HintChunk121 : LaneHints := .node 3304037974032 [20,21,25] residueSplitUniformBenchRoot25R102P01HintChunk119 residueSplitUniformBenchRoot25R102P01HintChunk120
private def residueSplitUniformBenchRoot25R102P01HintChunk122 : LaneHints := .node 3304037900313 [7] residueSplitUniformBenchRoot25R102P01HintChunk118 residueSplitUniformBenchRoot25R102P01HintChunk121
private def residueSplitUniformBenchRoot25R102P01HintChunk123 : LaneHints := .node 3303769571342 [9] residueSplitUniformBenchRoot25R102P01HintChunk115 residueSplitUniformBenchRoot25R102P01HintChunk122
private def residueSplitUniformBenchRoot25R102P01HintChunk124 : LaneHints := .node 3303433887760 [7] residueSplitUniformBenchRoot25R102P01HintChunk108 residueSplitUniformBenchRoot25R102P01HintChunk123
private def residueSplitUniformBenchRoot25R102P01HintChunk125 : LaneHints := .node 3302427385881 [6] residueSplitUniformBenchRoot25R102P01HintChunk93 residueSplitUniformBenchRoot25R102P01HintChunk124
private def residueSplitUniformBenchRoot25R102P01HintChunk126 : LaneHints := .node 3300816748557 [10] residueSplitUniformBenchRoot25R102P01HintChunk62 residueSplitUniformBenchRoot25R102P01HintChunk125
def residueSplitUniformBenchRoot25R102P01Hints : LaneHints := residueSplitUniformBenchRoot25R102P01HintChunk126
theorem residueSplitUniformBenchRoot25R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R102P01Atoms residueSplitUniformBenchRoot25R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R102P01Atoms residueSplitUniformBenchRoot25R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R102P01Boxes : List Rect := [⟨51200,53248,241664,243712⟩]
theorem residueSplitUniformBenchRoot25R102P01Packet : PacketClaim residueSplitUniformBenchRoot25R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R102P01Shots residueSplitUniformBenchRoot25R102P01Atoms residueSplitUniformBenchRoot25R102P01Same residueSplitUniformBenchRoot25R102P01Hints 3
    residueSplitUniformBenchRoot25R102P01Even residueSplitUniformBenchRoot25R102P01Odd residueSplitUniformBenchRoot25R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,241664,243712⟩)
  | _ => false
private theorem rootShard25R102leaf (p : Nat) (box : Rect) (h : rootShard25R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R102restrict _ _ residueSplitUniformBenchRoot25R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R102tree : GridQuad := (.leaf 0)
theorem rootShard25R102Sound (i j : Nat) (h : (gridSquare 51200 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R102leaf p box h) a b hin)
    rootShard25R102tree (by decide +kernel) h
#print axioms rootShard25R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary11R102 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary11R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary11R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary11R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary11R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary11R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary11R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary11R102 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary11R102 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary11R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary11R102 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary11R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R102P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary11R102 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R102P01Shot14,residueSplitUniformBenchRoot11R102P01Shot16,residueSplitUniformBenchRoot11R102P01Shot18,residueSplitUniformBenchRoot11R102P01Shot21,residueSplitUniformBenchRoot11R102P01Shot27,residueSplitUniformBenchRoot11R102P01Shot2,residueSplitUniformBenchRoot11R102P01Shot22,residueSplitUniformBenchRoot11R102P01Shot23,residueSplitUniformBenchRoot11R102P01Shot4,residueSplitUniformBenchRoot11R102P01Shot15,residueSplitUniformBenchRoot11R102P01Shot17,residueSplitUniformBenchRoot11R102P01Shot19,residueSplitUniformBenchRoot11R102P01Shot24,residueSplitUniformBenchRoot11R102P01Shot33,residueSplitUniformBenchRoot11R102P01Shot0,residueSplitUniformBenchRoot11R102P01Shot20,residueSplitUniformBenchRoot11R102P01Shot28,residueSplitUniformBenchRoot11R102P01Shot29,residueSplitUniformBenchRoot11R102P01Shot75,residueSplitUniformBenchRoot11R102P01Shot25,residueSplitUniformBenchRoot11R102P01Shot34,residueSplitUniformBenchRoot11R102P01Shot35,residueSplitUniformBenchRoot11R102P01Shot36,residueSplitUniformBenchRoot11R102P01Shot26,residueSplitUniformBenchRoot11R102P01Shot31,residueSplitUniformBenchRoot11R102P01Shot66,residueSplitUniformBenchRoot11R102P01Shot32,residueSplitUniformBenchRoot11R102P01Shot37,residueSplitUniformBenchRoot11R102P01Shot38,residueSplitUniformBenchRoot11R102P01Shot43,residueSplitUniformBenchRoot11R102P01Shot44,residueSplitUniformBenchRoot11R102P01Shot50,residueSplitUniformBenchRoot11R102P01Shot52,residueSplitUniformBenchRoot11R102P01Shot58,residueSplitUniformBenchRoot11R102P01Shot61,residueSplitUniformBenchRoot11R102P01Shot67,residueSplitUniformBenchRoot11R102P01Shot70,residueSplitUniformBenchRoot11R102P01Shot71,residueSplitUniformBenchRoot11R102P01Shot84,residueSplitUniformBenchRoot11R102P01Shot1,residueSplitUniformBenchRoot11R102P01Shot3,residueSplitUniformBenchRoot11R102P01Shot5,residueSplitUniformBenchRoot11R102P01Shot6,residueSplitUniformBenchRoot11R102P01Shot7,residueSplitUniformBenchRoot11R102P01Shot8,residueSplitUniformBenchRoot11R102P01Shot9,residueSplitUniformBenchRoot11R102P01Shot10,residueSplitUniformBenchRoot11R102P01Shot11,residueSplitUniformBenchRoot11R102P01Shot12,residueSplitUniformBenchRoot11R102P01Shot13,residueSplitUniformBenchRoot11R102P01Shot41,residueSplitUniformBenchRoot11R102P01Shot51,residueSplitUniformBenchRoot11R102P01Shot53,residueSplitUniformBenchRoot11R102P01Shot55,residueSplitUniformBenchRoot11R102P01Shot57,residueSplitUniformBenchRoot11R102P01Shot59,residueSplitUniformBenchRoot11R102P01Shot69,residueSplitUniformBenchRoot11R102P01Shot72,residueSplitUniformBenchRoot11R102P01Shot78,residueSplitUniformBenchRoot11R102P01Shot83,residueSplitUniformBenchRoot11R102P01Shot90]
def residueSplitUniformBenchRoot11R102P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot11R102P01Same : residueSplitUniformBenchRoot11R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R102P01HintChunk0 : LaneHints := (.node 1101524910080 [14,15] (.node 1101524893697 [24] (.node 2080374784 [39,40,41,42,43,44,45,46,47,48,49] (.node 2013265920 [39,40,41,42,43,44,45,46,47,48,49] .empty .empty) (.node 1101524893696 [14,15] .empty .empty)) (.node 1101524901889 [14,19] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592010753 [19] (.node 1101592002561 [19] (.node 1101524910081 [24] .empty .empty) (.node 1101592002562 [14,15] .empty .empty)) (.node 1101592018944 [14,50,51,52] (.node 1101592010754 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk1 : LaneHints := (.node 1101659119618 [14,26] (.node 1101659111426 [19] (.node 1101659111424 [24] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [14,15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [19] .empty .empty) .empty)) (.node 1101659127810 [19] (.node 1101659127809 [14,15] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220289 [24] (.node 1101726220288 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk2 : LaneHints := .node 1101592018945 [26] residueSplitUniformBenchRoot11R102P01HintChunk0 residueSplitUniformBenchRoot11R102P01HintChunk1
private def residueSplitUniformBenchRoot11R102P01HintChunk3 : LaneHints := (.node 1101793337345 [26] (.node 1101793329153 [19] (.node 1101726236672 [15] (.node 1101726228481 [24] .empty .empty) (.node 1101726236673 [14,19] .empty .empty)) (.node 1101793337344 [14,50,51,52] (.node 1101793329154 [14,15] .empty .empty) .empty)) (.node 1101793345538 [14,15] (.node 1101793345537 [19] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101860438017 [14,15] (.node 1101860438016 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk4 : LaneHints := (.node 2201036521474 [22] (.node 1101860454400 [19] (.node 1101860446209 [14,15] (.node 1101860446208 [24] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 1101860454402 [14,26] (.node 1101860454401 [15] .empty .empty) .empty)) (.node 2201036529666 [16] (.node 2201036521480 [10] (.node 2201036521477 [9] .empty .empty) .empty) (.node 2201036537858 [10] (.node 2201036529672 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk5 : LaneHints := .node 1101860438018 [19] residueSplitUniformBenchRoot11R102P01HintChunk3 residueSplitUniformBenchRoot11R102P01HintChunk4
private def residueSplitUniformBenchRoot11R102P01HintChunk6 : LaneHints := .node 1101726228480 [14,15] residueSplitUniformBenchRoot11R102P01HintChunk2 residueSplitUniformBenchRoot11R102P01HintChunk5
private def residueSplitUniformBenchRoot11R102P01HintChunk7 : LaneHints := (.node 2201036562437 [10] (.node 2201036554242 [16] (.node 2201036546053 [10] (.node 2201036546050 [9] .empty .empty) (.node 2201036546056 [13] .empty .empty)) (.node 2201036562434 [9] (.node 2201036554248 [5] .empty .empty) .empty)) (.node 2201036570632 [9] (.node 2201036570626 [10] (.node 2201036562440 [13] .empty .empty) (.node 2201036570629 [22] .empty .empty)) (.node 2201036578824 [5] (.node 2201036578818 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk8 : LaneHints := (.node 2201103638534 [13] (.node 2201103630342 [13] (.node 2201103630336 [7] (.node 2201036587016 [10] .empty .empty) (.node 2201103630339 [5] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [7] .empty .empty) .empty)) (.node 2201103646726 [17] (.node 2201103646723 [6] (.node 2201103646720 [7] .empty .empty) .empty) (.node 2201103654915 [6] (.node 2201103654912 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk9 : LaneHints := .node 2201036587013 [9] residueSplitUniformBenchRoot11R102P01HintChunk7 residueSplitUniformBenchRoot11R102P01HintChunk8
private def residueSplitUniformBenchRoot11R102P01HintChunk10 : LaneHints := (.node 2201103679488 [5] (.node 2201103671296 [7] (.node 2201103663107 [6] (.node 2201103663104 [5] .empty .empty) (.node 2201103663110 [13] .empty .empty)) (.node 2201103671302 [17] (.node 2201103671299 [6] .empty .empty) .empty)) (.node 2201103687680 [7] (.node 2201103679494 [13] (.node 2201103679491 [6] .empty .empty) .empty) (.node 2201103687686 [5] (.node 2201103687683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk11 : LaneHints := (.node 2201237856261 [10] (.node 2201237848069 [10] (.node 2201103695878 [17] (.node 2201103695875 [6] .empty .empty) (.node 2201237848066 [9] .empty .empty)) (.node 2201237856258 [9] (.node 2201237848072 [22] .empty .empty) .empty)) (.node 2201237864453 [5] (.node 2201237864450 [17] (.node 2201237856264 [29] .empty .empty) .empty) (.node 2201237872642 [13] (.node 2201237864456 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk12 : LaneHints := .node 2201103695872 [7] residueSplitUniformBenchRoot11R102P01HintChunk10 residueSplitUniformBenchRoot11R102P01HintChunk11
private def residueSplitUniformBenchRoot11R102P01HintChunk13 : LaneHints := .node 2201103654918 [5] residueSplitUniformBenchRoot11R102P01HintChunk9 residueSplitUniformBenchRoot11R102P01HintChunk12
private def residueSplitUniformBenchRoot11R102P01HintChunk14 : LaneHints := .node 2201036537864 [9] residueSplitUniformBenchRoot11R102P01HintChunk6 residueSplitUniformBenchRoot11R102P01HintChunk13
private def residueSplitUniformBenchRoot11R102P01HintChunk15 : LaneHints := (.node 2201237889032 [25] (.node 2201237880840 [9] (.node 2201237880834 [10] (.node 2201237872648 [10] .empty .empty) (.node 2201237880837 [29] .empty .empty)) (.node 2201237889029 [5] (.node 2201237889026 [17] .empty .empty) .empty)) (.node 2201237905410 [13] (.node 2201237897221 [22] (.node 2201237897218 [10] .empty .empty) (.node 2201237897224 [9] .empty .empty)) (.node 2201237905416 [10] (.node 2201237905413 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk16 : LaneHints := (.node 2201304965123 [16] (.node 2201304956931 [28] (.node 2201237913608 [25] (.node 2201237913605 [5] .empty .empty) (.node 2201304956928 [5] .empty .empty)) (.node 2201304965120 [6] (.node 2201304956934 [7] .empty .empty) .empty)) (.node 2201304973315 [5] (.node 2201304973312 [6] (.node 2201304965126 [7] .empty .empty) .empty) (.node 2201304981504 [6] (.node 2201304973318 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk17 : LaneHints := .node 2201237913602 [17] residueSplitUniformBenchRoot11R102P01HintChunk15 residueSplitUniformBenchRoot11R102P01HintChunk16
private def residueSplitUniformBenchRoot11R102P01HintChunk18 : LaneHints := (.node 2201304997894 [5] (.node 2201304989702 [7] (.node 2201304989696 [6] (.node 2201304981510 [5] .empty .empty) (.node 2201304989699 [16] .empty .empty)) (.node 2201304997891 [27] (.node 2201304997888 [6] .empty .empty) .empty)) (.node 2201305006086 [7] (.node 2201305006083 [5] (.node 2201305006080 [6] .empty .empty) .empty) (.node 2201305014275 [16] (.node 2201305014272 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk19 : LaneHints := (.node 2201439182850 [5] (.node 2201439174658 [10] (.node 2201305022467 [27] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [7] .empty .empty)) (.node 2201439174664 [9] (.node 2201439174661 [13] .empty .empty) .empty)) (.node 2201439191042 [9] (.node 2201439182856 [16] (.node 2201439182853 [17] .empty .empty) .empty) (.node 2201439191048 [32,54,59,38] (.node 2201439191045 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk20 : LaneHints := .node 2201305014278 [7] residueSplitUniformBenchRoot11R102P01HintChunk18 residueSplitUniformBenchRoot11R102P01HintChunk19
private def residueSplitUniformBenchRoot11R102P01HintChunk21 : LaneHints := .node 2201304981507 [28] residueSplitUniformBenchRoot11R102P01HintChunk17 residueSplitUniformBenchRoot11R102P01HintChunk20
private def residueSplitUniformBenchRoot11R102P01HintChunk22 : LaneHints := (.node 2201439215621 [9] (.node 2201439207429 [17] (.node 2201439199240 [10] (.node 2201439199237 [9] .empty .empty) (.node 2201439207426 [5] .empty .empty)) (.node 2201439215618 [32,53] (.node 2201439207432 [16] .empty .empty) .empty)) (.node 2201439223813 [10] (.node 2201439223810 [9] (.node 2201439215624 [10] .empty .empty) .empty) (.node 2201439232002 [5] (.node 2201439223816 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk23 : LaneHints := (.node 2201506291712 [38] (.node 2201439240200 [9] (.node 2201439240194 [10] (.node 2201439232008 [16] .empty .empty) (.node 2201439240197 [13] .empty .empty)) (.node 2201506283526 [5] (.node 2201506283523 [7] .empty .empty) .empty)) (.node 2201506299907 [7] (.node 2201506291718 [5] (.node 2201506291715 [7] .empty .empty) .empty) (.node 2201506308096 [5] (.node 2201506299910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk24 : LaneHints := .node 2201439232005 [17] residueSplitUniformBenchRoot11R102P01HintChunk22 residueSplitUniformBenchRoot11R102P01HintChunk23
private def residueSplitUniformBenchRoot11R102P01HintChunk25 : LaneHints := (.node 2201506324486 [6] (.node 2201506316294 [6] (.node 2201506316288 [58] (.node 2201506308102 [6] .empty .empty) (.node 2201506316291 [5] .empty .empty)) (.node 2201506324483 [7] (.node 2201506324480 [60] .empty .empty) .empty)) (.node 2201506332678 [6] (.node 2201506332675 [5] (.node 2201506332672 [37] .empty .empty) .empty) (.node 2201506340867 [7] (.node 2201506340864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk26 : LaneHints := (.node 2201640509445 [9] (.node 2201640501250 [22] (.node 2201506349059 [7] (.node 2201506349056 [37] .empty .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201640501256 [10] (.node 2201640501253 [9] .empty .empty) .empty)) (.node 2201640517640 [5] (.node 2201640517634 [16] (.node 2201640509448 [10] .empty .empty) .empty) (.node 2201640525829 [22] (.node 2201640525826 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk27 : LaneHints := .node 2201506340870 [6] residueSplitUniformBenchRoot11R102P01HintChunk25 residueSplitUniformBenchRoot11R102P01HintChunk26
private def residueSplitUniformBenchRoot11R102P01HintChunk28 : LaneHints := .node 2201506308099 [7] residueSplitUniformBenchRoot11R102P01HintChunk24 residueSplitUniformBenchRoot11R102P01HintChunk27
private def residueSplitUniformBenchRoot11R102P01HintChunk29 : LaneHints := .node 2201439199234 [22] residueSplitUniformBenchRoot11R102P01HintChunk21 residueSplitUniformBenchRoot11R102P01HintChunk28
private def residueSplitUniformBenchRoot11R102P01HintChunk30 : LaneHints := .node 2201237872645 [9] residueSplitUniformBenchRoot11R102P01HintChunk14 residueSplitUniformBenchRoot11R102P01HintChunk29
private def residueSplitUniformBenchRoot11R102P01HintChunk31 : LaneHints := (.node 2201640550405 [10] (.node 2201640542210 [16] (.node 2201640534021 [10] (.node 2201640534018 [9] .empty .empty) (.node 2201640534024 [13] .empty .empty)) (.node 2201640550402 [9] (.node 2201640542216 [5] .empty .empty) .empty)) (.node 2201640566786 [16] (.node 2201640558594 [10] (.node 2201640550408 [13] .empty .empty) (.node 2201640558600 [9] .empty .empty)) (.node 2201707610112 [7] (.node 2201640566792 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk32 : LaneHints := (.node 2201707626502 [5] (.node 2201707618310 [17] (.node 2201707618304 [7] (.node 2201707610118 [13] .empty .empty) (.node 2201707618307 [6] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626496 [7] .empty .empty) .empty)) (.node 2201707634694 [13] (.node 2201707634691 [6] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707642883 [6] (.node 2201707642880 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk33 : LaneHints := .node 2201707610115 [5] residueSplitUniformBenchRoot11R102P01HintChunk31 residueSplitUniformBenchRoot11R102P01HintChunk32
private def residueSplitUniformBenchRoot11R102P01HintChunk34 : LaneHints := (.node 2201707667456 [7] (.node 2201707659264 [7] (.node 2201707651075 [6] (.node 2201707651072 [5] .empty .empty) (.node 2201707651078 [13] .empty .empty)) (.node 2201707659270 [5] (.node 2201707659267 [6] .empty .empty) .empty)) (.node 2201707675648 [7] (.node 2201707667462 [17] (.node 2201707667459 [6] .empty .empty) .empty) (.node 2201707675654 [13] (.node 2201707675651 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk35 : LaneHints := (.node 2201841844229 [9] (.node 2201841836037 [5] (.node 2201841827848 [22] (.node 2201841827845 [10] .empty .empty) (.node 2201841836034 [17] .empty .empty)) (.node 2201841844226 [13] (.node 2201841836040 [25] .empty .empty) .empty)) (.node 2201841852421 [22] (.node 2201841852418 [10] (.node 2201841844232 [10] .empty .empty) .empty) (.node 2201841860610 [17] (.node 2201841852424 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk36 : LaneHints := .node 2201841827842 [9] residueSplitUniformBenchRoot11R102P01HintChunk34 residueSplitUniformBenchRoot11R102P01HintChunk35
private def residueSplitUniformBenchRoot11R102P01HintChunk37 : LaneHints := .node 2201707642886 [17] residueSplitUniformBenchRoot11R102P01HintChunk33 residueSplitUniformBenchRoot11R102P01HintChunk36
private def residueSplitUniformBenchRoot11R102P01HintChunk38 : LaneHints := (.node 2201841877000 [10] (.node 2201841868808 [9] (.node 2201841868802 [10] (.node 2201841860616 [25] .empty .empty) (.node 2201841868805 [29] .empty .empty)) (.node 2201841876997 [9] (.node 2201841876994 [13] .empty .empty) .empty)) (.node 2201841893378 [9] (.node 2201841885189 [5] (.node 2201841885186 [17] .empty .empty) (.node 2201841885192 [25] .empty .empty)) (.node 2201841893384 [29] (.node 2201841893381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk39 : LaneHints := (.node 2201908953091 [16] (.node 2201908944899 [27] (.node 2201908936710 [7] (.node 2201908936707 [28] .empty .empty) (.node 2201908944896 [5] .empty .empty)) (.node 2201908953088 [6] (.node 2201908944902 [7] .empty .empty) .empty)) (.node 2201908961283 [5] (.node 2201908961280 [6] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908969472 [6] (.node 2201908961286 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk40 : LaneHints := .node 2201908936704 [5] residueSplitUniformBenchRoot11R102P01HintChunk38 residueSplitUniformBenchRoot11R102P01HintChunk39
private def residueSplitUniformBenchRoot11R102P01HintChunk41 : LaneHints := (.node 2201908985862 [5] (.node 2201908977670 [7] (.node 2201908977664 [6] (.node 2201908969478 [5] .empty .empty) (.node 2201908977667 [16] .empty .empty)) (.node 2201908985859 [28] (.node 2201908985856 [6] .empty .empty) .empty)) (.node 2201908994054 [7] (.node 2201908994051 [5] (.node 2201908994048 [6] .empty .empty) .empty) (.node 2201909002243 [16] (.node 2201909002240 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk42 : LaneHints := (.node 2202043170818 [5] (.node 2202043162626 [10] (.node 2202043154437 [13] (.node 2202043154434 [10] .empty .empty) (.node 2202043154440 [9] .empty .empty)) (.node 2202043162632 [9] (.node 2202043162629 [13] .empty .empty) .empty)) (.node 2202043179010 [9] (.node 2202043170824 [16] (.node 2202043170821 [17] .empty .empty) .empty) (.node 2202043179016 [22] (.node 2202043179013 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk43 : LaneHints := .node 2201909002246 [7] residueSplitUniformBenchRoot11R102P01HintChunk41 residueSplitUniformBenchRoot11R102P01HintChunk42
private def residueSplitUniformBenchRoot11R102P01HintChunk44 : LaneHints := .node 2201908969475 [27] residueSplitUniformBenchRoot11R102P01HintChunk40 residueSplitUniformBenchRoot11R102P01HintChunk43
private def residueSplitUniformBenchRoot11R102P01HintChunk45 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot11R102P01HintChunk37 residueSplitUniformBenchRoot11R102P01HintChunk44
private def residueSplitUniformBenchRoot11R102P01HintChunk46 : LaneHints := (.node 2202043203589 [9] (.node 2202043195397 [17] (.node 2202043187208 [10] (.node 2202043187205 [9] .empty .empty) (.node 2202043195394 [5] .empty .empty)) (.node 2202043203586 [22] (.node 2202043195400 [16] .empty .empty) .empty)) (.node 2202043211784 [32,54,59,38] (.node 2202043211778 [9] (.node 2202043203592 [10] .empty .empty) (.node 2202043211781 [10] .empty .empty)) (.node 2202043219973 [17] (.node 2202043219970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk47 : LaneHints := (.node 2202110279683 [7] (.node 2202110271491 [7] (.node 2202110263302 [5] (.node 2202110263299 [7] .empty .empty) (.node 2202110271488 [37] .empty .empty)) (.node 2202110279680 [5] (.node 2202110271494 [6] .empty .empty) .empty)) (.node 2202110287875 [5] (.node 2202110287872 [37] (.node 2202110279686 [6] .empty .empty) .empty) (.node 2202110296064 [60] (.node 2202110287878 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk48 : LaneHints := .node 2202043219976 [16] residueSplitUniformBenchRoot11R102P01HintChunk46 residueSplitUniformBenchRoot11R102P01HintChunk47
private def residueSplitUniformBenchRoot11R102P01HintChunk49 : LaneHints := (.node 2202110312454 [6] (.node 2202110304262 [6] (.node 2202110304256 [58] (.node 2202110296070 [6] .empty .empty) (.node 2202110304259 [5] .empty .empty)) (.node 2202110312451 [7] (.node 2202110312448 [5] .empty .empty) .empty)) (.node 2202110328832 [38] (.node 2202110320646 [6] (.node 2202110320643 [7] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk50 : LaneHints := (.node 3300548182030 [3] (.node 3300548165646 [11] (.node 3300548157463 [3] (.node 3300548157454 [4] .empty .empty) (.node 3300548165637 [0] .empty .empty)) (.node 3300548182021 [4] (.node 3300548165655 [3] .empty .empty) .empty)) (.node 3300548206606 [0] (.node 3300548206597 [3] (.node 3300548182039 [0] .empty .empty) .empty) (.node 3300548214786 [21] (.node 3300548206615 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk51 : LaneHints := .node 3300548157445 [0] residueSplitUniformBenchRoot11R102P01HintChunk49 residueSplitUniformBenchRoot11R102P01HintChunk50
private def residueSplitUniformBenchRoot11R102P01HintChunk52 : LaneHints := .node 2202110296067 [7] residueSplitUniformBenchRoot11R102P01HintChunk48 residueSplitUniformBenchRoot11R102P01HintChunk51
private def residueSplitUniformBenchRoot11R102P01HintChunk53 : LaneHints := (.node 3300548239383 [11] (.node 3300548231191 [3] (.node 3300548231173 [0] (.node 3300548214804 [8] .empty .empty) (.node 3300548231182 [4] .empty .empty)) (.node 3300548239374 [4] (.node 3300548239365 [0] .empty .empty) .empty)) (.node 3300548255767 [0] (.node 3300548255758 [3] (.node 3300548255749 [4] .empty .empty) .empty) (.node 3300548280334 [0] (.node 3300548280325 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk54 : LaneHints := (.node 3300548313093 [0] (.node 3300548304901 [0] (.node 3300548288523 [20] (.node 3300548288514 [11] .empty .empty) (.node 3300548288532 [8] .empty .empty)) (.node 3300548304919 [3] (.node 3300548304910 [23] .empty .empty) .empty)) (.node 3300548329477 [4] (.node 3300548313111 [3] (.node 3300548313102 [4] .empty .empty) .empty) (.node 3300548329495 [0] (.node 3300548329486 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk55 : LaneHints := .node 3300548280343 [4] residueSplitUniformBenchRoot11R102P01HintChunk53 residueSplitUniformBenchRoot11R102P01HintChunk54
private def residueSplitUniformBenchRoot11R102P01HintChunk56 : LaneHints := (.node 3301017911305 [1] (.node 3300548362251 [11] (.node 3300548354071 [4] (.node 3300548354062 [0] .empty .empty) (.node 3300548362242 [21] .empty .empty)) (.node 3301017911296 [12] (.node 3300548362260 [8] .empty .empty) .empty)) (.node 3301017927689 [2] (.node 3301017927680 [1] (.node 3301017911314 [2] .empty .empty) .empty) (.node 3301017944064 [1] (.node 3301017927698 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk57 : LaneHints := (.node 3301017985042 [2] (.node 3301017960466 [2] (.node 3301017960448 [12] (.node 3301017944082 [8] .empty .empty) (.node 3301017960457 [1] .empty .empty)) (.node 3301017985033 [1] (.node 3301017985024 [12] .empty .empty) .empty)) (.node 3301018001426 [35] (.node 3301018001417 [2] (.node 3301018001408 [1] .empty .empty) .empty) (.node 3301018017801 [2] (.node 3301018017792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk58 : LaneHints := .node 3301017944073 [2] residueSplitUniformBenchRoot11R102P01HintChunk56 residueSplitUniformBenchRoot11R102P01HintChunk57
private def residueSplitUniformBenchRoot11R102P01HintChunk59 : LaneHints := .node 3300548354053 [3] residueSplitUniformBenchRoot11R102P01HintChunk55 residueSplitUniformBenchRoot11R102P01HintChunk58
private def residueSplitUniformBenchRoot11R102P01HintChunk60 : LaneHints := .node 3300548214795 [20] residueSplitUniformBenchRoot11R102P01HintChunk52 residueSplitUniformBenchRoot11R102P01HintChunk59
private def residueSplitUniformBenchRoot11R102P01HintChunk61 : LaneHints := .node 2202043187202 [32,53] residueSplitUniformBenchRoot11R102P01HintChunk45 residueSplitUniformBenchRoot11R102P01HintChunk60
private def residueSplitUniformBenchRoot11R102P01HintChunk62 : LaneHints := .node 2201640525832 [9] residueSplitUniformBenchRoot11R102P01HintChunk30 residueSplitUniformBenchRoot11R102P01HintChunk61
private def residueSplitUniformBenchRoot11R102P01HintChunk63 : LaneHints := (.node 3301018075136 [1] (.node 3301018058752 [12] (.node 3301018034185 [1] (.node 3301018034176 [12] .empty .empty) (.node 3301018034194 [2] .empty .empty)) (.node 3301018058770 [2] (.node 3301018058761 [1] .empty .empty) .empty)) (.node 3301018091529 [2] (.node 3301018075154 [30] (.node 3301018075145 [2] .empty .empty) (.node 3301018091520 [1] .empty .empty)) (.node 3301018107904 [12] (.node 3301018091538 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk64 : LaneHints := (.node 3301152145431 [4] (.node 3301152137236 [20] (.node 3301152137218 [8] (.node 3301018107922 [2] .empty .empty) (.node 3301152137227 [21] .empty .empty)) (.node 3301152145422 [0] (.node 3301152145413 [3] .empty .empty) .empty)) (.node 3301152170007 [0] (.node 3301152169998 [3] (.node 3301152169989 [4] .empty .empty) .empty) (.node 3301152186382 [4] (.node 3301152186373 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk65 : LaneHints := .node 3301018107913 [1] residueSplitUniformBenchRoot11R102P01HintChunk63 residueSplitUniformBenchRoot11R102P01HintChunk64
private def residueSplitUniformBenchRoot11R102P01HintChunk66 : LaneHints := (.node 3301152219141 [3] (.node 3301152210946 [8] (.node 3301152194574 [4] (.node 3301152194565 [0] .empty .empty) (.node 3301152194583 [3] .empty .empty)) (.node 3301152210964 [11] (.node 3301152210955 [21] .empty .empty) .empty)) (.node 3301152243717 [4] (.node 3301152219159 [4] (.node 3301152219150 [0] .empty .empty) .empty) (.node 3301152243735 [0] (.node 3301152243726 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk67 : LaneHints := (.node 3301152284683 [11] (.node 3301152268302 [23] (.node 3301152260119 [3] (.node 3301152260110 [11] .empty .empty) (.node 3301152268293 [0] .empty .empty)) (.node 3301152284674 [8] (.node 3301152268311 [3] .empty .empty) .empty)) (.node 3301152292878 [0] (.node 3301152292869 [3] (.node 3301152284692 [20] .empty .empty) .empty) (.node 3301152317445 [4] (.node 3301152292887 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk68 : LaneHints := .node 3301152260101 [0] residueSplitUniformBenchRoot11R102P01HintChunk66 residueSplitUniformBenchRoot11R102P01HintChunk67
private def residueSplitUniformBenchRoot11R102P01HintChunk69 : LaneHints := .node 3301152186391 [11] residueSplitUniformBenchRoot11R102P01HintChunk65 residueSplitUniformBenchRoot11R102P01HintChunk68
private def residueSplitUniformBenchRoot11R102P01HintChunk70 : LaneHints := (.node 3301152342039 [3] (.node 3301152333847 [3] (.node 3301152333829 [0] (.node 3301152317463 [0] .empty .empty) (.node 3301152333838 [4] .empty .empty)) (.node 3301152342030 [4] (.node 3301152342021 [0] .empty .empty) .empty)) (.node 3301621915648 [33] (.node 3301621891081 [1] (.node 3301621891072 [34,36,18] .empty .empty) (.node 3301621891090 [2] .empty .empty)) (.node 3301621915666 [2] (.node 3301621915657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk71 : LaneHints := (.node 3301621964809 [1] (.node 3301621948425 [2] (.node 3301621932050 [12] (.node 3301621932041 [2] .empty .empty) (.node 3301621948416 [1] .empty .empty)) (.node 3301621964800 [34,36,57,18] (.node 3301621948434 [12] .empty .empty) .empty)) (.node 3301621989385 [1] (.node 3301621989376 [56] (.node 3301621964818 [2] .empty .empty) .empty) (.node 3301622005760 [8] (.node 3301621989394 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk72 : LaneHints := .node 3301621932032 [8] residueSplitUniformBenchRoot11R102P01HintChunk70 residueSplitUniformBenchRoot11R102P01HintChunk71
private def residueSplitUniformBenchRoot11R102P01HintChunk73 : LaneHints := (.node 3301622038546 [2] (.node 3301622022162 [12] (.node 3301622022144 [1] (.node 3301622005778 [12] .empty .empty) (.node 3301622022153 [2] .empty .empty)) (.node 3301622038537 [1] (.node 3301622038528 [23] .empty .empty) .empty)) (.node 3301622063122 [2] (.node 3301622063113 [1] (.node 3301622063104 [31] .empty .empty) .empty) (.node 3301622079497 [2] (.node 3301622079488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk74 : LaneHints := (.node 3301756125189 [0] (.node 3301756116997 [0] (.node 3301622095881 [2] (.node 3301622095872 [1] .empty .empty) (.node 3301622095890 [12] .empty .empty)) (.node 3301756117015 [3] (.node 3301756117006 [23] .empty .empty) .empty)) (.node 3301756141573 [4] (.node 3301756125207 [11] (.node 3301756125198 [4] .empty .empty) .empty) (.node 3301756141591 [0] (.node 3301756141582 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk75 : LaneHints := .node 3301622079506 [12] residueSplitUniformBenchRoot11R102P01HintChunk73 residueSplitUniformBenchRoot11R102P01HintChunk74
private def residueSplitUniformBenchRoot11R102P01HintChunk76 : LaneHints := .node 3301622005769 [2] residueSplitUniformBenchRoot11R102P01HintChunk72 residueSplitUniformBenchRoot11R102P01HintChunk75
private def residueSplitUniformBenchRoot11R102P01HintChunk77 : LaneHints := .node 3301152317454 [3] residueSplitUniformBenchRoot11R102P01HintChunk69 residueSplitUniformBenchRoot11R102P01HintChunk76
private def residueSplitUniformBenchRoot11R102P01HintChunk78 : LaneHints := (.node 3301756190734 [4] (.node 3301756174347 [8] (.node 3301756166167 [4] (.node 3301756166158 [0] .empty .empty) (.node 3301756174338 [11] .empty .empty)) (.node 3301756190725 [0] (.node 3301756174356 [21] .empty .empty) .empty)) (.node 3301756198935 [3] (.node 3301756198917 [0] (.node 3301756190743 [3] .empty .empty) (.node 3301756198926 [4] .empty .empty)) (.node 3301756215310 [3] (.node 3301756215301 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk79 : LaneHints := (.node 3301756264453 [0] (.node 3301756248066 [20] (.node 3301756239886 [0] (.node 3301756239877 [3] .empty .empty) (.node 3301756239895 [4] .empty .empty)) (.node 3301756248084 [21] (.node 3301756248075 [8] .empty .empty) .empty)) (.node 3301756272645 [0] (.node 3301756264471 [3] (.node 3301756264462 [4] .empty .empty) .empty) (.node 3301756272663 [3] (.node 3301756272654 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk80 : LaneHints := .node 3301756215319 [0] residueSplitUniformBenchRoot11R102P01HintChunk78 residueSplitUniformBenchRoot11R102P01HintChunk79
private def residueSplitUniformBenchRoot11R102P01HintChunk81 : LaneHints := (.node 3301756321803 [8] (.node 3301756313614 [0] (.node 3301756289047 [0] (.node 3301756289038 [3] .empty .empty) (.node 3301756313605 [3] .empty .empty)) (.node 3301756321794 [20] (.node 3301756313623 [4] .empty .empty) .empty)) (.node 3302225870857 [1] (.node 3302225870848 [23] (.node 3301756321812 [11] .empty .empty) .empty) (.node 3302225887232 [1] (.node 3302225870866 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk82 : LaneHints := (.node 3302225920018 [2] (.node 3302225903634 [18] (.node 3302225903616 [1] (.node 3302225887250 [35] .empty .empty) (.node 3302225903625 [8] .empty .empty)) (.node 3302225920009 [1] (.node 3302225920000 [33] .empty .empty) .empty)) (.node 3302225944594 [2] (.node 3302225944585 [1] (.node 3302225944576 [18] .empty .empty) .empty) (.node 3302225960969 [2] (.node 3302225960960 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk83 : LaneHints := .node 3302225887241 [2] residueSplitUniformBenchRoot11R102P01HintChunk81 residueSplitUniformBenchRoot11R102P01HintChunk82
private def residueSplitUniformBenchRoot11R102P01HintChunk84 : LaneHints := .node 3301756289029 [4] residueSplitUniformBenchRoot11R102P01HintChunk80 residueSplitUniformBenchRoot11R102P01HintChunk83
private def residueSplitUniformBenchRoot11R102P01HintChunk85 : LaneHints := (.node 3302226018304 [18] (.node 3302225993728 [55] (.node 3302225977353 [8] (.node 3302225977344 [1] .empty .empty) (.node 3302225977362 [18] .empty .empty)) (.node 3302225993746 [2] (.node 3302225993737 [1] .empty .empty) .empty)) (.node 3302226034688 [1] (.node 3302226018322 [2] (.node 3302226018313 [1] .empty .empty) .empty) (.node 3302226034706 [18] (.node 3302226034697 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk86 : LaneHints := (.node 3302360096779 [11] (.node 3302226067465 [1] (.node 3302226051090 [18] (.node 3302226051081 [8] .empty .empty) (.node 3302226067456 [31] .empty .empty)) (.node 3302360096770 [21] (.node 3302226067474 [2] .empty .empty) .empty)) (.node 3302360104974 [0] (.node 3302360104965 [3] (.node 3302360096788 [8] .empty .empty) .empty) (.node 3302360129541 [4] (.node 3302360104983 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk87 : LaneHints := .node 3302226051072 [1] residueSplitUniformBenchRoot11R102P01HintChunk85 residueSplitUniformBenchRoot11R102P01HintChunk86
private def residueSplitUniformBenchRoot11R102P01HintChunk88 : LaneHints := (.node 3302360154135 [3] (.node 3302360145943 [3] (.node 3302360145925 [0] (.node 3302360129559 [0] .empty .empty) (.node 3302360145934 [4] .empty .empty)) (.node 3302360154126 [23] (.node 3302360154117 [0] .empty .empty) .empty)) (.node 3302360170516 [8] (.node 3302360170507 [20] (.node 3302360170498 [11] .empty .empty) .empty) (.node 3302360178702 [0] (.node 3302360178693 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk89 : LaneHints := (.node 3302360227845 [0] (.node 3302360219653 [0] (.node 3302360203278 [3] (.node 3302360203269 [4] .empty .empty) (.node 3302360203287 [0] .empty .empty)) (.node 3302360219671 [11] (.node 3302360219662 [4] .empty .empty) .empty)) (.node 3302360244226 [21] (.node 3302360227863 [3] (.node 3302360227854 [4] .empty .empty) .empty) (.node 3302360244244 [8] (.node 3302360244235 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk90 : LaneHints := .node 3302360178711 [4] residueSplitUniformBenchRoot11R102P01HintChunk88 residueSplitUniformBenchRoot11R102P01HintChunk89
private def residueSplitUniformBenchRoot11R102P01HintChunk91 : LaneHints := .node 3302360129550 [3] residueSplitUniformBenchRoot11R102P01HintChunk87 residueSplitUniformBenchRoot11R102P01HintChunk90
private def residueSplitUniformBenchRoot11R102P01HintChunk92 : LaneHints := .node 3302225960978 [30] residueSplitUniformBenchRoot11R102P01HintChunk84 residueSplitUniformBenchRoot11R102P01HintChunk91
private def residueSplitUniformBenchRoot11R102P01HintChunk93 : LaneHints := .node 3301756166149 [3] residueSplitUniformBenchRoot11R102P01HintChunk77 residueSplitUniformBenchRoot11R102P01HintChunk92
private def residueSplitUniformBenchRoot11R102P01HintChunk94 : LaneHints := (.node 3302360293390 [11] (.node 3302360277006 [3] (.node 3302360252439 [4] (.node 3302360252430 [0] .empty .empty) (.node 3302360276997 [4] .empty .empty)) (.node 3302360293381 [0] (.node 3302360277015 [0] .empty .empty) .empty)) (.node 3302360301591 [3] (.node 3302360301573 [0] (.node 3302360293399 [3] .empty .empty) (.node 3302360301582 [4] .empty .empty)) (.node 3302829850633 [1] (.node 3302829850624 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk95 : LaneHints := (.node 3302829907968 [1] (.node 3302829891584 [1] (.node 3302829875209 [1] (.node 3302829875200 [12] .empty .empty) (.node 3302829875218 [2] .empty .empty)) (.node 3302829891602 [8] (.node 3302829891593 [2] .empty .empty) .empty)) (.node 3302829924352 [12] (.node 3302829907986 [30] (.node 3302829907977 [2] .empty .empty) .empty) (.node 3302829924370 [2] (.node 3302829924361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk96 : LaneHints := .node 3302829850642 [2] residueSplitUniformBenchRoot11R102P01HintChunk94 residueSplitUniformBenchRoot11R102P01HintChunk95
private def residueSplitUniformBenchRoot11R102P01HintChunk97 : LaneHints := (.node 3302829981705 [2] (.node 3302829965321 [2] (.node 3302829948946 [2] (.node 3302829948937 [1] .empty .empty) (.node 3302829965312 [1] .empty .empty)) (.node 3302829981696 [1] (.node 3302829965330 [8] .empty .empty) .empty)) (.node 3302829998089 [1] (.node 3302829998080 [12] (.node 3302829981714 [35] .empty .empty) .empty) (.node 3302830022656 [12] (.node 3302829998098 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk98 : LaneHints := (.node 3302830055442 [18] (.node 3302830039058 [8] (.node 3302830039040 [1] (.node 3302830022674 [2] .empty .empty) (.node 3302830039049 [2] .empty .empty)) (.node 3302830055433 [2] (.node 3302830055424 [1] .empty .empty) .empty)) (.node 3302964076567 [3] (.node 3302964076558 [4] (.node 3302964076549 [0] .empty .empty) .empty) (.node 3302964084750 [4] (.node 3302964084741 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk99 : LaneHints := .node 3302830022665 [1] residueSplitUniformBenchRoot11R102P01HintChunk97 residueSplitUniformBenchRoot11R102P01HintChunk98
private def residueSplitUniformBenchRoot11R102P01HintChunk100 : LaneHints := .node 3302829948928 [12] residueSplitUniformBenchRoot11R102P01HintChunk96 residueSplitUniformBenchRoot11R102P01HintChunk99
private def residueSplitUniformBenchRoot11R102P01HintChunk101 : LaneHints := (.node 3302964133890 [8] (.node 3302964125701 [3] (.node 3302964101134 [3] (.node 3302964101125 [4] .empty .empty) (.node 3302964101143 [0] .empty .empty)) (.node 3302964125719 [4] (.node 3302964125710 [0] .empty .empty) .empty)) (.node 3302964150277 [0] (.node 3302964133908 [20] (.node 3302964133899 [11] .empty .empty) .empty) (.node 3302964150295 [3] (.node 3302964150286 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk102 : LaneHints := (.node 3302964199438 [0] (.node 3302964174862 [3] (.node 3302964158487 [3] (.node 3302964158478 [11] .empty .empty) (.node 3302964174853 [4] .empty .empty)) (.node 3302964199429 [3] (.node 3302964174871 [0] .empty .empty) .empty)) (.node 3302964207627 [21] (.node 3302964207618 [8] (.node 3302964199447 [4] .empty .empty) .empty) (.node 3302964224005 [0] (.node 3302964207636 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk103 : LaneHints := .node 3302964158469 [0] residueSplitUniformBenchRoot11R102P01HintChunk101 residueSplitUniformBenchRoot11R102P01HintChunk102
private def residueSplitUniformBenchRoot11R102P01HintChunk104 : LaneHints := (.node 3302964248599 [0] (.node 3302964232215 [11] (.node 3302964232197 [0] (.node 3302964224023 [3] .empty .empty) (.node 3302964232206 [4] .empty .empty)) (.node 3302964248590 [3] (.node 3302964248581 [4] .empty .empty) .empty)) (.node 3302964273175 [4] (.node 3302964273166 [0] (.node 3302964273157 [3] .empty .empty) .empty) (.node 3302964281355 [21] (.node 3302964281346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk105 : LaneHints := (.node 3303433863168 [8] (.node 3303433846784 [1] (.node 3303433830409 [1] (.node 3303433830400 [34,36,18] .empty .empty) (.node 3303433830418 [2] .empty .empty)) (.node 3303433846802 [12] (.node 3303433846793 [2] .empty .empty) .empty)) (.node 3303433879552 [31] (.node 3303433863186 [12] (.node 3303433863177 [2] .empty .empty) .empty) (.node 3303433879570 [2] (.node 3303433879561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk106 : LaneHints := .node 3302964281364 [20] residueSplitUniformBenchRoot11R102P01HintChunk104 residueSplitUniformBenchRoot11R102P01HintChunk105
private def residueSplitUniformBenchRoot11R102P01HintChunk107 : LaneHints := .node 3302964224014 [4] residueSplitUniformBenchRoot11R102P01HintChunk103 residueSplitUniformBenchRoot11R102P01HintChunk106
private def residueSplitUniformBenchRoot11R102P01HintChunk108 : LaneHints := .node 3302964084759 [3] residueSplitUniformBenchRoot11R102P01HintChunk100 residueSplitUniformBenchRoot11R102P01HintChunk107
private def residueSplitUniformBenchRoot11R102P01HintChunk109 : LaneHints := (.node 3303433936905 [2] (.node 3303433920521 [2] (.node 3303433904146 [2] (.node 3303433904137 [1] .empty .empty) (.node 3303433920512 [1] .empty .empty)) (.node 3303433936896 [8] (.node 3303433920530 [12] .empty .empty) .empty)) (.node 3303433953298 [2] (.node 3303433953280 [56] (.node 3303433936914 [12] .empty .empty) (.node 3303433953289 [1] .empty .empty)) (.node 3303433977865 [1] (.node 3303433977856 [34,36,57,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk110 : LaneHints := (.node 3303434027008 [33] (.node 3303434010624 [8] (.node 3303433994249 [2] (.node 3303433994240 [1] .empty .empty) (.node 3303433994258 [12] .empty .empty)) (.node 3303434010642 [12] (.node 3303434010633 [2] .empty .empty) .empty)) (.node 3303568056322 [20] (.node 3303434027026 [2] (.node 3303434027017 [1] .empty .empty) .empty) (.node 3303568056340 [11] (.node 3303568056331 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk111 : LaneHints := .node 3303433977874 [2] residueSplitUniformBenchRoot11R102P01HintChunk109 residueSplitUniformBenchRoot11R102P01HintChunk110
private def residueSplitUniformBenchRoot11R102P01HintChunk112 : LaneHints := (.node 3303568105486 [11] (.node 3303568089102 [3] (.node 3303568064535 [4] (.node 3303568064526 [0] .empty .empty) (.node 3303568089093 [4] .empty .empty)) (.node 3303568105477 [0] (.node 3303568089111 [0] .empty .empty) .empty)) (.node 3303568113678 [4] (.node 3303568113669 [0] (.node 3303568105495 [3] .empty .empty) .empty) (.node 3303568130050 [20] (.node 3303568113687 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk113 : LaneHints := (.node 3303568162839 [0] (.node 3303568138263 [4] (.node 3303568138245 [3] (.node 3303568130068 [21] .empty .empty) (.node 3303568138254 [0] .empty .empty)) (.node 3303568162830 [3] (.node 3303568162821 [4] .empty .empty) .empty)) (.node 3303568179223 [3] (.node 3303568179214 [4] (.node 3303568179205 [0] .empty .empty) .empty) (.node 3303568187406 [4] (.node 3303568187397 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk114 : LaneHints := .node 3303568130059 [8] residueSplitUniformBenchRoot11R102P01HintChunk112 residueSplitUniformBenchRoot11R102P01HintChunk113
private def residueSplitUniformBenchRoot11R102P01HintChunk115 : LaneHints := .node 3303568064517 [3] residueSplitUniformBenchRoot11R102P01HintChunk111 residueSplitUniformBenchRoot11R102P01HintChunk114
private def residueSplitUniformBenchRoot11R102P01HintChunk116 : LaneHints := (.node 3303568236549 [4] (.node 3303568211973 [3] (.node 3303568203787 [8] (.node 3303568203778 [11] .empty .empty) (.node 3303568203796 [21] .empty .empty)) (.node 3303568211991 [4] (.node 3303568211982 [0] .empty .empty) .empty)) (.node 3303568252933 [0] (.node 3303568236567 [0] (.node 3303568236558 [3] .empty .empty) .empty) (.node 3303568252951 [11] (.node 3303568252942 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk117 : LaneHints := (.node 3304037834761 [1] (.node 3304037810185 [1] (.node 3303568261143 [3] (.node 3303568261134 [23] .empty .empty) (.node 3304037810176 [23] .empty .empty)) (.node 3304037834752 [31] (.node 3304037810194 [2] .empty .empty) .empty)) (.node 3304037851145 [8] (.node 3304037851136 [1] (.node 3304037834770 [2] .empty .empty) .empty) (.node 3304037867520 [1] (.node 3304037851154 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk118 : LaneHints := .node 3303568261125 [0] residueSplitUniformBenchRoot11R102P01HintChunk116 residueSplitUniformBenchRoot11R102P01HintChunk117
private def residueSplitUniformBenchRoot11R102P01HintChunk119 : LaneHints := (.node 3304037908498 [2] (.node 3304037883922 [2] (.node 3304037883904 [18] (.node 3304037867538 [18] .empty .empty) (.node 3304037883913 [1] .empty .empty)) (.node 3304037908489 [1] (.node 3304037908480 [55] .empty .empty) .empty)) (.node 3304037924882 [18] (.node 3304037924873 [8] (.node 3304037924864 [1] .empty .empty) .empty) (.node 3304037941257 [2] (.node 3304037941248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk120 : LaneHints := (.node 3304037998592 [1] (.node 3304037982208 [33] (.node 3304037957641 [1] (.node 3304037957632 [18] .empty .empty) (.node 3304037957650 [2] .empty .empty)) (.node 3304037982226 [2] (.node 3304037982217 [1] .empty .empty) .empty)) (.node 3304038014976 [1] (.node 3304037998610 [18] (.node 3304037998601 [8] .empty .empty) .empty) (.node 3304038014994 [35] (.node 3304038014985 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R102P01HintChunk121 : LaneHints := .node 3304037941266 [30] residueSplitUniformBenchRoot11R102P01HintChunk119 residueSplitUniformBenchRoot11R102P01HintChunk120
private def residueSplitUniformBenchRoot11R102P01HintChunk122 : LaneHints := .node 3304037867529 [2] residueSplitUniformBenchRoot11R102P01HintChunk118 residueSplitUniformBenchRoot11R102P01HintChunk121
private def residueSplitUniformBenchRoot11R102P01HintChunk123 : LaneHints := .node 3303568187415 [3] residueSplitUniformBenchRoot11R102P01HintChunk115 residueSplitUniformBenchRoot11R102P01HintChunk122
private def residueSplitUniformBenchRoot11R102P01HintChunk124 : LaneHints := .node 3303433904128 [23] residueSplitUniformBenchRoot11R102P01HintChunk108 residueSplitUniformBenchRoot11R102P01HintChunk123
private def residueSplitUniformBenchRoot11R102P01HintChunk125 : LaneHints := .node 3302360252421 [3] residueSplitUniformBenchRoot11R102P01HintChunk93 residueSplitUniformBenchRoot11R102P01HintChunk124
private def residueSplitUniformBenchRoot11R102P01HintChunk126 : LaneHints := .node 3301018017810 [8] residueSplitUniformBenchRoot11R102P01HintChunk62 residueSplitUniformBenchRoot11R102P01HintChunk125
def residueSplitUniformBenchRoot11R102P01Hints : LaneHints := residueSplitUniformBenchRoot11R102P01HintChunk126
theorem residueSplitUniformBenchRoot11R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R102P01Atoms residueSplitUniformBenchRoot11R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R102P01Atoms residueSplitUniformBenchRoot11R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R102P01Boxes : List Rect := [⟨22528,24576,241664,243712⟩]
theorem residueSplitUniformBenchRoot11R102P01Packet : PacketClaim residueSplitUniformBenchRoot11R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R102P01Shots residueSplitUniformBenchRoot11R102P01Atoms residueSplitUniformBenchRoot11R102P01Same residueSplitUniformBenchRoot11R102P01Hints 3
    residueSplitUniformBenchRoot11R102P01Even residueSplitUniformBenchRoot11R102P01Odd residueSplitUniformBenchRoot11R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,241664,243712⟩)
  | _ => false
private theorem rootShard11R102leaf (p : Nat) (box : Rect) (h : rootShard11R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R102restrict _ _ residueSplitUniformBenchRoot11R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R102tree : GridQuad := (.leaf 0)
theorem rootShard11R102Sound (i j : Nat) (h : (gridSquare 22528 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R102leaf p box h) a b hin)
    rootShard11R102tree (by decide +kernel) h
#print axioms rootShard11R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R102 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary21R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897918391848922527043600
    binary := by exact uniformPeriodProductionBinary21R102 _ 8 4194320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897918391848922527043600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary21R102 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R102 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R102 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary21R102 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary21R102 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary21R102 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R102 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R102P01Shot1,residueSplitUniformBenchRoot21R102P01Shot12,residueSplitUniformBenchRoot21R102P01Shot2,residueSplitUniformBenchRoot21R102P01Shot11,residueSplitUniformBenchRoot21R102P01Shot39,residueSplitUniformBenchRoot21R102P01Shot24,residueSplitUniformBenchRoot21R102P01Shot9,residueSplitUniformBenchRoot21R102P01Shot10,residueSplitUniformBenchRoot21R102P01Shot26,residueSplitUniformBenchRoot21R102P01Shot15,residueSplitUniformBenchRoot21R102P01Shot18,residueSplitUniformBenchRoot21R102P01Shot19,residueSplitUniformBenchRoot21R102P01Shot41,residueSplitUniformBenchRoot21R102P01Shot62,residueSplitUniformBenchRoot21R102P01Shot63,residueSplitUniformBenchRoot21R102P01Shot85,residueSplitUniformBenchRoot21R102P01Shot13,residueSplitUniformBenchRoot21R102P01Shot14,residueSplitUniformBenchRoot21R102P01Shot23,residueSplitUniformBenchRoot21R102P01Shot0,residueSplitUniformBenchRoot21R102P01Shot16,residueSplitUniformBenchRoot21R102P01Shot32,residueSplitUniformBenchRoot21R102P01Shot34,residueSplitUniformBenchRoot21R102P01Shot20,residueSplitUniformBenchRoot21R102P01Shot22,residueSplitUniformBenchRoot21R102P01Shot21,residueSplitUniformBenchRoot21R102P01Shot40,residueSplitUniformBenchRoot21R102P01Shot58,residueSplitUniformBenchRoot21R102P01Shot17,residueSplitUniformBenchRoot21R102P01Shot28,residueSplitUniformBenchRoot21R102P01Shot35,residueSplitUniformBenchRoot21R102P01Shot37,residueSplitUniformBenchRoot21R102P01Shot38,residueSplitUniformBenchRoot21R102P01Shot59,residueSplitUniformBenchRoot21R102P01Shot30,residueSplitUniformBenchRoot21R102P01Shot48,residueSplitUniformBenchRoot21R102P01Shot49,residueSplitUniformBenchRoot21R102P01Shot79,residueSplitUniformBenchRoot21R102P01Shot25,residueSplitUniformBenchRoot21R102P01Shot27,residueSplitUniformBenchRoot21R102P01Shot29,residueSplitUniformBenchRoot21R102P01Shot31,residueSplitUniformBenchRoot21R102P01Shot46,residueSplitUniformBenchRoot21R102P01Shot47,residueSplitUniformBenchRoot21R102P01Shot60,residueSplitUniformBenchRoot21R102P01Shot61,residueSplitUniformBenchRoot21R102P01Shot64,residueSplitUniformBenchRoot21R102P01Shot66,residueSplitUniformBenchRoot21R102P01Shot73,residueSplitUniformBenchRoot21R102P01Shot76,residueSplitUniformBenchRoot21R102P01Shot3,residueSplitUniformBenchRoot21R102P01Shot4,residueSplitUniformBenchRoot21R102P01Shot5,residueSplitUniformBenchRoot21R102P01Shot6,residueSplitUniformBenchRoot21R102P01Shot7,residueSplitUniformBenchRoot21R102P01Shot8,residueSplitUniformBenchRoot21R102P01Shot33,residueSplitUniformBenchRoot21R102P01Shot44,residueSplitUniformBenchRoot21R102P01Shot45,residueSplitUniformBenchRoot21R102P01Shot50,residueSplitUniformBenchRoot21R102P01Shot51,residueSplitUniformBenchRoot21R102P01Shot55,residueSplitUniformBenchRoot21R102P01Shot56,residueSplitUniformBenchRoot21R102P01Shot74,residueSplitUniformBenchRoot21R102P01Shot77,residueSplitUniformBenchRoot21R102P01Shot80,residueSplitUniformBenchRoot21R102P01Shot81,residueSplitUniformBenchRoot21R102P01Shot82,residueSplitUniformBenchRoot21R102P01Shot83,residueSplitUniformBenchRoot21R102P01Shot87]
def residueSplitUniformBenchRoot21R102P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,1575429455155872819073382163146472897918391848922527043600⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot21R102P01Same : residueSplitUniformBenchRoot21R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R102P01HintChunk0 : LaneHints := (.node 1101524910080 [19,20] (.node 1101524893697 [29] (.node 2080374784 [50,51,52,53,54,55] (.node 2013265920 [50,51,52,53,54,55] .empty .empty) (.node 1101524893696 [19,20] .empty .empty)) (.node 1101524901889 [19,24] (.node 1101524901888 [20] .empty .empty) .empty)) (.node 1101592002560 [25,29] (.node 1101524910082 [25,40] (.node 1101524910081 [41] .empty .empty) .empty) (.node 1101592002562 [19,20] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk1 : LaneHints := (.node 1101659111425 [19,20] (.node 1101592018945 [56,37,65] (.node 1101592010754 [19,20] (.node 1101592010753 [24] .empty .empty) (.node 1101592018944 [19,29] .empty .empty)) (.node 1101659111424 [25,41] (.node 1101592018946 [20] .empty .empty) .empty)) (.node 1101659119617 [20] (.node 1101659119616 [25,24] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659127808 [40,43,37] (.node 1101659119618 [19,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk2 : LaneHints := .node 1101592010752 [43,37,66,67] residueSplitUniformBenchRoot21R102P01HintChunk0 residueSplitUniformBenchRoot21R102P01HintChunk1
private def residueSplitUniformBenchRoot21R102P01HintChunk3 : LaneHints := (.node 1101793337345 [56,37,65] (.node 1101726236672 [20] (.node 1101726228480 [19,20] (.node 1101726220288 [19,20] (.node 1101659127810 [25,24] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228482 [25,40] (.node 1101726228481 [41] .empty .empty) .empty)) (.node 1101793329153 [24] (.node 1101793329152 [25,29] (.node 1101726236673 [19,24] .empty .empty) .empty) (.node 1101793337344 [19,29] (.node 1101793329154 [19,20] .empty .empty) .empty))) (.node 1101860438017 [19,20] (.node 1101793345537 [24] (.node 1101793345536 [43,37,66,67] (.node 1101793337346 [20] .empty .empty) .empty) (.node 1101860438016 [25,41] (.node 1101793345538 [19,20] .empty .empty) .empty)) (.node 1101860446209 [19,20] (.node 1101860446208 [40,43,37] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [25,24] (.node 1101860446210 [25,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk4 : LaneHints := .node 1101659127809 [19,20] residueSplitUniformBenchRoot21R102P01HintChunk2 residueSplitUniformBenchRoot21R102P01HintChunk3
private def residueSplitUniformBenchRoot21R102P01HintChunk5 : LaneHints := (.node 2201036546049 [0] (.node 2201036521480 [16,30] (.node 2201036521476 [0] (.node 2201036521473 [7] (.node 1101860454402 [19,29] .empty .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521479 [6] (.node 2201036521477 [3] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [0] (.node 2201036529666 [17,38] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) .empty))) (.node 2201036554242 [2] (.node 2201036546053 [33,45] (.node 2201036546052 [6] (.node 2201036546050 [3] .empty .empty) .empty) (.node 2201036546056 [2] (.node 2201036546055 [7] .empty .empty) .empty)) (.node 2201036562433 [2] (.node 2201036554248 [3] (.node 2201036554245 [0] .empty .empty) .empty) (.node 2201036562439 [27,44] (.node 2201036562436 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk6 : LaneHints := (.node 2201103630340 [26] (.node 2201036578821 [0] (.node 2201036570631 [0] (.node 2201036570628 [7] (.node 2201036570626 [17,64,68] .empty .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)) (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [16,39] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587015 [0] .empty .empty) .empty))) (.node 2201103638534 [30] (.node 2201103638529 [7] (.node 2201103638528 [0] (.node 2201103630343 [8] .empty .empty) .empty) (.node 2201103638532 [21] (.node 2201103638531 [10] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [5] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654913 [8] (.node 2201103646727 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk7 : LaneHints := .node 2201036570625 [6] residueSplitUniformBenchRoot21R102P01HintChunk5 residueSplitUniformBenchRoot21R102P01HintChunk6
private def residueSplitUniformBenchRoot21R102P01HintChunk8 : LaneHints := .node 1101860454401 [20] residueSplitUniformBenchRoot21R102P01HintChunk4 residueSplitUniformBenchRoot21R102P01HintChunk7
private def residueSplitUniformBenchRoot21R102P01HintChunk9 : LaneHints := (.node 2201103663111 [6] (.node 2201103663107 [10] (.node 2201103663104 [11] (.node 2201103654919 [22] .empty .empty) (.node 2201103663105 [7] .empty .empty)) (.node 2201103663110 [0] (.node 2201103663108 [21] .empty .empty) .empty)) (.node 2201103671303 [5] (.node 2201103671300 [0] (.node 2201103671297 [22] .empty .empty) .empty) (.node 2201103679492 [8] (.node 2201103679489 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk10 : LaneHints := (.node 2201103695873 [8] (.node 2201103687684 [21] (.node 2201103687681 [7] (.node 2201103687680 [11] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [6] (.node 2201103687686 [30] .empty .empty) .empty)) (.node 2201170739202 [0] (.node 2201103695879 [27] (.node 2201103695876 [0] .empty .empty) .empty) (.node 2201170739208 [16] (.node 2201170739205 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk11 : LaneHints := .node 2201103679495 [5] residueSplitUniformBenchRoot21R102P01HintChunk9 residueSplitUniformBenchRoot21R102P01HintChunk10
private def residueSplitUniformBenchRoot21R102P01HintChunk12 : LaneHints := (.node 2201237856260 [0] (.node 2201237848066 [17,30] (.node 2201170788357 [0] (.node 2201170763784 [0] (.node 2201170763781 [11] .empty .empty) (.node 2201170788354 [17] .empty .empty)) (.node 2201237848065 [0] (.node 2201170788360 [16] .empty .empty) .empty)) (.node 2201237848071 [11] (.node 2201237848069 [2] (.node 2201237848068 [7] .empty .empty) .empty) (.node 2201237856257 [10] (.node 2201237848072 [3] .empty .empty) .empty))) (.node 2201237872642 [3] (.node 2201237864453 [3] (.node 2201237864450 [0] (.node 2201237856263 [3] .empty .empty) .empty) (.node 2201237872641 [10] (.node 2201237864456 [2] .empty .empty) .empty)) (.node 2201237872647 [7] (.node 2201237872645 [42,33,46] (.node 2201237872644 [0] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk13 : LaneHints := .node 2201170763778 [17] residueSplitUniformBenchRoot21R102P01HintChunk11 residueSplitUniformBenchRoot21R102P01HintChunk12
private def residueSplitUniformBenchRoot21R102P01HintChunk14 : LaneHints := (.node 2201237905415 [0] (.node 2201237897220 [5] (.node 2201237889032 [16,49] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897218 [2] (.node 2201237897217 [7] .empty .empty) .empty)) (.node 2201237897224 [16,42,46] (.node 2201237897223 [0] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905412 [2] (.node 2201237905409 [10] .empty .empty) .empty))) (.node 2201304956935 [8] (.node 2201237913608 [3] (.node 2201237913605 [38,27,44] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956932 [63] (.node 2201304956929 [5] .empty .empty) .empty)) (.node 2201304965127 [26] (.node 2201304965124 [5] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [6] (.node 2201304973312 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk15 : LaneHints := (.node 2201304997892 [7] (.node 2201304989697 [0] (.node 2201304981505 [21] (.node 2201304973318 [11] (.node 2201304973316 [7] .empty .empty) (.node 2201304973319 [35,36,48] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [8] .empty .empty) .empty)) (.node 2201304997888 [10] (.node 2201304989703 [5] (.node 2201304989700 [8] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997889 [6] .empty .empty) .empty))) (.node 2201305014273 [0] (.node 2201305006081 [8] (.node 2201304997895 [35,36,48] (.node 2201304997894 [11] .empty .empty) .empty) (.node 2201305006087 [22] (.node 2201305006084 [5] .empty .empty) .empty)) (.node 2201305022464 [10] (.node 2201305014279 [8] (.node 2201305014276 [21] .empty .empty) .empty) (.node 2201305022467 [26] (.node 2201305022465 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk16 : LaneHints := .node 2201304973315 [26] residueSplitUniformBenchRoot21R102P01HintChunk14 residueSplitUniformBenchRoot21R102P01HintChunk15
private def residueSplitUniformBenchRoot21R102P01HintChunk17 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot21R102P01HintChunk13 residueSplitUniformBenchRoot21R102P01HintChunk16
private def residueSplitUniformBenchRoot21R102P01HintChunk18 : LaneHints := .node 2201103654916 [5] residueSplitUniformBenchRoot21R102P01HintChunk8 residueSplitUniformBenchRoot21R102P01HintChunk17
private def residueSplitUniformBenchRoot21R102P01HintChunk19 : LaneHints := (.node 2201372090373 [10] (.node 2201372065797 [10] (.node 2201305022471 [35,36,47] (.node 2201305022470 [0] .empty .empty) (.node 2201372065794 [17] .empty .empty)) (.node 2201372090370 [0] (.node 2201372065800 [0] .empty .empty) .empty)) (.node 2201372114949 [0] (.node 2201372114946 [17] (.node 2201372090376 [16] .empty .empty) .empty) (.node 2201439174657 [21] (.node 2201372114952 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk20 : LaneHints := (.node 2201439182856 [0] (.node 2201439174664 [2] (.node 2201439174661 [34,59,60,45] (.node 2201439174660 [6] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty)) (.node 2201439191047 [2] (.node 2201439191044 [0] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439199234 [17,34] (.node 2201439199233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk21 : LaneHints := .node 2201439174658 [3] residueSplitUniformBenchRoot21R102P01HintChunk19 residueSplitUniformBenchRoot21R102P01HintChunk20
private def residueSplitUniformBenchRoot21R102P01HintChunk22 : LaneHints := (.node 2201439223813 [3] (.node 2201439215617 [3] (.node 2201439207426 [17,27,33] (.node 2201439199239 [10] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [11] .empty .empty) .empty) (.node 2201439223812 [11] (.node 2201439223810 [2] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [2] (.node 2201439223816 [16,34] (.node 2201439223815 [6] .empty .empty) .empty) (.node 2201439232008 [0] (.node 2201439232005 [39,49] .empty .empty) .empty)) (.node 2201506283521 [5] (.node 2201439240199 [2] (.node 2201439240196 [11] .empty .empty) .empty) (.node 2201506283527 [8] (.node 2201506283524 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk23 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot21R102P01HintChunk21 residueSplitUniformBenchRoot21R102P01HintChunk22
private def residueSplitUniformBenchRoot21R102P01HintChunk24 : LaneHints := (.node 2201506316289 [22] (.node 2201506299908 [21] (.node 2201506291718 [10] (.node 2201506291715 [0] (.node 2201506291713 [22] .empty .empty) (.node 2201506291716 [6] .empty .empty)) (.node 2201506299905 [5] (.node 2201506291719 [7] .empty .empty) .empty)) (.node 2201506308100 [5] (.node 2201506308097 [8] (.node 2201506299911 [0] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308103 [22] .empty .empty) .empty))) (.node 2201506324484 [8] (.node 2201506316294 [10] (.node 2201506316292 [6] (.node 2201506316291 [11] .empty .empty) .empty) (.node 2201506324481 [22] (.node 2201506316295 [7] .empty .empty) .empty)) (.node 2201506332676 [8] (.node 2201506332673 [21] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340864 [27] (.node 2201506332679 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk25 : LaneHints := (.node 2201573416968 [16] (.node 2201506349063 [0] (.node 2201506340871 [7] (.node 2201506340868 [6] (.node 2201506340867 [11] .empty .empty) (.node 2201506340870 [0] .empty .empty)) (.node 2201506349060 [5] (.node 2201506349057 [8] .empty .empty) .empty)) (.node 2201573392392 [16] (.node 2201573392389 [0] (.node 2201573392386 [17] .empty .empty) .empty) (.node 2201573416965 [26] (.node 2201573416962 [0] .empty .empty) .empty))) (.node 2201640501252 [0] (.node 2201573441544 [0] (.node 2201573441541 [57,58,61,33] (.node 2201573441538 [17] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201640501249 [7] .empty .empty) .empty)) (.node 2201640501256 [16,30] (.node 2201640501255 [6] (.node 2201640501253 [3] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk26 : LaneHints := .node 2201506340865 [22] residueSplitUniformBenchRoot21R102P01HintChunk24 residueSplitUniformBenchRoot21R102P01HintChunk25
private def residueSplitUniformBenchRoot21R102P01HintChunk27 : LaneHints := .node 2201506291712 [69] residueSplitUniformBenchRoot21R102P01HintChunk23 residueSplitUniformBenchRoot21R102P01HintChunk26
private def residueSplitUniformBenchRoot21R102P01HintChunk28 : LaneHints := (.node 2201640542210 [2] (.node 2201640525829 [2] (.node 2201640525825 [6] (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [16,39] .empty .empty)) (.node 2201640525828 [7] (.node 2201640525826 [17,64,68] .empty .empty) .empty)) (.node 2201640534017 [2] (.node 2201640525832 [3] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [27,44] (.node 2201640534020 [0] .empty .empty) .empty))) (.node 2201640550405 [33,45] (.node 2201640550401 [0] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [6] (.node 2201640550402 [3] .empty .empty) .empty)) (.node 2201640558593 [0] (.node 2201640550408 [2] (.node 2201640550407 [7] .empty .empty) .empty) (.node 2201640566786 [17,38] (.node 2201640558596 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk29 : LaneHints := (.node 2201707626503 [6] (.node 2201707618311 [27] (.node 2201707610119 [8] (.node 2201707610113 [5] (.node 2201640566792 [2] .empty .empty) (.node 2201707610116 [26] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [8] .empty .empty) .empty)) (.node 2201707626499 [0] (.node 2201707626497 [7] (.node 2201707626496 [11] .empty .empty) .empty) (.node 2201707626502 [30] (.node 2201707626500 [21] .empty .empty) .empty))) (.node 2201707642887 [5] (.node 2201707634695 [5] (.node 2201707634692 [8] (.node 2201707634689 [21] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642881 [22] .empty .empty) .empty)) (.node 2201707651075 [10] (.node 2201707651073 [7] (.node 2201707651072 [11] .empty .empty) .empty) (.node 2201707651078 [0] (.node 2201707651076 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk30 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot21R102P01HintChunk28 residueSplitUniformBenchRoot21R102P01HintChunk29
private def residueSplitUniformBenchRoot21R102P01HintChunk31 : LaneHints := (.node 2201774718978 [0] (.node 2201707675648 [0] (.node 2201707667457 [5] (.node 2201707659268 [5] (.node 2201707659265 [8] .empty .empty) (.node 2201707659271 [22] .empty .empty)) (.node 2201707667463 [8] (.node 2201707667460 [0] .empty .empty) .empty)) (.node 2201707675652 [21] (.node 2201707675651 [10] (.node 2201707675649 [7] .empty .empty) .empty) (.node 2201707675655 [6] (.node 2201707675654 [30] .empty .empty) .empty))) (.node 2201774768130 [17] (.node 2201774743554 [17] (.node 2201774718984 [16] (.node 2201774718981 [11] .empty .empty) .empty) (.node 2201774743560 [16] (.node 2201774743557 [0] .empty .empty) .empty)) (.node 2201841827841 [0] (.node 2201774768136 [0] (.node 2201774768133 [11] .empty .empty) .empty) (.node 2201841827844 [7] (.node 2201841827842 [17,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk32 : LaneHints := (.node 2201841852423 [0] (.node 2201841844228 [2] (.node 2201841836037 [38,27,44] (.node 2201841827848 [3] (.node 2201841827847 [11] .empty .empty) (.node 2201841836034 [0] .empty .empty)) (.node 2201841844225 [10] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841852418 [2] (.node 2201841852417 [7] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852421 [3] (.node 2201841852420 [5] .empty .empty) .empty))) (.node 2201841868804 [2] (.node 2201841860613 [2] (.node 2201841860610 [0] (.node 2201841852424 [16,42,46] .empty .empty) .empty) (.node 2201841868801 [0] (.node 2201841860616 [16,49] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841876993 [10] (.node 2201841868807 [3] .empty .empty) .empty) (.node 2201841876997 [42,33,46] (.node 2201841876996 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk33 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot21R102P01HintChunk31 residueSplitUniformBenchRoot21R102P01HintChunk32
private def residueSplitUniformBenchRoot21R102P01HintChunk34 : LaneHints := .node 2201707651079 [6] residueSplitUniformBenchRoot21R102P01HintChunk30 residueSplitUniformBenchRoot21R102P01HintChunk33
private def residueSplitUniformBenchRoot21R102P01HintChunk35 : LaneHints := .node 2201640509447 [0] residueSplitUniformBenchRoot21R102P01HintChunk27 residueSplitUniformBenchRoot21R102P01HintChunk34
private def residueSplitUniformBenchRoot21R102P01HintChunk36 : LaneHints := .node 2201305022468 [7] residueSplitUniformBenchRoot21R102P01HintChunk18 residueSplitUniformBenchRoot21R102P01HintChunk35
private def residueSplitUniformBenchRoot21R102P01HintChunk37 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [2] (.node 2201841885186 [0] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [10] .empty .empty) .empty)) (.node 2201908936711 [8] (.node 2201908936708 [63] (.node 2201908936705 [5] .empty .empty) .empty) (.node 2201908944897 [6] (.node 2201908944896 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk38 : LaneHints := (.node 2201908961281 [8] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944900 [7] .empty .empty) (.node 2201908944903 [35,36,47] .empty .empty)) (.node 2201908953095 [8] (.node 2201908953092 [21] .empty .empty) .empty)) (.node 2201908969472 [10] (.node 2201908961287 [22] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969475 [0] (.node 2201908969473 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk39 : LaneHints := .node 2201908944899 [26] residueSplitUniformBenchRoot21R102P01HintChunk37 residueSplitUniformBenchRoot21R102P01HintChunk38
private def residueSplitUniformBenchRoot21R102P01HintChunk40 : LaneHints := (.node 2201908994054 [11] (.node 2201908985860 [8] (.node 2201908977668 [8] (.node 2201908969479 [35,36,48] (.node 2201908969478 [11] .empty .empty) (.node 2201908977665 [0] .empty .empty)) (.node 2201908985857 [21] (.node 2201908977671 [5] .empty .empty) .empty)) (.node 2201908994049 [6] (.node 2201908994048 [0] (.node 2201908985863 [5] .empty .empty) .empty) (.node 2201908994052 [7] (.node 2201908994051 [26] .empty .empty) .empty))) (.node 2201976045573 [10] (.node 2201909002244 [5] (.node 2201909002241 [0] (.node 2201908994055 [35,36,48] .empty .empty) .empty) (.node 2201976045570 [17] (.node 2201909002247 [26] .empty .empty) .empty)) (.node 2201976070149 [0] (.node 2201976070146 [17] (.node 2201976045576 [0] .empty .empty) .empty) (.node 2201976094722 [0] (.node 2201976070152 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk41 : LaneHints := .node 2201908969476 [7] residueSplitUniformBenchRoot21R102P01HintChunk39 residueSplitUniformBenchRoot21R102P01HintChunk40
private def residueSplitUniformBenchRoot21R102P01HintChunk42 : LaneHints := (.node 2202043170824 [0] (.node 2202043154440 [2] (.node 2202043154436 [6] (.node 2202043154433 [21] (.node 2201976094728 [16] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043154439 [0] (.node 2202043154437 [34,59,60,45] .empty .empty) .empty)) (.node 2202043162631 [2] (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) .empty) (.node 2202043170821 [39,49] (.node 2202043170818 [2] .empty .empty) .empty))) (.node 2202043179016 [16,34] (.node 2202043179012 [11] (.node 2202043179010 [2] (.node 2202043179009 [0] .empty .empty) .empty) (.node 2202043179015 [6] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [11] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [17,27,33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk43 : LaneHints := (.node 2202110263297 [5] (.node 2202043211777 [3] (.node 2202043203589 [2] (.node 2202043203586 [17,34] (.node 2202043203585 [6] .empty .empty) (.node 2202043203588 [0] .empty .empty)) (.node 2202043203592 [3] (.node 2202043203591 [10] .empty .empty) .empty)) (.node 2202043219970 [3] (.node 2202043211783 [2] (.node 2202043211780 [0] .empty .empty) .empty) (.node 2202043219976 [0] (.node 2202043219973 [2] .empty .empty) .empty))) (.node 2202110279680 [27] (.node 2202110271489 [8] (.node 2202110263303 [8] (.node 2202110263300 [47] .empty .empty) .empty) (.node 2202110271495 [0] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110279684 [6] (.node 2202110279683 [11] (.node 2202110279681 [22] .empty .empty) .empty) (.node 2202110279687 [7] (.node 2202110279686 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk44 : LaneHints := .node 2202043195400 [0] residueSplitUniformBenchRoot21R102P01HintChunk42 residueSplitUniformBenchRoot21R102P01HintChunk43
private def residueSplitUniformBenchRoot21R102P01HintChunk45 : LaneHints := .node 2201976094725 [10] residueSplitUniformBenchRoot21R102P01HintChunk41 residueSplitUniformBenchRoot21R102P01HintChunk44
private def residueSplitUniformBenchRoot21R102P01HintChunk46 : LaneHints := (.node 2202110312452 [5] (.node 2202110304257 [22] (.node 2202110296068 [8] (.node 2202110287879 [5] (.node 2202110287876 [8] .empty .empty) (.node 2202110296065 [22] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty)) (.node 2202110304262 [10] (.node 2202110304260 [6] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110312449 [8] (.node 2202110304263 [7] .empty .empty) .empty))) (.node 2202110328833 [22] (.node 2202110320644 [21] (.node 2202110320641 [5] (.node 2202110312455 [22] .empty .empty) .empty) (.node 2202110328832 [69] (.node 2202110320647 [0] .empty .empty) .empty)) (.node 2202110328838 [10] (.node 2202110328836 [6] (.node 2202110328835 [0] .empty .empty) .empty) (.node 2202177372162 [17] (.node 2202110328839 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk47 : LaneHints := (.node 3300548173847 [1] (.node 2202177421320 [16] (.node 2202177396744 [0] (.node 2202177396738 [17] (.node 2202177372168 [16] .empty .empty) (.node 2202177396741 [57,58,61,33] .empty .empty)) (.node 2202177421317 [26] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 3300548165657 [12] (.node 3300548165648 [1] (.node 3300548165639 [23] .empty .empty) .empty) (.node 3300548173838 [9] (.node 3300548173829 [12] .empty .empty) .empty))) (.node 3300548239385 [12] (.node 3300548198420 [9] (.node 3300548198411 [1] (.node 3300548198402 [32] .empty .empty) .empty) (.node 3300548239376 [1] (.node 3300548239367 [23] .empty .empty) .empty)) (.node 3300548247575 [28] (.node 3300548247566 [1] (.node 3300548247557 [9] .empty .empty) .empty) (.node 3300548272139 [9] (.node 3300548272130 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk48 : LaneHints := .node 2202177372165 [0] residueSplitUniformBenchRoot21R102P01HintChunk46 residueSplitUniformBenchRoot21R102P01HintChunk47
private def residueSplitUniformBenchRoot21R102P01HintChunk49 : LaneHints := (.node 3301152178181 [18] (.node 3300548345858 [9] (.node 3300548321285 [1] (.node 3300548313104 [1] (.node 3300548313095 [23] .empty .empty) (.node 3300548313113 [12] .empty .empty)) (.node 3300548321303 [9] (.node 3300548321294 [12] .empty .empty) .empty)) (.node 3301152153602 [1] (.node 3300548345876 [1] (.node 3300548345867 [31] .empty .empty) .empty) (.node 3301152153620 [9] (.node 3301152153611 [32] .empty .empty) .empty))) (.node 3301152227330 [9] (.node 3301152186375 [12] (.node 3301152178199 [28] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [18] .empty .empty) .empty)) (.node 3301152251909 [12] (.node 3301152227348 [31] (.node 3301152227339 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk50 : LaneHints := (.node 3301756125200 [23] (.node 3301152325646 [12] (.node 3301152301067 [9] (.node 3301152260121 [1] (.node 3301152260112 [18] .empty .empty) (.node 3301152301058 [62] .empty .empty)) (.node 3301152325637 [1] (.node 3301152301076 [1] .empty .empty) .empty)) (.node 3301152333840 [18] (.node 3301152333831 [12] (.node 3301152325655 [28] .empty .empty) .empty) (.node 3301756125191 [1] (.node 3301152333849 [1] .empty .empty) .empty))) (.node 3301756157972 [32] (.node 3301756133390 [1] (.node 3301756133381 [18] (.node 3301756125209 [18] .empty .empty) .empty) (.node 3301756157954 [1] (.node 3301756133399 [9] .empty .empty) .empty)) (.node 3301756198937 [18] (.node 3301756198928 [23] (.node 3301756198919 [1] .empty .empty) .empty) (.node 3301756207118 [9] (.node 3301756207109 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk51 : LaneHints := .node 3301152260103 [12] residueSplitUniformBenchRoot21R102P01HintChunk49 residueSplitUniformBenchRoot21R102P01HintChunk50
private def residueSplitUniformBenchRoot21R102P01HintChunk52 : LaneHints := .node 3300548272148 [12] residueSplitUniformBenchRoot21R102P01HintChunk48 residueSplitUniformBenchRoot21R102P01HintChunk51
private def residueSplitUniformBenchRoot21R102P01HintChunk53 : LaneHints := .node 2202110287873 [21] residueSplitUniformBenchRoot21R102P01HintChunk45 residueSplitUniformBenchRoot21R102P01HintChunk52
private def residueSplitUniformBenchRoot21R102P01HintChunk54 : LaneHints := (.node 3301756280837 [9] (.node 3301756272647 [1] (.node 3301756231691 [12] (.node 3301756231682 [31] .empty .empty) (.node 3301756231700 [1] .empty .empty)) (.node 3301756272665 [18] (.node 3301756272656 [23] .empty .empty) .empty)) (.node 3301756305410 [31] (.node 3301756280855 [1] (.node 3301756280846 [18] .empty .empty) .empty) (.node 3301756305428 [32] (.node 3301756305419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk55 : LaneHints := (.node 3302360145936 [1] (.node 3302360137742 [12] (.node 3302360113172 [1] (.node 3302360113163 [31] .empty .empty) (.node 3302360137733 [1] .empty .empty)) (.node 3302360145927 [23] (.node 3302360137751 [9] .empty .empty) .empty)) (.node 3302360186891 [9] (.node 3302360186882 [1] (.node 3302360145945 [12] .empty .empty) .empty) (.node 3302360211461 [9] (.node 3302360186900 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R102P01HintChunk56 : LaneHints := .node 3302360113154 [9] residueSplitUniformBenchRoot21R102P01HintChunk54 residueSplitUniformBenchRoot21R102P01HintChunk55
private def residueSplitUniformBenchRoot21R102P01HintChunk57 : LaneHints := (.node 3302360293401 [12] (.node 3302360260628 [9] (.node 3302360219673 [12] (.node 3302360219655 [23] (.node 3302360211479 [28] .empty .empty) (.node 3302360219664 [1] .empty .empty)) (.node 3302360260619 [1] (.node 3302360260610 [32] .empty .empty) .empty)) (.node 3302360285207 [1] (.node 3302360285198 [9] (.node 3302360285189 [12] .empty .empty) .empty) (.node 3302360293392 [1] (.node 3302360293383 [23] .empty .empty) .empty))) (.node 3302964092951 [28] (.node 3302964084761 [1] (.node 3302964084752 [18] (.node 3302964084743 [12] .empty .empty) .empty) (.node 3302964092942 [12] (.node 3302964092933 [1] .empty .empty) .empty)) (.node 3302964117524 [1] (.node 3302964117515 [9] (.node 3302964117506 [62] .empty .empty) .empty) (.node 3302964158480 [18] (.node 3302964158471 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk58 : LaneHints := .node 3302360211470 [1] residueSplitUniformBenchRoot21R102P01HintChunk56 residueSplitUniformBenchRoot21R102P01HintChunk57
private def residueSplitUniformBenchRoot21R102P01HintChunk59 : LaneHints := (.node 3302964264962 [1] (.node 3302964232199 [12] (.node 3302964191234 [9] (.node 3302964166670 [18] (.node 3302964166661 [12] .empty .empty) (.node 3302964166679 [1] .empty .empty)) (.node 3302964191252 [31] (.node 3302964191243 [1] .empty .empty) .empty)) (.node 3302964240389 [18] (.node 3302964232217 [1] (.node 3302964232208 [18] .empty .empty) .empty) (.node 3302964240407 [28] (.node 3302964240398 [1] .empty .empty) .empty))) (.node 3303568097285 [9] (.node 3303568072706 [31] (.node 3302964264980 [9] (.node 3302964264971 [32] .empty .empty) .empty) (.node 3303568072724 [32] (.node 3303568072715 [1] .empty .empty) .empty)) (.node 3303568105479 [1] (.node 3303568097303 [1] (.node 3303568097294 [18] .empty .empty) .empty) (.node 3303568105497 [18] (.node 3303568105488 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk60 : LaneHints := (.node 3303568244759 [9] (.node 3303568179216 [23] (.node 3303568171022 [9] (.node 3303568146452 [1] (.node 3303568146443 [12] .empty .empty) (.node 3303568171013 [1] .empty .empty)) (.node 3303568179207 [1] (.node 3303568171031 [28] .empty .empty) .empty)) (.node 3303568220180 [32] (.node 3303568220162 [1] (.node 3303568179225 [18] .empty .empty) .empty) (.node 3303568244750 [1] (.node 3303568244741 [18] .empty .empty) .empty))) (.node 4400663928888 [13] (.node 3303568252953 [18] (.node 3303568252944 [23] (.node 3303568252935 [1] .empty .empty) .empty) (.node 4400663928861 [14] (.node 4400663928834 [4] .empty .empty) .empty)) (.node 4400664150072 [14] (.node 4400664150045 [15] (.node 4400664150018 [4] .empty .empty) .empty) (.node 4400664371229 [13] (.node 4400664371202 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk61 : LaneHints := .node 3303568146434 [31] residueSplitUniformBenchRoot21R102P01HintChunk59 residueSplitUniformBenchRoot21R102P01HintChunk60
private def residueSplitUniformBenchRoot21R102P01HintChunk62 : LaneHints := .node 3302964158489 [1] residueSplitUniformBenchRoot21R102P01HintChunk58 residueSplitUniformBenchRoot21R102P01HintChunk61
private def residueSplitUniformBenchRoot21R102P01HintChunk63 : LaneHints := (.node 4402475966466 [14] (.node 4401268228107 [15] (.node 4401268006923 [13] (.node 4401267785766 [4] (.node 4401267785739 [14] .empty .empty) (.node 4401267785793 [15] .empty .empty)) (.node 4401268006977 [14] (.node 4401268006950 [4] .empty .empty) .empty)) (.node 4402475745282 [15] (.node 4401268228161 [13] (.node 4401268228134 [4] .empty .empty) .empty) (.node 4402475745336 [13] (.node 4402475745309 [4] .empty .empty) .empty))) (.node 4403079847947 [13] (.node 4402476187650 [13] (.node 4402475966520 [15] (.node 4402475966493 [4] .empty .empty) .empty) (.node 4402476187704 [14] (.node 4402476187677 [4] .empty .empty) .empty)) (.node 4403080069131 [14] (.node 4403079848001 [4] (.node 4403079847974 [15] .empty .empty) .empty) (.node 4403080069185 [4] (.node 4403080069158 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk64 : LaneHints := (.node 4404891664422 [15] (.node 4404288028701 [14] (.node 4404287807517 [13] (.node 4403080290369 [4] (.node 4403080290342 [14] .empty .empty) (.node 4404287807490 [14] .empty .empty)) (.node 4404288028674 [15] (.node 4404287807544 [4] .empty .empty) .empty)) (.node 4404288249885 [15] (.node 4404288249858 [13] (.node 4404288028728 [4] .empty .empty) .empty) (.node 4404891664395 [4] (.node 4404288249912 [4] .empty .empty) .empty))) (.node 4404892106790 [13] (.node 4404891885606 [14] (.node 4404891885579 [4] (.node 4404891664449 [14] .empty .empty) .empty) (.node 4404892106763 [4] (.node 4404891885633 [13] .empty .empty) .empty)) (.node 4406099623965 [13] (.node 4406099623938 [4] (.node 4404892106817 [15] .empty .empty) .empty) (.node 4406099845122 [4] (.node 4406099623992 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk65 : LaneHints := .node 4403080290315 [15] residueSplitUniformBenchRoot21R102P01HintChunk63 residueSplitUniformBenchRoot21R102P01HintChunk64
private def residueSplitUniformBenchRoot21R102P01HintChunk66 : LaneHints := (.node 4406704169025 [15] (.node 4406703726657 [13] (.node 4406100066360 [13] (.node 4406100066306 [4] (.node 4406099845176 [14] .empty .empty) (.node 4406100066333 [14] .empty .empty)) (.node 4406703726630 [4] (.node 4406703726603 [15] .empty .empty) .empty)) (.node 4406703947841 [14] (.node 4406703947814 [4] (.node 4406703947787 [13] .empty .empty) .empty) (.node 4406704168998 [4] (.node 4406704168971 [14] .empty .empty) .empty))) (.node 4407911907384 [15] (.node 4407911686200 [14] (.node 4407911686173 [4] (.node 4407911686146 [13] .empty .empty) .empty) (.node 4407911907357 [4] (.node 4407911907330 [14] .empty .empty) .empty)) (.node 4407912128568 [13] (.node 4407912128541 [4] (.node 4407912128514 [15] .empty .empty) .empty) (.node 4408515543078 [14] (.node 4408515543051 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk67 : LaneHints := (.node 4409723944962 [14] (.node 4409723502594 [13] (.node 4408515985419 [13] (.node 4408515764262 [13] (.node 4408515764235 [14] .empty .empty) (.node 4408515764289 [4] .empty .empty)) (.node 4408515985473 [4] (.node 4408515985446 [15] .empty .empty) .empty)) (.node 4409723723778 [15] (.node 4409723502648 [4] (.node 4409723502621 [15] .empty .empty) .empty) (.node 4409723723832 [4] (.node 4409723723805 [14] .empty .empty) .empty))) (.node 4410327826443 [4] (.node 4410327605259 [4] (.node 4409723945016 [4] (.node 4409723944989 [13] .empty .empty) .empty) (.node 4410327605313 [15] (.node 4410327605286 [13] .empty .empty) .empty)) (.node 4410328047627 [4] (.node 4410327826497 [13] (.node 4410327826470 [14] .empty .empty) .empty) (.node 4410328047681 [14] (.node 4410328047654 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R102P01HintChunk68 : LaneHints := .node 4408515543105 [4] residueSplitUniformBenchRoot21R102P01HintChunk66 residueSplitUniformBenchRoot21R102P01HintChunk67
private def residueSplitUniformBenchRoot21R102P01HintChunk69 : LaneHints := .node 4406099845149 [15] residueSplitUniformBenchRoot21R102P01HintChunk65 residueSplitUniformBenchRoot21R102P01HintChunk68
private def residueSplitUniformBenchRoot21R102P01HintChunk70 : LaneHints := .node 4400664371256 [15] residueSplitUniformBenchRoot21R102P01HintChunk62 residueSplitUniformBenchRoot21R102P01HintChunk69
private def residueSplitUniformBenchRoot21R102P01HintChunk71 : LaneHints := .node 3301756207127 [28] residueSplitUniformBenchRoot21R102P01HintChunk53 residueSplitUniformBenchRoot21R102P01HintChunk70
private def residueSplitUniformBenchRoot21R102P01HintChunk72 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot21R102P01HintChunk36 residueSplitUniformBenchRoot21R102P01HintChunk71
def residueSplitUniformBenchRoot21R102P01Hints : LaneHints := residueSplitUniformBenchRoot21R102P01HintChunk72
theorem residueSplitUniformBenchRoot21R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R102P01Atoms residueSplitUniformBenchRoot21R102P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R102P01Atoms residueSplitUniformBenchRoot21R102P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R102P01Boxes : List Rect := [⟨43008,45056,241664,243712⟩]
theorem residueSplitUniformBenchRoot21R102P01Packet : PacketClaim residueSplitUniformBenchRoot21R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R102P01Shots residueSplitUniformBenchRoot21R102P01Atoms residueSplitUniformBenchRoot21R102P01Same residueSplitUniformBenchRoot21R102P01Hints 4
    residueSplitUniformBenchRoot21R102P01Even residueSplitUniformBenchRoot21R102P01Odd residueSplitUniformBenchRoot21R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,241664,243712⟩)
  | _ => false
private theorem rootShard21R102leaf (p : Nat) (box : Rect) (h : rootShard21R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R102restrict _ _ residueSplitUniformBenchRoot21R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R102tree : GridQuad := (.leaf 0)
theorem rootShard21R102Sound (i j : Nat) (h : (gridSquare 43008 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R102leaf p box h) a b hin)
    rootShard21R102tree (by decide +kernel) h
#print axioms rootShard21R102Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R102 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R102P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R102 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R102 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R102 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R102 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R102 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R102 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R102 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R102 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R102 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R102 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R102 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary09R102 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R102 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R102 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R102P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R102 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R102P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R102P01Shot28,residueSplitUniformBenchRoot09R102P01Shot1,residueSplitUniformBenchRoot09R102P01Shot14,residueSplitUniformBenchRoot09R102P01Shot15,residueSplitUniformBenchRoot09R102P01Shot16,residueSplitUniformBenchRoot09R102P01Shot17,residueSplitUniformBenchRoot09R102P01Shot31,residueSplitUniformBenchRoot09R102P01Shot44,residueSplitUniformBenchRoot09R102P01Shot19,residueSplitUniformBenchRoot09R102P01Shot20,residueSplitUniformBenchRoot09R102P01Shot21,residueSplitUniformBenchRoot09R102P01Shot26,residueSplitUniformBenchRoot09R102P01Shot0,residueSplitUniformBenchRoot09R102P01Shot13,residueSplitUniformBenchRoot09R102P01Shot18,residueSplitUniformBenchRoot09R102P01Shot22,residueSplitUniformBenchRoot09R102P01Shot23,residueSplitUniformBenchRoot09R102P01Shot24,residueSplitUniformBenchRoot09R102P01Shot25,residueSplitUniformBenchRoot09R102P01Shot39,residueSplitUniformBenchRoot09R102P01Shot53,residueSplitUniformBenchRoot09R102P01Shot27,residueSplitUniformBenchRoot09R102P01Shot29,residueSplitUniformBenchRoot09R102P01Shot30,residueSplitUniformBenchRoot09R102P01Shot32,residueSplitUniformBenchRoot09R102P01Shot33,residueSplitUniformBenchRoot09R102P01Shot41,residueSplitUniformBenchRoot09R102P01Shot47,residueSplitUniformBenchRoot09R102P01Shot63,residueSplitUniformBenchRoot09R102P01Shot65,residueSplitUniformBenchRoot09R102P01Shot37,residueSplitUniformBenchRoot09R102P01Shot40,residueSplitUniformBenchRoot09R102P01Shot61,residueSplitUniformBenchRoot09R102P01Shot68,residueSplitUniformBenchRoot09R102P01Shot54,residueSplitUniformBenchRoot09R102P01Shot55,residueSplitUniformBenchRoot09R102P01Shot60,residueSplitUniformBenchRoot09R102P01Shot67,residueSplitUniformBenchRoot09R102P01Shot69,residueSplitUniformBenchRoot09R102P01Shot79,residueSplitUniformBenchRoot09R102P01Shot86,residueSplitUniformBenchRoot09R102P01Shot97,residueSplitUniformBenchRoot09R102P01Shot34,residueSplitUniformBenchRoot09R102P01Shot35,residueSplitUniformBenchRoot09R102P01Shot36,residueSplitUniformBenchRoot09R102P01Shot38,residueSplitUniformBenchRoot09R102P01Shot42,residueSplitUniformBenchRoot09R102P01Shot43,residueSplitUniformBenchRoot09R102P01Shot48,residueSplitUniformBenchRoot09R102P01Shot49,residueSplitUniformBenchRoot09R102P01Shot50,residueSplitUniformBenchRoot09R102P01Shot56,residueSplitUniformBenchRoot09R102P01Shot57,residueSplitUniformBenchRoot09R102P01Shot58,residueSplitUniformBenchRoot09R102P01Shot59,residueSplitUniformBenchRoot09R102P01Shot64,residueSplitUniformBenchRoot09R102P01Shot2,residueSplitUniformBenchRoot09R102P01Shot3,residueSplitUniformBenchRoot09R102P01Shot4,residueSplitUniformBenchRoot09R102P01Shot5,residueSplitUniformBenchRoot09R102P01Shot6,residueSplitUniformBenchRoot09R102P01Shot7,residueSplitUniformBenchRoot09R102P01Shot8,residueSplitUniformBenchRoot09R102P01Shot9,residueSplitUniformBenchRoot09R102P01Shot10,residueSplitUniformBenchRoot09R102P01Shot11,residueSplitUniformBenchRoot09R102P01Shot12,residueSplitUniformBenchRoot09R102P01Shot51,residueSplitUniformBenchRoot09R102P01Shot52,residueSplitUniformBenchRoot09R102P01Shot70,residueSplitUniformBenchRoot09R102P01Shot71,residueSplitUniformBenchRoot09R102P01Shot72,residueSplitUniformBenchRoot09R102P01Shot82,residueSplitUniformBenchRoot09R102P01Shot87,residueSplitUniformBenchRoot09R102P01Shot88,residueSplitUniformBenchRoot09R102P01Shot95,residueSplitUniformBenchRoot09R102P01Shot98,residueSplitUniformBenchRoot09R102P01Shot101,residueSplitUniformBenchRoot09R102P01Shot102]
def residueSplitUniformBenchRoot09R102P01Atoms : List PlainAtom := [⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1522,22,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(8),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),820,16,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-1),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(41),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨6,1,64,3,(-17),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot09R102P01Same : residueSplitUniformBenchRoot09R102P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R102P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R102P01HintChunk0 : LaneHints := (.node 1101592002561 [21,24] (.node 1101524901889 [12,21,25] (.node 1101524893696 [15] (.node 2080374784 [56,57,58,59,60,61,62,63,64,65,66] (.node 2013265920 [56,57,58,59,60,61,62,63,64,65,66] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [12,24,30] .empty .empty) .empty)) (.node 1101524910081 [24,30] (.node 1101524910080 [12,15] (.node 1101524901890 [24] .empty .empty) .empty) (.node 1101592002560 [25,39] .empty .empty))) (.node 1101592018945 [25,45] (.node 1101592010753 [12,21,24] (.node 1101592010752 [25] (.node 1101592002562 [12,15] .empty .empty) .empty) (.node 1101592018944 [39] (.node 1101592010754 [15] .empty .empty) .empty)) (.node 1101659111425 [15] (.node 1101659111424 [12,25,30] (.node 1101592018946 [12,15] .empty .empty) .empty) (.node 1101659111426 [21,39] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk1 : LaneHints := (.node 1101726236673 [12,21,25] (.node 1101726220288 [15] (.node 1101659127808 [25,30] (.node 1101659119618 [24,45] (.node 1101659119617 [15] .empty .empty) .empty) (.node 1101659127810 [12,21,52,54] (.node 1101659127809 [15] .empty .empty) .empty)) (.node 1101726228481 [24,30] (.node 1101726228480 [12,15] (.node 1101726220289 [12,24,30] .empty .empty) .empty) (.node 1101726236672 [15] .empty .empty))) (.node 1101793337345 [25,45] (.node 1101793329153 [21,24] (.node 1101793329152 [25,39] (.node 1101726236674 [24] .empty .empty) .empty) (.node 1101793337344 [39] (.node 1101793329154 [12,15] .empty .empty) .empty)) (.node 1101793345537 [12,21,24] (.node 1101793345536 [25] (.node 1101793337346 [12,15] .empty .empty) .empty) (.node 1101793345538 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk2 : LaneHints := .node 1101659119616 [12,21,52,54,77,78] residueSplitUniformBenchRoot09R102P01HintChunk0 residueSplitUniformBenchRoot09R102P01HintChunk1
private def residueSplitUniformBenchRoot09R102P01HintChunk3 : LaneHints := (.node 2201036521480 [4] (.node 1101860454400 [12,21,52,54,77,78] (.node 1101860446208 [25,30] (.node 1101860438018 [21,39] (.node 1101860438017 [15] .empty .empty) .empty) (.node 1101860446210 [12,21,52,54] (.node 1101860446209 [15] .empty .empty) .empty)) (.node 2201036521474 [9,26] (.node 1101860454402 [24,45] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201036521477 [2] .empty .empty))) (.node 2201036537864 [2] (.node 2201036529672 [1] (.node 2201036529669 [75] (.node 2201036529666 [22] .empty .empty) .empty) (.node 2201036537861 [32,28,55] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036546056 [8,19] (.node 2201036546053 [4] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554242 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk4 : LaneHints := (.node 2201036587013 [2] (.node 2201036570629 [26] (.node 2201036562437 [4] (.node 2201036562434 [2] (.node 2201036554248 [1] .empty .empty) .empty) (.node 2201036570626 [4] (.node 2201036562440 [8,19] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578818 [22] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587010 [9,32,28] .empty .empty))) (.node 2201103663104 [1] (.node 2201103638531 [1] (.node 2201103638528 [18] (.node 2201036587016 [4] .empty .empty) .empty) (.node 2201103638534 [19] .empty .empty)) (.node 2201103687680 [18] (.node 2201103663110 [19] (.node 2201103663107 [17] .empty .empty) .empty) (.node 2201103687683 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk5 : LaneHints := .node 2201036554245 [73,76] residueSplitUniformBenchRoot09R102P01HintChunk3 residueSplitUniformBenchRoot09R102P01HintChunk4
private def residueSplitUniformBenchRoot09R102P01HintChunk6 : LaneHints := .node 1101860438016 [12,25,30] residueSplitUniformBenchRoot09R102P01HintChunk2 residueSplitUniformBenchRoot09R102P01HintChunk5
private def residueSplitUniformBenchRoot09R102P01HintChunk7 : LaneHints := (.node 2201237848069 [4] (.node 2201170780168 [1] (.node 2201170755592 [8] (.node 2201170755589 [1] (.node 2201170755586 [9] .empty .empty) .empty) (.node 2201170780165 [18] (.node 2201170780162 [9] .empty .empty) .empty)) (.node 2201170804744 [8] (.node 2201170804741 [18] (.node 2201170804738 [1] .empty .empty) .empty) (.node 2201237848066 [2] .empty .empty))) (.node 2201237864453 [1] (.node 2201237856261 [4] (.node 2201237856258 [2] (.node 2201237848072 [8,26] .empty .empty) .empty) (.node 2201237864450 [23] (.node 2201237856264 [8,32,28] .empty .empty) .empty)) (.node 2201237872645 [2] (.node 2201237872642 [9,19] (.node 2201237864456 [38] .empty .empty) .empty) (.node 2201237872648 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk8 : LaneHints := (.node 2201237905416 [4] (.node 2201237897218 [4] (.node 2201237889026 [23] (.node 2201237880840 [2] (.node 2201237880837 [32,28,55,71] .empty .empty) .empty) (.node 2201237889032 [38] (.node 2201237889029 [1] .empty .empty) .empty)) (.node 2201237905410 [9,19] (.node 2201237897224 [2] (.node 2201237897221 [26] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty))) (.node 2201304973318 [18] (.node 2201237913608 [38] (.node 2201237913605 [1] (.node 2201237913602 [23] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973312 [17] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997891 [46] (.node 2201304997888 [17] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk9 : LaneHints := .node 2201237880834 [4] residueSplitUniformBenchRoot09R102P01HintChunk7 residueSplitUniformBenchRoot09R102P01HintChunk8
private def residueSplitUniformBenchRoot09R102P01HintChunk10 : LaneHints := (.node 2201439174658 [4] (.node 2201372098565 [1] (.node 2201372073989 [17] (.node 2201372073986 [9] (.node 2201305022470 [18] .empty .empty) .empty) (.node 2201372098562 [9] (.node 2201372073992 [1] .empty .empty) .empty)) (.node 2201372123141 [17] (.node 2201372123138 [1] (.node 2201372098568 [8] .empty .empty) .empty) (.node 2201372123144 [8] .empty .empty))) (.node 2201439191042 [2] (.node 2201439182850 [1] (.node 2201439174664 [2] (.node 2201439174661 [42,19] .empty .empty) .empty) (.node 2201439182856 [22] (.node 2201439182853 [23] .empty .empty) .empty)) (.node 2201439199234 [9,26] (.node 2201439191048 [8,35,36,28] (.node 2201439191045 [4] .empty .empty) .empty) (.node 2201439199237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk11 : LaneHints := (.node 2201439232005 [23] (.node 2201439215624 [4] (.node 2201439207432 [22] (.node 2201439207429 [23] (.node 2201439207426 [1] .empty .empty) .empty) (.node 2201439215621 [2] (.node 2201439215618 [9,35,36,28] .empty .empty) .empty)) (.node 2201439223816 [8,26] (.node 2201439223813 [4] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty))) (.node 2201506291715 [18] (.node 2201439240197 [42,19] (.node 2201439240194 [4] (.node 2201439232008 [22] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty)) (.node 2201506316294 [17] (.node 2201506316291 [1] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506340864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk12 : LaneHints := .node 2201439199240 [4] residueSplitUniformBenchRoot09R102P01HintChunk10 residueSplitUniformBenchRoot09R102P01HintChunk11
private def residueSplitUniformBenchRoot09R102P01HintChunk13 : LaneHints := .node 2201305022467 [46] residueSplitUniformBenchRoot09R102P01HintChunk9 residueSplitUniformBenchRoot09R102P01HintChunk12
private def residueSplitUniformBenchRoot09R102P01HintChunk14 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot09R102P01HintChunk6 residueSplitUniformBenchRoot09R102P01HintChunk13
private def residueSplitUniformBenchRoot09R102P01HintChunk15 : LaneHints := (.node 2201640501253 [2] (.node 2201573433352 [8] (.node 2201573408773 [35,36] (.node 2201573408770 [9] (.node 2201506340870 [17] .empty .empty) .empty) (.node 2201573433346 [1] (.node 2201573408776 [1] .empty .empty) .empty)) (.node 2201573457928 [8] (.node 2201573457925 [1] (.node 2201573457922 [9] .empty .empty) .empty) (.node 2201640501250 [9,26] .empty .empty))) (.node 2201640517640 [1] (.node 2201640509445 [2] (.node 2201640509442 [9,32,28] (.node 2201640501256 [4] .empty .empty) .empty) (.node 2201640517634 [22] (.node 2201640509448 [4] .empty .empty) .empty)) (.node 2201640525832 [2] (.node 2201640525829 [26] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534018 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk16 : LaneHints := (.node 2201640566786 [22] (.node 2201640550405 [4] (.node 2201640542213 [73,76] (.node 2201640542210 [22] (.node 2201640534024 [8,19] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [1] .empty .empty) .empty)) (.node 2201640558597 [32,28,55] (.node 2201640558594 [4] (.node 2201640550408 [8,19] .empty .empty) .empty) (.node 2201640558600 [2] .empty .empty))) (.node 2201707651072 [1] (.node 2201707626496 [18] (.node 2201640566792 [1] (.node 2201640566789 [75] .empty .empty) .empty) (.node 2201707626502 [1] (.node 2201707626499 [17] .empty .empty) .empty)) (.node 2201707675648 [18] (.node 2201707651078 [19] (.node 2201707651075 [17] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk17 : LaneHints := .node 2201640534021 [4] residueSplitUniformBenchRoot09R102P01HintChunk15 residueSplitUniformBenchRoot09R102P01HintChunk16
private def residueSplitUniformBenchRoot09R102P01HintChunk18 : LaneHints := (.node 2201841827845 [4] (.node 2201774751752 [1] (.node 2201774727176 [8] (.node 2201774727173 [18] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [18] (.node 2201774751746 [9] .empty .empty) .empty)) (.node 2201774776328 [8] (.node 2201774776325 [1] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))) (.node 2201841844229 [2] (.node 2201841836037 [1] (.node 2201841836034 [23] (.node 2201841827848 [8,26] .empty .empty) .empty) (.node 2201841844226 [9,19] (.node 2201841836040 [38] .empty .empty) .empty)) (.node 2201841852421 [26] (.node 2201841852418 [4] (.node 2201841844232 [4] .empty .empty) .empty) (.node 2201841852424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk19 : LaneHints := (.node 2201841885192 [38] (.node 2201841876994 [9,19] (.node 2201841868802 [4] (.node 2201841860616 [38] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868808 [2] (.node 2201841868805 [32,28,55,71] .empty .empty) .empty)) (.node 2201841885186 [23] (.node 2201841877000 [4] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))) (.node 2201908944899 [46] (.node 2201841893384 [8,32,28] (.node 2201841893381 [4] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908969475 [46] (.node 2201908969472 [17] (.node 2201908944902 [18] .empty .empty) .empty) (.node 2201908969478 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk20 : LaneHints := .node 2201841860610 [23] residueSplitUniformBenchRoot09R102P01HintChunk18 residueSplitUniformBenchRoot09R102P01HintChunk19
private def residueSplitUniformBenchRoot09R102P01HintChunk21 : LaneHints := .node 2201707675654 [19] residueSplitUniformBenchRoot09R102P01HintChunk17 residueSplitUniformBenchRoot09R102P01HintChunk20
private def residueSplitUniformBenchRoot09R102P01HintChunk22 : LaneHints := (.node 2201976111112 [1] (.node 2201976086530 [9] (.node 2201976061954 [1] (.node 2201908994054 [18] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201976061960 [8] (.node 2201976061957 [17] .empty .empty) .empty)) (.node 2201976111106 [9] (.node 2201976086536 [8] (.node 2201976086533 [1] .empty .empty) .empty) (.node 2201976111109 [17] .empty .empty))) (.node 2202043162632 [2] (.node 2202043154440 [2] (.node 2202043154437 [42,19] (.node 2202043154434 [4] .empty .empty) .empty) (.node 2202043162629 [42,19] (.node 2202043162626 [4] .empty .empty) .empty)) (.node 2202043170824 [22] (.node 2202043170821 [23] (.node 2202043170818 [1] .empty .empty) .empty) (.node 2202043179010 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk23 : LaneHints := (.node 2202043211778 [2] (.node 2202043195397 [23] (.node 2202043187205 [2] (.node 2202043187202 [9,35,36,28] (.node 2202043179016 [8,26] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [4] .empty .empty) .empty)) (.node 2202043203589 [2] (.node 2202043203586 [9,26] (.node 2202043195400 [22] .empty .empty) .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202043219976 [22] (.node 2202043219970 [1] (.node 2202043211784 [8,35,36,28] (.node 2202043211781 [4] .empty .empty) .empty) (.node 2202043219973 [23] .empty .empty)) (.node 2202110279686 [17] (.node 2202110279683 [18] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110304259 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk24 : LaneHints := .node 2202043179013 [4] residueSplitUniformBenchRoot09R102P01HintChunk22 residueSplitUniformBenchRoot09R102P01HintChunk23
private def residueSplitUniformBenchRoot09R102P01HintChunk25 : LaneHints := (.node 3300548157445 [7] (.node 2202177404930 [1] (.node 2202177380354 [9] (.node 2202110328838 [1] (.node 2202110328835 [18] .empty .empty) .empty) (.node 2202177380360 [8] (.node 2202177380357 [1] .empty .empty) .empty)) (.node 2202177429509 [35,36] (.node 2202177429506 [9] (.node 2202177404936 [8] .empty .empty) .empty) (.node 2202177429512 [1] .empty .empty))) (.node 3300548182021 [16] (.node 3300548165637 [47] (.node 3300548157463 [20] (.node 3300548157454 [0] .empty .empty) .empty) (.node 3300548165655 [10] (.node 3300548165646 [14] .empty .empty) .empty)) (.node 3300548206597 [7,27] (.node 3300548182039 [6] (.node 3300548182030 [34,51,53] .empty .empty) .empty) (.node 3300548206606 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk26 : LaneHints := (.node 3300548280334 [6] (.node 3300548239383 [14] (.node 3300548231191 [20] (.node 3300548231182 [0] (.node 3300548231173 [7] .empty .empty) .empty) (.node 3300548239374 [0] (.node 3300548239365 [47] .empty .empty) .empty)) (.node 3300548255767 [6] (.node 3300548255758 [16] (.node 3300548255749 [0] .empty .empty) .empty) (.node 3300548280325 [7,27] .empty .empty))) (.node 3300548313093 [14] (.node 3300548304910 [0] (.node 3300548304901 [7] (.node 3300548280343 [0] .empty .empty) .empty) (.node 3300548304919 [20] .empty .empty)) (.node 3300548329477 [0] (.node 3300548313111 [10] (.node 3300548313102 [0] .empty .empty) .empty) (.node 3300548329486 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk27 : LaneHints := .node 3300548206615 [0] residueSplitUniformBenchRoot09R102P01HintChunk25 residueSplitUniformBenchRoot09R102P01HintChunk26
private def residueSplitUniformBenchRoot09R102P01HintChunk28 : LaneHints := .node 2202110304262 [17] residueSplitUniformBenchRoot09R102P01HintChunk24 residueSplitUniformBenchRoot09R102P01HintChunk27
private def residueSplitUniformBenchRoot09R102P01HintChunk29 : LaneHints := .node 2201908994048 [17] residueSplitUniformBenchRoot09R102P01HintChunk21 residueSplitUniformBenchRoot09R102P01HintChunk28
private def residueSplitUniformBenchRoot09R102P01HintChunk30 : LaneHints := .node 2201506340867 [18] residueSplitUniformBenchRoot09R102P01HintChunk14 residueSplitUniformBenchRoot09R102P01HintChunk29
private def residueSplitUniformBenchRoot09R102P01HintChunk31 : LaneHints := (.node 3301017993225 [5] (.node 3301017919506 [29] (.node 3300548354071 [0] (.node 3300548354062 [6] (.node 3300548354053 [7,27] .empty .empty) .empty) (.node 3301017919497 [5] (.node 3301017919488 [3] .empty .empty) .empty)) (.node 3301017944082 [40,41] (.node 3301017944073 [5] (.node 3301017944064 [3] .empty .empty) .empty) (.node 3301017993216 [3] .empty .empty))) (.node 3301018066953 [5] (.node 3301018017801 [5] (.node 3301018017792 [3] (.node 3301017993234 [33] .empty .empty) .empty) (.node 3301018066944 [3] (.node 3301018017810 [40,41] .empty .empty) .empty)) (.node 3301018091529 [5] (.node 3301018091520 [3] (.node 3301018066962 [33] .empty .empty) .empty) (.node 3301018091538 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk32 : LaneHints := (.node 3301152145431 [0] (.node 3301085208581 [11] (.node 3301085134853 [11] (.node 3301085061143 [10] (.node 3301085061134 [13] .empty .empty) .empty) (.node 3301085134871 [10] (.node 3301085134862 [13] .empty .empty) .empty)) (.node 3301152145413 [7,27] (.node 3301085208599 [10] (.node 3301085208590 [13] .empty .empty) .empty) (.node 3301152145422 [29] .empty .empty))) (.node 3301152186391 [14] (.node 3301152170007 [31] (.node 3301152169998 [34,51,53] (.node 3301152169989 [16] .empty .empty) .empty) (.node 3301152186382 [0] (.node 3301152186373 [67] .empty .empty) .empty)) (.node 3301152194583 [6] (.node 3301152194574 [0] (.node 3301152194565 [7] .empty .empty) .empty) (.node 3301152219141 [7,27] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk33 : LaneHints := .node 3301085061125 [11] residueSplitUniformBenchRoot09R102P01HintChunk31 residueSplitUniformBenchRoot09R102P01HintChunk32
private def residueSplitUniformBenchRoot09R102P01HintChunk34 : LaneHints := (.node 3301152292869 [7,27] (.node 3301152260110 [14] (.node 3301152243726 [31] (.node 3301152243717 [0] (.node 3301152219159 [0] .empty .empty) .empty) (.node 3301152260101 [49] (.node 3301152243735 [16] .empty .empty) .empty)) (.node 3301152268302 [0] (.node 3301152268293 [7] (.node 3301152260119 [10] .empty .empty) .empty) (.node 3301152268311 [6] .empty .empty))) (.node 3301152333829 [14] (.node 3301152317445 [0] (.node 3301152292887 [0] (.node 3301152292878 [48] .empty .empty) .empty) (.node 3301152317463 [50,20] (.node 3301152317454 [16] .empty .empty) .empty)) (.node 3301152342021 [7] (.node 3301152333847 [10] (.node 3301152333838 [0] .empty .empty) .empty) (.node 3301152342030 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk35 : LaneHints := (.node 3301622030345 [5] (.node 3301621956626 [11] (.node 3301621932050 [11] (.node 3301621932041 [5] (.node 3301621932032 [3] .empty .empty) .empty) (.node 3301621956617 [5] (.node 3301621956608 [3] .empty .empty) .empty)) (.node 3301622005778 [11] (.node 3301622005769 [5] (.node 3301622005760 [3] .empty .empty) .empty) (.node 3301622030336 [3] .empty .empty))) (.node 3301622104064 [3] (.node 3301622079497 [5] (.node 3301622079488 [3] (.node 3301622030354 [11] .empty .empty) .empty) (.node 3301622079506 [11] .empty .empty)) (.node 3301689032709 [44] (.node 3301622104082 [11] (.node 3301622104073 [5] .empty .empty) .empty) (.node 3301689032718 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk36 : LaneHints := .node 3301152342039 [6] residueSplitUniformBenchRoot09R102P01HintChunk34 residueSplitUniformBenchRoot09R102P01HintChunk35
private def residueSplitUniformBenchRoot09R102P01HintChunk37 : LaneHints := .node 3301152219150 [29] residueSplitUniformBenchRoot09R102P01HintChunk33 residueSplitUniformBenchRoot09R102P01HintChunk36
private def residueSplitUniformBenchRoot09R102P01HintChunk38 : LaneHints := (.node 3301756125198 [0] (.node 3301689180183 [13] (.node 3301689106455 [13] (.node 3301689106446 [29] (.node 3301689106437 [43] .empty .empty) .empty) (.node 3301689180174 [44] (.node 3301689180165 [7,34] .empty .empty) .empty)) (.node 3301756117015 [20] (.node 3301756117006 [0] (.node 3301756116997 [6] .empty .empty) .empty) (.node 3301756125189 [68] .empty .empty))) (.node 3301756166158 [69,72] (.node 3301756141582 [6] (.node 3301756141573 [0] (.node 3301756125207 [14] .empty .empty) .empty) (.node 3301756166149 [6] (.node 3301756141591 [16] .empty .empty) .empty)) (.node 3301756190734 [0] (.node 3301756190725 [6] (.node 3301756166167 [0] .empty .empty) .empty) (.node 3301756190743 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk39 : LaneHints := (.node 3301756264471 [20] (.node 3301756239877 [6] (.node 3301756215301 [16] (.node 3301756198935 [10] (.node 3301756198926 [0] .empty .empty) .empty) (.node 3301756215319 [31] (.node 3301756215310 [6] .empty .empty) .empty)) (.node 3301756264453 [6] (.node 3301756239895 [0] (.node 3301756239886 [70,74] .empty .empty) .empty) (.node 3301756264462 [0] .empty .empty))) (.node 3301756289038 [16] (.node 3301756272663 [10] (.node 3301756272654 [14] (.node 3301756272645 [49] .empty .empty) .empty) (.node 3301756289029 [0] .empty .empty)) (.node 3301756313614 [48] (.node 3301756313605 [6] (.node 3301756289047 [50,20] .empty .empty) .empty) (.node 3301756313623 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk40 : LaneHints := .node 3301756198917 [14] residueSplitUniformBenchRoot09R102P01HintChunk38 residueSplitUniformBenchRoot09R102P01HintChunk39
private def residueSplitUniformBenchRoot09R102P01HintChunk41 : LaneHints := (.node 3302225977362 [37] (.node 3302225952768 [3] (.node 3302225903616 [3] (.node 3302225879058 [33] (.node 3302225879049 [5] .empty .empty) .empty) (.node 3302225903634 [37] (.node 3302225903625 [5] .empty .empty) .empty)) (.node 3302225977344 [3] (.node 3302225952786 [29] (.node 3302225952777 [5] .empty .empty) .empty) (.node 3302225977353 [5] .empty .empty))) (.node 3302226051090 [37] (.node 3302226026514 [33] (.node 3302226026505 [5] (.node 3302226026496 [3] .empty .empty) .empty) (.node 3302226051081 [5] (.node 3302226051072 [3] .empty .empty) .empty)) (.node 3302293020695 [10] (.node 3302293020686 [11] (.node 3302293020677 [13] .empty .empty) .empty) (.node 3302293094405 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk42 : LaneHints := (.node 3302360145925 [14] (.node 3302360104974 [6] (.node 3302293168142 [11] (.node 3302293168133 [13] (.node 3302293094423 [10] .empty .empty) .empty) (.node 3302360104965 [7,27] (.node 3302293168151 [10] .empty .empty) .empty)) (.node 3302360129550 [31] (.node 3302360129541 [0] (.node 3302360104983 [0] .empty .empty) .empty) (.node 3302360129559 [16] .empty .empty))) (.node 3302360154135 [20] (.node 3302360154117 [7] (.node 3302360145943 [10] (.node 3302360145934 [0] .empty .empty) .empty) (.node 3302360154126 [0] .empty .empty)) (.node 3302360178711 [0] (.node 3302360178702 [6] (.node 3302360178693 [7,27] .empty .empty) .empty) (.node 3302360203269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk43 : LaneHints := .node 3302293094414 [11] residueSplitUniformBenchRoot09R102P01HintChunk41 residueSplitUniformBenchRoot09R102P01HintChunk42
private def residueSplitUniformBenchRoot09R102P01HintChunk44 : LaneHints := .node 3302225879040 [3] residueSplitUniformBenchRoot09R102P01HintChunk40 residueSplitUniformBenchRoot09R102P01HintChunk43
private def residueSplitUniformBenchRoot09R102P01HintChunk45 : LaneHints := .node 3301689032727 [13] residueSplitUniformBenchRoot09R102P01HintChunk37 residueSplitUniformBenchRoot09R102P01HintChunk44
private def residueSplitUniformBenchRoot09R102P01HintChunk46 : LaneHints := (.node 3302360276997 [16] (.node 3302360227854 [0] (.node 3302360219662 [0] (.node 3302360219653 [47] (.node 3302360203287 [6] .empty .empty) .empty) (.node 3302360227845 [7] (.node 3302360219671 [14] .empty .empty) .empty)) (.node 3302360252430 [6] (.node 3302360252421 [7,27] (.node 3302360227863 [20] .empty .empty) .empty) (.node 3302360252439 [0] .empty .empty))) (.node 3302360301573 [7] (.node 3302360293381 [47] (.node 3302360277015 [6] (.node 3302360277006 [34,51,53] .empty .empty) .empty) (.node 3302360293399 [10] (.node 3302360293390 [14] .empty .empty) .empty)) (.node 3302829891584 [3] (.node 3302360301591 [20] (.node 3302360301582 [0] .empty .empty) .empty) (.node 3302829891593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk47 : LaneHints := (.node 3302830039049 [5] (.node 3302829965330 [40,41] (.node 3302829916178 [33] (.node 3302829916169 [5] (.node 3302829916160 [3] .empty .empty) .empty) (.node 3302829965321 [5] (.node 3302829965312 [3] .empty .empty) .empty)) (.node 3302829989906 [33] (.node 3302829989897 [5] (.node 3302829989888 [3] .empty .empty) .empty) (.node 3302830039040 [3] .empty .empty))) (.node 3302896992270 [13] (.node 3302830063625 [5] (.node 3302830063616 [3] (.node 3302830039058 [40,41] .empty .empty) .empty) (.node 3302896992261 [11] (.node 3302830063634 [29] .empty .empty) .empty)) (.node 3302897065998 [13] (.node 3302897065989 [11] (.node 3302896992279 [10] .empty .empty) .empty) (.node 3302897066007 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk48 : LaneHints := .node 3302829891602 [40,41] residueSplitUniformBenchRoot09R102P01HintChunk46 residueSplitUniformBenchRoot09R102P01HintChunk47
private def residueSplitUniformBenchRoot09R102P01HintChunk49 : LaneHints := (.node 3302964101143 [50,20] (.node 3302964084741 [14] (.node 3302964076549 [7] (.node 3302897139735 [10] (.node 3302897139726 [13] .empty .empty) .empty) (.node 3302964076567 [6] (.node 3302964076558 [0] .empty .empty) .empty)) (.node 3302964101125 [0] (.node 3302964084759 [10] (.node 3302964084750 [0] .empty .empty) .empty) (.node 3302964101134 [16] .empty .empty))) (.node 3302964150295 [6] (.node 3302964125719 [0] (.node 3302964125710 [48] (.node 3302964125701 [7,27] .empty .empty) .empty) (.node 3302964150286 [0] (.node 3302964150277 [7] .empty .empty) .empty)) (.node 3302964158487 [10] (.node 3302964158478 [14] (.node 3302964158469 [49] .empty .empty) .empty) (.node 3302964174853 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk50 : LaneHints := (.node 3302964248581 [16] (.node 3302964224014 [0] (.node 3302964199438 [29] (.node 3302964199429 [7,27] (.node 3302964174871 [16] .empty .empty) .empty) (.node 3302964224005 [7] (.node 3302964199447 [0] .empty .empty) .empty)) (.node 3302964232206 [0] (.node 3302964232197 [67] (.node 3302964224023 [6] .empty .empty) .empty) (.node 3302964232215 [14] .empty .empty))) (.node 3302964273175 [0] (.node 3302964273157 [7,27] (.node 3302964248599 [31] (.node 3302964248590 [34,51,53] .empty .empty) .empty) (.node 3302964273166 [29] .empty .empty)) (.node 3303433838610 [11] (.node 3303433838601 [5] (.node 3303433838592 [3] .empty .empty) .empty) (.node 3303433863168 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk51 : LaneHints := .node 3302964174862 [31] residueSplitUniformBenchRoot09R102P01HintChunk49 residueSplitUniformBenchRoot09R102P01HintChunk50
private def residueSplitUniformBenchRoot09R102P01HintChunk52 : LaneHints := .node 3302897139717 [11] residueSplitUniformBenchRoot09R102P01HintChunk48 residueSplitUniformBenchRoot09R102P01HintChunk51
private def residueSplitUniformBenchRoot09R102P01HintChunk53 : LaneHints := (.node 3303434010624 [3] (.node 3303433936905 [5] (.node 3303433912329 [5] (.node 3303433912320 [3] (.node 3303433863186 [11] .empty .empty) .empty) (.node 3303433936896 [3] (.node 3303433912338 [11] .empty .empty) .empty)) (.node 3303433986057 [5] (.node 3303433986048 [3] (.node 3303433936914 [11] .empty .empty) .empty) (.node 3303433986066 [11] .empty .empty))) (.node 3303501053957 [43] (.node 3303500980229 [7,34] (.node 3303434010642 [11] (.node 3303434010633 [5] .empty .empty) .empty) (.node 3303500980247 [13] (.node 3303500980238 [44] .empty .empty) .empty)) (.node 3303501127685 [44] (.node 3303501053975 [13] (.node 3303501053966 [29] .empty .empty) .empty) (.node 3303501127694 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk54 : LaneHints := (.node 3303568113678 [0] (.node 3303568089111 [50,20] (.node 3303568064535 [0] (.node 3303568064526 [48] (.node 3303568064517 [6] .empty .empty) .empty) (.node 3303568089102 [16] (.node 3303568089093 [0] .empty .empty) .empty)) (.node 3303568105495 [10] (.node 3303568105486 [14] (.node 3303568105477 [49] .empty .empty) .empty) (.node 3303568113669 [6] .empty .empty))) (.node 3303568162821 [16] (.node 3303568138254 [70,74] (.node 3303568138245 [6] (.node 3303568113687 [20] .empty .empty) .empty) (.node 3303568138263 [0] .empty .empty)) (.node 3303568179205 [14] (.node 3303568162839 [31] (.node 3303568162830 [6] .empty .empty) .empty) (.node 3303568179214 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk55 : LaneHints := .node 3303501127703 [13] residueSplitUniformBenchRoot09R102P01HintChunk53 residueSplitUniformBenchRoot09R102P01HintChunk54
private def residueSplitUniformBenchRoot09R102P01HintChunk56 : LaneHints := (.node 3303568252942 [0] (.node 3303568211991 [0] (.node 3303568187415 [20] (.node 3303568187406 [0] (.node 3303568187397 [6] .empty .empty) .empty) (.node 3303568211982 [69,72] (.node 3303568211973 [6] .empty .empty) .empty)) (.node 3303568236567 [16] (.node 3303568236558 [6] (.node 3303568236549 [0] .empty .empty) .empty) (.node 3303568252933 [68] .empty .empty))) (.node 3304037851145 [5] (.node 3303568261134 [0] (.node 3303568261125 [6] (.node 3303568252951 [14] .empty .empty) .empty) (.node 3304037851136 [3] (.node 3303568261143 [20] .empty .empty) .empty)) (.node 3304037875721 [5] (.node 3304037875712 [3] (.node 3304037851154 [37] .empty .empty) .empty) (.node 3304037875730 [33] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk57 : LaneHints := (.node 3304038023186 [33] (.node 3304037998592 [3] (.node 3304037949440 [3] (.node 3304037924882 [37] (.node 3304037924873 [5] .empty .empty) .empty) (.node 3304037949458 [29] (.node 3304037949449 [5] .empty .empty) .empty)) (.node 3304038023168 [3] (.node 3304037998610 [37] (.node 3304037998601 [5] .empty .empty) .empty) (.node 3304038023177 [5] .empty .empty))) (.node 3304105025550 [11] (.node 3304104951831 [10] (.node 3304104951822 [11] (.node 3304104951813 [13] .empty .empty) .empty) (.node 3304105025541 [13] .empty .empty)) (.node 3304105099278 [11] (.node 3304105099269 [13] (.node 3304105025559 [10] .empty .empty) .empty) (.node 3304105099287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R102P01HintChunk58 : LaneHints := .node 3304037924864 [3] residueSplitUniformBenchRoot09R102P01HintChunk56 residueSplitUniformBenchRoot09R102P01HintChunk57
private def residueSplitUniformBenchRoot09R102P01HintChunk59 : LaneHints := .node 3303568179223 [10] residueSplitUniformBenchRoot09R102P01HintChunk55 residueSplitUniformBenchRoot09R102P01HintChunk58
private def residueSplitUniformBenchRoot09R102P01HintChunk60 : LaneHints := .node 3303433863177 [5] residueSplitUniformBenchRoot09R102P01HintChunk52 residueSplitUniformBenchRoot09R102P01HintChunk59
private def residueSplitUniformBenchRoot09R102P01HintChunk61 : LaneHints := .node 3302360203278 [16] residueSplitUniformBenchRoot09R102P01HintChunk45 residueSplitUniformBenchRoot09R102P01HintChunk60
private def residueSplitUniformBenchRoot09R102P01HintChunk62 : LaneHints := .node 3300548329495 [16] residueSplitUniformBenchRoot09R102P01HintChunk30 residueSplitUniformBenchRoot09R102P01HintChunk61
def residueSplitUniformBenchRoot09R102P01Hints : LaneHints := residueSplitUniformBenchRoot09R102P01HintChunk62
theorem residueSplitUniformBenchRoot09R102P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R102P01Atoms residueSplitUniformBenchRoot09R102P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R102P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R102P01Atoms residueSplitUniformBenchRoot09R102P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R102P01Boxes : List Rect := [⟨18432,20480,241664,243712⟩]
theorem residueSplitUniformBenchRoot09R102P01Packet : PacketClaim residueSplitUniformBenchRoot09R102P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R102P01Shots residueSplitUniformBenchRoot09R102P01Atoms residueSplitUniformBenchRoot09R102P01Same residueSplitUniformBenchRoot09R102P01Hints 3
    residueSplitUniformBenchRoot09R102P01Even residueSplitUniformBenchRoot09R102P01Odd residueSplitUniformBenchRoot09R102P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R102P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R102restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R102leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,241664,243712⟩)
  | _ => false
private theorem rootShard09R102leaf (p : Nat) (box : Rect) (h : rootShard09R102leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,241664,243712⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R102restrict _ _ residueSplitUniformBenchRoot09R102P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R102tree : GridQuad := (.leaf 0)
theorem rootShard09R102Sound (i j : Nat) (h : (gridSquare 18432 241664 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R102leaf p box h) a b hin)
    rootShard09R102tree (by decide +kernel) h
#print axioms rootShard09R102Sound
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
def rootProdBlock142Boxes : List Rect := [⟨38912,40960,241664,243712⟩,⟨45056,47104,241664,243712⟩,⟨51200,53248,241664,243712⟩,⟨22528,24576,241664,243712⟩,⟨43008,45056,241664,243712⟩,⟨18432,20480,241664,243712⟩]
theorem rootProdBlock142Packet : PacketClaim rootProdBlock142Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock142Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R102P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R102P01Packet (by decide +kernel)
theorem rootProdBlock142Count : (coverageCells rootProdBlock142Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock142Boxes, rectApart]
#print axioms rootProdBlock142Packet
#print axioms rootProdBlock142Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock142Boxes = [⟨38912,40960,241664,243712⟩,⟨45056,47104,241664,243712⟩,⟨51200,53248,241664,243712⟩,⟨22528,24576,241664,243712⟩,⟨43008,45056,241664,243712⟩,⟨18432,20480,241664,243712⟩] := rfl
example : PacketClaim rootProdBlock142Boxes := rootProdBlock142Packet
example : (coverageCells rootProdBlock142Boxes).card = 25165824 := rootProdBlock142Count
end Tetrahedral.Stage3
