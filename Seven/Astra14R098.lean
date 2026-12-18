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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra14R098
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

def residueSplitUniformBenchRoot14R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot47 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot52 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot61 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot63 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot66 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot68 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot70 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot73 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot76 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot77 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot78 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot79 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot80 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot81 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot82 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot83 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot84 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot85 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot86 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot87 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot88 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot89 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot90 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot91 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot92 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot93 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot94 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot95 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot96 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot97 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot98 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot100 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot101 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot102 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot103 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot105 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot107 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot110 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot111 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot113 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot114 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R098P01Shot116 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot118 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot119 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot120 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot14R098P01Shot122 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot123 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot14R098P01Shot124 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra14R098
namespace Tetrahedral.Stage3.Astra14R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R098P01Shot6,residueSplitUniformBenchRoot14R098P01Shot15,residueSplitUniformBenchRoot14R098P01Shot21,residueSplitUniformBenchRoot14R098P01Shot13,residueSplitUniformBenchRoot14R098P01Shot19,residueSplitUniformBenchRoot14R098P01Shot24,residueSplitUniformBenchRoot14R098P01Shot27,residueSplitUniformBenchRoot14R098P01Shot63,residueSplitUniformBenchRoot14R098P01Shot4,residueSplitUniformBenchRoot14R098P01Shot0,residueSplitUniformBenchRoot14R098P01Shot2,residueSplitUniformBenchRoot14R098P01Shot8,residueSplitUniformBenchRoot14R098P01Shot9,residueSplitUniformBenchRoot14R098P01Shot22,residueSplitUniformBenchRoot14R098P01Shot25,residueSplitUniformBenchRoot14R098P01Shot57,residueSplitUniformBenchRoot14R098P01Shot1,residueSplitUniformBenchRoot14R098P01Shot3,residueSplitUniformBenchRoot14R098P01Shot37,residueSplitUniformBenchRoot14R098P01Shot61,residueSplitUniformBenchRoot14R098P01Shot84,residueSplitUniformBenchRoot14R098P01Shot66,residueSplitUniformBenchRoot14R098P01Shot26,residueSplitUniformBenchRoot14R098P01Shot85,residueSplitUniformBenchRoot14R098P01Shot5,residueSplitUniformBenchRoot14R098P01Shot12,residueSplitUniformBenchRoot14R098P01Shot30,residueSplitUniformBenchRoot14R098P01Shot32,residueSplitUniformBenchRoot14R098P01Shot33,residueSplitUniformBenchRoot14R098P01Shot36,residueSplitUniformBenchRoot14R098P01Shot62,residueSplitUniformBenchRoot14R098P01Shot68,residueSplitUniformBenchRoot14R098P01Shot69,residueSplitUniformBenchRoot14R098P01Shot71,residueSplitUniformBenchRoot14R098P01Shot43,residueSplitUniformBenchRoot14R098P01Shot60,residueSplitUniformBenchRoot14R098P01Shot102,residueSplitUniformBenchRoot14R098P01Shot7,residueSplitUniformBenchRoot14R098P01Shot10,residueSplitUniformBenchRoot14R098P01Shot28,residueSplitUniformBenchRoot14R098P01Shot29,residueSplitUniformBenchRoot14R098P01Shot31,residueSplitUniformBenchRoot14R098P01Shot34,residueSplitUniformBenchRoot14R098P01Shot35,residueSplitUniformBenchRoot14R098P01Shot39,residueSplitUniformBenchRoot14R098P01Shot40,residueSplitUniformBenchRoot14R098P01Shot41,residueSplitUniformBenchRoot14R098P01Shot42,residueSplitUniformBenchRoot14R098P01Shot45,residueSplitUniformBenchRoot14R098P01Shot48,residueSplitUniformBenchRoot14R098P01Shot50,residueSplitUniformBenchRoot14R098P01Shot53,residueSplitUniformBenchRoot14R098P01Shot54,residueSplitUniformBenchRoot14R098P01Shot73,residueSplitUniformBenchRoot14R098P01Shot74,residueSplitUniformBenchRoot14R098P01Shot82,residueSplitUniformBenchRoot14R098P01Shot86,residueSplitUniformBenchRoot14R098P01Shot90,residueSplitUniformBenchRoot14R098P01Shot23,residueSplitUniformBenchRoot14R098P01Shot44,residueSplitUniformBenchRoot14R098P01Shot55,residueSplitUniformBenchRoot14R098P01Shot56,residueSplitUniformBenchRoot14R098P01Shot67,residueSplitUniformBenchRoot14R098P01Shot72,residueSplitUniformBenchRoot14R098P01Shot77,residueSplitUniformBenchRoot14R098P01Shot89,residueSplitUniformBenchRoot14R098P01Shot100,residueSplitUniformBenchRoot14R098P01Shot101,residueSplitUniformBenchRoot14R098P01Shot107,residueSplitUniformBenchRoot14R098P01Shot110,residueSplitUniformBenchRoot14R098P01Shot38,residueSplitUniformBenchRoot14R098P01Shot46,residueSplitUniformBenchRoot14R098P01Shot47,residueSplitUniformBenchRoot14R098P01Shot49,residueSplitUniformBenchRoot14R098P01Shot51,residueSplitUniformBenchRoot14R098P01Shot58,residueSplitUniformBenchRoot14R098P01Shot70,residueSplitUniformBenchRoot14R098P01Shot75,residueSplitUniformBenchRoot14R098P01Shot78,residueSplitUniformBenchRoot14R098P01Shot88,residueSplitUniformBenchRoot14R098P01Shot91,residueSplitUniformBenchRoot14R098P01Shot98,residueSplitUniformBenchRoot14R098P01Shot104,residueSplitUniformBenchRoot14R098P01Shot105,residueSplitUniformBenchRoot14R098P01Shot112,residueSplitUniformBenchRoot14R098P01Shot120,residueSplitUniformBenchRoot14R098P01Shot79,residueSplitUniformBenchRoot14R098P01Shot81,residueSplitUniformBenchRoot14R098P01Shot92,residueSplitUniformBenchRoot14R098P01Shot94,residueSplitUniformBenchRoot14R098P01Shot95,residueSplitUniformBenchRoot14R098P01Shot113,residueSplitUniformBenchRoot14R098P01Shot116,residueSplitUniformBenchRoot14R098P01Shot118,residueSplitUniformBenchRoot14R098P01Shot122,residueSplitUniformBenchRoot14R098P01Shot123,residueSplitUniformBenchRoot14R098P01Shot124,residueSplitUniformBenchRoot14R098P01Shot11,residueSplitUniformBenchRoot14R098P01Shot14,residueSplitUniformBenchRoot14R098P01Shot16,residueSplitUniformBenchRoot14R098P01Shot17,residueSplitUniformBenchRoot14R098P01Shot18,residueSplitUniformBenchRoot14R098P01Shot20,residueSplitUniformBenchRoot14R098P01Shot52,residueSplitUniformBenchRoot14R098P01Shot59,residueSplitUniformBenchRoot14R098P01Shot65,residueSplitUniformBenchRoot14R098P01Shot76,residueSplitUniformBenchRoot14R098P01Shot80,residueSplitUniformBenchRoot14R098P01Shot83,residueSplitUniformBenchRoot14R098P01Shot87,residueSplitUniformBenchRoot14R098P01Shot93,residueSplitUniformBenchRoot14R098P01Shot96,residueSplitUniformBenchRoot14R098P01Shot97,residueSplitUniformBenchRoot14R098P01Shot99,residueSplitUniformBenchRoot14R098P01Shot103,residueSplitUniformBenchRoot14R098P01Shot106,residueSplitUniformBenchRoot14R098P01Shot111,residueSplitUniformBenchRoot14R098P01Shot114,residueSplitUniformBenchRoot14R098P01Shot115,residueSplitUniformBenchRoot14R098P01Shot117,residueSplitUniformBenchRoot14R098P01Shot119,residueSplitUniformBenchRoot14R098P01Shot121]
def residueSplitUniformBenchRoot14R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,418473449025778717566367137085781863511724955011979026978⟩,⟨6,3,64,27,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(75),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(10),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(67),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,3,32,27,(35),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(52),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(42),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-7),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-14),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(65),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(25),425699,131,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,1,32,3,(15),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(42),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R098P01Same : residueSplitUniformBenchRoot14R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R098P01HintChunk0 : LaneHints := (.node 1101524910082 [110,111] (.node 1101524901888 [43] (.node 1101524893696 [43] (.node 2080374784 [97,98,99,100,101,102] (.node 2013265920 [97,98,99,100,101,102] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [26] .empty .empty) .empty)) (.node 1101524910080 [26] (.node 1101524901890 [25] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [25,73] .empty .empty))) (.node 1101592010753 [59,64,86,87] (.node 1101592002562 [43] (.node 1101592002561 [59] (.node 1101592002560 [25,26] .empty .empty) .empty) (.node 1101592010752 [77,106,78,107,88,89,90,112] .empty .empty)) (.node 1101592018945 [103] (.node 1101592018944 [25,26] (.node 1101592010754 [25,26] .empty .empty) .empty) (.node 1101592018946 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk1 : LaneHints := (.node 1101726220290 [25] (.node 1101659127808 [25,73] (.node 1101659119616 [59,77,64,78] (.node 1101659111426 [26] (.node 1101659111425 [25,43] .empty .empty) .empty) (.node 1101659119618 [26] (.node 1101659119617 [25,43] .empty .empty) .empty)) (.node 1101726220288 [43] (.node 1101659127810 [59,64,86,87,88,89,90] (.node 1101659127809 [26] .empty .empty) .empty) (.node 1101726220289 [26] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [110,111] (.node 1101726228481 [25,73] (.node 1101726228480 [26] .empty .empty) .empty) (.node 1101726236672 [43] .empty .empty)) (.node 1101793329153 [59] (.node 1101793329152 [25,26] (.node 1101726236674 [25] .empty .empty) .empty) (.node 1101793329154 [43] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk2 : LaneHints := .node 1101659111424 [73,77,64,78] residueSplitUniformBenchRoot14R098P01HintChunk0 residueSplitUniformBenchRoot14R098P01HintChunk1
private def residueSplitUniformBenchRoot14R098P01HintChunk3 : LaneHints := (.node 1101860446210 [59,64,86,87,88,89,90] (.node 1101860438016 [73,77,64,78] (.node 1101793345536 [77,106,78,107,88,89,90,112] (.node 1101793337346 [43] (.node 1101793337345 [103] .empty .empty) .empty) (.node 1101793345538 [25,26] (.node 1101793345537 [59,64,86,87] .empty .empty) .empty)) (.node 1101860446208 [25,73] (.node 1101860438018 [26] (.node 1101860438017 [25,43] .empty .empty) .empty) (.node 1101860446209 [26] .empty .empty))) (.node 2201036521477 [21,31,32,33,55,68] (.node 1101860454402 [26] (.node 1101860454401 [25,43] (.node 1101860454400 [59,77,64,78] .empty .empty) .empty) (.node 2201036521474 [12] .empty .empty)) (.node 2201036529669 [29] (.node 2201036529666 [71] (.node 2201036521480 [52] .empty .empty) .empty) (.node 2201036529672 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk4 : LaneHints := (.node 2201036570626 [62,76,91,92] (.node 2201036554242 [12] (.node 2201036546050 [62,76,91,92] (.node 2201036537864 [0] (.node 2201036537861 [1,4,2,85] .empty .empty) .empty) (.node 2201036546056 [12] (.node 2201036546053 [21,31,32,33,55,68] .empty .empty) .empty)) (.node 2201036562437 [1,4,2,113] (.node 2201036562434 [27] (.node 2201036554248 [29] .empty .empty) .empty) (.node 2201036562440 [0] .empty .empty))) (.node 2201036578824 [72] (.node 2201036578818 [29] (.node 2201036570632 [52] (.node 2201036570629 [12] .empty .empty) .empty) (.node 2201036578821 [12] .empty .empty)) (.node 2201036587016 [0] (.node 2201036587013 [1,4,2,19] (.node 2201036587010 [27] .empty .empty) .empty) (.node 2201103630337 [1,4,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk5 : LaneHints := .node 2201036537858 [27] residueSplitUniformBenchRoot14R098P01HintChunk3 residueSplitUniformBenchRoot14R098P01HintChunk4
private def residueSplitUniformBenchRoot14R098P01HintChunk6 : LaneHints := .node 1101793337344 [25,26] residueSplitUniformBenchRoot14R098P01HintChunk2 residueSplitUniformBenchRoot14R098P01HintChunk5
private def residueSplitUniformBenchRoot14R098P01HintChunk7 : LaneHints := (.node 2201103654913 [19] (.node 2201103638534 [1,2] (.node 2201103638529 [14] (.node 2201103638528 [0] (.node 2201103630343 [19] .empty .empty) .empty) (.node 2201103638532 [27] (.node 2201103638531 [44] .empty .empty) .empty)) (.node 2201103646724 [0] (.node 2201103646721 [1,4,2,30] (.node 2201103638535 [13] .empty .empty) .empty) (.node 2201103646727 [67,82] .empty .empty))) (.node 2201103663107 [44] (.node 2201103663104 [0] (.node 2201103654919 [0] (.node 2201103654916 [1,4,2,20] .empty .empty) .empty) (.node 2201103663105 [14] .empty .empty)) (.node 2201103663111 [13] (.node 2201103663110 [1,2] (.node 2201103663108 [27] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk8 : LaneHints := (.node 2201103695873 [21,31,32,33,66,85] (.node 2201103687681 [14] (.node 2201103679492 [19] (.node 2201103679489 [0] (.node 2201103671303 [1,4,2,30] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679495 [1,4,2,21,84] .empty .empty) .empty)) (.node 2201103687686 [1,2] (.node 2201103687684 [27] (.node 2201103687683 [44] .empty .empty) .empty) (.node 2201103687687 [13] .empty .empty))) (.node 2201170755592 [44] (.node 2201170755586 [13] (.node 2201103695879 [0] (.node 2201103695876 [1,4,2,30] .empty .empty) .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170780168 [44] (.node 2201170780165 [14] (.node 2201170780162 [13] .empty .empty) .empty) (.node 2201170804738 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk9 : LaneHints := .node 2201103671300 [20] residueSplitUniformBenchRoot14R098P01HintChunk7 residueSplitUniformBenchRoot14R098P01HintChunk8
private def residueSplitUniformBenchRoot14R098P01HintChunk10 : LaneHints := (.node 2201237872642 [52] (.node 2201237856261 [28] (.node 2201237848069 [12] (.node 2201237848066 [52] (.node 2201170804744 [44] .empty .empty) .empty) (.node 2201237856258 [0] (.node 2201237848072 [19] .empty .empty) .empty)) (.node 2201237864453 [29] (.node 2201237864450 [72] (.node 2201237856264 [1,4,2,27] .empty .empty) .empty) (.node 2201237864456 [12] .empty .empty))) (.node 2201237880840 [1,4,2,27] (.node 2201237880834 [0] (.node 2201237872648 [12] (.node 2201237872645 [62,76,55,84] .empty .empty) .empty) (.node 2201237880837 [28] .empty .empty)) (.node 2201237889032 [55,69] (.node 2201237889029 [12] (.node 2201237889026 [29] .empty .empty) .empty) (.node 2201237897218 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk11 : LaneHints := (.node 2201304965121 [0] (.node 2201237913605 [71] (.node 2201237905413 [28] (.node 2201237905410 [0] (.node 2201237897224 [68] .empty .empty) .empty) (.node 2201237913602 [12] (.node 2201237905416 [1,4,2,27] .empty .empty) .empty)) (.node 2201304956932 [1,4,2,19] (.node 2201304956929 [80,96] (.node 2201237913608 [29] .empty .empty) .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973315 [0] (.node 2201304973312 [1,2] (.node 2201304965127 [1,4,2,30] (.node 2201304965124 [80,67,82] .empty .empty) .empty) (.node 2201304973313 [13] .empty .empty)) (.node 2201304973319 [28] (.node 2201304973318 [46] (.node 2201304973316 [14] .empty .empty) .empty) (.node 2201304981505 [1,4,2,19] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk12 : LaneHints := .node 2201237897221 [19] residueSplitUniformBenchRoot14R098P01HintChunk10 residueSplitUniformBenchRoot14R098P01HintChunk11
private def residueSplitUniformBenchRoot14R098P01HintChunk13 : LaneHints := .node 2201170804741 [14] residueSplitUniformBenchRoot14R098P01HintChunk9 residueSplitUniformBenchRoot14R098P01HintChunk12
private def residueSplitUniformBenchRoot14R098P01HintChunk14 : LaneHints := .node 2201103630340 [0] residueSplitUniformBenchRoot14R098P01HintChunk6 residueSplitUniformBenchRoot14R098P01HintChunk13
private def residueSplitUniformBenchRoot14R098P01HintChunk15 : LaneHints := (.node 2201305006081 [0] (.node 2201304997889 [13] (.node 2201304989700 [0] (.node 2201304989697 [1,4,2,30] (.node 2201304981511 [20] .empty .empty) .empty) (.node 2201304997888 [1,2] (.node 2201304989703 [21,31,32,33,20] .empty .empty) .empty)) (.node 2201304997894 [46] (.node 2201304997892 [14] (.node 2201304997891 [0] .empty .empty) .empty) (.node 2201304997895 [28] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [66] (.node 2201305006087 [1,4,2,19] (.node 2201305006084 [21,31,32,33,66,84] .empty .empty) .empty) (.node 2201305014276 [1,4,2,30] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022465 [13] (.node 2201305022464 [1,2] .empty .empty) .empty) (.node 2201305022468 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk16 : LaneHints := (.node 2201439174658 [68] (.node 2201372098565 [13] (.node 2201372073989 [13] (.node 2201372073986 [46] (.node 2201305022471 [28] .empty .empty) .empty) (.node 2201372098562 [46] (.node 2201372073992 [14] .empty .empty) .empty)) (.node 2201372123141 [13] (.node 2201372123138 [46] (.node 2201372098568 [14] .empty .empty) .empty) (.node 2201372123144 [14] .empty .empty))) (.node 2201439182856 [71] (.node 2201439182850 [29] (.node 2201439174664 [12] (.node 2201439174661 [52] .empty .empty) .empty) (.node 2201439182853 [12] .empty .empty)) (.node 2201439191048 [55,69] (.node 2201439191045 [0] (.node 2201439191042 [1,4,2,28] .empty .empty) .empty) (.node 2201439199234 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk17 : LaneHints := .node 2201305022470 [46] residueSplitUniformBenchRoot14R098P01HintChunk15 residueSplitUniformBenchRoot14R098P01HintChunk16
private def residueSplitUniformBenchRoot14R098P01HintChunk18 : LaneHints := (.node 2201439232002 [12] (.node 2201439215621 [0] (.node 2201439207429 [29] (.node 2201439207426 [21,31,32,33,67,114] (.node 2201439199240 [21,62,31,32,33,69] .empty .empty) .empty) (.node 2201439215618 [1,4,2,28] (.node 2201439207432 [12] .empty .empty) .empty)) (.node 2201439223813 [52] (.node 2201439223810 [12] (.node 2201439215624 [55,69] .empty .empty) .empty) (.node 2201439223816 [19] .empty .empty))) (.node 2201439240200 [19] (.node 2201439240194 [1,4,2,28] (.node 2201439232008 [29] (.node 2201439232005 [72] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283527 [1,4,2,96] (.node 2201506283524 [66,93] (.node 2201506283521 [0] .empty .empty) .empty) (.node 2201506291713 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk19 : LaneHints := (.node 2201506316291 [1,2] (.node 2201506299911 [1,4,2,30] (.node 2201506291719 [14] (.node 2201506291718 [0] (.node 2201506291716 [13] .empty .empty) .empty) (.node 2201506299908 [21,31,32,33,80] (.node 2201506299905 [0] .empty .empty) .empty)) (.node 2201506308103 [93] (.node 2201506308100 [0] (.node 2201506308097 [1,4,2,21,20] .empty .empty) .empty) (.node 2201506316289 [20] .empty .empty))) (.node 2201506324484 [1,4,2,30] (.node 2201506316295 [14] (.node 2201506316294 [0] (.node 2201506316292 [13] .empty .empty) .empty) (.node 2201506324481 [20] .empty .empty)) (.node 2201506332676 [1,4,2] (.node 2201506332673 [21,31,32,33,20] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk20 : LaneHints := .node 2201506291715 [1,2] residueSplitUniformBenchRoot14R098P01HintChunk18 residueSplitUniformBenchRoot14R098P01HintChunk19
private def residueSplitUniformBenchRoot14R098P01HintChunk21 : LaneHints := .node 2201439199237 [12] residueSplitUniformBenchRoot14R098P01HintChunk17 residueSplitUniformBenchRoot14R098P01HintChunk20
private def residueSplitUniformBenchRoot14R098P01HintChunk22 : LaneHints := (.node 2201573408776 [13] (.node 2201506349057 [1,4,2,30] (.node 2201506340868 [13] (.node 2201506340867 [1,2] (.node 2201506340865 [20] .empty .empty) .empty) (.node 2201506340871 [14] (.node 2201506340870 [0] .empty .empty) .empty)) (.node 2201573408770 [14] (.node 2201506349063 [118,85] (.node 2201506349060 [0] .empty .empty) .empty) (.node 2201573408773 [20] .empty .empty))) (.node 2201573457925 [20] (.node 2201573433352 [13] (.node 2201573433349 [20] (.node 2201573433346 [14] .empty .empty) .empty) (.node 2201573457922 [14] .empty .empty)) (.node 2201640501253 [21,31,32,33,55,68] (.node 2201640501250 [12] (.node 2201573457928 [13] .empty .empty) .empty) (.node 2201640501256 [52] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk23 : LaneHints := (.node 2201640534024 [0] (.node 2201640525826 [62,76,91,92] (.node 2201640517634 [29] (.node 2201640509448 [0] (.node 2201640509445 [1,4,2,19] .empty .empty) .empty) (.node 2201640517640 [72] (.node 2201640517637 [12] .empty .empty) .empty)) (.node 2201640534018 [27] (.node 2201640525832 [52] (.node 2201640525829 [12] .empty .empty) .empty) (.node 2201640534021 [1,4,2,113] .empty .empty))) (.node 2201640550408 [12] (.node 2201640550402 [62,76,91,92] (.node 2201640542216 [29] (.node 2201640542210 [12] .empty .empty) .empty) (.node 2201640550405 [21,31,32,33,55,68] .empty .empty)) (.node 2201640558600 [0] (.node 2201640558597 [1,4,2,85] (.node 2201640558594 [27] .empty .empty) .empty) (.node 2201640566786 [71] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk24 : LaneHints := .node 2201640509442 [27] residueSplitUniformBenchRoot14R098P01HintChunk22 residueSplitUniformBenchRoot14R098P01HintChunk23
private def residueSplitUniformBenchRoot14R098P01HintChunk25 : LaneHints := (.node 2201707626500 [27] (.node 2201707618308 [1,4,2,30] (.node 2201707610116 [0] (.node 2201707610113 [1,4,2] (.node 2201640566792 [12] .empty .empty) .empty) (.node 2201707618305 [21,31,32,33,66,85] (.node 2201707610119 [19] .empty .empty) .empty)) (.node 2201707626497 [14] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626499 [44] .empty .empty))) (.node 2201707634695 [1,4,2,21,84] (.node 2201707634689 [0] (.node 2201707626503 [13] (.node 2201707626502 [1,2] .empty .empty) .empty) (.node 2201707634692 [19] .empty .empty)) (.node 2201707642887 [1,4,2,30] (.node 2201707642884 [20] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk26 : LaneHints := (.node 2201707675648 [0] (.node 2201707659268 [1,4,2,20] (.node 2201707651078 [1,2] (.node 2201707651076 [27] (.node 2201707651075 [44] .empty .empty) .empty) (.node 2201707659265 [19] (.node 2201707651079 [13] .empty .empty) .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1,4,2,30] (.node 2201707659271 [0] .empty .empty) .empty) (.node 2201707667463 [67,82] .empty .empty))) (.node 2201707675655 [13] (.node 2201707675652 [27] (.node 2201707675651 [44] (.node 2201707675649 [14] .empty .empty) .empty) (.node 2201707675654 [1,2] .empty .empty)) (.node 2201774727176 [44] (.node 2201774727173 [14] (.node 2201774727170 [13] .empty .empty) .empty) (.node 2201774751746 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk27 : LaneHints := .node 2201707651073 [14] residueSplitUniformBenchRoot14R098P01HintChunk25 residueSplitUniformBenchRoot14R098P01HintChunk26
private def residueSplitUniformBenchRoot14R098P01HintChunk28 : LaneHints := .node 2201640566789 [29] residueSplitUniformBenchRoot14R098P01HintChunk24 residueSplitUniformBenchRoot14R098P01HintChunk27
private def residueSplitUniformBenchRoot14R098P01HintChunk29 : LaneHints := .node 2201506340864 [67,82] residueSplitUniformBenchRoot14R098P01HintChunk21 residueSplitUniformBenchRoot14R098P01HintChunk28
private def residueSplitUniformBenchRoot14R098P01HintChunk30 : LaneHints := .node 2201304981508 [0] residueSplitUniformBenchRoot14R098P01HintChunk14 residueSplitUniformBenchRoot14R098P01HintChunk29
private def residueSplitUniformBenchRoot14R098P01HintChunk31 : LaneHints := (.node 2201841844226 [0] (.node 2201841827845 [12] (.node 2201774776325 [14] (.node 2201774776322 [13] (.node 2201774751752 [44] .empty .empty) .empty) (.node 2201841827842 [52] (.node 2201774776328 [44] .empty .empty) .empty)) (.node 2201841836037 [71] (.node 2201841836034 [12] (.node 2201841827848 [19] .empty .empty) .empty) (.node 2201841836040 [29] .empty .empty))) (.node 2201841852424 [68] (.node 2201841852418 [12] (.node 2201841844232 [1,4,2,27] (.node 2201841844229 [28] .empty .empty) .empty) (.node 2201841852421 [19] .empty .empty)) (.node 2201841860616 [55,69] (.node 2201841860613 [12] (.node 2201841860610 [29] .empty .empty) .empty) (.node 2201841868802 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk32 : LaneHints := (.node 2201908936705 [80,96] (.node 2201841885189 [29] (.node 2201841876997 [62,76,55,84] (.node 2201841876994 [52] (.node 2201841868808 [1,4,2,27] .empty .empty) .empty) (.node 2201841885186 [72] (.node 2201841877000 [12] .empty .empty) .empty)) (.node 2201841893381 [28] (.node 2201841893378 [0] (.node 2201841885192 [12] .empty .empty) .empty) (.node 2201841893384 [1,4,2,27] .empty .empty))) (.node 2201908944899 [0] (.node 2201908944896 [1,2] (.node 2201908936711 [0] (.node 2201908936708 [1,4,2,19] .empty .empty) .empty) (.node 2201908944897 [13] .empty .empty)) (.node 2201908944903 [28] (.node 2201908944902 [46] (.node 2201908944900 [14] .empty .empty) .empty) (.node 2201908953089 [66] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk33 : LaneHints := .node 2201841868805 [28] residueSplitUniformBenchRoot14R098P01HintChunk31 residueSplitUniformBenchRoot14R098P01HintChunk32
private def residueSplitUniformBenchRoot14R098P01HintChunk34 : LaneHints := (.node 2201908977665 [1,4,2,30] (.node 2201908969473 [13] (.node 2201908961284 [21,31,32,33,66,84] (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908969472 [1,2] (.node 2201908961287 [1,4,2,19] .empty .empty) .empty)) (.node 2201908969478 [46] (.node 2201908969476 [14] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969479 [28] .empty .empty))) (.node 2201908985863 [20] (.node 2201908985857 [1,4,2,19] (.node 2201908977671 [21,31,32,33,20] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994049 [13] (.node 2201908994048 [1,2] .empty .empty) .empty) (.node 2201908994052 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk35 : LaneHints := (.node 2201976111106 [46] (.node 2201976061957 [13] (.node 2201909002244 [80,67,82] (.node 2201909002241 [0] (.node 2201908994055 [28] .empty .empty) .empty) (.node 2201976061954 [46] (.node 2201909002247 [1,4,2,30] .empty .empty) .empty)) (.node 2201976086533 [13] (.node 2201976086530 [46] (.node 2201976061960 [14] .empty .empty) .empty) (.node 2201976086536 [14] .empty .empty))) (.node 2202043154440 [12] (.node 2202043154434 [68] (.node 2201976111112 [14] (.node 2201976111109 [13] .empty .empty) .empty) (.node 2202043154437 [52] .empty .empty)) (.node 2202043162632 [19] (.node 2202043162629 [0] (.node 2202043162626 [1,4,2,28] .empty .empty) .empty) (.node 2202043170818 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk36 : LaneHints := .node 2201908994054 [46] residueSplitUniformBenchRoot14R098P01HintChunk34 residueSplitUniformBenchRoot14R098P01HintChunk35
private def residueSplitUniformBenchRoot14R098P01HintChunk37 : LaneHints := .node 2201908953092 [1,4,2,30] residueSplitUniformBenchRoot14R098P01HintChunk33 residueSplitUniformBenchRoot14R098P01HintChunk36
private def residueSplitUniformBenchRoot14R098P01HintChunk38 : LaneHints := (.node 2202043203586 [19] (.node 2202043187205 [0] (.node 2202043179013 [52] (.node 2202043179010 [12] (.node 2202043170824 [29] .empty .empty) .empty) (.node 2202043187202 [1,4,2,28] (.node 2202043179016 [19] .empty .empty) .empty)) (.node 2202043195397 [29] (.node 2202043195394 [21,31,32,33,67,114] (.node 2202043187208 [55,69] .empty .empty) .empty) (.node 2202043195400 [12] .empty .empty))) (.node 2202043211784 [55,69] (.node 2202043211778 [1,4,2,28] (.node 2202043203592 [21,62,31,32,33,69] (.node 2202043203589 [12] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219976 [71] (.node 2202043219973 [12] (.node 2202043219970 [29] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk39 : LaneHints := (.node 2202110287873 [21,31,32,33,20] (.node 2202110279681 [20] (.node 2202110271492 [0] (.node 2202110271489 [1,4,2,30] (.node 2202110263303 [1,4,2,96] .empty .empty) .empty) (.node 2202110279680 [67,82] (.node 2202110271495 [118,85] .empty .empty) .empty)) (.node 2202110279686 [0] (.node 2202110279684 [13] (.node 2202110279683 [1,2] .empty .empty) .empty) (.node 2202110279687 [14] .empty .empty))) (.node 2202110296071 [0] (.node 2202110296065 [20] (.node 2202110287879 [0] (.node 2202110287876 [1,4,2] .empty .empty) .empty) (.node 2202110296068 [1,4,2,30] .empty .empty)) (.node 2202110304260 [13] (.node 2202110304259 [1,2] (.node 2202110304257 [20] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk40 : LaneHints := .node 2202110263300 [66,93] residueSplitUniformBenchRoot14R098P01HintChunk38 residueSplitUniformBenchRoot14R098P01HintChunk39
private def residueSplitUniformBenchRoot14R098P01HintChunk41 : LaneHints := (.node 2202110328839 [14] (.node 2202110320647 [1,4,2,30] (.node 2202110312455 [93] (.node 2202110312452 [0] (.node 2202110312449 [1,4,2,21,20] .empty .empty) .empty) (.node 2202110320644 [21,31,32,33,80] (.node 2202110320641 [0] .empty .empty) .empty)) (.node 2202110328836 [13] (.node 2202110328835 [1,2] (.node 2202110328833 [19] .empty .empty) .empty) (.node 2202110328838 [0] .empty .empty))) (.node 2202177404933 [20] (.node 2202177380360 [13] (.node 2202177380357 [20] (.node 2202177380354 [14] .empty .empty) .empty) (.node 2202177404930 [14] .empty .empty)) (.node 2202177429509 [20] (.node 2202177429506 [14] (.node 2202177404936 [13] .empty .empty) .empty) (.node 2202177429512 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk42 : LaneHints := (.node 3300548239365 [81] (.node 3300548182021 [56] (.node 3300548173826 [61] (.node 3300548165655 [40,18] (.node 3300548165646 [8] .empty .empty) .empty) (.node 3300548173844 [45] (.node 3300548173835 [24] .empty .empty) .empty)) (.node 3300548198411 [41] (.node 3300548198402 [37] (.node 3300548182039 [3] .empty .empty) .empty) (.node 3300548198420 [17] .empty .empty))) (.node 3300548247572 [121] (.node 3300548247554 [24] (.node 3300548239383 [40,18] (.node 3300548239374 [8] .empty .empty) .empty) (.node 3300548247563 [45] .empty .empty)) (.node 3300548272130 [41] (.node 3300548255767 [3] (.node 3300548255749 [56] .empty .empty) .empty) (.node 3300548272139 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk43 : LaneHints := .node 3300548165637 [81] residueSplitUniformBenchRoot14R098P01HintChunk41 residueSplitUniformBenchRoot14R098P01HintChunk42
private def residueSplitUniformBenchRoot14R098P01HintChunk44 : LaneHints := .node 2202110304263 [14] residueSplitUniformBenchRoot14R098P01HintChunk40 residueSplitUniformBenchRoot14R098P01HintChunk43
private def residueSplitUniformBenchRoot14R098P01HintChunk45 : LaneHints := .node 2202043170821 [72] residueSplitUniformBenchRoot14R098P01HintChunk37 residueSplitUniformBenchRoot14R098P01HintChunk44
private def residueSplitUniformBenchRoot14R098P01HintChunk46 : LaneHints := (.node 3300548345876 [41] (.node 3300548321300 [24] (.node 3300548313111 [40,18] (.node 3300548313102 [8] (.node 3300548313093 [81] .empty .empty) .empty) (.node 3300548321291 [60] (.node 3300548321282 [45] .empty .empty) .empty)) (.node 3300548345858 [17] (.node 3300548329495 [3] (.node 3300548329477 [56] .empty .empty) .empty) (.node 3300548345867 [37] .empty .empty))) (.node 3300615331850 [18] (.node 3300615258131 [8] (.node 3300615258122 [36] (.node 3300615258113 [18] .empty .empty) .empty) (.node 3300615331841 [8] .empty .empty)) (.node 3300615405578 [8] (.node 3300615405569 [35] (.node 3300615331859 [36] .empty .empty) .empty) (.node 3300615405587 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk47 : LaneHints := (.node 3301017919506 [9] (.node 3300816789505 [23] (.node 3300816715777 [15] (.node 3300816642067 [3] (.node 3300816642058 [10] .empty .empty) .empty) (.node 3300816715795 [3] (.node 3300816715786 [10] .empty .empty) .empty)) (.node 3301017919488 [16] (.node 3300816789523 [3] (.node 3300816789514 [10] .empty .empty) .empty) (.node 3301017919497 [15] .empty .empty))) (.node 3301017944073 [3] (.node 3301017927702 [38] (.node 3301017927693 [95] (.node 3301017927684 [9] .empty .empty) .empty) (.node 3301017944064 [16] .empty .empty)) (.node 3301017960461 [10] (.node 3301017960452 [8] (.node 3301017944082 [15] .empty .empty) .empty) (.node 3301017960470 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk48 : LaneHints := .node 3300816642049 [56] residueSplitUniformBenchRoot14R098P01HintChunk46 residueSplitUniformBenchRoot14R098P01HintChunk47
private def residueSplitUniformBenchRoot14R098P01HintChunk49 : LaneHints := (.node 3301018017810 [15] (.node 3301018001412 [9] (.node 3301017993216 [16] (.node 3301017976857 [23] (.node 3301017976848 [3] .empty .empty) .empty) (.node 3301017993234 [57] (.node 3301017993225 [9] .empty .empty) .empty)) (.node 3301018017792 [16] (.node 3301018001430 [38] (.node 3301018001421 [23] .empty .empty) .empty) (.node 3301018017801 [57] .empty .empty))) (.node 3301018050576 [3] (.node 3301018034198 [58] (.node 3301018034189 [10] (.node 3301018034180 [17] .empty .empty) .empty) (.node 3301018050567 [35] .empty .empty)) (.node 3301018066953 [15] (.node 3301018066944 [9] (.node 3301018050585 [15] .empty .empty) .empty) (.node 3301018066962 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk50 : LaneHints := (.node 3301018124313 [119] (.node 3301018107908 [22] (.node 3301018091520 [16] (.node 3301018075158 [38] (.node 3301018075149 [15] .empty .empty) .empty) (.node 3301018091538 [3] (.node 3301018091529 [57] .empty .empty) .empty)) (.node 3301018124295 [35] (.node 3301018107926 [8] (.node 3301018107917 [10] .empty .empty) .empty) (.node 3301018124304 [3] .empty .empty))) (.node 3301152169998 [3] (.node 3301152153620 [17] (.node 3301152153611 [61] (.node 3301152153602 [41] .empty .empty) .empty) (.node 3301152169989 [49] .empty .empty)) (.node 3301152178187 [24] (.node 3301152178178 [47] (.node 3301152170007 [53,54] .empty .empty) .empty) (.node 3301152178196 [60] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk51 : LaneHints := .node 3301018075140 [9] residueSplitUniformBenchRoot14R098P01HintChunk49 residueSplitUniformBenchRoot14R098P01HintChunk50
private def residueSplitUniformBenchRoot14R098P01HintChunk52 : LaneHints := .node 3301017976839 [15] residueSplitUniformBenchRoot14R098P01HintChunk48 residueSplitUniformBenchRoot14R098P01HintChunk51
private def residueSplitUniformBenchRoot14R098P01HintChunk53 : LaneHints := (.node 3301152251924 [24] (.node 3301152243717 [49] (.node 3301152227330 [17] (.node 3301152186391 [8] (.node 3301152186382 [36] .empty .empty) .empty) (.node 3301152227348 [60] (.node 3301152227339 [41] .empty .empty) .empty)) (.node 3301152251906 [79] (.node 3301152243735 [53,54] (.node 3301152243726 [3] .empty .empty) .empty) (.node 3301152251915 [47] .empty .empty))) (.node 3301152301067 [17] (.node 3301152260119 [8] (.node 3301152260110 [36] (.node 3301152260101 [42] .empty .empty) .empty) (.node 3301152301058 [104] .empty .empty)) (.node 3301152317454 [3] (.node 3301152317445 [49] (.node 3301152301076 [41] .empty .empty) .empty) (.node 3301152317463 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk54 : LaneHints := (.node 3301219311635 [8] (.node 3301219237889 [8] (.node 3301152333829 [42] (.node 3301152325652 [47] (.node 3301152325643 [61] .empty .empty) .empty) (.node 3301152333847 [8] (.node 3301152333838 [36] .empty .empty) .empty)) (.node 3301219311617 [18] (.node 3301219237907 [79] (.node 3301219237898 [18] .empty .empty) .empty) (.node 3301219311626 [79] .empty .empty))) (.node 3301420580874 [10] (.node 3301219385363 [18] (.node 3301219385354 [8] (.node 3301219385345 [35] .empty .empty) .empty) (.node 3301420580865 [117] .empty .empty)) (.node 3301420654602 [10] (.node 3301420654593 [23] (.node 3301420580883 [22] .empty .empty) .empty) (.node 3301420654611 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk55 : LaneHints := .node 3301152325634 [24] residueSplitUniformBenchRoot14R098P01HintChunk53 residueSplitUniformBenchRoot14R098P01HintChunk54
private def residueSplitUniformBenchRoot14R098P01HintChunk56 : LaneHints := (.node 3301621932050 [34] (.node 3301621915652 [17] (.node 3301621899271 [3] (.node 3301420728339 [22] (.node 3301420728330 [10] .empty .empty) .empty) (.node 3301621899289 [15] (.node 3301621899280 [23] .empty .empty) .empty)) (.node 3301621932032 [16] (.node 3301621915670 [58] (.node 3301621915661 [10] .empty .empty) .empty) (.node 3301621932041 [3] .empty .empty))) (.node 3301621956617 [63] (.node 3301621948438 [9] (.node 3301621948429 [23] (.node 3301621948420 [95] .empty .empty) .empty) (.node 3301621956608 [16] .empty .empty)) (.node 3301621973008 [115] (.node 3301621972999 [3] (.node 3301621956626 [9] .empty .empty) .empty) (.node 3301621973017 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk57 : LaneHints := (.node 3301622030345 [63,116] (.node 3301622005778 [3] (.node 3301622005760 [16] (.node 3301621989398 [17] (.node 3301621989389 [10] .empty .empty) .empty) (.node 3301622005769 [65] .empty .empty)) (.node 3301622022166 [9] (.node 3301622022157 [94] (.node 3301622022148 [15] .empty .empty) .empty) (.node 3301622030336 [9] .empty .empty))) (.node 3301622063108 [22] (.node 3301622046736 [15] (.node 3301622046727 [3] (.node 3301622030354 [34] .empty .empty) .empty) (.node 3301622046745 [56] .empty .empty)) (.node 3301622079488 [16] (.node 3301622063126 [58] (.node 3301622063117 [10] .empty .empty) .empty) (.node 3301622079497 [65] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk58 : LaneHints := .node 3301621989380 [22] residueSplitUniformBenchRoot14R098P01HintChunk56 residueSplitUniformBenchRoot14R098P01HintChunk57
private def residueSplitUniformBenchRoot14R098P01HintChunk59 : LaneHints := .node 3301420728321 [15] residueSplitUniformBenchRoot14R098P01HintChunk55 residueSplitUniformBenchRoot14R098P01HintChunk58
private def residueSplitUniformBenchRoot14R098P01HintChunk60 : LaneHints := .node 3301152186373 [42] residueSplitUniformBenchRoot14R098P01HintChunk52 residueSplitUniformBenchRoot14R098P01HintChunk59
private def residueSplitUniformBenchRoot14R098P01HintChunk61 : LaneHints := .node 3300548272148 [37] residueSplitUniformBenchRoot14R098P01HintChunk45 residueSplitUniformBenchRoot14R098P01HintChunk60
private def residueSplitUniformBenchRoot14R098P01HintChunk62 : LaneHints := .node 2201774751749 [14] residueSplitUniformBenchRoot14R098P01HintChunk30 residueSplitUniformBenchRoot14R098P01HintChunk61
private def residueSplitUniformBenchRoot14R098P01HintChunk63 : LaneHints := (.node 3301756133387 [45] (.node 3301622104082 [34] (.node 3301622095894 [9] (.node 3301622095885 [15] (.node 3301622095876 [23] .empty .empty) .empty) (.node 3301622104073 [9] (.node 3301622104064 [16] .empty .empty) .empty)) (.node 3301756125207 [40,42] (.node 3301756125198 [18] (.node 3301756125189 [8] .empty .empty) .empty) (.node 3301756133378 [47] .empty .empty))) (.node 3301756157954 [17] (.node 3301756141582 [49] (.node 3301756141573 [3] (.node 3301756133396 [24] .empty .empty) .empty) (.node 3301756141591 [53,54] .empty .empty)) (.node 3301756198917 [8] (.node 3301756157972 [37] (.node 3301756157963 [108] .empty .empty) .empty) (.node 3301756198926 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk64 : LaneHints := (.node 3301756272654 [18] (.node 3301756215319 [53,54] (.node 3301756207124 [47] (.node 3301756207115 [24] (.node 3301756207106 [45] .empty .empty) .empty) (.node 3301756215310 [49] (.node 3301756215301 [3] .empty .empty) .empty)) (.node 3301756231700 [17] (.node 3301756231691 [37] (.node 3301756231682 [60] .empty .empty) .empty) (.node 3301756272645 [8] .empty .empty))) (.node 3301756289029 [3] (.node 3301756280843 [47] (.node 3301756280834 [24] (.node 3301756272663 [40,42] .empty .empty) .empty) (.node 3301756280852 [45] .empty .empty)) (.node 3301756305410 [37] (.node 3301756289047 [53,54] (.node 3301756289038 [49] .empty .empty) .empty) (.node 3301756305419 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk65 : LaneHints := .node 3301756198935 [40,42] residueSplitUniformBenchRoot14R098P01HintChunk63 residueSplitUniformBenchRoot14R098P01HintChunk64
private def residueSplitUniformBenchRoot14R098P01HintChunk66 : LaneHints := (.node 3302024601610 [10] (.node 3301823291411 [8] (.node 3301823217683 [18] (.node 3301823217674 [8] (.node 3301823217665 [35] .empty .empty) .empty) (.node 3301823291402 [36] (.node 3301823291393 [18] .empty .empty) .empty)) (.node 3301823365139 [36] (.node 3301823365130 [18] (.node 3301823365121 [8] .empty .empty) .empty) (.node 3302024601601 [3] .empty .empty))) (.node 3302024749057 [3] (.node 3302024675338 [10] (.node 3302024675329 [3] (.node 3302024601619 [22] .empty .empty) .empty) (.node 3302024675347 [22] .empty .empty)) (.node 3302225879040 [9] (.node 3302024749075 [22] (.node 3302024749066 [10] .empty .empty) .empty) (.node 3302225879049 [34] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk67 : LaneHints := (.node 3302225936400 [23] (.node 3302225903634 [3] (.node 3302225887254 [38] (.node 3302225887245 [9] (.node 3302225887236 [94] .empty .empty) .empty) (.node 3302225903625 [34] (.node 3302225903616 [16] .empty .empty) .empty)) (.node 3302225920022 [8] (.node 3302225920013 [10] (.node 3302225920004 [17] .empty .empty) .empty) (.node 3302225936391 [35] .empty .empty))) (.node 3302225960964 [23] (.node 3302225952777 [34] (.node 3302225952768 [16] (.node 3302225936409 [3] .empty .empty) .empty) (.node 3302225952786 [9] .empty .empty)) (.node 3302225977344 [16] (.node 3302225960982 [38] (.node 3302225960973 [9] .empty .empty) .empty) (.node 3302225977353 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk68 : LaneHints := .node 3302225879058 [57] residueSplitUniformBenchRoot14R098P01HintChunk66 residueSplitUniformBenchRoot14R098P01HintChunk67
private def residueSplitUniformBenchRoot14R098P01HintChunk69 : LaneHints := .node 3301756305428 [61] residueSplitUniformBenchRoot14R098P01HintChunk65 residueSplitUniformBenchRoot14R098P01HintChunk68
private def residueSplitUniformBenchRoot14R098P01HintChunk70 : LaneHints := (.node 3302226034701 [9] (.node 3302226010137 [3] (.node 3302225993750 [58] (.node 3302225993741 [10] (.node 3302225993732 [8] .empty .empty) .empty) (.node 3302226010128 [15] (.node 3302226010119 [35] .empty .empty) .empty)) (.node 3302226026514 [57] (.node 3302226026505 [9] (.node 3302226026496 [16] .empty .empty) .empty) (.node 3302226034692 [15] .empty .empty))) (.node 3302226067460 [22] (.node 3302226051081 [34] (.node 3302226051072 [16] (.node 3302226034710 [38] .empty .empty) .empty) (.node 3302226051090 [63,65] .empty .empty)) (.node 3302226083847 [15] (.node 3302226067478 [17] (.node 3302226067469 [10] .empty .empty) .empty) (.node 3302226083856 [56] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk71 : LaneHints := (.node 3302360145943 [40,18] (.node 3302360137730 [45] (.node 3302360113172 [41] (.node 3302360113163 [37] (.node 3302360113154 [17] .empty .empty) .empty) (.node 3302360129559 [3] (.node 3302360129541 [56] .empty .empty) .empty)) (.node 3302360145925 [81] (.node 3302360137748 [24] (.node 3302360137739 [60] .empty .empty) .empty) (.node 3302360145934 [8] .empty .empty))) (.node 3302360203287 [3] (.node 3302360186900 [37] (.node 3302360186891 [17] (.node 3302360186882 [41] .empty .empty) .empty) (.node 3302360203269 [56] .empty .empty)) (.node 3302360211476 [121] (.node 3302360211467 [45] (.node 3302360211458 [24] .empty .empty) .empty) (.node 3302360219653 [81] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk72 : LaneHints := .node 3302226083865 [3] residueSplitUniformBenchRoot14R098P01HintChunk70 residueSplitUniformBenchRoot14R098P01HintChunk71
private def residueSplitUniformBenchRoot14R098P01HintChunk73 : LaneHints := (.node 3302360293390 [8] (.node 3302360277015 [3] (.node 3302360260619 [41] (.node 3302360260610 [37] (.node 3302360219671 [40,18] .empty .empty) .empty) (.node 3302360276997 [56] (.node 3302360260628 [17] .empty .empty) .empty)) (.node 3302360285204 [45] (.node 3302360285195 [24] (.node 3302360285186 [61] .empty .empty) .empty) (.node 3302360293381 [81] .empty .empty))) (.node 3302427271169 [35] (.node 3302427197450 [36] (.node 3302427197441 [18] (.node 3302360293399 [40,18] .empty .empty) .empty) (.node 3302427197459 [8] .empty .empty)) (.node 3302427344897 [8] (.node 3302427271187 [18] (.node 3302427271178 [8] .empty .empty) .empty) (.node 3302427344906 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk74 : LaneHints := (.node 3302829858832 [3] (.node 3302628614163 [3] (.node 3302628540435 [3] (.node 3302628540426 [10] (.node 3302628540417 [23] .empty .empty) .empty) (.node 3302628614154 [10] (.node 3302628614145 [15] .empty .empty) .empty)) (.node 3302628687891 [3] (.node 3302628687882 [10] (.node 3302628687873 [56] .empty .empty) .empty) (.node 3302829858823 [35] .empty .empty))) (.node 3302829891584 [16] (.node 3302829875213 [10] (.node 3302829875204 [22] (.node 3302829858841 [119] .empty .empty) .empty) (.node 3302829875222 [8] .empty .empty)) (.node 3302829907972 [9] (.node 3302829891602 [3] (.node 3302829891593 [57] .empty .empty) .empty) (.node 3302829907981 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk75 : LaneHints := .node 3302427344915 [36] residueSplitUniformBenchRoot14R098P01HintChunk73 residueSplitUniformBenchRoot14R098P01HintChunk74
private def residueSplitUniformBenchRoot14R098P01HintChunk76 : LaneHints := .node 3302360219662 [8] residueSplitUniformBenchRoot14R098P01HintChunk72 residueSplitUniformBenchRoot14R098P01HintChunk75
private def residueSplitUniformBenchRoot14R098P01HintChunk77 : LaneHints := .node 3302225977362 [63,65] residueSplitUniformBenchRoot14R098P01HintChunk69 residueSplitUniformBenchRoot14R098P01HintChunk76
private def residueSplitUniformBenchRoot14R098P01HintChunk78 : LaneHints := (.node 3302829965321 [57] (.node 3302829932569 [15] (.node 3302829916178 [57] (.node 3302829916169 [15] (.node 3302829916160 [9] .empty .empty) .empty) (.node 3302829932560 [3] (.node 3302829932551 [35] .empty .empty) .empty)) (.node 3302829948950 [58] (.node 3302829948941 [10] (.node 3302829948932 [17] .empty .empty) .empty) (.node 3302829965312 [16] .empty .empty))) (.node 3302829989888 [16] (.node 3302829981709 [23] (.node 3302829981700 [9] (.node 3302829965330 [15] .empty .empty) .empty) (.node 3302829981718 [38] .empty .empty)) (.node 3302830006279 [15] (.node 3302829989906 [57] (.node 3302829989897 [9] .empty .empty) .empty) (.node 3302830006288 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk79 : LaneHints := (.node 3302830063625 [15] (.node 3302830039058 [15] (.node 3302830022678 [17] (.node 3302830022669 [10] (.node 3302830022660 [8] .empty .empty) .empty) (.node 3302830039049 [3] (.node 3302830039040 [16] .empty .empty) .empty)) (.node 3302830055446 [38] (.node 3302830055437 [95] (.node 3302830055428 [9] .empty .empty) .empty) (.node 3302830063616 [16] .empty .empty))) (.node 3302964092930 [24] (.node 3302964084750 [36] (.node 3302964084741 [42] (.node 3302830063634 [9] .empty .empty) .empty) (.node 3302964084759 [8] .empty .empty)) (.node 3302964101125 [49] (.node 3302964092948 [47] (.node 3302964092939 [61] .empty .empty) .empty) (.node 3302964101134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk80 : LaneHints := .node 3302830006297 [23] residueSplitUniformBenchRoot14R098P01HintChunk78 residueSplitUniformBenchRoot14R098P01HintChunk79
private def residueSplitUniformBenchRoot14R098P01HintChunk81 : LaneHints := (.node 3302964174862 [3] (.node 3302964158487 [8] (.node 3302964117524 [41] (.node 3302964117515 [17] (.node 3302964117506 [104] .empty .empty) .empty) (.node 3302964158478 [36] (.node 3302964158469 [42] .empty .empty) .empty)) (.node 3302964166676 [24] (.node 3302964166667 [47] (.node 3302964166658 [79] .empty .empty) .empty) (.node 3302964174853 [49] .empty .empty))) (.node 3302964232197 [42] (.node 3302964191243 [41] (.node 3302964191234 [17] (.node 3302964174871 [53,54] .empty .empty) .empty) (.node 3302964191252 [60] .empty .empty)) (.node 3302964240386 [47] (.node 3302964232215 [8] (.node 3302964232206 [36] .empty .empty) .empty) (.node 3302964240395 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk82 : LaneHints := (.node 3303031250954 [8] (.node 3302964264980 [17] (.node 3302964248599 [53,54] (.node 3302964248590 [3] (.node 3302964248581 [49] .empty .empty) .empty) (.node 3302964264971 [61] (.node 3302964264962 [41] .empty .empty) .empty)) (.node 3303031177235 [79] (.node 3303031177226 [18] (.node 3303031177217 [8] .empty .empty) .empty) (.node 3303031250945 [35] .empty .empty))) (.node 3303232561153 [15] (.node 3303031324682 [79] (.node 3303031324673 [18] (.node 3303031250963 [18] .empty .empty) .empty) (.node 3303031324691 [8] .empty .empty)) (.node 3303232634881 [23] (.node 3303232561171 [22] (.node 3303232561162 [10] .empty .empty) .empty) (.node 3303232634890 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk83 : LaneHints := .node 3302964240404 [60] residueSplitUniformBenchRoot14R098P01HintChunk81 residueSplitUniformBenchRoot14R098P01HintChunk82
private def residueSplitUniformBenchRoot14R098P01HintChunk84 : LaneHints := .node 3302964101143 [53,54] residueSplitUniformBenchRoot14R098P01HintChunk80 residueSplitUniformBenchRoot14R098P01HintChunk83
private def residueSplitUniformBenchRoot14R098P01HintChunk85 : LaneHints := (.node 3303433863177 [65] (.node 3303433838610 [34] (.node 3303232708627 [22] (.node 3303232708618 [10] (.node 3303232708609 [117] .empty .empty) .empty) (.node 3303433838601 [9] (.node 3303433838592 [16] .empty .empty) .empty)) (.node 3303433846806 [9] (.node 3303433846797 [15] (.node 3303433846788 [23] .empty .empty) .empty) (.node 3303433863168 [16] .empty .empty))) (.node 3303433895943 [3] (.node 3303433879565 [10] (.node 3303433879556 [22] (.node 3303433863186 [34] .empty .empty) .empty) (.node 3303433879574 [58] .empty .empty)) (.node 3303433912320 [9] (.node 3303433895961 [56] (.node 3303433895952 [15] .empty .empty) .empty) (.node 3303433912329 [63,116] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk86 : LaneHints := (.node 3303433969680 [115] (.node 3303433936914 [3] (.node 3303433920534 [9] (.node 3303433920525 [94] (.node 3303433920516 [15] .empty .empty) .empty) (.node 3303433936905 [65] (.node 3303433936896 [16] .empty .empty) .empty)) (.node 3303433953302 [17] (.node 3303433953293 [10] (.node 3303433953284 [22] .empty .empty) .empty) (.node 3303433969671 [3] .empty .empty))) (.node 3303433994244 [95] (.node 3303433986057 [63] (.node 3303433986048 [16] (.node 3303433969689 [23] .empty .empty) .empty) (.node 3303433986066 [9] .empty .empty)) (.node 3303434010624 [16] (.node 3303433994262 [9] (.node 3303433994253 [23] .empty .empty) .empty) (.node 3303434010633 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk87 : LaneHints := .node 3303433912338 [34] residueSplitUniformBenchRoot14R098P01HintChunk85 residueSplitUniformBenchRoot14R098P01HintChunk86
private def residueSplitUniformBenchRoot14R098P01HintChunk88 : LaneHints := (.node 3303568089102 [49] (.node 3303434043417 [15] (.node 3303434027030 [58] (.node 3303434027021 [10] (.node 3303434027012 [17] .empty .empty) .empty) (.node 3303434043408 [23] (.node 3303434043399 [3] .empty .empty) .empty)) (.node 3303568072724 [61] (.node 3303568072715 [17] (.node 3303568072706 [37] .empty .empty) .empty) (.node 3303568089093 [3] .empty .empty))) (.node 3303568105477 [8] (.node 3303568097291 [47] (.node 3303568097282 [24] (.node 3303568089111 [53,54] .empty .empty) .empty) (.node 3303568097300 [45] .empty .empty)) (.node 3303568146434 [60] (.node 3303568105495 [40,42] (.node 3303568105486 [18] .empty .empty) .empty) (.node 3303568146443 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk89 : LaneHints := (.node 3303568220162 [17] (.node 3303568171019 [24] (.node 3303568162839 [53,54] (.node 3303568162830 [49] (.node 3303568162821 [3] .empty .empty) .empty) (.node 3303568171010 [45] .empty .empty)) (.node 3303568179214 [18] (.node 3303568179205 [8] (.node 3303568171028 [47] .empty .empty) .empty) (.node 3303568179223 [40,42] .empty .empty))) (.node 3303568236567 [53,54] (.node 3303568236549 [3] (.node 3303568220180 [37] (.node 3303568220171 [108] .empty .empty) .empty) (.node 3303568236558 [49] .empty .empty)) (.node 3303568244756 [24] (.node 3303568244747 [45] (.node 3303568244738 [47] .empty .empty) .empty) (.node 3303568252933 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk90 : LaneHints := .node 3303568146452 [17] residueSplitUniformBenchRoot14R098P01HintChunk88 residueSplitUniformBenchRoot14R098P01HintChunk89
private def residueSplitUniformBenchRoot14R098P01HintChunk91 : LaneHints := .node 3303434010642 [34] residueSplitUniformBenchRoot14R098P01HintChunk87 residueSplitUniformBenchRoot14R098P01HintChunk90
private def residueSplitUniformBenchRoot14R098P01HintChunk92 : LaneHints := .node 3303232634899 [22] residueSplitUniformBenchRoot14R098P01HintChunk84 residueSplitUniformBenchRoot14R098P01HintChunk91
private def residueSplitUniformBenchRoot14R098P01HintChunk93 : LaneHints := .node 3302829907990 [38] residueSplitUniformBenchRoot14R098P01HintChunk77 residueSplitUniformBenchRoot14R098P01HintChunk92
private def residueSplitUniformBenchRoot14R098P01HintChunk94 : LaneHints := (.node 3303836499969 [3] (.node 3303635230730 [18] (.node 3303635157002 [8] (.node 3303635156993 [35] (.node 3303568252951 [40,42] .empty .empty) .empty) (.node 3303635230721 [8] (.node 3303635157011 [18] .empty .empty) .empty)) (.node 3303635304458 [36] (.node 3303635304449 [18] (.node 3303635230739 [36] .empty .empty) .empty) (.node 3303635304467 [8] .empty .empty))) (.node 3303836573715 [22] (.node 3303836573697 [3] (.node 3303836499987 [22] (.node 3303836499978 [10] .empty .empty) .empty) (.node 3303836573706 [10] .empty .empty)) (.node 3303836647443 [22] (.node 3303836647434 [10] (.node 3303836647425 [3] .empty .empty) .empty) (.node 3304037818375 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk95 : LaneHints := (.node 3304037875712 [16] (.node 3304037851145 [34] (.node 3304037834765 [10] (.node 3304037834756 [22] (.node 3304037818393 [3] .empty .empty) .empty) (.node 3304037851136 [16] (.node 3304037834774 [17] .empty .empty) .empty)) (.node 3304037867533 [9] (.node 3304037867524 [15] (.node 3304037851154 [63,65] .empty .empty) .empty) (.node 3304037867542 [38] .empty .empty))) (.node 3304037892121 [3] (.node 3304037892103 [35] (.node 3304037875730 [57] (.node 3304037875721 [9] .empty .empty) .empty) (.node 3304037892112 [15] .empty .empty)) (.node 3304037908502 [58] (.node 3304037908493 [10] (.node 3304037908484 [8] .empty .empty) .empty) (.node 3304037924864 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk96 : LaneHints := .node 3304037818384 [56] residueSplitUniformBenchRoot14R098P01HintChunk94 residueSplitUniformBenchRoot14R098P01HintChunk95
private def residueSplitUniformBenchRoot14R098P01HintChunk97 : LaneHints := (.node 3304037982212 [17] (.node 3304037949449 [34] (.node 3304037941261 [9] (.node 3304037941252 [23] (.node 3304037924882 [63,65] .empty .empty) .empty) (.node 3304037949440 [16] (.node 3304037941270 [38] .empty .empty) .empty)) (.node 3304037965840 [23] (.node 3304037965831 [35] (.node 3304037949458 [9] .empty .empty) .empty) (.node 3304037965849 [3] .empty .empty))) (.node 3304037998610 [3] (.node 3304037998592 [16] (.node 3304037982230 [8] (.node 3304037982221 [10] .empty .empty) .empty) (.node 3304037998601 [34] .empty .empty)) (.node 3304038014998 [38] (.node 3304038014989 [9] (.node 3304038014980 [94] .empty .empty) .empty) (.node 3304038023168 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk98 : LaneHints := (.node 4400060030990 [5] (.node 4400059883561 [7] (.node 4400059809833 [6] (.node 4400059809806 [5] (.node 3304038023186 [57] .empty .empty) .empty) (.node 4400059883534 [6] (.node 4400059809860 [7] .empty .empty) .empty)) (.node 4400059957289 [5] (.node 4400059957262 [7] (.node 4400059883588 [5] .empty .empty) .empty) (.node 4400059957316 [6] .empty .empty))) (.node 4400060104772 [5] (.node 4400060104718 [6] (.node 4400060031044 [70] (.node 4400060031017 [6] .empty .empty) .empty) (.node 4400060104745 [7] .empty .empty)) (.node 4400060178500 [6] (.node 4400060178473 [5] (.node 4400060178446 [7] .empty .empty) .empty) (.node 4400060252174 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk99 : LaneHints := .node 3304038023177 [34] residueSplitUniformBenchRoot14R098P01HintChunk97 residueSplitUniformBenchRoot14R098P01HintChunk98
private def residueSplitUniformBenchRoot14R098P01HintChunk100 : LaneHints := .node 3304037924873 [3] residueSplitUniformBenchRoot14R098P01HintChunk96 residueSplitUniformBenchRoot14R098P01HintChunk99
private def residueSplitUniformBenchRoot14R098P01HintChunk101 : LaneHints := (.node 4400932429825 [39] (.node 4400060399657 [5] (.node 4400060325929 [7] (.node 4400060325902 [6] (.node 4400060252228 [7] .empty .empty) .empty) (.node 4400060399630 [7] (.node 4400060325956 [5] .empty .empty) .empty)) (.node 4400932208668 [48] (.node 4400932208641 [11] (.node 4400060399684 [6] .empty .empty) .empty) (.node 4400932208695 [74] .empty .empty))) (.node 4400932651063 [48] (.node 4400932651009 [39] (.node 4400932429879 [11] (.node 4400932429852 [109] .empty .empty) .empty) (.node 4400932651036 [11] .empty .empty)) (.node 4401133584447 [50] (.node 4401133584420 [11] (.node 4401133584393 [51] .empty .empty) .empty) (.node 4401133805577 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk102 : LaneHints := (.node 4401871904782 [5] (.node 4401871757353 [5] (.node 4401134026788 [11] (.node 4401134026761 [83] (.node 4401133805631 [75] .empty .empty) .empty) (.node 4401871757326 [7] (.node 4401134026815 [51] .empty .empty) .empty)) (.node 4401871831081 [7] (.node 4401871831054 [6] (.node 4401871757380 [6] .empty .empty) .empty) (.node 4401871831108 [5] .empty .empty))) (.node 4401871978564 [6] (.node 4401871978510 [7] (.node 4401871904836 [7] (.node 4401871904809 [6] .empty .empty) .empty) (.node 4401871978537 [5] .empty .empty)) (.node 4401872052292 [5] (.node 4401872052265 [7] (.node 4401872052238 [6] .empty .empty) .empty) (.node 4401872125966 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk103 : LaneHints := .node 4401133805604 [11] residueSplitUniformBenchRoot14R098P01HintChunk101 residueSplitUniformBenchRoot14R098P01HintChunk102
private def residueSplitUniformBenchRoot14R098P01HintChunk104 : LaneHints := (.node 4402744336385 [39] (.node 4401872273449 [7] (.node 4401872199721 [5] (.node 4401872199694 [7] (.node 4401872126020 [7] .empty .empty) .empty) (.node 4401872273422 [6] (.node 4401872199748 [6] .empty .empty) .empty)) (.node 4401872347177 [6] (.node 4401872347150 [5] (.node 4401872273476 [5] .empty .empty) .empty) (.node 4401872347204 [70] .empty .empty))) (.node 4402744557623 [74] (.node 4402744557569 [11] (.node 4402744336439 [11] (.node 4402744336412 [105] .empty .empty) .empty) (.node 4402744557596 [48] .empty .empty)) (.node 4402744778807 [48] (.node 4402744778780 [11] (.node 4402744778753 [39] .empty .empty) .empty) (.node 4402945613833 [50] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk105 : LaneHints := (.node 4403683762190 [6] (.node 4402946056228 [50] (.node 4402945835044 [83] (.node 4402945835017 [51] (.node 4402945613887 [11] .empty .empty) .empty) (.node 4402946056201 [75] (.node 4402945835071 [11] .empty .empty) .empty)) (.node 4403683688489 [6] (.node 4403683688462 [5] (.node 4402946056255 [11] .empty .empty) .empty) (.node 4403683688516 [7] .empty .empty))) (.node 4403683835972 [6] (.node 4403683835918 [7] (.node 4403683762244 [5] (.node 4403683762217 [7] .empty .empty) .empty) (.node 4403683835945 [5] .empty .empty)) (.node 4403683909700 [7] (.node 4403683909673 [6] (.node 4403683909646 [5] .empty .empty) .empty) (.node 4403683983374 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk106 : LaneHints := .node 4402945613860 [51] residueSplitUniformBenchRoot14R098P01HintChunk104 residueSplitUniformBenchRoot14R098P01HintChunk105
private def residueSplitUniformBenchRoot14R098P01HintChunk107 : LaneHints := .node 4401872125993 [6] residueSplitUniformBenchRoot14R098P01HintChunk103 residueSplitUniformBenchRoot14R098P01HintChunk106
private def residueSplitUniformBenchRoot14R098P01HintChunk108 : LaneHints := .node 4400060252201 [6] residueSplitUniformBenchRoot14R098P01HintChunk100 residueSplitUniformBenchRoot14R098P01HintChunk107
private def residueSplitUniformBenchRoot14R098P01HintChunk109 : LaneHints := (.node 4403684278286 [7] (.node 4403684130857 [6] (.node 4403684057129 [5] (.node 4403684057102 [7] (.node 4403683983428 [5] .empty .empty) .empty) (.node 4403684130830 [5] (.node 4403684057156 [6] .empty .empty) .empty)) (.node 4403684204585 [7] (.node 4403684204558 [6] (.node 4403684130884 [70] .empty .empty) .empty) (.node 4403684204612 [5] .empty .empty))) (.node 4404556087351 [11] (.node 4404556087297 [39] (.node 4403684278340 [6] (.node 4403684278313 [5] .empty .empty) .empty) (.node 4404556087324 [120] .empty .empty)) (.node 4404556308535 [48] (.node 4404556308508 [11] (.node 4404556308481 [39] .empty .empty) .empty) (.node 4404556529665 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk110 : LaneHints := (.node 4405495635982 [7] (.node 4404757684260 [50] (.node 4404757463076 [51] (.node 4404757463049 [11] (.node 4404556529719 [74] .empty .empty) .empty) (.node 4404757684233 [11] (.node 4404757463103 [83] .empty .empty) .empty)) (.node 4404757905444 [75] (.node 4404757905417 [11] (.node 4404757684287 [51] .empty .empty) .empty) (.node 4404757905471 [50] .empty .empty))) (.node 4405495709764 [5] (.node 4405495709710 [6] (.node 4405495636036 [6] (.node 4405495636009 [5] .empty .empty) .empty) (.node 4405495709737 [7] .empty .empty)) (.node 4405495783492 [7] (.node 4405495783465 [6] (.node 4405495783438 [5] .empty .empty) .empty) (.node 4405495857166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk111 : LaneHints := .node 4404556529692 [48] residueSplitUniformBenchRoot14R098P01HintChunk109 residueSplitUniformBenchRoot14R098P01HintChunk110
private def residueSplitUniformBenchRoot14R098P01HintChunk112 : LaneHints := (.node 4405496152078 [6] (.node 4405496004649 [6] (.node 4405495930921 [7] (.node 4405495930894 [6] (.node 4405495857220 [6] .empty .empty) .empty) (.node 4405496004622 [5] (.node 4405495930948 [5] .empty .empty) .empty)) (.node 4405496078377 [5] (.node 4405496078350 [7] (.node 4405496004676 [70] .empty .empty) .empty) (.node 4405496078404 [6] .empty .empty))) (.node 4405496225860 [7] (.node 4405496225806 [5] (.node 4405496152132 [5] (.node 4405496152105 [7] .empty .empty) .empty) (.node 4405496225833 [6] .empty .empty)) (.node 4406368215095 [48] (.node 4406368215068 [11] (.node 4406368215041 [39] .empty .empty) .empty) (.node 4406368436225 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk113 : LaneHints := (.node 4406569934857 [51] (.node 4406569492516 [11] (.node 4406368657436 [48] (.node 4406368657409 [11] (.node 4406368436279 [11] .empty .empty) .empty) (.node 4406569492489 [83] (.node 4406368657463 [74] .empty .empty) .empty)) (.node 4406569713700 [11] (.node 4406569713673 [50] (.node 4406569492543 [51] .empty .empty) .empty) (.node 4406569713727 [75] .empty .empty))) (.node 4407307567172 [70] (.node 4407307567118 [5] (.node 4406569934911 [50] (.node 4406569934884 [11] .empty .empty) .empty) (.node 4407307567145 [6] .empty .empty)) (.node 4407307640900 [5] (.node 4407307640873 [7] (.node 4407307640846 [6] .empty .empty) .empty) (.node 4407307714574 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk114 : LaneHints := .node 4406368436252 [109] residueSplitUniformBenchRoot14R098P01HintChunk112 residueSplitUniformBenchRoot14R098P01HintChunk113
private def residueSplitUniformBenchRoot14R098P01HintChunk115 : LaneHints := .node 4405495857193 [5] residueSplitUniformBenchRoot14R098P01HintChunk111 residueSplitUniformBenchRoot14R098P01HintChunk114
private def residueSplitUniformBenchRoot14R098P01HintChunk116 : LaneHints := (.node 4407308009486 [5] (.node 4407307862057 [7] (.node 4407307788329 [6] (.node 4407307788302 [5] (.node 4407307714628 [6] .empty .empty) .empty) (.node 4407307862030 [6] (.node 4407307788356 [7] .empty .empty) .empty)) (.node 4407307935785 [5] (.node 4407307935758 [7] (.node 4407307862084 [5] .empty .empty) .empty) (.node 4407307935812 [6] .empty .empty))) (.node 4407308083268 [5] (.node 4407308083214 [6] (.node 4407308009540 [7] (.node 4407308009513 [6] .empty .empty) .empty) (.node 4407308083241 [7] .empty .empty)) (.node 4407308156996 [6] (.node 4407308156969 [5] (.node 4407308156942 [7] .empty .empty) .empty) (.node 4408179965953 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk117 : LaneHints := (.node 4408381562889 [51] (.node 4408180408348 [105] (.node 4408180187164 [48] (.node 4408180187137 [11] (.node 4408179966007 [48] .empty .empty) .empty) (.node 4408180408321 [39] (.node 4408180187191 [74] .empty .empty) .empty)) (.node 4408381341732 [50] (.node 4408381341705 [75] (.node 4408180408375 [11] .empty .empty) .empty) (.node 4408381341759 [11] .empty .empty))) (.node 4408381784127 [11] (.node 4408381784073 [50] (.node 4408381562943 [11] (.node 4408381562916 [83] .empty .empty) .empty) (.node 4408381784100 [51] .empty .empty)) (.node 4409119514692 [6] (.node 4409119514665 [5] (.node 4409119514638 [7] .empty .empty) .empty) (.node 4409119588366 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk118 : LaneHints := .node 4408179965980 [11] residueSplitUniformBenchRoot14R098P01HintChunk116 residueSplitUniformBenchRoot14R098P01HintChunk117
private def residueSplitUniformBenchRoot14R098P01HintChunk119 : LaneHints := (.node 4409119883278 [5] (.node 4409119735849 [5] (.node 4409119662121 [6] (.node 4409119662094 [5] (.node 4409119588420 [5] .empty .empty) .empty) (.node 4409119735822 [7] (.node 4409119662148 [70] .empty .empty) .empty)) (.node 4409119809577 [7] (.node 4409119809550 [6] (.node 4409119735876 [6] .empty .empty) .empty) (.node 4409119809604 [5] .empty .empty))) (.node 4409119957060 [6] (.node 4409119957006 [7] (.node 4409119883332 [7] (.node 4409119883305 [6] .empty .empty) .empty) (.node 4409119957033 [5] .empty .empty)) (.node 4409120030788 [5] (.node 4409120030761 [7] (.node 4409120030734 [6] .empty .empty) .empty) (.node 4409120104462 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk120 : LaneHints := (.node 4409992536119 [11] (.node 4409992314881 [39] (.node 4409992093724 [48] (.node 4409992093697 [11] (.node 4409120104516 [7] .empty .empty) .empty) (.node 4409992093751 [74] .empty .empty)) (.node 4409992536065 [39] (.node 4409992314935 [48] (.node 4409992314908 [11] .empty .empty) .empty) (.node 4409992536092 [120] .empty .empty))) (.node 4410193592356 [50] (.node 4410193371199 [50] (.node 4410193371172 [75] (.node 4410193371145 [11] .empty .empty) .empty) (.node 4410193592329 [11] .empty .empty)) (.node 4410193813540 [51] (.node 4410193813513 [11] (.node 4410193592383 [51] .empty .empty) .empty) (.node 4410193813567 [83] .empty .empty))))
private def residueSplitUniformBenchRoot14R098P01HintChunk121 : LaneHints := .node 4409120104489 [6] residueSplitUniformBenchRoot14R098P01HintChunk119 residueSplitUniformBenchRoot14R098P01HintChunk120
private def residueSplitUniformBenchRoot14R098P01HintChunk122 : LaneHints := .node 4409119588393 [7] residueSplitUniformBenchRoot14R098P01HintChunk118 residueSplitUniformBenchRoot14R098P01HintChunk121
private def residueSplitUniformBenchRoot14R098P01HintChunk123 : LaneHints := .node 4407307714601 [5] residueSplitUniformBenchRoot14R098P01HintChunk115 residueSplitUniformBenchRoot14R098P01HintChunk122
private def residueSplitUniformBenchRoot14R098P01HintChunk124 : LaneHints := .node 4403683983401 [7] residueSplitUniformBenchRoot14R098P01HintChunk108 residueSplitUniformBenchRoot14R098P01HintChunk123
private def residueSplitUniformBenchRoot14R098P01HintChunk125 : LaneHints := .node 3303568252942 [18] residueSplitUniformBenchRoot14R098P01HintChunk93 residueSplitUniformBenchRoot14R098P01HintChunk124
private def residueSplitUniformBenchRoot14R098P01HintChunk126 : LaneHints := .node 3301622079506 [34] residueSplitUniformBenchRoot14R098P01HintChunk62 residueSplitUniformBenchRoot14R098P01HintChunk125
def residueSplitUniformBenchRoot14R098P01Hints : LaneHints := residueSplitUniformBenchRoot14R098P01HintChunk126
theorem residueSplitUniformBenchRoot14R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R098P01Atoms residueSplitUniformBenchRoot14R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R098P01Atoms residueSplitUniformBenchRoot14R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra14R098
namespace Tetrahedral.Stage3.Astra14R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R098P01Boxes : List Rect := [⟨28672,30720,233472,235520⟩]
theorem residueSplitUniformBenchRoot14R098P01Packet : PacketClaim residueSplitUniformBenchRoot14R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R098P01Shots residueSplitUniformBenchRoot14R098P01Atoms residueSplitUniformBenchRoot14R098P01Same residueSplitUniformBenchRoot14R098P01Hints 4
    residueSplitUniformBenchRoot14R098P01Even residueSplitUniformBenchRoot14R098P01Odd residueSplitUniformBenchRoot14R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R098P01Packet
end Tetrahedral.Stage3.Astra14R098

namespace Tetrahedral.Stage3.Astra14R098
open Simplex Step2Finish
private theorem rootShard14R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,233472,235520⟩)
  | _ => false
private theorem rootShard14R098leaf (p : Nat) (box : Rect) (h : rootShard14R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R098restrict _ _ residueSplitUniformBenchRoot14R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R098tree : GridQuad := (.leaf 0)
theorem rootShard14R098Sound (i j : Nat) (h : (gridSquare 28672 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R098leaf p box h) a b hin)
    rootShard14R098tree (by decide +kernel) h
#print axioms rootShard14R098Sound
end Tetrahedral.Stage3.Astra14R098

namespace Tetrahedral.Stage3.Astra14R098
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
def rootProdBlock8109814Boxes : List Rect := [⟨28672,30720,233472,235520⟩]
theorem rootProdBlock8109814Packet : PacketClaim rootProdBlock8109814Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109814Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109814Count : (coverageCells rootProdBlock8109814Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109814Packet
#print axioms rootProdBlock8109814Count
end Tetrahedral.Stage3.Astra14R098
