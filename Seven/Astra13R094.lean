import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra13R094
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

def residueSplitUniformBenchRoot13R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot13R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(116)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot13R094P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863511724955011979026978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,7,4,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(246)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(1193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot104 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(65)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot106 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot121 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot124 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot13R094P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(67)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot127 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot136 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot139 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,6,1,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93539,0,27,32,72,32,20,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93539,0,27,32,72,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot143 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot147 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot154 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(556)⟩,.natural⟩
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
def residueSplitUniformBenchRoot13R094P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R094P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra13R094
namespace Tetrahedral.Stage3.Astra13R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R094P01Shot3,residueSplitUniformBenchRoot13R094P01Shot5,residueSplitUniformBenchRoot13R094P01Shot15,residueSplitUniformBenchRoot13R094P01Shot12,residueSplitUniformBenchRoot13R094P01Shot103,residueSplitUniformBenchRoot13R094P01Shot2,residueSplitUniformBenchRoot13R094P01Shot19,residueSplitUniformBenchRoot13R094P01Shot21,residueSplitUniformBenchRoot13R094P01Shot22,residueSplitUniformBenchRoot13R094P01Shot74,residueSplitUniformBenchRoot13R094P01Shot27,residueSplitUniformBenchRoot13R094P01Shot0,residueSplitUniformBenchRoot13R094P01Shot4,residueSplitUniformBenchRoot13R094P01Shot7,residueSplitUniformBenchRoot13R094P01Shot8,residueSplitUniformBenchRoot13R094P01Shot13,residueSplitUniformBenchRoot13R094P01Shot24,residueSplitUniformBenchRoot13R094P01Shot26,residueSplitUniformBenchRoot13R094P01Shot1,residueSplitUniformBenchRoot13R094P01Shot6,residueSplitUniformBenchRoot13R094P01Shot25,residueSplitUniformBenchRoot13R094P01Shot88,residueSplitUniformBenchRoot13R094P01Shot33,residueSplitUniformBenchRoot13R094P01Shot70,residueSplitUniformBenchRoot13R094P01Shot9,residueSplitUniformBenchRoot13R094P01Shot28,residueSplitUniformBenchRoot13R094P01Shot30,residueSplitUniformBenchRoot13R094P01Shot38,residueSplitUniformBenchRoot13R094P01Shot72,residueSplitUniformBenchRoot13R094P01Shot89,residueSplitUniformBenchRoot13R094P01Shot102,residueSplitUniformBenchRoot13R094P01Shot79,residueSplitUniformBenchRoot13R094P01Shot104,residueSplitUniformBenchRoot13R094P01Shot126,residueSplitUniformBenchRoot13R094P01Shot76,residueSplitUniformBenchRoot13R094P01Shot105,residueSplitUniformBenchRoot13R094P01Shot11,residueSplitUniformBenchRoot13R094P01Shot23,residueSplitUniformBenchRoot13R094P01Shot31,residueSplitUniformBenchRoot13R094P01Shot34,residueSplitUniformBenchRoot13R094P01Shot36,residueSplitUniformBenchRoot13R094P01Shot37,residueSplitUniformBenchRoot13R094P01Shot40,residueSplitUniformBenchRoot13R094P01Shot41,residueSplitUniformBenchRoot13R094P01Shot43,residueSplitUniformBenchRoot13R094P01Shot59,residueSplitUniformBenchRoot13R094P01Shot66,residueSplitUniformBenchRoot13R094P01Shot69,residueSplitUniformBenchRoot13R094P01Shot71,residueSplitUniformBenchRoot13R094P01Shot81,residueSplitUniformBenchRoot13R094P01Shot82,residueSplitUniformBenchRoot13R094P01Shot84,residueSplitUniformBenchRoot13R094P01Shot45,residueSplitUniformBenchRoot13R094P01Shot50,residueSplitUniformBenchRoot13R094P01Shot78,residueSplitUniformBenchRoot13R094P01Shot90,residueSplitUniformBenchRoot13R094P01Shot155,residueSplitUniformBenchRoot13R094P01Shot63,residueSplitUniformBenchRoot13R094P01Shot115,residueSplitUniformBenchRoot13R094P01Shot29,residueSplitUniformBenchRoot13R094P01Shot35,residueSplitUniformBenchRoot13R094P01Shot39,residueSplitUniformBenchRoot13R094P01Shot42,residueSplitUniformBenchRoot13R094P01Shot46,residueSplitUniformBenchRoot13R094P01Shot47,residueSplitUniformBenchRoot13R094P01Shot48,residueSplitUniformBenchRoot13R094P01Shot49,residueSplitUniformBenchRoot13R094P01Shot53,residueSplitUniformBenchRoot13R094P01Shot56,residueSplitUniformBenchRoot13R094P01Shot62,residueSplitUniformBenchRoot13R094P01Shot64,residueSplitUniformBenchRoot13R094P01Shot67,residueSplitUniformBenchRoot13R094P01Shot68,residueSplitUniformBenchRoot13R094P01Shot85,residueSplitUniformBenchRoot13R094P01Shot99,residueSplitUniformBenchRoot13R094P01Shot106,residueSplitUniformBenchRoot13R094P01Shot107,residueSplitUniformBenchRoot13R094P01Shot108,residueSplitUniformBenchRoot13R094P01Shot123,residueSplitUniformBenchRoot13R094P01Shot150,residueSplitUniformBenchRoot13R094P01Shot152,residueSplitUniformBenchRoot13R094P01Shot32,residueSplitUniformBenchRoot13R094P01Shot52,residueSplitUniformBenchRoot13R094P01Shot58,residueSplitUniformBenchRoot13R094P01Shot61,residueSplitUniformBenchRoot13R094P01Shot73,residueSplitUniformBenchRoot13R094P01Shot77,residueSplitUniformBenchRoot13R094P01Shot80,residueSplitUniformBenchRoot13R094P01Shot92,residueSplitUniformBenchRoot13R094P01Shot95,residueSplitUniformBenchRoot13R094P01Shot96,residueSplitUniformBenchRoot13R094P01Shot97,residueSplitUniformBenchRoot13R094P01Shot111,residueSplitUniformBenchRoot13R094P01Shot124,residueSplitUniformBenchRoot13R094P01Shot125,residueSplitUniformBenchRoot13R094P01Shot131,residueSplitUniformBenchRoot13R094P01Shot132,residueSplitUniformBenchRoot13R094P01Shot136,residueSplitUniformBenchRoot13R094P01Shot146,residueSplitUniformBenchRoot13R094P01Shot158,residueSplitUniformBenchRoot13R094P01Shot44,residueSplitUniformBenchRoot13R094P01Shot54,residueSplitUniformBenchRoot13R094P01Shot55,residueSplitUniformBenchRoot13R094P01Shot57,residueSplitUniformBenchRoot13R094P01Shot75,residueSplitUniformBenchRoot13R094P01Shot83,residueSplitUniformBenchRoot13R094P01Shot86,residueSplitUniformBenchRoot13R094P01Shot93,residueSplitUniformBenchRoot13R094P01Shot98,residueSplitUniformBenchRoot13R094P01Shot100,residueSplitUniformBenchRoot13R094P01Shot101,residueSplitUniformBenchRoot13R094P01Shot116,residueSplitUniformBenchRoot13R094P01Shot129,residueSplitUniformBenchRoot13R094P01Shot133,residueSplitUniformBenchRoot13R094P01Shot145,residueSplitUniformBenchRoot13R094P01Shot51,residueSplitUniformBenchRoot13R094P01Shot87,residueSplitUniformBenchRoot13R094P01Shot94,residueSplitUniformBenchRoot13R094P01Shot109,residueSplitUniformBenchRoot13R094P01Shot110,residueSplitUniformBenchRoot13R094P01Shot112,residueSplitUniformBenchRoot13R094P01Shot117,residueSplitUniformBenchRoot13R094P01Shot128,residueSplitUniformBenchRoot13R094P01Shot138,residueSplitUniformBenchRoot13R094P01Shot139,residueSplitUniformBenchRoot13R094P01Shot140,residueSplitUniformBenchRoot13R094P01Shot141,residueSplitUniformBenchRoot13R094P01Shot142,residueSplitUniformBenchRoot13R094P01Shot143,residueSplitUniformBenchRoot13R094P01Shot147,residueSplitUniformBenchRoot13R094P01Shot10,residueSplitUniformBenchRoot13R094P01Shot14,residueSplitUniformBenchRoot13R094P01Shot16,residueSplitUniformBenchRoot13R094P01Shot17,residueSplitUniformBenchRoot13R094P01Shot18,residueSplitUniformBenchRoot13R094P01Shot20,residueSplitUniformBenchRoot13R094P01Shot60,residueSplitUniformBenchRoot13R094P01Shot65,residueSplitUniformBenchRoot13R094P01Shot91,residueSplitUniformBenchRoot13R094P01Shot113,residueSplitUniformBenchRoot13R094P01Shot114,residueSplitUniformBenchRoot13R094P01Shot118,residueSplitUniformBenchRoot13R094P01Shot119,residueSplitUniformBenchRoot13R094P01Shot120,residueSplitUniformBenchRoot13R094P01Shot121,residueSplitUniformBenchRoot13R094P01Shot122,residueSplitUniformBenchRoot13R094P01Shot127,residueSplitUniformBenchRoot13R094P01Shot130,residueSplitUniformBenchRoot13R094P01Shot137,residueSplitUniformBenchRoot13R094P01Shot144,residueSplitUniformBenchRoot13R094P01Shot148,residueSplitUniformBenchRoot13R094P01Shot149,residueSplitUniformBenchRoot13R094P01Shot151,residueSplitUniformBenchRoot13R094P01Shot153,residueSplitUniformBenchRoot13R094P01Shot154,residueSplitUniformBenchRoot13R094P01Shot156,residueSplitUniformBenchRoot13R094P01Shot157]
def residueSplitUniformBenchRoot13R094P01Atoms : List PlainAtom := [⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨7,4,128,81,(42),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,5,256,243,(116),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,4,128,81,(44),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(17),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(246),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1193),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨9,4,512,81,(556),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(37),5337,33,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,4,128,81,(104),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(23),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(78),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(78),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨8,4,256,81,(-67),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(24),6625,31,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,1,64,3,(69),58283,77,27,18,1,0,340282366920938463444927863358058659840⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨7,3,128,27,(-28),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(69),58283,77,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(59),85219,91,81,27,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨6,2,64,9,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-11),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(43),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(29),328483,127,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(29),328483,127,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(43),5041,31,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(47),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot13R094P01Same : residueSplitUniformBenchRoot13R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R094P01HintChunk0 : LaneHints := (.node 1101524901890 [36] (.node 1101524893697 [38] (.node 2080374784 [130,131,132,133,134,135] (.node 2013265920 [130,131,132,133,134,135] .empty .empty) (.node 1101524893696 [62] .empty .empty)) (.node 1101524901888 [62] (.node 1101524893698 [36] .empty .empty) (.node 1101524901889 [38] .empty .empty))) (.node 1101592002560 [36,38] (.node 1101524910081 [36,103] (.node 1101524910080 [38] .empty .empty) (.node 1101524910082 [141,144] .empty .empty)) (.node 1101592002562 [62] (.node 1101592002561 [82] .empty .empty) (.node 1101592010752 [138,107,108,121,145] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk1 : LaneHints := (.node 1101659119616 [82,88,107,89,108] (.node 1101592018946 [62] (.node 1101592018944 [36,38] (.node 1101592010754 [36,38] .empty .empty) (.node 1101592018945 [136] .empty .empty)) (.node 1101659111425 [36,62] (.node 1101659111424 [103,88,107,89,108] .empty .empty) (.node 1101659111426 [38] .empty .empty))) (.node 1101659127809 [38] (.node 1101659119618 [38] (.node 1101659119617 [36,62] .empty .empty) (.node 1101659127808 [36,103] .empty .empty)) (.node 1101726220288 [62] (.node 1101659127810 [82,88,117,89,121,142,143] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk2 : LaneHints := .node 1101592010753 [82,88,117,89] residueSplitUniformBenchRoot13R094P01HintChunk0 residueSplitUniformBenchRoot13R094P01HintChunk1
private def residueSplitUniformBenchRoot13R094P01HintChunk3 : LaneHints := (.node 1101793329152 [36,38] (.node 1101726228482 [141,144] (.node 1101726228480 [38] (.node 1101726220290 [36] .empty .empty) (.node 1101726228481 [36,103] .empty .empty)) (.node 1101726236673 [38] (.node 1101726236672 [62] .empty .empty) (.node 1101726236674 [36] .empty .empty))) (.node 1101793337345 [136] (.node 1101793329154 [62] (.node 1101793329153 [82] .empty .empty) (.node 1101793337344 [36,38] .empty .empty)) (.node 1101793345536 [138,107,108,121,145] (.node 1101793337346 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk4 : LaneHints := (.node 1101860454400 [82,88,107,89,108] (.node 1101860438018 [38] (.node 1101860438016 [103,88,107,89,108] (.node 1101793345538 [36,38] .empty .empty) (.node 1101860438017 [36,62] .empty .empty)) (.node 1101860446209 [38] (.node 1101860446208 [36,103] .empty .empty) (.node 1101860446210 [82,88,117,89,121,142,143] .empty .empty))) (.node 2201036521477 [31,49,50,51,74,96] (.node 1101860454402 [38] (.node 1101860454401 [36,62] .empty .empty) (.node 2201036521474 [14] .empty .empty)) (.node 2201036529666 [101] (.node 2201036521480 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk5 : LaneHints := .node 1101793345537 [82,88,117,89] residueSplitUniformBenchRoot13R094P01HintChunk3 residueSplitUniformBenchRoot13R094P01HintChunk4
private def residueSplitUniformBenchRoot13R094P01HintChunk6 : LaneHints := .node 1101726220289 [38] residueSplitUniformBenchRoot13R094P01HintChunk2 residueSplitUniformBenchRoot13R094P01HintChunk5
private def residueSplitUniformBenchRoot13R094P01HintChunk7 : LaneHints := (.node 2201036554242 [14] (.node 2201036537864 [1] (.node 2201036537858 [40] (.node 2201036529672 [14] .empty .empty) (.node 2201036537861 [2,6,7,98] .empty .empty)) (.node 2201036546053 [31,49,50,51,74,96] (.node 2201036546050 [87,105,123,126] .empty .empty) (.node 2201036546056 [14] .empty .empty))) (.node 2201036562440 [1] (.node 2201036562434 [40] (.node 2201036554248 [44] .empty .empty) (.node 2201036562437 [2,6,7] .empty .empty)) (.node 2201036570629 [14] (.node 2201036570626 [87,105,123,126] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk8 : LaneHints := (.node 2201103630340 [1] (.node 2201036587010 [40] (.node 2201036578821 [14] (.node 2201036578818 [44] .empty .empty) (.node 2201036578824 [102] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [2,6,7,23] .empty .empty) (.node 2201103630337 [2,6,7] .empty .empty))) (.node 2201103638531 [63] (.node 2201103638528 [1] (.node 2201103630343 [23] .empty .empty) (.node 2201103638529 [17] .empty .empty)) (.node 2201103638534 [2] (.node 2201103638532 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk9 : LaneHints := .node 2201036570632 [69] residueSplitUniformBenchRoot13R094P01HintChunk7 residueSplitUniformBenchRoot13R094P01HintChunk8
private def residueSplitUniformBenchRoot13R094P01HintChunk10 : LaneHints := (.node 2201103663105 [17] (.node 2201103654913 [23] (.node 2201103646724 [1] (.node 2201103646721 [2,6,7,48] .empty .empty) (.node 2201103646727 [94,99] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [2,6,7,30] .empty .empty) (.node 2201103663104 [1] .empty .empty))) (.node 2201103663111 [16] (.node 2201103663108 [40] (.node 2201103663107 [63] .empty .empty) (.node 2201103663110 [2] .empty .empty)) (.node 2201103671300 [30] (.node 2201103671297 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk11 : LaneHints := (.node 2201103687686 [2] (.node 2201103687680 [1] (.node 2201103679492 [23] (.node 2201103679489 [1] .empty .empty) (.node 2201103679495 [2,6,7,31] .empty .empty)) (.node 2201103687683 [63] (.node 2201103687681 [17] .empty .empty) (.node 2201103687684 [40] .empty .empty))) (.node 2201103695879 [1] (.node 2201103695873 [31,49,50,51,93,98] (.node 2201103687687 [16] .empty .empty) (.node 2201103695876 [2,6,7,48] .empty .empty)) (.node 2201170755589 [17] (.node 2201170755586 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk12 : LaneHints := .node 2201103671303 [2,6,7,48] residueSplitUniformBenchRoot13R094P01HintChunk10 residueSplitUniformBenchRoot13R094P01HintChunk11
private def residueSplitUniformBenchRoot13R094P01HintChunk13 : LaneHints := .node 2201103638535 [16] residueSplitUniformBenchRoot13R094P01HintChunk9 residueSplitUniformBenchRoot13R094P01HintChunk12
private def residueSplitUniformBenchRoot13R094P01HintChunk14 : LaneHints := .node 2201036529669 [44] residueSplitUniformBenchRoot13R094P01HintChunk6 residueSplitUniformBenchRoot13R094P01HintChunk13
private def residueSplitUniformBenchRoot13R094P01HintChunk15 : LaneHints := (.node 2201237848069 [14] (.node 2201170804738 [16] (.node 2201170780165 [17] (.node 2201170780162 [16] .empty .empty) (.node 2201170780168 [63] .empty .empty)) (.node 2201170804744 [63] (.node 2201170804741 [17] .empty .empty) (.node 2201237848066 [69] .empty .empty))) (.node 2201237856264 [2,6,7,40] (.node 2201237856258 [1] (.node 2201237848072 [23] .empty .empty) (.node 2201237856261 [41] .empty .empty)) (.node 2201237864453 [44] (.node 2201237864450 [102] .empty .empty) (.node 2201237864456 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk16 : LaneHints := (.node 2201237889032 [74,97] (.node 2201237880837 [41] (.node 2201237872648 [14] (.node 2201237872645 [87,105,90,74] .empty .empty) (.node 2201237880834 [1] .empty .empty)) (.node 2201237889026 [44] (.node 2201237880840 [2,6,7,40] .empty .empty) (.node 2201237889029 [14] .empty .empty))) (.node 2201237905410 [1] (.node 2201237897221 [23] (.node 2201237897218 [14] .empty .empty) (.node 2201237897224 [90,96] .empty .empty)) (.node 2201237905416 [2,6,7,40] (.node 2201237905413 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk17 : LaneHints := .node 2201237872642 [69] residueSplitUniformBenchRoot13R094P01HintChunk15 residueSplitUniformBenchRoot13R094P01HintChunk16
private def residueSplitUniformBenchRoot13R094P01HintChunk18 : LaneHints := (.node 2201304965127 [2,6,7,48] (.node 2201304956932 [2,6,7,23] (.node 2201237913608 [44] (.node 2201237913605 [101] .empty .empty) (.node 2201304956929 [111,99] .empty .empty)) (.node 2201304965121 [1] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [111,94,98,99] .empty .empty))) (.node 2201304973316 [17] (.node 2201304973313 [16] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304973319 [41] (.node 2201304973318 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk19 : LaneHints := (.node 2201304997891 [1] (.node 2201304989700 [1] (.node 2201304981511 [30] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [2,6,7,48] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [31,49,50,51,30] .empty .empty) (.node 2201304997889 [16] .empty .empty))) (.node 2201305006081 [1] (.node 2201304997894 [65] (.node 2201304997892 [17] .empty .empty) (.node 2201304997895 [41] .empty .empty)) (.node 2201305006087 [2,6,7,23] (.node 2201305006084 [31,49,50,51,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk20 : LaneHints := .node 2201304981505 [2,6,7,23] residueSplitUniformBenchRoot13R094P01HintChunk18 residueSplitUniformBenchRoot13R094P01HintChunk19
private def residueSplitUniformBenchRoot13R094P01HintChunk21 : LaneHints := .node 2201237913602 [14] residueSplitUniformBenchRoot13R094P01HintChunk17 residueSplitUniformBenchRoot13R094P01HintChunk20
private def residueSplitUniformBenchRoot13R094P01HintChunk22 : LaneHints := (.node 2201305022471 [41] (.node 2201305022465 [16] (.node 2201305014279 [1] (.node 2201305014276 [2,6,7,48] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022468 [17] (.node 2201305022467 [1] .empty .empty) (.node 2201305022470 [65] .empty .empty))) (.node 2201372098562 [65] (.node 2201372073989 [16] (.node 2201372073986 [65] .empty .empty) (.node 2201372073992 [17] .empty .empty)) (.node 2201372098568 [17] (.node 2201372098565 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk23 : LaneHints := (.node 2201439182856 [101] (.node 2201439174661 [69] (.node 2201372123144 [17] (.node 2201372123141 [16] .empty .empty) (.node 2201439174658 [90,96] .empty .empty)) (.node 2201439182850 [44] (.node 2201439174664 [14] .empty .empty) (.node 2201439182853 [14] .empty .empty))) (.node 2201439199234 [23] (.node 2201439191045 [1] (.node 2201439191042 [2,6,7,41] .empty .empty) (.node 2201439191048 [90,74,97] .empty .empty)) (.node 2201439199240 [31,87,49,50,51,97] (.node 2201439199237 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk24 : LaneHints := .node 2201372123138 [65] residueSplitUniformBenchRoot13R094P01HintChunk22 residueSplitUniformBenchRoot13R094P01HintChunk23
private def residueSplitUniformBenchRoot13R094P01HintChunk25 : LaneHints := (.node 2201439223816 [23] (.node 2201439215621 [1] (.node 2201439207432 [14] (.node 2201439207429 [44] .empty .empty) (.node 2201439215618 [2,6,7,41] .empty .empty)) (.node 2201439223810 [14] (.node 2201439215624 [74,97] .empty .empty) (.node 2201439223813 [69] .empty .empty))) (.node 2201439240194 [2,6,7,41] (.node 2201439232005 [102] (.node 2201439232002 [14] .empty .empty) (.node 2201439232008 [44] .empty .empty)) (.node 2201439240200 [23] (.node 2201439240197 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk26 : LaneHints := (.node 2201506291719 [17] (.node 2201506291713 [23] (.node 2201506283527 [2,6,7,99] (.node 2201506283524 [93,128] .empty .empty) (.node 2201506291712 [110] .empty .empty)) (.node 2201506291716 [16] (.node 2201506291715 [2] .empty .empty) (.node 2201506291718 [1] .empty .empty))) (.node 2201506308097 [2,6,7,31,30] (.node 2201506299908 [31,49,50,51,111] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [2,6,7,48] .empty .empty)) (.node 2201506308103 [128] (.node 2201506308100 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk27 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot13R094P01HintChunk25 residueSplitUniformBenchRoot13R094P01HintChunk26
private def residueSplitUniformBenchRoot13R094P01HintChunk28 : LaneHints := .node 2201439207426 [31,49,50,51,94,146] residueSplitUniformBenchRoot13R094P01HintChunk24 residueSplitUniformBenchRoot13R094P01HintChunk27
private def residueSplitUniformBenchRoot13R094P01HintChunk29 : LaneHints := .node 2201305014273 [93] residueSplitUniformBenchRoot13R094P01HintChunk21 residueSplitUniformBenchRoot13R094P01HintChunk28
private def residueSplitUniformBenchRoot13R094P01HintChunk30 : LaneHints := .node 2201170755592 [63] residueSplitUniformBenchRoot13R094P01HintChunk14 residueSplitUniformBenchRoot13R094P01HintChunk29
private def residueSplitUniformBenchRoot13R094P01HintChunk31 : LaneHints := (.node 2201506324487 [1] (.node 2201506316294 [1] (.node 2201506316291 [2] (.node 2201506316289 [30] .empty .empty) (.node 2201506316292 [16] .empty .empty)) (.node 2201506324481 [30] (.node 2201506316295 [17] .empty .empty) (.node 2201506324484 [2,6,7,48] .empty .empty))) (.node 2201506340864 [110,94] (.node 2201506332676 [2,6,7] (.node 2201506332673 [31,49,50,51,30] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340867 [2] (.node 2201506340865 [30] .empty .empty) (.node 2201506340868 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk32 : LaneHints := (.node 2201573433346 [17] (.node 2201506349063 [98] (.node 2201506349057 [2,6,7,48] (.node 2201506340871 [17] .empty .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573408773 [30] (.node 2201573408770 [17] .empty .empty) (.node 2201573408776 [16] .empty .empty))) (.node 2201573457925 [30] (.node 2201573433352 [16] (.node 2201573433349 [30] .empty .empty) (.node 2201573457922 [17] .empty .empty)) (.node 2201640501250 [14] (.node 2201573457928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk33 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot13R094P01HintChunk31 residueSplitUniformBenchRoot13R094P01HintChunk32
private def residueSplitUniformBenchRoot13R094P01HintChunk34 : LaneHints := (.node 2201640525826 [87,105,123,126] (.node 2201640509448 [1] (.node 2201640509442 [40] (.node 2201640501256 [69] .empty .empty) (.node 2201640509445 [2,6,7,23] .empty .empty)) (.node 2201640517637 [14] (.node 2201640517634 [44] .empty .empty) (.node 2201640517640 [102] .empty .empty))) (.node 2201640534021 [2,6,7] (.node 2201640525832 [69] (.node 2201640525829 [14] .empty .empty) (.node 2201640534018 [40] .empty .empty)) (.node 2201640542210 [14] (.node 2201640534024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk35 : LaneHints := (.node 2201640566789 [44] (.node 2201640558594 [40] (.node 2201640550405 [31,49,50,51,74,96] (.node 2201640550402 [87,105,123,126] .empty .empty) (.node 2201640550408 [14] .empty .empty)) (.node 2201640558600 [1] (.node 2201640558597 [2,6,7,98] .empty .empty) (.node 2201640566786 [101] .empty .empty))) (.node 2201707610119 [23] (.node 2201707610113 [2,6,7] (.node 2201640566792 [14] .empty .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [2,6,7,48] (.node 2201707618305 [31,49,50,51,93,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk36 : LaneHints := .node 2201640542216 [44] residueSplitUniformBenchRoot13R094P01HintChunk34 residueSplitUniformBenchRoot13R094P01HintChunk35
private def residueSplitUniformBenchRoot13R094P01HintChunk37 : LaneHints := .node 2201640501253 [31,49,50,51,74,96] residueSplitUniformBenchRoot13R094P01HintChunk33 residueSplitUniformBenchRoot13R094P01HintChunk36
private def residueSplitUniformBenchRoot13R094P01HintChunk38 : LaneHints := (.node 2201707634692 [23] (.node 2201707626500 [40] (.node 2201707626497 [17] (.node 2201707626496 [1] .empty .empty) (.node 2201707626499 [63] .empty .empty)) (.node 2201707626503 [16] (.node 2201707626502 [2] .empty .empty) (.node 2201707634689 [1] .empty .empty))) (.node 2201707642887 [2,6,7,48] (.node 2201707642881 [1] (.node 2201707634695 [2,6,7,31] .empty .empty) (.node 2201707642884 [30] .empty .empty)) (.node 2201707651073 [17] (.node 2201707651072 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk39 : LaneHints := (.node 2201707667460 [1] (.node 2201707659265 [23] (.node 2201707651078 [2] (.node 2201707651076 [40] .empty .empty) (.node 2201707651079 [16] .empty .empty)) (.node 2201707659271 [1] (.node 2201707659268 [2,6,7,30] .empty .empty) (.node 2201707667457 [2,6,7,48] .empty .empty))) (.node 2201707675651 [63] (.node 2201707675648 [1] (.node 2201707667463 [94,99] .empty .empty) (.node 2201707675649 [17] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675652 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk40 : LaneHints := .node 2201707651075 [63] residueSplitUniformBenchRoot13R094P01HintChunk38 residueSplitUniformBenchRoot13R094P01HintChunk39
private def residueSplitUniformBenchRoot13R094P01HintChunk41 : LaneHints := (.node 2201774776325 [17] (.node 2201774751746 [16] (.node 2201774727173 [17] (.node 2201774727170 [16] .empty .empty) (.node 2201774727176 [63] .empty .empty)) (.node 2201774751752 [63] (.node 2201774751749 [17] .empty .empty) (.node 2201774776322 [16] .empty .empty))) (.node 2201841827848 [23] (.node 2201841827842 [69] (.node 2201774776328 [63] .empty .empty) (.node 2201841827845 [14] .empty .empty)) (.node 2201841836037 [101] (.node 2201841836034 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk42 : LaneHints := (.node 2201841860613 [14] (.node 2201841852418 [14] (.node 2201841844229 [41] (.node 2201841844226 [1] .empty .empty) (.node 2201841844232 [2,6,7,40] .empty .empty)) (.node 2201841852424 [90,96] (.node 2201841852421 [23] .empty .empty) (.node 2201841860610 [44] .empty .empty))) (.node 2201841868808 [2,6,7,40] (.node 2201841868802 [1] (.node 2201841860616 [74,97] .empty .empty) (.node 2201841868805 [41] .empty .empty)) (.node 2201841876997 [87,105,90,74] (.node 2201841876994 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk43 : LaneHints := .node 2201841836040 [44] residueSplitUniformBenchRoot13R094P01HintChunk41 residueSplitUniformBenchRoot13R094P01HintChunk42
private def residueSplitUniformBenchRoot13R094P01HintChunk44 : LaneHints := .node 2201707675655 [16] residueSplitUniformBenchRoot13R094P01HintChunk40 residueSplitUniformBenchRoot13R094P01HintChunk43
private def residueSplitUniformBenchRoot13R094P01HintChunk45 : LaneHints := .node 2201707618311 [1] residueSplitUniformBenchRoot13R094P01HintChunk37 residueSplitUniformBenchRoot13R094P01HintChunk44
private def residueSplitUniformBenchRoot13R094P01HintChunk46 : LaneHints := (.node 2201908936708 [2,6,7,23] (.node 2201841893378 [1] (.node 2201841885189 [44] (.node 2201841885186 [102] .empty .empty) (.node 2201841885192 [14] .empty .empty)) (.node 2201841893384 [2,6,7,40] (.node 2201841893381 [41] .empty .empty) (.node 2201908936705 [111,99] .empty .empty))) (.node 2201908944899 [1] (.node 2201908944896 [2] (.node 2201908936711 [1] .empty .empty) (.node 2201908944897 [16] .empty .empty)) (.node 2201908944902 [65] (.node 2201908944900 [17] .empty .empty) (.node 2201908944903 [41] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk47 : LaneHints := (.node 2201908969475 [1] (.node 2201908961284 [31,49,50,51,93] (.node 2201908953095 [1] (.node 2201908953092 [2,6,7,48] .empty .empty) (.node 2201908961281 [1] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961287 [2,6,7,23] .empty .empty) (.node 2201908969473 [16] .empty .empty))) (.node 2201908977665 [2,6,7,48] (.node 2201908969478 [65] (.node 2201908969476 [17] .empty .empty) (.node 2201908969479 [41] .empty .empty)) (.node 2201908977671 [31,49,50,51,30] (.node 2201908977668 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk48 : LaneHints := .node 2201908953089 [93] residueSplitUniformBenchRoot13R094P01HintChunk46 residueSplitUniformBenchRoot13R094P01HintChunk47
private def residueSplitUniformBenchRoot13R094P01HintChunk49 : LaneHints := (.node 2201908994055 [41] (.node 2201908994049 [16] (.node 2201908985863 [30] (.node 2201908985860 [1] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201908994052 [17] (.node 2201908994051 [1] .empty .empty) (.node 2201908994054 [65] .empty .empty))) (.node 2201976061954 [65] (.node 2201909002244 [111,94,98,99] (.node 2201909002241 [1] .empty .empty) (.node 2201909002247 [2,6,7,48] .empty .empty)) (.node 2201976061960 [17] (.node 2201976061957 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk50 : LaneHints := (.node 2202043154440 [14] (.node 2201976111109 [16] (.node 2201976086536 [17] (.node 2201976086533 [16] .empty .empty) (.node 2201976111106 [65] .empty .empty)) (.node 2202043154434 [90,96] (.node 2201976111112 [17] .empty .empty) (.node 2202043154437 [69] .empty .empty))) (.node 2202043170818 [14] (.node 2202043162629 [1] (.node 2202043162626 [2,6,7,41] .empty .empty) (.node 2202043162632 [23] .empty .empty)) (.node 2202043170824 [44] (.node 2202043170821 [102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk51 : LaneHints := .node 2201976086530 [65] residueSplitUniformBenchRoot13R094P01HintChunk49 residueSplitUniformBenchRoot13R094P01HintChunk50
private def residueSplitUniformBenchRoot13R094P01HintChunk52 : LaneHints := .node 2201908985857 [2,6,7,23] residueSplitUniformBenchRoot13R094P01HintChunk48 residueSplitUniformBenchRoot13R094P01HintChunk51
private def residueSplitUniformBenchRoot13R094P01HintChunk53 : LaneHints := (.node 2202043195400 [14] (.node 2202043187205 [1] (.node 2202043179016 [23] (.node 2202043179013 [69] .empty .empty) (.node 2202043187202 [2,6,7,41] .empty .empty)) (.node 2202043195394 [31,49,50,51,94,146] (.node 2202043187208 [74,97] .empty .empty) (.node 2202043195397 [44] .empty .empty))) (.node 2202043211778 [2,6,7,41] (.node 2202043203589 [14] (.node 2202043203586 [23] .empty .empty) (.node 2202043203592 [31,87,49,50,51,97] .empty .empty)) (.node 2202043211784 [90,74,97] (.node 2202043211781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk54 : LaneHints := (.node 2202110271495 [98] (.node 2202110263300 [93,128] (.node 2202043219976 [101] (.node 2202043219973 [14] .empty .empty) (.node 2202110263297 [1] .empty .empty)) (.node 2202110271489 [2,6,7,48] (.node 2202110263303 [2,6,7,99] .empty .empty) (.node 2202110271492 [1] .empty .empty))) (.node 2202110279684 [16] (.node 2202110279681 [30] (.node 2202110279680 [110,94] .empty .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110279687 [17] (.node 2202110279686 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk55 : LaneHints := .node 2202043219970 [44] residueSplitUniformBenchRoot13R094P01HintChunk53 residueSplitUniformBenchRoot13R094P01HintChunk54
private def residueSplitUniformBenchRoot13R094P01HintChunk56 : LaneHints := (.node 2202110304259 [2] (.node 2202110296068 [2,6,7,48] (.node 2202110287879 [1] (.node 2202110287876 [2,6,7] .empty .empty) (.node 2202110296065 [30] .empty .empty)) (.node 2202110304256 [110] (.node 2202110296071 [1] .empty .empty) (.node 2202110304257 [30] .empty .empty))) (.node 2202110312449 [2,6,7,31,30] (.node 2202110304262 [1] (.node 2202110304260 [16] .empty .empty) (.node 2202110304263 [17] .empty .empty)) (.node 2202110312455 [128] (.node 2202110312452 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk57 : LaneHints := (.node 2202110328839 [17] (.node 2202110328833 [23] (.node 2202110320647 [2,6,7,48] (.node 2202110320644 [31,49,50,51,111] .empty .empty) (.node 2202110328832 [110] .empty .empty)) (.node 2202110328836 [16] (.node 2202110328835 [2] .empty .empty) (.node 2202110328838 [1] .empty .empty))) (.node 2202177404930 [17] (.node 2202177380357 [30] (.node 2202177380354 [17] .empty .empty) (.node 2202177380360 [16] .empty .empty)) (.node 2202177404936 [16] (.node 2202177404933 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk58 : LaneHints := .node 2202110320641 [1] residueSplitUniformBenchRoot13R094P01HintChunk56 residueSplitUniformBenchRoot13R094P01HintChunk57
private def residueSplitUniformBenchRoot13R094P01HintChunk59 : LaneHints := .node 2202110287873 [31,49,50,51,30] residueSplitUniformBenchRoot13R094P01HintChunk55 residueSplitUniformBenchRoot13R094P01HintChunk58
private def residueSplitUniformBenchRoot13R094P01HintChunk60 : LaneHints := .node 2202043179010 [14] residueSplitUniformBenchRoot13R094P01HintChunk52 residueSplitUniformBenchRoot13R094P01HintChunk59
private def residueSplitUniformBenchRoot13R094P01HintChunk61 : LaneHints := .node 2201841877000 [14] residueSplitUniformBenchRoot13R094P01HintChunk45 residueSplitUniformBenchRoot13R094P01HintChunk60
private def residueSplitUniformBenchRoot13R094P01HintChunk62 : LaneHints := .node 2201506316288 [110] residueSplitUniformBenchRoot13R094P01HintChunk30 residueSplitUniformBenchRoot13R094P01HintChunk61
private def residueSplitUniformBenchRoot13R094P01HintChunk63 : LaneHints := (.node 3300548173844 [64] (.node 3300548165646 [0] (.node 2202177429512 [16] (.node 2202177429509 [30] .empty .empty) (.node 3300548165637 [78] .empty .empty)) (.node 3300548173826 [70] (.node 3300548165655 [26,21] .empty .empty) (.node 3300548173835 [12] .empty .empty))) (.node 3300548190213 [0] (.node 3300548182030 [106,152] (.node 3300548182021 [116,32] .empty .empty) (.node 3300548182039 [3] .empty .empty)) (.node 3300548190231 [26,21] (.node 3300548190222 [27] .empty .empty) (.node 3300548198402 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk64 : LaneHints := (.node 3300548255758 [116,153] (.node 3300548239383 [26,21] (.node 3300548239365 [78] (.node 3300548198420 [127] .empty .empty) (.node 3300548239374 [0] .empty .empty)) (.node 3300548247563 [64] (.node 3300548247554 [12] .empty .empty) (.node 3300548255749 [32] .empty .empty))) (.node 3300548263959 [26,21] (.node 3300548263941 [0] (.node 3300548255767 [3] .empty .empty) (.node 3300548263950 [27] .empty .empty)) (.node 3300548272139 [57] (.node 3300548272130 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk65 : LaneHints := .node 3300548198411 [22] residueSplitUniformBenchRoot13R094P01HintChunk63 residueSplitUniformBenchRoot13R094P01HintChunk64
private def residueSplitUniformBenchRoot13R094P01HintChunk66 : LaneHints := (.node 3300548329486 [155] (.node 3300548321282 [64] (.node 3300548313102 [0] (.node 3300548313093 [78] .empty .empty) (.node 3300548313111 [26,21] .empty .empty)) (.node 3300548321300 [12] (.node 3300548321291 [57] .empty .empty) (.node 3300548329477 [106,32] .empty .empty))) (.node 3300548337687 [26,21] (.node 3300548337669 [0] (.node 3300548329495 [3] .empty .empty) (.node 3300548337678 [27] .empty .empty)) (.node 3300548345867 [19] (.node 3300548345858 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk67 : LaneHints := (.node 3300615331859 [33] (.node 3300615307271 [0] (.node 3300615258122 [33] (.node 3300615258113 [4] .empty .empty) (.node 3300615258131 [0] .empty .empty)) (.node 3300615331841 [0] (.node 3300615307289 [4] .empty .empty) (.node 3300615331850 [4] .empty .empty))) (.node 3300615405569 [33] (.node 3300615381008 [0] (.node 3300615380999 [24] .empty .empty) (.node 3300615381017 [80] .empty .empty)) (.node 3300615405587 [4] (.node 3300615405578 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk68 : LaneHints := .node 3300548345876 [22] residueSplitUniformBenchRoot13R094P01HintChunk66 residueSplitUniformBenchRoot13R094P01HintChunk67
private def residueSplitUniformBenchRoot13R094P01HintChunk69 : LaneHints := .node 3300548272148 [19] residueSplitUniformBenchRoot13R094P01HintChunk65 residueSplitUniformBenchRoot13R094P01HintChunk68
private def residueSplitUniformBenchRoot13R094P01HintChunk70 : LaneHints := (.node 3300749574167 [19] (.node 3300749500430 [19] (.node 3300615454745 [0] (.node 3300615454736 [4] .empty .empty) (.node 3300749500421 [81] .empty .empty)) (.node 3300749574149 [12] (.node 3300749500439 [12] .empty .empty) (.node 3300749574158 [70] .empty .empty))) (.node 3300816633860 [10] (.node 3300749647886 [12] (.node 3300749647877 [19] .empty .empty) (.node 3300749647895 [57] .empty .empty)) (.node 3300816633878 [20] (.node 3300816633869 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk71 : LaneHints := (.node 3300816715795 [3] (.node 3300816707597 [5] (.node 3300816642067 [3] (.node 3300816642058 [5] .empty .empty) (.node 3300816707588 [10] .empty .empty)) (.node 3300816715777 [29,32] (.node 3300816707606 [20] .empty .empty) (.node 3300816715786 [5] .empty .empty))) (.node 3300816789505 [29,4] (.node 3300816781325 [5] (.node 3300816781316 [10] .empty .empty) (.node 3300816781334 [20] .empty .empty)) (.node 3300816789523 [3] (.node 3300816789514 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk72 : LaneHints := .node 3300816642049 [29,32] residueSplitUniformBenchRoot13R094P01HintChunk70 residueSplitUniformBenchRoot13R094P01HintChunk71
private def residueSplitUniformBenchRoot13R094P01HintChunk73 : LaneHints := (.node 3301017944082 [156] (.node 3301017927693 [80] (.node 3301017919506 [11] (.node 3301017919497 [76] .empty .empty) (.node 3301017927684 [11] .empty .empty)) (.node 3301017944064 [18] (.node 3301017927702 [24] .empty .empty) (.node 3301017944073 [3] .empty .empty))) (.node 3301017976839 [32] (.node 3301017960461 [5] (.node 3301017960452 [0] .empty .empty) (.node 3301017960470 [20] .empty .empty)) (.node 3301017976857 [29,4] (.node 3301017976848 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk74 : LaneHints := (.node 3301018017810 [58] (.node 3301018001421 [4] (.node 3301017993234 [77] (.node 3301017993225 [11] .empty .empty) (.node 3301018001412 [11] .empty .empty)) (.node 3301018017792 [18] (.node 3301018001430 [24] .empty .empty) (.node 3301018017801 [77] .empty .empty))) (.node 3301018050567 [32] (.node 3301018034189 [5] (.node 3301018034180 [10] .empty .empty) (.node 3301018034198 [20] .empty .empty)) (.node 3301018050585 [29,58] (.node 3301018050576 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk75 : LaneHints := .node 3301017993216 [18] residueSplitUniformBenchRoot13R094P01HintChunk73 residueSplitUniformBenchRoot13R094P01HintChunk74
private def residueSplitUniformBenchRoot13R094P01HintChunk76 : LaneHints := .node 3301017919488 [18] residueSplitUniformBenchRoot13R094P01HintChunk72 residueSplitUniformBenchRoot13R094P01HintChunk75
private def residueSplitUniformBenchRoot13R094P01HintChunk77 : LaneHints := .node 3300615454727 [24] residueSplitUniformBenchRoot13R094P01HintChunk69 residueSplitUniformBenchRoot13R094P01HintChunk76
private def residueSplitUniformBenchRoot13R094P01HintChunk78 : LaneHints := (.node 3301018091538 [3] (.node 3301018075149 [80] (.node 3301018066962 [77] (.node 3301018066953 [76] .empty .empty) (.node 3301018075140 [11] .empty .empty)) (.node 3301018091520 [18] (.node 3301018075158 [24] .empty .empty) (.node 3301018091529 [77] .empty .empty))) (.node 3301018124295 [4] (.node 3301018107917 [5] (.node 3301018107908 [10] .empty .empty) (.node 3301018107926 [0] .empty .empty)) (.node 3301018124313 [29,58] (.node 3301018124304 [3] .empty .empty) (.node 3301152153602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk79 : LaneHints := (.node 3301152178178 [66] (.node 3301152161815 [26,21] (.node 3301152161797 [27] (.node 3301152153620 [19] .empty .empty) (.node 3301152161806 [0] .empty .empty)) (.node 3301152169998 [3] (.node 3301152169989 [68] .empty .empty) (.node 3301152170007 [73,21] .empty .empty))) (.node 3301152186382 [33] (.node 3301152178196 [57] (.node 3301152178187 [12] .empty .empty) (.node 3301152186373 [27] .empty .empty)) (.node 3301152227330 [19] (.node 3301152186391 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk80 : LaneHints := .node 3301152153611 [70] residueSplitUniformBenchRoot13R094P01HintChunk78 residueSplitUniformBenchRoot13R094P01HintChunk79
private def residueSplitUniformBenchRoot13R094P01HintChunk81 : LaneHints := (.node 3301152251906 [75] (.node 3301152235543 [26,21] (.node 3301152235525 [27] (.node 3301152227348 [57] .empty .empty) (.node 3301152235534 [0] .empty .empty)) (.node 3301152243726 [3] (.node 3301152243717 [68] .empty .empty) (.node 3301152243735 [73,21] .empty .empty))) (.node 3301152260110 [33] (.node 3301152251924 [12] (.node 3301152251915 [66] .empty .empty) (.node 3301152260101 [27] .empty .empty)) (.node 3301152301058 [127] (.node 3301152260119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk82 : LaneHints := (.node 3301152325634 [12] (.node 3301152309271 [26,21] (.node 3301152309253 [27] (.node 3301152301076 [22] .empty .empty) (.node 3301152309262 [0] .empty .empty)) (.node 3301152317454 [3] (.node 3301152317445 [68] .empty .empty) (.node 3301152317463 [73,21] .empty .empty))) (.node 3301152333838 [33] (.node 3301152325652 [66] (.node 3301152325643 [70] .empty .empty) (.node 3301152333829 [27] .empty .empty)) (.node 3301219237889 [0] (.node 3301152333847 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk83 : LaneHints := .node 3301152301067 [19] residueSplitUniformBenchRoot13R094P01HintChunk81 residueSplitUniformBenchRoot13R094P01HintChunk82
private def residueSplitUniformBenchRoot13R094P01HintChunk84 : LaneHints := .node 3301152227339 [22] residueSplitUniformBenchRoot13R094P01HintChunk80 residueSplitUniformBenchRoot13R094P01HintChunk83
private def residueSplitUniformBenchRoot13R094P01HintChunk85 : LaneHints := (.node 3301219336199 [24] (.node 3301219262489 [4] (.node 3301219262471 [0] (.node 3301219237907 [75] .empty .empty) (.node 3301219262480 [75] .empty .empty)) (.node 3301219311626 [75] (.node 3301219311617 [4] .empty .empty) (.node 3301219311635 [0] .empty .empty))) (.node 3301219385354 [0] (.node 3301219336217 [0] (.node 3301219336208 [4] .empty .empty) (.node 3301219385345 [75] .empty .empty)) (.node 3301219409927 [24] (.node 3301219385363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk86 : LaneHints := (.node 3301353652229 [81] (.node 3301353504791 [22] (.node 3301353504773 [12] (.node 3301219409945 [75] .empty .empty) (.node 3301353504782 [19] .empty .empty)) (.node 3301353578510 [22] (.node 3301353578501 [19] .empty .empty) (.node 3301353578519 [12] .empty .empty))) (.node 3301420580874 [5] (.node 3301353652247 [19] (.node 3301353652238 [12] .empty .empty) (.node 3301420580865 [125] .empty .empty)) (.node 3301420589060 [10] (.node 3301420580883 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk87 : LaneHints := .node 3301219409936 [0] residueSplitUniformBenchRoot13R094P01HintChunk85 residueSplitUniformBenchRoot13R094P01HintChunk86
private def residueSplitUniformBenchRoot13R094P01HintChunk88 : LaneHints := (.node 3301420728321 [125] (.node 3301420654611 [10] (.node 3301420654593 [4] (.node 3301420589078 [20] .empty .empty) (.node 3301420654602 [5] .empty .empty)) (.node 3301420662797 [5] (.node 3301420662788 [10] .empty .empty) (.node 3301420662806 [20] .empty .empty))) (.node 3301420736525 [5] (.node 3301420728339 [10] (.node 3301420728330 [5] .empty .empty) (.node 3301420736516 [10] .empty .empty)) (.node 3301621899271 [3] (.node 3301420736534 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk89 : LaneHints := (.node 3301621948420 [80] (.node 3301621915670 [20] (.node 3301621915652 [0] (.node 3301621899289 [32] .empty .empty) (.node 3301621915661 [5] .empty .empty)) (.node 3301621932041 [3] (.node 3301621932032 [18] .empty .empty) (.node 3301621932050 [53] .empty .empty))) (.node 3301621956626 [11] (.node 3301621948438 [11] (.node 3301621948429 [4] .empty .empty) (.node 3301621956608 [18] .empty .empty)) (.node 3301621973008 [29,58] (.node 3301621972999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk90 : LaneHints := .node 3301621899280 [29,4] residueSplitUniformBenchRoot13R094P01HintChunk88 residueSplitUniformBenchRoot13R094P01HintChunk89
private def residueSplitUniformBenchRoot13R094P01HintChunk91 : LaneHints := .node 3301420589069 [5] residueSplitUniformBenchRoot13R094P01HintChunk87 residueSplitUniformBenchRoot13R094P01HintChunk90
private def residueSplitUniformBenchRoot13R094P01HintChunk92 : LaneHints := .node 3301219237898 [4] residueSplitUniformBenchRoot13R094P01HintChunk84 residueSplitUniformBenchRoot13R094P01HintChunk91
private def residueSplitUniformBenchRoot13R094P01HintChunk93 : LaneHints := .node 3301018066944 [11] residueSplitUniformBenchRoot13R094P01HintChunk77 residueSplitUniformBenchRoot13R094P01HintChunk92
private def residueSplitUniformBenchRoot13R094P01HintChunk94 : LaneHints := (.node 3301622022157 [79] (.node 3301622005760 [18] (.node 3301621989389 [5] (.node 3301621989380 [10] .empty .empty) (.node 3301621989398 [0] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [76] .empty .empty) (.node 3301622022148 [80] .empty .empty))) (.node 3301622030354 [53] (.node 3301622030336 [11] (.node 3301622022166 [11] .empty .empty) (.node 3301622030345 [148] .empty .empty)) (.node 3301622046736 [29,58] (.node 3301622046727 [3] .empty .empty) (.node 3301622046745 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk95 : LaneHints := (.node 3301622095894 [11] (.node 3301622079497 [76] (.node 3301622063126 [20] (.node 3301622063117 [5] .empty .empty) (.node 3301622079488 [18] .empty .empty)) (.node 3301622095876 [4] (.node 3301622079506 [53] .empty .empty) (.node 3301622095885 [79] .empty .empty))) (.node 3301756125189 [0] (.node 3301622104073 [11] (.node 3301622104064 [18] .empty .empty) (.node 3301622104082 [53] .empty .empty)) (.node 3301756125207 [26,27] (.node 3301756125198 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk96 : LaneHints := .node 3301622063108 [10] residueSplitUniformBenchRoot13R094P01HintChunk94 residueSplitUniformBenchRoot13R094P01HintChunk95
private def residueSplitUniformBenchRoot13R094P01HintChunk97 : LaneHints := (.node 3301756149783 [0] (.node 3301756141582 [68] (.node 3301756133396 [12] (.node 3301756133387 [64] .empty .empty) (.node 3301756141573 [3] .empty .empty)) (.node 3301756149765 [78] (.node 3301756141591 [73,21] .empty .empty) (.node 3301756149774 [33] .empty .empty))) (.node 3301756198917 [0] (.node 3301756157963 [109] (.node 3301756157954 [22] .empty .empty) (.node 3301756157972 [19] .empty .empty)) (.node 3301756198935 [26,27] (.node 3301756198926 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk98 : LaneHints := (.node 3301756223511 [0] (.node 3301756215310 [68] (.node 3301756207124 [66] (.node 3301756207115 [12] .empty .empty) (.node 3301756215301 [3] .empty .empty)) (.node 3301756223493 [109] (.node 3301756215319 [73,21] .empty .empty) (.node 3301756223502 [33] .empty .empty))) (.node 3301756272645 [0] (.node 3301756231691 [19] (.node 3301756231682 [57] .empty .empty) (.node 3301756231700 [22] .empty .empty)) (.node 3301756272663 [26,27] (.node 3301756272654 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk99 : LaneHints := .node 3301756207106 [64] residueSplitUniformBenchRoot13R094P01HintChunk97 residueSplitUniformBenchRoot13R094P01HintChunk98
private def residueSplitUniformBenchRoot13R094P01HintChunk100 : LaneHints := .node 3301756133378 [66] residueSplitUniformBenchRoot13R094P01HintChunk96 residueSplitUniformBenchRoot13R094P01HintChunk99
private def residueSplitUniformBenchRoot13R094P01HintChunk101 : LaneHints := (.node 3301756297239 [0] (.node 3301756289038 [68] (.node 3301756280852 [64] (.node 3301756280843 [66] .empty .empty) (.node 3301756289029 [3] .empty .empty)) (.node 3301756297221 [78] (.node 3301756289047 [73,21] .empty .empty) (.node 3301756297230 [109] .empty .empty))) (.node 3301823217665 [33] (.node 3301756305419 [22] (.node 3301756305410 [19] .empty .empty) (.node 3301756305428 [70] .empty .empty)) (.node 3301823217683 [4] (.node 3301823217674 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk102 : LaneHints := (.node 3301823340569 [4] (.node 3301823291402 [33] (.node 3301823266841 [0] (.node 3301823266832 [4] .empty .empty) (.node 3301823291393 [4] .empty .empty)) (.node 3301823340551 [0] (.node 3301823291411 [0] .empty .empty) (.node 3301823340560 [79] .empty .empty))) (.node 3301823414279 [24] (.node 3301823365130 [4] (.node 3301823365121 [0] .empty .empty) (.node 3301823365139 [33] .empty .empty)) (.node 3301957459973 [12] (.node 3301823414288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk103 : LaneHints := .node 3301823266823 [24] residueSplitUniformBenchRoot13R094P01HintChunk101 residueSplitUniformBenchRoot13R094P01HintChunk102
private def residueSplitUniformBenchRoot13R094P01HintChunk104 : LaneHints := (.node 3302024593412 [10] (.node 3301957533719 [22] (.node 3301957533701 [81] (.node 3301957459991 [106,78] .empty .empty) (.node 3301957533710 [12] .empty .empty)) (.node 3301957607438 [57] (.node 3301957607429 [81] .empty .empty) (.node 3301957607447 [12] .empty .empty))) (.node 3302024601610 [5] (.node 3302024593430 [20] (.node 3302024593421 [5] .empty .empty) (.node 3302024601601 [3] .empty .empty)) (.node 3302024667140 [10] (.node 3302024601619 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk105 : LaneHints := (.node 3302024749057 [3] (.node 3302024675347 [10] (.node 3302024675329 [3] (.node 3302024667158 [20] .empty .empty) (.node 3302024675338 [5] .empty .empty)) (.node 3302024740877 [5] (.node 3302024740868 [10] .empty .empty) (.node 3302024740886 [20] .empty .empty))) (.node 3302225879049 [53] (.node 3302024749075 [10] (.node 3302024749066 [5] .empty .empty) (.node 3302225879040 [11] .empty .empty)) (.node 3302225887236 [79] (.node 3302225879058 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk106 : LaneHints := .node 3302024667149 [5] residueSplitUniformBenchRoot13R094P01HintChunk104 residueSplitUniformBenchRoot13R094P01HintChunk105
private def residueSplitUniformBenchRoot13R094P01HintChunk107 : LaneHints := .node 3301957459982 [22] residueSplitUniformBenchRoot13R094P01HintChunk103 residueSplitUniformBenchRoot13R094P01HintChunk106
private def residueSplitUniformBenchRoot13R094P01HintChunk108 : LaneHints := .node 3301756280834 [12] residueSplitUniformBenchRoot13R094P01HintChunk100 residueSplitUniformBenchRoot13R094P01HintChunk107
private def residueSplitUniformBenchRoot13R094P01HintChunk109 : LaneHints := (.node 3302225936391 [29,58] (.node 3302225903634 [3] (.node 3302225903616 [18] (.node 3302225887254 [24] .empty .empty) (.node 3302225903625 [53] .empty .empty)) (.node 3302225920013 [5] (.node 3302225920004 [10] .empty .empty) (.node 3302225920022 [0] .empty .empty))) (.node 3302225952777 [53] (.node 3302225936409 [3] (.node 3302225936400 [4] .empty .empty) (.node 3302225952768 [18] .empty .empty)) (.node 3302225960964 [4] (.node 3302225952786 [11] .empty .empty) (.node 3302225960973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk110 : LaneHints := (.node 3302226010128 [32] (.node 3302225993732 [0] (.node 3302225977353 [3] (.node 3302225977344 [18] .empty .empty) (.node 3302225977362 [76] .empty .empty)) (.node 3302225993750 [20] (.node 3302225993741 [5] .empty .empty) (.node 3302226010119 [29,4] .empty .empty))) (.node 3302226026514 [77] (.node 3302226026496 [18] (.node 3302226010137 [3] .empty .empty) (.node 3302226026505 [11] .empty .empty)) (.node 3302226034701 [11] (.node 3302226034692 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk111 : LaneHints := .node 3302225960982 [24] residueSplitUniformBenchRoot13R094P01HintChunk109 residueSplitUniformBenchRoot13R094P01HintChunk110
private def residueSplitUniformBenchRoot13R094P01HintChunk112 : LaneHints := (.node 3302226083856 [32] (.node 3302226067460 [10] (.node 3302226051081 [53] (.node 3302226051072 [18] .empty .empty) (.node 3302226051090 [76] .empty .empty)) (.node 3302226067478 [20] (.node 3302226067469 [5] .empty .empty) (.node 3302226083847 [29,58] .empty .empty))) (.node 3302360113172 [22] (.node 3302360113154 [70] (.node 3302226083865 [3] .empty .empty) (.node 3302360113163 [19] .empty .empty)) (.node 3302360121358 [27] (.node 3302360121349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk113 : LaneHints := (.node 3302360145934 [0] (.node 3302360137730 [64] (.node 3302360129550 [155] (.node 3302360129541 [106,32] .empty .empty) (.node 3302360129559 [3] .empty .empty)) (.node 3302360137748 [12] (.node 3302360137739 [57] .empty .empty) (.node 3302360145925 [78] .empty .empty))) (.node 3302360186900 [19] (.node 3302360186882 [22] (.node 3302360145943 [26,21] .empty .empty) (.node 3302360186891 [57] .empty .empty)) (.node 3302360195086 [27] (.node 3302360195077 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk114 : LaneHints := .node 3302360121367 [26,21] residueSplitUniformBenchRoot13R094P01HintChunk112 residueSplitUniformBenchRoot13R094P01HintChunk113
private def residueSplitUniformBenchRoot13R094P01HintChunk115 : LaneHints := .node 3302226034710 [24] residueSplitUniformBenchRoot13R094P01HintChunk111 residueSplitUniformBenchRoot13R094P01HintChunk114
private def residueSplitUniformBenchRoot13R094P01HintChunk116 : LaneHints := (.node 3302360219671 [26,21] (.node 3302360211458 [12] (.node 3302360203278 [116,153] (.node 3302360203269 [32] .empty .empty) (.node 3302360203287 [3] .empty .empty)) (.node 3302360219653 [78] (.node 3302360211467 [64] .empty .empty) (.node 3302360219662 [0] .empty .empty))) (.node 3302360268805 [0] (.node 3302360260619 [22] (.node 3302360260610 [19] .empty .empty) (.node 3302360260628 [127] .empty .empty)) (.node 3302360268823 [26,21] (.node 3302360268814 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk117 : LaneHints := (.node 3302360293399 [26,21] (.node 3302360285195 [12] (.node 3302360277015 [3] (.node 3302360277006 [106,152] .empty .empty) (.node 3302360285186 [70] .empty .empty)) (.node 3302360293381 [78] (.node 3302360285204 [64] .empty .empty) (.node 3302360293390 [0] .empty .empty))) (.node 3302427222023 [24] (.node 3302427197450 [33] (.node 3302427197441 [4] .empty .empty) (.node 3302427197459 [0] .empty .empty)) (.node 3302427222041 [0] (.node 3302427222032 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk118 : LaneHints := .node 3302360276997 [116,32] residueSplitUniformBenchRoot13R094P01HintChunk116 residueSplitUniformBenchRoot13R094P01HintChunk117
private def residueSplitUniformBenchRoot13R094P01HintChunk119 : LaneHints := (.node 3302427344915 [33] (.node 3302427295760 [0] (.node 3302427271187 [4] (.node 3302427271178 [0] .empty .empty) (.node 3302427295751 [24] .empty .empty)) (.node 3302427344897 [0] (.node 3302427295769 [80] .empty .empty) (.node 3302427344906 [4] .empty .empty))) (.node 3302561464334 [12] (.node 3302427369497 [4] (.node 3302427369479 [0] .empty .empty) (.node 3302561464325 [19] .empty .empty)) (.node 3302561538053 [12] (.node 3302561464343 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk120 : LaneHints := (.node 3302628548612 [10] (.node 3302561611799 [12] (.node 3302561611781 [81] (.node 3302561538071 [19] .empty .empty) (.node 3302561611790 [19] .empty .empty)) (.node 3302628540426 [5] (.node 3302628540417 [29,4] .empty .empty) (.node 3302628540435 [3] .empty .empty))) (.node 3302628614154 [5] (.node 3302628548630 [20] (.node 3302628548621 [5] .empty .empty) (.node 3302628614145 [29,32] .empty .empty)) (.node 3302628622340 [10] (.node 3302628614163 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk121 : LaneHints := .node 3302561538062 [70] residueSplitUniformBenchRoot13R094P01HintChunk119 residueSplitUniformBenchRoot13R094P01HintChunk120
private def residueSplitUniformBenchRoot13R094P01HintChunk122 : LaneHints := .node 3302427271169 [33] residueSplitUniformBenchRoot13R094P01HintChunk118 residueSplitUniformBenchRoot13R094P01HintChunk121
private def residueSplitUniformBenchRoot13R094P01HintChunk123 : LaneHints := .node 3302360195095 [26,21] residueSplitUniformBenchRoot13R094P01HintChunk115 residueSplitUniformBenchRoot13R094P01HintChunk122
private def residueSplitUniformBenchRoot13R094P01HintChunk124 : LaneHints := .node 3302225887245 [11] residueSplitUniformBenchRoot13R094P01HintChunk108 residueSplitUniformBenchRoot13R094P01HintChunk123
private def residueSplitUniformBenchRoot13R094P01HintChunk125 : LaneHints := .node 3301621973017 [4] residueSplitUniformBenchRoot13R094P01HintChunk93 residueSplitUniformBenchRoot13R094P01HintChunk124
private def residueSplitUniformBenchRoot13R094P01HintChunk126 : LaneHints := .node 2202177429506 [17] residueSplitUniformBenchRoot13R094P01HintChunk62 residueSplitUniformBenchRoot13R094P01HintChunk125
private def residueSplitUniformBenchRoot13R094P01HintChunk127 : LaneHints := (.node 3302829858823 [4] (.node 3302628687891 [3] (.node 3302628687873 [29,32] (.node 3302628622358 [20] .empty .empty) (.node 3302628687882 [5] .empty .empty)) (.node 3302628696077 [5] (.node 3302628696068 [10] .empty .empty) (.node 3302628696086 [20] .empty .empty))) (.node 3302829875213 [5] (.node 3302829858841 [29,58] (.node 3302829858832 [3] .empty .empty) (.node 3302829875204 [10] .empty .empty)) (.node 3302829891584 [18] (.node 3302829875222 [0] .empty .empty) (.node 3302829891593 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk128 : LaneHints := (.node 3302829932560 [3] (.node 3302829916160 [11] (.node 3302829907981 [80] (.node 3302829907972 [11] .empty .empty) (.node 3302829907990 [24] .empty .empty)) (.node 3302829916178 [77] (.node 3302829916169 [76] .empty .empty) (.node 3302829932551 [32] .empty .empty))) (.node 3302829948950 [20] (.node 3302829948932 [10] (.node 3302829932569 [29,58] .empty .empty) (.node 3302829948941 [5] .empty .empty)) (.node 3302829965321 [77] (.node 3302829965312 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk129 : LaneHints := .node 3302829891602 [3] residueSplitUniformBenchRoot13R094P01HintChunk127 residueSplitUniformBenchRoot13R094P01HintChunk128
private def residueSplitUniformBenchRoot13R094P01HintChunk130 : LaneHints := (.node 3302830006288 [3] (.node 3302829989888 [18] (.node 3302829981709 [4] (.node 3302829981700 [11] .empty .empty) (.node 3302829981718 [24] .empty .empty)) (.node 3302829989906 [77] (.node 3302829989897 [11] .empty .empty) (.node 3302830006279 [32] .empty .empty))) (.node 3302830022678 [20] (.node 3302830022660 [0] (.node 3302830006297 [29,4] .empty .empty) (.node 3302830022669 [5] .empty .empty)) (.node 3302830039049 [3] (.node 3302830039040 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk131 : LaneHints := (.node 3302964084750 [33] (.node 3302830063616 [18] (.node 3302830055437 [80] (.node 3302830055428 [11] .empty .empty) (.node 3302830055446 [24] .empty .empty)) (.node 3302830063634 [11] (.node 3302830063625 [76] .empty .empty) (.node 3302964084741 [27] .empty .empty))) (.node 3302964092948 [66] (.node 3302964092930 [12] (.node 3302964084759 [0] .empty .empty) (.node 3302964092939 [70] .empty .empty)) (.node 3302964101134 [3] (.node 3302964101125 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk132 : LaneHints := .node 3302830039058 [156] residueSplitUniformBenchRoot13R094P01HintChunk130 residueSplitUniformBenchRoot13R094P01HintChunk131
private def residueSplitUniformBenchRoot13R094P01HintChunk133 : LaneHints := .node 3302829965330 [58] residueSplitUniformBenchRoot13R094P01HintChunk129 residueSplitUniformBenchRoot13R094P01HintChunk132
private def residueSplitUniformBenchRoot13R094P01HintChunk134 : LaneHints := (.node 3302964158478 [33] (.node 3302964117506 [127] (.node 3302964109326 [0] (.node 3302964109317 [27] .empty .empty) (.node 3302964109335 [26,21] .empty .empty)) (.node 3302964117524 [22] (.node 3302964117515 [19] .empty .empty) (.node 3302964158469 [27] .empty .empty))) (.node 3302964166676 [12] (.node 3302964166658 [75] (.node 3302964158487 [0] .empty .empty) (.node 3302964166667 [66] .empty .empty)) (.node 3302964174862 [3] (.node 3302964174853 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk135 : LaneHints := (.node 3302964232206 [33] (.node 3302964191234 [19] (.node 3302964183054 [0] (.node 3302964183045 [27] .empty .empty) (.node 3302964183063 [26,21] .empty .empty)) (.node 3302964191252 [57] (.node 3302964191243 [22] .empty .empty) (.node 3302964232197 [27] .empty .empty))) (.node 3302964240404 [57] (.node 3302964240386 [66] (.node 3302964232215 [0] .empty .empty) (.node 3302964240395 [12] .empty .empty)) (.node 3302964248590 [3] (.node 3302964248581 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk136 : LaneHints := .node 3302964174871 [73,21] residueSplitUniformBenchRoot13R094P01HintChunk134 residueSplitUniformBenchRoot13R094P01HintChunk135
private def residueSplitUniformBenchRoot13R094P01HintChunk137 : LaneHints := (.node 3303031177226 [4] (.node 3302964264962 [22] (.node 3302964256782 [0] (.node 3302964256773 [27] .empty .empty) (.node 3302964256791 [26,21] .empty .empty)) (.node 3302964264980 [19] (.node 3302964264971 [70] .empty .empty) (.node 3303031177217 [0] .empty .empty))) (.node 3303031226393 [75] (.node 3303031226375 [24] (.node 3303031177235 [75] .empty .empty) (.node 3303031226384 [0] .empty .empty)) (.node 3303031250954 [0] (.node 3303031250945 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk138 : LaneHints := (.node 3303031373840 [75] (.node 3303031324673 [4] (.node 3303031300112 [4] (.node 3303031300103 [24] .empty .empty) (.node 3303031300121 [0] .empty .empty)) (.node 3303031324691 [0] (.node 3303031324682 [75] .empty .empty) (.node 3303031373831 [0] .empty .empty))) (.node 3303165419543 [19] (.node 3303165419525 [81] (.node 3303031373849 [4] .empty .empty) (.node 3303165419534 [12] .empty .empty)) (.node 3303165493262 [22] (.node 3303165493253 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk139 : LaneHints := .node 3303031250963 [4] residueSplitUniformBenchRoot13R094P01HintChunk137 residueSplitUniformBenchRoot13R094P01HintChunk138
private def residueSplitUniformBenchRoot13R094P01HintChunk140 : LaneHints := .node 3302964248599 [73,21] residueSplitUniformBenchRoot13R094P01HintChunk136 residueSplitUniformBenchRoot13R094P01HintChunk139
private def residueSplitUniformBenchRoot13R094P01HintChunk141 : LaneHints := .node 3302964101143 [73,21] residueSplitUniformBenchRoot13R094P01HintChunk133 residueSplitUniformBenchRoot13R094P01HintChunk140
private def residueSplitUniformBenchRoot13R094P01HintChunk142 : LaneHints := (.node 3303232561162 [5] (.node 3303232552964 [10] (.node 3303165566990 [19] (.node 3303165566981 [12] .empty .empty) (.node 3303165566999 [22] .empty .empty)) (.node 3303232552982 [20] (.node 3303232552973 [5] .empty .empty) (.node 3303232561153 [125] .empty .empty))) (.node 3303232626710 [20] (.node 3303232626692 [10] (.node 3303232561171 [10] .empty .empty) (.node 3303232626701 [5] .empty .empty)) (.node 3303232634890 [5] (.node 3303232634881 [4] .empty .empty) (.node 3303232634899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk143 : LaneHints := (.node 3303433838610 [53] (.node 3303232708618 [5] (.node 3303232700438 [20] (.node 3303232700429 [5] .empty .empty) (.node 3303232708609 [125] .empty .empty)) (.node 3303433838592 [18] (.node 3303232708627 [10] .empty .empty) (.node 3303433838601 [11] .empty .empty))) (.node 3303433863168 [18] (.node 3303433846797 [79] (.node 3303433846788 [4] .empty .empty) (.node 3303433846806 [11] .empty .empty)) (.node 3303433863186 [53] (.node 3303433863177 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk144 : LaneHints := .node 3303232700420 [10] residueSplitUniformBenchRoot13R094P01HintChunk142 residueSplitUniformBenchRoot13R094P01HintChunk143
private def residueSplitUniformBenchRoot13R094P01HintChunk145 : LaneHints := (.node 3303433912338 [53] (.node 3303433895952 [29,58] (.node 3303433879574 [20] (.node 3303433879565 [5] .empty .empty) (.node 3303433895943 [3] .empty .empty)) (.node 3303433912320 [11] (.node 3303433895961 [32] .empty .empty) (.node 3303433912329 [148] .empty .empty))) (.node 3303433936896 [18] (.node 3303433920525 [79] (.node 3303433920516 [80] .empty .empty) (.node 3303433920534 [11] .empty .empty)) (.node 3303433936914 [3] (.node 3303433936905 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk146 : LaneHints := (.node 3303433994244 [80] (.node 3303433969680 [29,58] (.node 3303433953302 [0] (.node 3303433953293 [5] .empty .empty) (.node 3303433969671 [3] .empty .empty)) (.node 3303433986048 [18] (.node 3303433969689 [4] .empty .empty) (.node 3303433986066 [11] .empty .empty))) (.node 3303434010633 [3] (.node 3303433994262 [11] (.node 3303433994253 [4] .empty .empty) (.node 3303434010624 [18] .empty .empty)) (.node 3303434027012 [0] (.node 3303434010642 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk147 : LaneHints := .node 3303433953284 [10] residueSplitUniformBenchRoot13R094P01HintChunk145 residueSplitUniformBenchRoot13R094P01HintChunk146
private def residueSplitUniformBenchRoot13R094P01HintChunk148 : LaneHints := .node 3303433879556 [10] residueSplitUniformBenchRoot13R094P01HintChunk144 residueSplitUniformBenchRoot13R094P01HintChunk147
private def residueSplitUniformBenchRoot13R094P01HintChunk149 : LaneHints := (.node 3303568080901 [78] (.node 3303434043417 [32] (.node 3303434043399 [3] (.node 3303434027030 [20] .empty .empty) (.node 3303434043408 [29,4] .empty .empty)) (.node 3303568072715 [22] (.node 3303568072706 [19] .empty .empty) (.node 3303568072724 [70] .empty .empty))) (.node 3303568089102 [68] (.node 3303568080919 [0] (.node 3303568080910 [109] .empty .empty) (.node 3303568089093 [3] .empty .empty)) (.node 3303568097282 [12] (.node 3303568089111 [73,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk150 : LaneHints := (.node 3303568154629 [109] (.node 3303568105495 [26,27] (.node 3303568105477 [0] (.node 3303568097300 [64] .empty .empty) (.node 3303568105486 [4] .empty .empty)) (.node 3303568146443 [19] (.node 3303568146434 [57] .empty .empty) (.node 3303568146452 [22] .empty .empty))) (.node 3303568162830 [68] (.node 3303568154647 [0] (.node 3303568154638 [33] .empty .empty) (.node 3303568162821 [3] .empty .empty)) (.node 3303568171010 [64] (.node 3303568162839 [73,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk151 : LaneHints := .node 3303568097291 [66] residueSplitUniformBenchRoot13R094P01HintChunk149 residueSplitUniformBenchRoot13R094P01HintChunk150
private def residueSplitUniformBenchRoot13R094P01HintChunk152 : LaneHints := (.node 3303568228357 [78] (.node 3303568179223 [26,27] (.node 3303568179205 [0] (.node 3303568171028 [66] .empty .empty) (.node 3303568179214 [4] .empty .empty)) (.node 3303568220171 [109] (.node 3303568220162 [22] .empty .empty) (.node 3303568220180 [19] .empty .empty))) (.node 3303568236558 [68] (.node 3303568228375 [0] (.node 3303568228366 [33] .empty .empty) (.node 3303568236549 [3] .empty .empty)) (.node 3303568244738 [66] (.node 3303568236567 [73,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk153 : LaneHints := (.node 3303635181575 [24] (.node 3303568252951 [26,27] (.node 3303568252933 [0] (.node 3303568244756 [12] .empty .empty) (.node 3303568252942 [4] .empty .empty)) (.node 3303635157002 [0] (.node 3303635156993 [33] .empty .empty) (.node 3303635157011 [4] .empty .empty))) (.node 3303635230739 [33] (.node 3303635230721 [0] (.node 3303635181584 [0] .empty .empty) (.node 3303635230730 [4] .empty .empty)) (.node 3303635255312 [79] (.node 3303635255303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk154 : LaneHints := .node 3303568244747 [64] residueSplitUniformBenchRoot13R094P01HintChunk152 residueSplitUniformBenchRoot13R094P01HintChunk153
private def residueSplitUniformBenchRoot13R094P01HintChunk155 : LaneHints := .node 3303568171019 [12] residueSplitUniformBenchRoot13R094P01HintChunk151 residueSplitUniformBenchRoot13R094P01HintChunk154
private def residueSplitUniformBenchRoot13R094P01HintChunk156 : LaneHints := .node 3303434027021 [5] residueSplitUniformBenchRoot13R094P01HintChunk148 residueSplitUniformBenchRoot13R094P01HintChunk155
private def residueSplitUniformBenchRoot13R094P01HintChunk157 : LaneHints := .node 3303165493271 [12] residueSplitUniformBenchRoot13R094P01HintChunk141 residueSplitUniformBenchRoot13R094P01HintChunk156
private def residueSplitUniformBenchRoot13R094P01HintChunk158 : LaneHints := (.node 3303769423886 [57] (.node 3303635329031 [24] (.node 3303635304458 [33] (.node 3303635304449 [4] .empty .empty) (.node 3303635304467 [0] .empty .empty)) (.node 3303635329049 [0] (.node 3303635329040 [4] .empty .empty) (.node 3303769423877 [81] .empty .empty))) (.node 3303769497623 [22] (.node 3303769497605 [81] (.node 3303769423895 [12] .empty .empty) (.node 3303769497614 [12] .empty .empty)) (.node 3303769571342 [22] (.node 3303769571333 [12] .empty .empty) (.node 3303769571351 [106,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk159 : LaneHints := (.node 3303836573715 [10] (.node 3303836508173 [5] (.node 3303836499987 [10] (.node 3303836499978 [5] .empty .empty) (.node 3303836508164 [10] .empty .empty)) (.node 3303836573697 [3] (.node 3303836508182 [20] .empty .empty) (.node 3303836573706 [5] .empty .empty))) (.node 3303836647425 [3] (.node 3303836581901 [5] (.node 3303836581892 [10] .empty .empty) (.node 3303836581910 [20] .empty .empty)) (.node 3303836647443 [10] (.node 3303836647434 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk160 : LaneHints := .node 3303836499969 [3] residueSplitUniformBenchRoot13R094P01HintChunk158 residueSplitUniformBenchRoot13R094P01HintChunk159
private def residueSplitUniformBenchRoot13R094P01HintChunk161 : LaneHints := (.node 3304037834774 [20] (.node 3304037818384 [32] (.node 3303836655638 [20] (.node 3303836655629 [5] .empty .empty) (.node 3304037818375 [29,58] .empty .empty)) (.node 3304037834756 [10] (.node 3304037818393 [3] .empty .empty) (.node 3304037834765 [5] .empty .empty))) (.node 3304037867524 [79] (.node 3304037851145 [53] (.node 3304037851136 [18] .empty .empty) (.node 3304037851154 [76] .empty .empty)) (.node 3304037867542 [24] (.node 3304037867533 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk162 : LaneHints := (.node 3304037908502 [20] (.node 3304037892112 [32] (.node 3304037875730 [77] (.node 3304037875721 [11] .empty .empty) (.node 3304037892103 [29,4] .empty .empty)) (.node 3304037908484 [0] (.node 3304037892121 [3] .empty .empty) (.node 3304037908493 [5] .empty .empty))) (.node 3304037941252 [4] (.node 3304037924873 [3] (.node 3304037924864 [18] .empty .empty) (.node 3304037924882 [76] .empty .empty)) (.node 3304037941270 [24] (.node 3304037941261 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk163 : LaneHints := .node 3304037875712 [18] residueSplitUniformBenchRoot13R094P01HintChunk161 residueSplitUniformBenchRoot13R094P01HintChunk162
private def residueSplitUniformBenchRoot13R094P01HintChunk164 : LaneHints := .node 3303836655620 [10] residueSplitUniformBenchRoot13R094P01HintChunk160 residueSplitUniformBenchRoot13R094P01HintChunk163
private def residueSplitUniformBenchRoot13R094P01HintChunk165 : LaneHints := (.node 3304037982230 [0] (.node 3304037965840 [4] (.node 3304037949458 [11] (.node 3304037949449 [53] .empty .empty) (.node 3304037965831 [29,58] .empty .empty)) (.node 3304037982212 [10] (.node 3304037965849 [3] .empty .empty) (.node 3304037982221 [5] .empty .empty))) (.node 3304038014980 [79] (.node 3304037998601 [53] (.node 3304037998592 [18] .empty .empty) (.node 3304037998610 [3] .empty .empty)) (.node 3304038014998 [24] (.node 3304038014989 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk166 : LaneHints := (.node 4400059875402 [42] (.node 4400059809833 [8] (.node 3304038023186 [77] (.node 3304038023177 [53] .empty .empty) (.node 4400059809806 [35] .empty .empty)) (.node 4400059875348 [52] (.node 4400059809860 [9] .empty .empty) (.node 4400059875375 [43] .empty .empty))) (.node 4400059957262 [9] (.node 4400059883561 [9] (.node 4400059883534 [8] .empty .empty) (.node 4400059883588 [35] .empty .empty)) (.node 4400059957316 [8] (.node 4400059957289 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk167 : LaneHints := .node 3304038023168 [11] residueSplitUniformBenchRoot13R094P01HintChunk165 residueSplitUniformBenchRoot13R094P01HintChunk166
private def residueSplitUniformBenchRoot13R094P01HintChunk168 : LaneHints := (.node 4400060104772 [104] (.node 4400060096559 [42] (.node 4400060031044 [52] (.node 4400060031017 [8] .empty .empty) (.node 4400060096532 [43] .empty .empty)) (.node 4400060104718 [8] (.node 4400060096586 [100] .empty .empty) (.node 4400060104745 [9] .empty .empty))) (.node 4400060252174 [52] (.node 4400060178473 [35] (.node 4400060178446 [9] .empty .empty) (.node 4400060178500 [8] .empty .empty)) (.node 4400060252228 [9] (.node 4400060252201 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk169 : LaneHints := (.node 4400060399684 [8] (.node 4400060325929 [9] (.node 4400060317770 [43] (.node 4400060317743 [52] .empty .empty) (.node 4400060325902 [8] .empty .empty)) (.node 4400060399630 [9] (.node 4400060325956 [35] .empty .empty) (.node 4400060399657 [35] .empty .empty))) (.node 4400127156240 [113] (.node 4400126935083 [47] (.node 4400126935056 [120] .empty .empty) (.node 4400126935110 [92] .empty .empty)) (.node 4400127156294 [28] (.node 4400127156267 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk170 : LaneHints := .node 4400060317716 [42] residueSplitUniformBenchRoot13R094P01HintChunk168 residueSplitUniformBenchRoot13R094P01HintChunk169
private def residueSplitUniformBenchRoot13R094P01HintChunk171 : LaneHints := .node 4400060030990 [35] residueSplitUniformBenchRoot13R094P01HintChunk167 residueSplitUniformBenchRoot13R094P01HintChunk170
private def residueSplitUniformBenchRoot13R094P01HintChunk172 : LaneHints := .node 3304037949440 [18] residueSplitUniformBenchRoot13R094P01HintChunk164 residueSplitUniformBenchRoot13R094P01HintChunk171
private def residueSplitUniformBenchRoot13R094P01HintChunk173 : LaneHints := (.node 4400932356151 [35] (.node 4400932208668 [67] (.node 4400127377478 [92] (.node 4400127377451 [47] .empty .empty) (.node 4400932208641 [13] .empty .empty)) (.node 4400932356097 [45] (.node 4400932208695 [45] .empty .empty) (.node 4400932356124 [37] .empty .empty))) (.node 4400932577281 [37] (.node 4400932429852 [35] (.node 4400932429825 [25] .empty .empty) (.node 4400932429879 [13] .empty .empty)) (.node 4400932577335 [35] (.node 4400932577308 [25] .empty .empty) (.node 4400932651009 [25] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk174 : LaneHints := (.node 4401133805577 [83] (.node 4400932798519 [37] (.node 4400932798465 [45] (.node 4400932651063 [67] .empty .empty) (.node 4400932798492 [25] .empty .empty)) (.node 4401133584420 [13] (.node 4401133584393 [84] .empty .empty) (.node 4401133584447 [83] .empty .empty))) (.node 4401134026788 [13] (.node 4401133805631 [95] (.node 4401133805604 [13] .empty .empty) (.node 4401134026761 [95] .empty .empty)) (.node 4401335042073 [46] (.node 4401134026815 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk175 : LaneHints := .node 4400932651036 [13] residueSplitUniformBenchRoot13R094P01HintChunk173 residueSplitUniformBenchRoot13R094P01HintChunk174
private def residueSplitUniformBenchRoot13R094P01HintChunk176 : LaneHints := (.node 4401871757353 [34] (.node 4401335263311 [86] (.node 4401335263257 [46] (.node 4401335042127 [86] .empty .empty) (.node 4401335263284 [28] .empty .empty)) (.node 4401335484495 [28] (.node 4401335484441 [46] .empty .empty) (.node 4401871757326 [9] .empty .empty))) (.node 4401871831108 [34] (.node 4401871831054 [8] (.node 4401871757380 [8] .empty .empty) (.node 4401871831081 [9] .empty .empty)) (.node 4401871839279 [43] (.node 4401871839252 [115] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk177 : LaneHints := (.node 4401872052265 [9] (.node 4401871978510 [9] (.node 4401871904809 [8] (.node 4401871904782 [34] .empty .empty) (.node 4401871904836 [9] .empty .empty)) (.node 4401871978564 [8] (.node 4401871978537 [34] .empty .empty) (.node 4401872052238 [8] .empty .empty))) (.node 4401872060490 [43] (.node 4401872060436 [42] (.node 4401872052292 [34] .empty .empty) (.node 4401872060463 [115] .empty .empty)) (.node 4401872125993 [8] (.node 4401872125966 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk178 : LaneHints := .node 4401871839306 [42] residueSplitUniformBenchRoot13R094P01HintChunk176 residueSplitUniformBenchRoot13R094P01HintChunk177
private def residueSplitUniformBenchRoot13R094P01HintChunk179 : LaneHints := .node 4401335042100 [113] residueSplitUniformBenchRoot13R094P01HintChunk175 residueSplitUniformBenchRoot13R094P01HintChunk178
private def residueSplitUniformBenchRoot13R094P01HintChunk180 : LaneHints := (.node 4401872281647 [42] (.node 4401872273422 [8] (.node 4401872199721 [34] (.node 4401872199694 [9] .empty .empty) (.node 4401872199748 [8] .empty .empty)) (.node 4401872273476 [104] (.node 4401872273449 [9] .empty .empty) (.node 4401872281620 [43] .empty .empty))) (.node 4401872347204 [52] (.node 4401872347150 [34] (.node 4401872281674 [100] .empty .empty) (.node 4401872347177 [8] .empty .empty)) (.node 4401938997291 [47] (.node 4401938997264 [149] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk181 : LaneHints := (.node 4402744188956 [25] (.node 4401939439632 [91] (.node 4401939218475 [47] (.node 4401939218448 [28] .empty .empty) (.node 4401939218502 [92] .empty .empty)) (.node 4401939439686 [28] (.node 4401939439659 [47] .empty .empty) (.node 4402744188929 [37] .empty .empty))) (.node 4402744336439 [13] (.node 4402744336385 [25] (.node 4402744188983 [34] .empty .empty) (.node 4402744336412 [34] .empty .empty)) (.node 4402744410140 [37] (.node 4402744410113 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk182 : LaneHints := .node 4401938997318 [91] residueSplitUniformBenchRoot13R094P01HintChunk180 residueSplitUniformBenchRoot13R094P01HintChunk181
private def residueSplitUniformBenchRoot13R094P01HintChunk183 : LaneHints := (.node 4402744778780 [13] (.node 4402744631297 [45] (.node 4402744557596 [67] (.node 4402744557569 [13] .empty .empty) (.node 4402744557623 [45] .empty .empty)) (.node 4402744631351 [37] (.node 4402744631324 [25] .empty .empty) (.node 4402744778753 [25] .empty .empty))) (.node 4402945613887 [13] (.node 4402945613833 [83] (.node 4402744778807 [67] .empty .empty) (.node 4402945613860 [61] .empty .empty)) (.node 4402945835044 [61] (.node 4402945835017 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk184 : LaneHints := (.node 4403147030580 [154] (.node 4403146809369 [46] (.node 4402946056228 [61] (.node 4402946056201 [95] .empty .empty) (.node 4402946056255 [13] .empty .empty)) (.node 4403146809423 [86] (.node 4403146809396 [85] .empty .empty) (.node 4403147030553 [46] .empty .empty))) (.node 4403147251791 [85] (.node 4403147251737 [46] (.node 4403147030607 [28] .empty .empty) (.node 4403147251764 [28] .empty .empty)) (.node 4403683688489 [8] (.node 4403683688462 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk185 : LaneHints := .node 4402945835071 [13] residueSplitUniformBenchRoot13R094P01HintChunk183 residueSplitUniformBenchRoot13R094P01HintChunk184
private def residueSplitUniformBenchRoot13R094P01HintChunk186 : LaneHints := .node 4402744410167 [34] residueSplitUniformBenchRoot13R094P01HintChunk182 residueSplitUniformBenchRoot13R094P01HintChunk185
private def residueSplitUniformBenchRoot13R094P01HintChunk187 : LaneHints := .node 4401872126020 [9] residueSplitUniformBenchRoot13R094P01HintChunk179 residueSplitUniformBenchRoot13R094P01HintChunk186
private def residueSplitUniformBenchRoot13R094P01HintChunk188 : LaneHints := .node 4400127377424 [28] residueSplitUniformBenchRoot13R094P01HintChunk172 residueSplitUniformBenchRoot13R094P01HintChunk187
private def residueSplitUniformBenchRoot13R094P01HintChunk189 : LaneHints := .node 3303635255321 [4] residueSplitUniformBenchRoot13R094P01HintChunk157 residueSplitUniformBenchRoot13R094P01HintChunk188
private def residueSplitUniformBenchRoot13R094P01HintChunk190 : LaneHints := (.node 4403683835945 [112] (.node 4403683762190 [8] (.node 4403683754031 [139] (.node 4403683754004 [42] .empty .empty) (.node 4403683754058 [43] .empty .empty)) (.node 4403683762244 [122,124] (.node 4403683762217 [9] .empty .empty) (.node 4403683835918 [9] .empty .empty))) (.node 4403683909700 [9] (.node 4403683909646 [140] (.node 4403683835972 [8] .empty .empty) (.node 4403683909673 [8] .empty .empty)) (.node 4403683975215 [43] (.node 4403683975188 [137] .empty .empty) (.node 4403683975242 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk191 : LaneHints := (.node 4403684130884 [52] (.node 4403684057129 [112,147] (.node 4403683983428 [122,124] (.node 4403683983401 [9] .empty .empty) (.node 4403684057102 [9] .empty .empty)) (.node 4403684130830 [150,151] (.node 4403684057156 [8] .empty .empty) (.node 4403684130857 [8] .empty .empty))) (.node 4403684204558 [8] (.node 4403684196399 [42] (.node 4403684196372 [43] .empty .empty) (.node 4403684196426 [100] .empty .empty)) (.node 4403684204612 [104] (.node 4403684204585 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk192 : LaneHints := .node 4403683983374 [8] residueSplitUniformBenchRoot13R094P01HintChunk190 residueSplitUniformBenchRoot13R094P01HintChunk191
private def residueSplitUniformBenchRoot13R094P01HintChunk193 : LaneHints := (.node 4403751034950 [92] (.node 4403750813739 [47] (.node 4403684278340 [8] (.node 4403684278313 [112] .empty .empty) (.node 4403750813712 [28] .empty .empty)) (.node 4403751034896 [91] (.node 4403750813766 [91] .empty .empty) (.node 4403751034923 [47] .empty .empty))) (.node 4404556087297 [25] (.node 4403751256107 [47] (.node 4403751256080 [120] .empty .empty) (.node 4403751256134 [28] .empty .empty)) (.node 4404556087351 [13] (.node 4404556087324 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk194 : LaneHints := (.node 4404556455991 [37] (.node 4404556308508 [13] (.node 4404556234807 [114] (.node 4404556234780 [25] .empty .empty) (.node 4404556308481 [25] .empty .empty)) (.node 4404556455937 [45] (.node 4404556308535 [67] .empty .empty) (.node 4404556455964 [25] .empty .empty))) (.node 4404556677121 [45] (.node 4404556529692 [67] (.node 4404556529665 [13] .empty .empty) (.node 4404556529719 [45] .empty .empty)) (.node 4404556677175 [114] (.node 4404556677148 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk195 : LaneHints := .node 4404556234753 [37] residueSplitUniformBenchRoot13R094P01HintChunk193 residueSplitUniformBenchRoot13R094P01HintChunk194
private def residueSplitUniformBenchRoot13R094P01HintChunk196 : LaneHints := .node 4403684278286 [9] residueSplitUniformBenchRoot13R094P01HintChunk192 residueSplitUniformBenchRoot13R094P01HintChunk195
private def residueSplitUniformBenchRoot13R094P01HintChunk197 : LaneHints := (.node 4404757905471 [83] (.node 4404757684260 [61] (.node 4404757463103 [95] (.node 4404757463076 [61] .empty .empty) (.node 4404757684233 [13] .empty .empty)) (.node 4404757905417 [13] (.node 4404757684287 [84] .empty .empty) (.node 4404757905444 [61] .empty .empty))) (.node 4404959141913 [46] (.node 4404958920756 [85] (.node 4404958920729 [46] .empty .empty) (.node 4404958920783 [28] .empty .empty)) (.node 4404959141967 [85] (.node 4404959141940 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk198 : LaneHints := (.node 4405495709764 [35] (.node 4405495636009 [35] (.node 4404959363151 [86] (.node 4404959363124 [28] .empty .empty) (.node 4405495635982 [9] .empty .empty)) (.node 4405495709710 [8] (.node 4405495636036 [8] .empty .empty) (.node 4405495709737 [9] .empty .empty))) (.node 4405495783438 [52] (.node 4405495717935 [52] (.node 4405495717908 [42] .empty .empty) (.node 4405495717962 [43] .empty .empty)) (.node 4405495783492 [9] (.node 4405495783465 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk199 : LaneHints := .node 4404959363097 [46] residueSplitUniformBenchRoot13R094P01HintChunk197 residueSplitUniformBenchRoot13R094P01HintChunk198
private def residueSplitUniformBenchRoot13R094P01HintChunk200 : LaneHints := (.node 4405495939146 [100] (.node 4405495930921 [9] (.node 4405495857220 [8] (.node 4405495857193 [35] .empty .empty) (.node 4405495930894 [8] .empty .empty)) (.node 4405495939092 [43] (.node 4405495930948 [104] .empty .empty) (.node 4405495939119 [42] .empty .empty))) (.node 4405496078350 [9] (.node 4405496004649 [8] (.node 4405496004622 [35] .empty .empty) (.node 4405496004676 [52] .empty .empty)) (.node 4405496078404 [8] (.node 4405496078377 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk201 : LaneHints := (.node 4405496225860 [9] (.node 4405496160303 [43] (.node 4405496152132 [35] (.node 4405496152105 [9] .empty .empty) (.node 4405496160276 [52] .empty .empty)) (.node 4405496225806 [35] (.node 4405496160330 [42] .empty .empty) (.node 4405496225833 [8] .empty .empty))) (.node 4405563097104 [113] (.node 4405562875947 [47] (.node 4405562875920 [28] .empty .empty) (.node 4405562875974 [92] .empty .empty)) (.node 4405563097158 [28] (.node 4405563097131 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk202 : LaneHints := .node 4405496152078 [8] residueSplitUniformBenchRoot13R094P01HintChunk200 residueSplitUniformBenchRoot13R094P01HintChunk201
private def residueSplitUniformBenchRoot13R094P01HintChunk203 : LaneHints := .node 4405495857166 [9] residueSplitUniformBenchRoot13R094P01HintChunk199 residueSplitUniformBenchRoot13R094P01HintChunk202
private def residueSplitUniformBenchRoot13R094P01HintChunk204 : LaneHints := .node 4404757463049 [13] residueSplitUniformBenchRoot13R094P01HintChunk196 residueSplitUniformBenchRoot13R094P01HintChunk203
private def residueSplitUniformBenchRoot13R094P01HintChunk205 : LaneHints := (.node 4406368215095 [67] (.node 4406368067612 [25] (.node 4405563318342 [92] (.node 4405563318315 [47] .empty .empty) (.node 4406368067585 [45] .empty .empty)) (.node 4406368215041 [25] (.node 4406368067639 [37] .empty .empty) (.node 4406368215068 [13] .empty .empty))) (.node 4406368436225 [25] (.node 4406368288796 [25] (.node 4406368288769 [37] .empty .empty) (.node 4406368288823 [35] .empty .empty)) (.node 4406368436279 [13] (.node 4406368436252 [35] .empty .empty) (.node 4406368509953 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk206 : LaneHints := (.node 4406569713673 [83] (.node 4406368657463 [45] (.node 4406368657409 [13] (.node 4406368510007 [35] .empty .empty) (.node 4406368657436 [67] .empty .empty)) (.node 4406569492516 [13] (.node 4406569492489 [95] .empty .empty) (.node 4406569492543 [84] .empty .empty))) (.node 4406569934884 [13] (.node 4406569713727 [95] (.node 4406569713700 [13] .empty .empty) (.node 4406569934857 [84] .empty .empty)) (.node 4406770688025 [46] (.node 4406569934911 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk207 : LaneHints := .node 4406368509980 [37] residueSplitUniformBenchRoot13R094P01HintChunk205 residueSplitUniformBenchRoot13R094P01HintChunk206
private def residueSplitUniformBenchRoot13R094P01HintChunk208 : LaneHints := (.node 4407307567145 [8] (.node 4406771130393 [46] (.node 4406770909236 [28] (.node 4406770909209 [46] .empty .empty) (.node 4406770909263 [86] .empty .empty)) (.node 4406771130447 [86] (.node 4406771130420 [113] .empty .empty) (.node 4407307567118 [34] .empty .empty))) (.node 4407307632714 [100] (.node 4407307632660 [43] (.node 4407307567172 [52] .empty .empty) (.node 4407307632687 [42] .empty .empty)) (.node 4407307640873 [9] (.node 4407307640846 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk209 : LaneHints := (.node 4407307853871 [115] (.node 4407307788302 [52] (.node 4407307714601 [34] (.node 4407307714574 [9] .empty .empty) (.node 4407307714628 [8] .empty .empty)) (.node 4407307788356 [9] (.node 4407307788329 [8] .empty .empty) (.node 4407307853844 [42] .empty .empty))) (.node 4407307862084 [34] (.node 4407307862030 [8] (.node 4407307853898 [43] .empty .empty) (.node 4407307862057 [9] .empty .empty)) (.node 4407307935785 [34] (.node 4407307935758 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk210 : LaneHints := .node 4407307640900 [104] residueSplitUniformBenchRoot13R094P01HintChunk208 residueSplitUniformBenchRoot13R094P01HintChunk209
private def residueSplitUniformBenchRoot13R094P01HintChunk211 : LaneHints := .node 4406770688079 [28] residueSplitUniformBenchRoot13R094P01HintChunk207 residueSplitUniformBenchRoot13R094P01HintChunk210
private def residueSplitUniformBenchRoot13R094P01HintChunk212 : LaneHints := (.node 4407308083241 [9] (.node 4407308075028 [115] (.node 4407308009513 [8] (.node 4407308009486 [34] .empty .empty) (.node 4407308009540 [9] .empty .empty)) (.node 4407308075082 [42] (.node 4407308075055 [43] .empty .empty) (.node 4407308083214 [8] .empty .empty))) (.node 4407308156996 [8] (.node 4407308156942 [9] (.node 4407308083268 [34] .empty .empty) (.node 4407308156969 [34] .empty .empty)) (.node 4407374692395 [47] (.node 4407374692368 [91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk213 : LaneHints := (.node 4408179965980 [13] (.node 4407375134736 [149] (.node 4407374913579 [47] (.node 4407374913552 [28] .empty .empty) (.node 4407374913606 [92] .empty .empty)) (.node 4407375134790 [91] (.node 4407375134763 [47] .empty .empty) (.node 4408179965953 [25] .empty .empty))) (.node 4408180113463 [37] (.node 4408180113409 [45] (.node 4408179966007 [67] .empty .empty) (.node 4408180113436 [25] .empty .empty)) (.node 4408180187164 [67] (.node 4408180187137 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk214 : LaneHints := .node 4407374692422 [28] residueSplitUniformBenchRoot13R094P01HintChunk212 residueSplitUniformBenchRoot13R094P01HintChunk213
private def residueSplitUniformBenchRoot13R094P01HintChunk215 : LaneHints := (.node 4408180555804 [25] (.node 4408180408321 [25] (.node 4408180334620 [37] (.node 4408180334593 [45] .empty .empty) (.node 4408180334647 [34] .empty .empty)) (.node 4408180408375 [13] (.node 4408180408348 [34] .empty .empty) (.node 4408180555777 [37] .empty .empty))) (.node 4408381341759 [13] (.node 4408381341705 [95] (.node 4408180555831 [34] .empty .empty) (.node 4408381341732 [61] .empty .empty)) (.node 4408381562916 [61] (.node 4408381562889 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk216 : LaneHints := (.node 4408583020596 [154] (.node 4408582799385 [46] (.node 4408381784100 [61] (.node 4408381784073 [83] .empty .empty) (.node 4408381784127 [13] .empty .empty)) (.node 4408582799439 [85] (.node 4408582799412 [28] .empty .empty) (.node 4408583020569 [46] .empty .empty))) (.node 4408583241807 [86] (.node 4408583241753 [46] (.node 4408583020623 [28] .empty .empty) (.node 4408583241780 [85] .empty .empty)) (.node 4409119514665 [112] (.node 4409119514638 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk217 : LaneHints := .node 4408381562943 [13] residueSplitUniformBenchRoot13R094P01HintChunk215 residueSplitUniformBenchRoot13R094P01HintChunk216
private def residueSplitUniformBenchRoot13R094P01HintChunk218 : LaneHints := .node 4408180187191 [45] residueSplitUniformBenchRoot13R094P01HintChunk214 residueSplitUniformBenchRoot13R094P01HintChunk217
private def residueSplitUniformBenchRoot13R094P01HintChunk219 : LaneHints := .node 4407307935812 [8] residueSplitUniformBenchRoot13R094P01HintChunk211 residueSplitUniformBenchRoot13R094P01HintChunk218
private def residueSplitUniformBenchRoot13R094P01HintChunk220 : LaneHints := .node 4405563318288 [120] residueSplitUniformBenchRoot13R094P01HintChunk204 residueSplitUniformBenchRoot13R094P01HintChunk219
private def residueSplitUniformBenchRoot13R094P01HintChunk221 : LaneHints := (.node 4409119662121 [8] (.node 4409119596564 [43] (.node 4409119588393 [9] (.node 4409119588366 [8] .empty .empty) (.node 4409119588420 [104] .empty .empty)) (.node 4409119596618 [100] (.node 4409119596591 [42] .empty .empty) (.node 4409119662094 [150,151] .empty .empty))) (.node 4409119735876 [8] (.node 4409119735822 [9] (.node 4409119662148 [52] .empty .empty) (.node 4409119735849 [112,147] .empty .empty)) (.node 4409119809577 [9] (.node 4409119809550 [8] .empty .empty) (.node 4409119809604 [122,124] .empty .empty))))
private def residueSplitUniformBenchRoot13R094P01HintChunk222 : LaneHints := (.node 4409119957060 [8] (.node 4409119883305 [8] (.node 4409119817802 [42] (.node 4409119817775 [43] .empty .empty) (.node 4409119883278 [140] .empty .empty)) (.node 4409119957006 [9] (.node 4409119883332 [9] .empty .empty) (.node 4409119957033 [112] .empty .empty))) (.node 4409120038932 [42] (.node 4409120030761 [9] (.node 4409120030734 [8] .empty .empty) (.node 4409120030788 [122,124] .empty .empty)) (.node 4409120038986 [43] (.node 4409120038959 [139] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk223 : LaneHints := .node 4409119817748 [137] residueSplitUniformBenchRoot13R094P01HintChunk221 residueSplitUniformBenchRoot13R094P01HintChunk222
private def residueSplitUniformBenchRoot13R094P01HintChunk224 : LaneHints := (.node 4409186975814 [92] (.node 4409186754603 [47] (.node 4409120104516 [9] (.node 4409120104489 [8] .empty .empty) (.node 4409186754576 [120] .empty .empty)) (.node 4409186975760 [91] (.node 4409186754630 [28] .empty .empty) (.node 4409186975787 [47] .empty .empty))) (.node 4409991946241 [45] (.node 4409187196971 [47] (.node 4409187196944 [28] .empty .empty) (.node 4409187196998 [91] .empty .empty)) (.node 4409991946295 [114] (.node 4409991946268 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk225 : LaneHints := (.node 4409992314935 [67] (.node 4409992167452 [25] (.node 4409992093751 [45] (.node 4409992093724 [67] .empty .empty) (.node 4409992167425 [45] .empty .empty)) (.node 4409992314881 [25] (.node 4409992167479 [37] .empty .empty) (.node 4409992314908 [13] .empty .empty))) (.node 4409992536065 [25] (.node 4409992388636 [25] (.node 4409992388609 [37] .empty .empty) (.node 4409992388663 [114] .empty .empty)) (.node 4409992536119 [13] (.node 4409992536092 [114] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk226 : LaneHints := .node 4409992093697 [13] residueSplitUniformBenchRoot13R094P01HintChunk224 residueSplitUniformBenchRoot13R094P01HintChunk225
private def residueSplitUniformBenchRoot13R094P01HintChunk227 : LaneHints := .node 4409120104462 [52] residueSplitUniformBenchRoot13R094P01HintChunk223 residueSplitUniformBenchRoot13R094P01HintChunk226
private def residueSplitUniformBenchRoot13R094P01HintChunk228 : LaneHints := (.node 4410193813567 [95] (.node 4410193592356 [61] (.node 4410193371199 [83] (.node 4410193371172 [61] .empty .empty) (.node 4410193592329 [13] .empty .empty)) (.node 4410193813513 [13] (.node 4410193592383 [84] .empty .empty) (.node 4410193813540 [61] .empty .empty))) (.node 4410394787865 [46] (.node 4410394566708 [28] (.node 4410394566681 [46] .empty .empty) (.node 4410394566735 [86] .empty .empty)) (.node 4410394787919 [85] (.node 4410394787892 [113] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk229 : LaneHints := (.node 5500847775958 [71] (.node 5500847112325 [72] (.node 4410395009103 [28] (.node 4410395009076 [85] .empty .empty) (.node 5500847112244 [118] .empty .empty)) (.node 5500847775796 [39] (.node 5500847112406 [39] .empty .empty) (.node 5500847775877 [72] .empty .empty))) (.node 5503195463721 [55] (.node 5500848439429 [39] (.node 5500848439348 [129] .empty .empty) (.node 5500848439510 [71] .empty .empty)) (.node 5503195463883 [15] (.node 5503195463802 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk230 : LaneHints := .node 4410395009049 [46] residueSplitUniformBenchRoot13R094P01HintChunk228 residueSplitUniformBenchRoot13R094P01HintChunk229
private def residueSplitUniformBenchRoot13R094P01HintChunk231 : LaneHints := (.node 5503196569803 [54] (.node 5503196127354 [54] (.node 5503195906251 [54] (.node 5503195906170 [55] .empty .empty) (.node 5503196127273 [59] .empty .empty)) (.node 5503196569641 [15] (.node 5503196127435 [15] .empty .empty) (.node 5503196569722 [55] .empty .empty))) (.node 5503197233193 [15] (.node 5503196790906 [59] (.node 5503196790825 [60] .empty .empty) (.node 5503196790987 [15] .empty .empty)) (.node 5503197233355 [54] (.node 5503197233274 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk232 : LaneHints := (.node 5506283643094 [71] (.node 5506282979461 [72] (.node 5506282315990 [71] (.node 5506282315909 [72] .empty .empty) (.node 5506282979380 [119] .empty .empty)) (.node 5506283642932 [129] (.node 5506282979542 [39] .empty .empty) (.node 5506283643013 [39] .empty .empty))) (.node 5508631584809 [56] (.node 5508631142522 [56] (.node 5508631142441 [55] .empty .empty) (.node 5508631142603 [15] .empty .empty)) (.node 5508631584971 [59] (.node 5508631584890 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk233 : LaneHints := .node 5506282315828 [39] residueSplitUniformBenchRoot13R094P01HintChunk231 residueSplitUniformBenchRoot13R094P01HintChunk232
private def residueSplitUniformBenchRoot13R094P01HintChunk234 : LaneHints := .node 5503195906089 [15] residueSplitUniformBenchRoot13R094P01HintChunk230 residueSplitUniformBenchRoot13R094P01HintChunk233
private def residueSplitUniformBenchRoot13R094P01HintChunk235 : LaneHints := .node 4410193371145 [13] residueSplitUniformBenchRoot13R094P01HintChunk227 residueSplitUniformBenchRoot13R094P01HintChunk234
private def residueSplitUniformBenchRoot13R094P01HintChunk236 : LaneHints := (.node 5508632469707 [15] (.node 5508632248442 [15] (.node 5508631806155 [15] (.node 5508631806074 [56] .empty .empty) (.node 5508632248361 [60] .empty .empty)) (.node 5508632469545 [55] (.node 5508632248523 [55] .empty .empty) (.node 5508632469626 [56] .empty .empty))) (.node 5511718748212 [39] (.node 5508632911994 [15] (.node 5508632911913 [59] .empty .empty) (.node 5508632912075 [60] .empty .empty)) (.node 5511718748374 [71] (.node 5511718748293 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk237 : LaneHints := (.node 5514067099851 [56] (.node 5511720075397 [72] (.node 5511719411926 [71] (.node 5511719411845 [39] .empty .empty) (.node 5511720075316 [119] .empty .empty)) (.node 5514067099689 [15] (.node 5511720075478 [39] .empty .empty) (.node 5514067099770 [59] .empty .empty))) (.node 5514067763241 [15] (.node 5514067542138 [15] (.node 5514067542057 [56] .empty .empty) (.node 5514067542219 [54] .empty .empty)) (.node 5514067763403 [59] (.node 5514067763322 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk238 : LaneHints := .node 5511719411764 [118] residueSplitUniformBenchRoot13R094P01HintChunk236 residueSplitUniformBenchRoot13R094P01HintChunk237
private def residueSplitUniformBenchRoot13R094P01HintChunk239 : LaneHints := (.node 5514068869323 [54] (.node 5514068426874 [54] (.node 5514068205771 [54] (.node 5514068205690 [15] .empty .empty) (.node 5514068426793 [15] .empty .empty)) (.node 5514068869161 [56] (.node 5514068426955 [60] .empty .empty) (.node 5514068869242 [15] .empty .empty))) (.node 5517154615348 [39] (.node 5517153951877 [39] (.node 5517153951796 [129] .empty .empty) (.node 5517153951958 [71] .empty .empty)) (.node 5517154615510 [71] (.node 5517154615429 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk240 : LaneHints := (.node 5519503220939 [15] (.node 5519502778490 [55] (.node 5517155279062 [39] (.node 5517155278981 [72] .empty .empty) (.node 5519502778409 [15] .empty .empty)) (.node 5519503220777 [60] (.node 5519502778571 [54] .empty .empty) (.node 5519503220858 [59] .empty .empty))) (.node 5519503884329 [59] (.node 5519503442042 [55] (.node 5519503441961 [15] .empty .empty) (.node 5519503442123 [54] .empty .empty)) (.node 5519503884491 [15] (.node 5519503884410 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk241 : LaneHints := .node 5517155278900 [118] residueSplitUniformBenchRoot13R094P01HintChunk239 residueSplitUniformBenchRoot13R094P01HintChunk240
private def residueSplitUniformBenchRoot13R094P01HintChunk242 : LaneHints := .node 5514068205609 [56] residueSplitUniformBenchRoot13R094P01HintChunk238 residueSplitUniformBenchRoot13R094P01HintChunk241
private def residueSplitUniformBenchRoot13R094P01HintChunk243 : LaneHints := (.node 5522590384342 [71] (.node 5519504547962 [60] (.node 5519504105675 [54] (.node 5519504105594 [55] .empty .empty) (.node 5519504547881 [55] .empty .empty)) (.node 5522590384180 [129] (.node 5519504548043 [15] .empty .empty) (.node 5522590384261 [39] .empty .empty))) (.node 5522591711284 [39] (.node 5522591047813 [72] (.node 5522591047732 [119] .empty .empty) (.node 5522591047894 [39] .empty .empty)) (.node 5522591711446 [71] (.node 5522591711365 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk244 : LaneHints := (.node 5524939399371 [55] (.node 5524939178106 [56] (.node 5524938735819 [60] (.node 5524938735738 [15] .empty .empty) (.node 5524939178025 [55] .empty .empty)) (.node 5524939399209 [60] (.node 5524939178187 [15] .empty .empty) (.node 5524939399290 [15] .empty .empty))) (.node 5524940062761 [56] (.node 5524939841658 [56] (.node 5524939841577 [55] .empty .empty) (.node 5524939841739 [15] .empty .empty)) (.node 5524940062923 [59] (.node 5524940062842 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk245 : LaneHints := .node 5524938735657 [59] residueSplitUniformBenchRoot13R094P01HintChunk243 residueSplitUniformBenchRoot13R094P01HintChunk244
private def residueSplitUniformBenchRoot13R094P01HintChunk246 : LaneHints := (.node 5528026251478 [71] (.node 5528025587845 [72] (.node 5524940505291 [15] (.node 5524940505210 [56] .empty .empty) (.node 5528025587764 [119] .empty .empty)) (.node 5528026251316 [118] (.node 5528025587926 [39] .empty .empty) (.node 5528026251397 [39] .empty .empty))) (.node 5530374414377 [56] (.node 5528026914949 [72] (.node 5528026914868 [39] .empty .empty) (.node 5528026915030 [71] .empty .empty)) (.node 5530374414539 [54] (.node 5530374414458 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk247 : LaneHints := (.node 5530375520459 [59] (.node 5530375078010 [15] (.node 5530374856907 [60] (.node 5530374856826 [54] .empty .empty) (.node 5530375077929 [56] .empty .empty)) (.node 5530375520297 [15] (.node 5530375078091 [54] .empty .empty) (.node 5530375520378 [60] .empty .empty))) (.node 5530376183849 [15] (.node 5530375741562 [15] (.node 5530375741481 [56] .empty .empty) (.node 5530375741643 [54] .empty .empty)) (.node 5530376184011 [56] (.node 5530376183930 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R094P01HintChunk248 : LaneHints := .node 5530374856745 [15] residueSplitUniformBenchRoot13R094P01HintChunk246 residueSplitUniformBenchRoot13R094P01HintChunk247
private def residueSplitUniformBenchRoot13R094P01HintChunk249 : LaneHints := .node 5524940505129 [55] residueSplitUniformBenchRoot13R094P01HintChunk245 residueSplitUniformBenchRoot13R094P01HintChunk248
private def residueSplitUniformBenchRoot13R094P01HintChunk250 : LaneHints := .node 5519504105513 [15] residueSplitUniformBenchRoot13R094P01HintChunk242 residueSplitUniformBenchRoot13R094P01HintChunk249
private def residueSplitUniformBenchRoot13R094P01HintChunk251 : LaneHints := .node 5508631805993 [55] residueSplitUniformBenchRoot13R094P01HintChunk235 residueSplitUniformBenchRoot13R094P01HintChunk250
private def residueSplitUniformBenchRoot13R094P01HintChunk252 : LaneHints := .node 4409119514692 [8] residueSplitUniformBenchRoot13R094P01HintChunk220 residueSplitUniformBenchRoot13R094P01HintChunk251
private def residueSplitUniformBenchRoot13R094P01HintChunk253 : LaneHints := .node 4403683688516 [9] residueSplitUniformBenchRoot13R094P01HintChunk189 residueSplitUniformBenchRoot13R094P01HintChunk252
private def residueSplitUniformBenchRoot13R094P01HintChunk254 : LaneHints := .node 3302628622349 [5] residueSplitUniformBenchRoot13R094P01HintChunk126 residueSplitUniformBenchRoot13R094P01HintChunk253
def residueSplitUniformBenchRoot13R094P01Hints : LaneHints := residueSplitUniformBenchRoot13R094P01HintChunk254
theorem residueSplitUniformBenchRoot13R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R094P01Atoms residueSplitUniformBenchRoot13R094P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R094P01Atoms residueSplitUniformBenchRoot13R094P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra13R094
namespace Tetrahedral.Stage3.Astra13R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R094P01Boxes : List Rect := [⟨26624,28672,225280,227328⟩]
theorem residueSplitUniformBenchRoot13R094P01Packet : PacketClaim residueSplitUniformBenchRoot13R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R094P01Shots residueSplitUniformBenchRoot13R094P01Atoms residueSplitUniformBenchRoot13R094P01Same residueSplitUniformBenchRoot13R094P01Hints 5
    residueSplitUniformBenchRoot13R094P01Even residueSplitUniformBenchRoot13R094P01Odd residueSplitUniformBenchRoot13R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R094P01Packet
end Tetrahedral.Stage3.Astra13R094

namespace Tetrahedral.Stage3.Astra13R094
open Simplex Step2Finish
private theorem rootShard13R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,225280,227328⟩)
  | _ => false
private theorem rootShard13R094leaf (p : Nat) (box : Rect) (h : rootShard13R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R094restrict _ _ residueSplitUniformBenchRoot13R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R094tree : GridQuad := (.leaf 0)
theorem rootShard13R094Sound (i j : Nat) (h : (gridSquare 26624 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R094leaf p box h) a b hin)
    rootShard13R094tree (by decide +kernel) h
#print axioms rootShard13R094Sound
end Tetrahedral.Stage3.Astra13R094

namespace Tetrahedral.Stage3.Astra13R094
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
def rootProdBlock8109413Boxes : List Rect := [⟨26624,28672,225280,227328⟩]
theorem rootProdBlock8109413Packet : PacketClaim rootProdBlock8109413Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109413Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109413Count : (coverageCells rootProdBlock8109413Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109413Packet
#print axioms rootProdBlock8109413Count
end Tetrahedral.Stage3.Astra13R094
