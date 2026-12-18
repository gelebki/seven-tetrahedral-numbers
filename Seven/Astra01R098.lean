import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra01R098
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

def residueSplitUniformBenchRoot01R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot21 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot01R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot43 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot01R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra01R098
namespace Tetrahedral.Stage3.Astra01R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R098P01Shot5,residueSplitUniformBenchRoot01R098P01Shot18,residueSplitUniformBenchRoot01R098P01Shot21,residueSplitUniformBenchRoot01R098P01Shot23,residueSplitUniformBenchRoot01R098P01Shot0,residueSplitUniformBenchRoot01R098P01Shot1,residueSplitUniformBenchRoot01R098P01Shot3,residueSplitUniformBenchRoot01R098P01Shot4,residueSplitUniformBenchRoot01R098P01Shot12,residueSplitUniformBenchRoot01R098P01Shot13,residueSplitUniformBenchRoot01R098P01Shot14,residueSplitUniformBenchRoot01R098P01Shot15,residueSplitUniformBenchRoot01R098P01Shot16,residueSplitUniformBenchRoot01R098P01Shot17,residueSplitUniformBenchRoot01R098P01Shot28,residueSplitUniformBenchRoot01R098P01Shot29,residueSplitUniformBenchRoot01R098P01Shot2,residueSplitUniformBenchRoot01R098P01Shot22,residueSplitUniformBenchRoot01R098P01Shot24,residueSplitUniformBenchRoot01R098P01Shot25,residueSplitUniformBenchRoot01R098P01Shot26,residueSplitUniformBenchRoot01R098P01Shot45,residueSplitUniformBenchRoot01R098P01Shot19,residueSplitUniformBenchRoot01R098P01Shot20,residueSplitUniformBenchRoot01R098P01Shot27,residueSplitUniformBenchRoot01R098P01Shot36,residueSplitUniformBenchRoot01R098P01Shot31,residueSplitUniformBenchRoot01R098P01Shot32,residueSplitUniformBenchRoot01R098P01Shot33,residueSplitUniformBenchRoot01R098P01Shot39,residueSplitUniformBenchRoot01R098P01Shot43,residueSplitUniformBenchRoot01R098P01Shot6,residueSplitUniformBenchRoot01R098P01Shot7,residueSplitUniformBenchRoot01R098P01Shot8,residueSplitUniformBenchRoot01R098P01Shot9,residueSplitUniformBenchRoot01R098P01Shot10,residueSplitUniformBenchRoot01R098P01Shot11,residueSplitUniformBenchRoot01R098P01Shot30,residueSplitUniformBenchRoot01R098P01Shot34,residueSplitUniformBenchRoot01R098P01Shot35,residueSplitUniformBenchRoot01R098P01Shot40,residueSplitUniformBenchRoot01R098P01Shot41,residueSplitUniformBenchRoot01R098P01Shot42,residueSplitUniformBenchRoot01R098P01Shot46]
def residueSplitUniformBenchRoot01R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(21),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot01R098P01Same : residueSplitUniformBenchRoot01R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R098P01HintChunk0 : LaneHints := (.node 1101592002562 [4,6,11] (.node 1101524901889 [4,6,8] (.node 1101524893696 [11] (.node 2080374784 [31,32,33,34,35,36] (.node 2013265920 [31,32,33,34,35,36] .empty .empty) .empty) (.node 1101524901888 [11] (.node 1101524893697 [4,6,8] .empty .empty) .empty)) (.node 1101524910081 [8] (.node 1101524910080 [4,6,11] (.node 1101524901890 [28] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101592002560 [8] .empty .empty) .empty))) (.node 1101592018946 [4,6,11] (.node 1101592010754 [11] (.node 1101592010753 [4,6,28] (.node 1101592010752 [8] .empty .empty) .empty) (.node 1101592018945 [24] (.node 1101592018944 [8] .empty .empty) .empty)) (.node 1101659111426 [8] (.node 1101659111425 [11] (.node 1101659111424 [4,6,38] .empty .empty) .empty) (.node 1101659119617 [11] (.node 1101659119616 [4,6,40,41] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk1 : LaneHints := (.node 1101793329153 [24] (.node 1101726228480 [4,6,11] (.node 1101659127810 [4,6,8] (.node 1101659127809 [11] (.node 1101659127808 [24] .empty .empty) .empty) (.node 1101726220289 [4,6,8] (.node 1101726220288 [11] .empty .empty) .empty)) (.node 1101726236673 [4,6,8] (.node 1101726236672 [11] (.node 1101726228481 [8] .empty .empty) .empty) (.node 1101793329152 [8] (.node 1101726236674 [28] .empty .empty) .empty))) (.node 1101793345537 [4,6,28] (.node 1101793337345 [24] (.node 1101793337344 [8] (.node 1101793329154 [4,6,11] .empty .empty) .empty) (.node 1101793345536 [8] (.node 1101793337346 [4,6,11] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [4,6,38] (.node 1101793345538 [11] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk2 : LaneHints := .node 1101659119618 [8] residueSplitUniformBenchRoot01R098P01HintChunk0 residueSplitUniformBenchRoot01R098P01HintChunk1
private def residueSplitUniformBenchRoot01R098P01HintChunk3 : LaneHints := (.node 2201036537861 [30,21] (.node 2201036521474 [1] (.node 1101860454400 [4,6,40,41] (.node 1101860446210 [4,6,8] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [11] .empty .empty) .empty)) (.node 2201036529666 [14] (.node 2201036521480 [3] (.node 2201036521477 [0,2] .empty .empty) .empty) (.node 2201036537858 [3] (.node 2201036529672 [0,1] .empty .empty) .empty))) (.node 2201036554245 [14] (.node 2201036546053 [0,3] (.node 2201036546050 [1] (.node 2201036537864 [0,1] .empty .empty) .empty) (.node 2201036554242 [15] (.node 2201036546056 [19,25] .empty .empty) .empty)) (.node 2201036562437 [3] (.node 2201036562434 [2] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036570626 [1] (.node 2201036562440 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk4 : LaneHints := (.node 2201170771971 [7] (.node 2201036587013 [2] (.node 2201036578821 [15] (.node 2201036578818 [26] (.node 2201036570632 [2] .empty .empty) .empty) (.node 2201036587010 [20,30,21] (.node 2201036578824 [0,1] .empty .empty) .empty)) (.node 2201170747395 [9] (.node 2201170747392 [7] (.node 2201036587016 [0,1] .empty .empty) .empty) (.node 2201170771968 [12] (.node 2201170747398 [12] .empty .empty) .empty))) (.node 2201237848069 [0,3] (.node 2201170796547 [12] (.node 2201170796544 [9] (.node 2201170771974 [9] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201170796550 [7] .empty .empty) .empty)) (.node 2201237856261 [1] (.node 2201237856258 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856264 [0,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk5 : LaneHints := .node 2201036570629 [0,42] residueSplitUniformBenchRoot01R098P01HintChunk3 residueSplitUniformBenchRoot01R098P01HintChunk4
private def residueSplitUniformBenchRoot01R098P01HintChunk6 : LaneHints := .node 1101860446208 [24] residueSplitUniformBenchRoot01R098P01HintChunk2 residueSplitUniformBenchRoot01R098P01HintChunk5
private def residueSplitUniformBenchRoot01R098P01HintChunk7 : LaneHints := (.node 2201237897218 [3] (.node 2201237880834 [3] (.node 2201237872642 [20,14] (.node 2201237864456 [0,14] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872648 [1] (.node 2201237872645 [0,2] .empty .empty) .empty)) (.node 2201237889026 [15] (.node 2201237880840 [0,2] (.node 2201237880837 [1] .empty .empty) .empty) (.node 2201237889032 [0,43] (.node 2201237889029 [1] .empty .empty) .empty))) (.node 2201237913602 [14] (.node 2201237905410 [20,25] (.node 2201237897224 [1] (.node 2201237897221 [0,14] .empty .empty) .empty) (.node 2201237905416 [0,3] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201372082176 [7] (.node 2201237913608 [0,15] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201372082182 [12] (.node 2201372082179 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk8 : LaneHints := (.node 2201439191042 [1] (.node 2201439174658 [3] (.node 2201372131328 [12] (.node 2201372106758 [7] (.node 2201372106755 [12] .empty .empty) .empty) (.node 2201372131334 [9] (.node 2201372131331 [7] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [2] (.node 2201439174661 [0,1] .empty .empty) .empty) (.node 2201439182856 [0,15] (.node 2201439182853 [27] .empty .empty) .empty))) (.node 2201439207426 [1] (.node 2201439199234 [20,15] (.node 2201439191048 [0,19,21] (.node 2201439191045 [3] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [0,1] .empty .empty) .empty)) (.node 2201439215618 [1] (.node 2201439207432 [0,26] (.node 2201439207429 [14] .empty .empty) .empty) (.node 2201439215621 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk9 : LaneHints := .node 2201372106752 [9] residueSplitUniformBenchRoot01R098P01HintChunk7 residueSplitUniformBenchRoot01R098P01HintChunk8
private def residueSplitUniformBenchRoot01R098P01HintChunk10 : LaneHints := (.node 2201573400582 [7] (.node 2201439232008 [0,14] (.node 2201439223816 [19,15] (.node 2201439223813 [0,1] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439232005 [15] (.node 2201439232002 [1] .empty .empty) .empty)) (.node 2201439240200 [0,2] (.node 2201439240197 [39,25] (.node 2201439240194 [1] .empty .empty) .empty) (.node 2201573400579 [12] (.node 2201573400576 [9] .empty .empty) .empty))) (.node 2201573449734 [9] (.node 2201573425158 [12] (.node 2201573425155 [9] (.node 2201573425152 [7] .empty .empty) .empty) (.node 2201573449731 [7] (.node 2201573449728 [12] .empty .empty) .empty)) (.node 2201640501256 [3] (.node 2201640501253 [0,2] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509445 [2] (.node 2201640509442 [20,30,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk11 : LaneHints := (.node 2201640542216 [0,1] (.node 2201640525832 [2] (.node 2201640517640 [0,1] (.node 2201640517637 [15] (.node 2201640517634 [26] .empty .empty) .empty) (.node 2201640525829 [0,42] (.node 2201640525826 [1] .empty .empty) .empty)) (.node 2201640534024 [0,1] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542213 [14] (.node 2201640542210 [15] .empty .empty) .empty))) (.node 2201640558600 [0,1] (.node 2201640550408 [19,25] (.node 2201640550405 [0,3] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558597 [30,21] (.node 2201640558594 [3] .empty .empty) .empty)) (.node 2201774735360 [9] (.node 2201640566792 [0,1] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201774735363 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk12 : LaneHints := .node 2201640509448 [0,1] residueSplitUniformBenchRoot01R098P01HintChunk10 residueSplitUniformBenchRoot01R098P01HintChunk11
private def residueSplitUniformBenchRoot01R098P01HintChunk13 : LaneHints := .node 2201439215624 [0,3] residueSplitUniformBenchRoot01R098P01HintChunk9 residueSplitUniformBenchRoot01R098P01HintChunk12
private def residueSplitUniformBenchRoot01R098P01HintChunk14 : LaneHints := .node 2201237864450 [27] residueSplitUniformBenchRoot01R098P01HintChunk6 residueSplitUniformBenchRoot01R098P01HintChunk13
private def residueSplitUniformBenchRoot01R098P01HintChunk15 : LaneHints := (.node 2201841836040 [0,15] (.node 2201774784518 [12] (.node 2201774759942 [9] (.node 2201774759939 [7] (.node 2201774759936 [12] .empty .empty) .empty) (.node 2201774784515 [9] (.node 2201774784512 [7] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [0,3] (.node 2201841827842 [2] .empty .empty) .empty) (.node 2201841836037 [1] (.node 2201841836034 [14] .empty .empty) .empty))) (.node 2201841852424 [1] (.node 2201841844232 [0,3] (.node 2201841844229 [1] (.node 2201841844226 [20,25] .empty .empty) .empty) (.node 2201841852421 [0,14] (.node 2201841852418 [3] .empty .empty) .empty)) (.node 2201841860616 [0,43] (.node 2201841860613 [1] (.node 2201841860610 [15] .empty .empty) .empty) (.node 2201841868805 [1] (.node 2201841868802 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk16 : LaneHints := (.node 2201976053766 [9] (.node 2201841885192 [0,14] (.node 2201841877000 [1] (.node 2201841876997 [0,2] (.node 2201841876994 [20,14] .empty .empty) .empty) (.node 2201841885189 [1] (.node 2201841885186 [27] .empty .empty) .empty)) (.node 2201841893384 [0,19,21] (.node 2201841893381 [1] (.node 2201841893378 [2] .empty .empty) .empty) (.node 2201976053763 [7] (.node 2201976053760 [12] .empty .empty) .empty))) (.node 2201976102918 [12] (.node 2201976078342 [7] (.node 2201976078339 [12] (.node 2201976078336 [9] .empty .empty) .empty) (.node 2201976102915 [9] (.node 2201976102912 [7] .empty .empty) .empty)) (.node 2202043154440 [2] (.node 2202043154437 [0,1] (.node 2202043154434 [3] .empty .empty) .empty) (.node 2202043162626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk17 : LaneHints := .node 2201841868808 [0,2] residueSplitUniformBenchRoot01R098P01HintChunk15 residueSplitUniformBenchRoot01R098P01HintChunk16
private def residueSplitUniformBenchRoot01R098P01HintChunk18 : LaneHints := (.node 2202043195397 [14] (.node 2202043179013 [0,1] (.node 2202043170821 [15] (.node 2202043170818 [1] (.node 2202043162632 [0,2] .empty .empty) .empty) (.node 2202043179010 [2] (.node 2202043170824 [0,14] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187202 [1] (.node 2202043179016 [19,15] .empty .empty) .empty) (.node 2202043195394 [1] (.node 2202043187208 [0,3] .empty .empty) .empty))) (.node 2202043211781 [3] (.node 2202043203589 [0,1] (.node 2202043203586 [20,15] (.node 2202043195400 [0,26] .empty .empty) .empty) (.node 2202043211778 [1] (.node 2202043203592 [3] .empty .empty) .empty)) (.node 2202043219973 [27] (.node 2202043219970 [1] (.node 2202043211784 [0,19,21] .empty .empty) .empty) (.node 2202177388544 [12] (.node 2202043219976 [0,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk19 : LaneHints := (.node 3300548198414 [22] (.node 2202177437699 [12] (.node 2202177413123 [9] (.node 2202177413120 [7] (.node 2202177388550 [9] .empty .empty) .empty) (.node 2202177437696 [9] (.node 2202177413126 [12] .empty .empty) .empty)) (.node 3300548157454 [5] (.node 3300548157445 [18] (.node 2202177437702 [7] .empty .empty) .empty) (.node 3300548198405 [13] (.node 3300548157463 [17] .empty .empty) .empty))) (.node 3300548272142 [22] (.node 3300548231182 [16] (.node 3300548231173 [17] (.node 3300548198423 [10] .empty .empty) .empty) (.node 3300548272133 [13] (.node 3300548231191 [5] .empty .empty) .empty)) (.node 3300548304910 [16] (.node 3300548304901 [5] (.node 3300548272151 [10] .empty .empty) .empty) (.node 3300548304919 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk20 : LaneHints := .node 2202177388547 [7] residueSplitUniformBenchRoot01R098P01HintChunk18 residueSplitUniformBenchRoot01R098P01HintChunk19
private def residueSplitUniformBenchRoot01R098P01HintChunk21 : LaneHints := .node 2202043162629 [39,25] residueSplitUniformBenchRoot01R098P01HintChunk17 residueSplitUniformBenchRoot01R098P01HintChunk20
private def residueSplitUniformBenchRoot01R098P01HintChunk22 : LaneHints := (.node 3301152268293 [5] (.node 3301152194565 [18] (.node 3301152153605 [13] (.node 3300548345879 [10] (.node 3300548345870 [22] .empty .empty) .empty) (.node 3301152153623 [10] (.node 3301152153614 [37] .empty .empty) .empty)) (.node 3301152227333 [13] (.node 3301152194583 [17] (.node 3301152194574 [5] .empty .empty) .empty) (.node 3301152227351 [10] (.node 3301152227342 [29] .empty .empty) .empty))) (.node 3301152342021 [17] (.node 3301152301061 [13] (.node 3301152268311 [18] (.node 3301152268302 [16] .empty .empty) .empty) (.node 3301152301079 [10] (.node 3301152301070 [29] .empty .empty) .empty)) (.node 3301756116997 [5] (.node 3301152342039 [5] (.node 3301152342030 [16] .empty .empty) .empty) (.node 3301756117015 [18] (.node 3301756117006 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk23 : LaneHints := (.node 3301756305413 [13] (.node 3301756231685 [13] (.node 3301756190725 [18] (.node 3301756157975 [10] (.node 3301756157966 [23] .empty .empty) .empty) (.node 3301756190743 [17] (.node 3301756190734 [5] .empty .empty) .empty)) (.node 3301756264453 [17] (.node 3301756231703 [10] (.node 3301756231694 [23] .empty .empty) .empty) (.node 3301756264471 [5] (.node 3301756264462 [16] .empty .empty) .empty))) (.node 3302360154117 [5] (.node 3302360113157 [13] (.node 3301756305431 [10] (.node 3301756305422 [23] .empty .empty) .empty) (.node 3302360113175 [10] (.node 3302360113166 [22] .empty .empty) .empty)) (.node 3302360186885 [13] (.node 3302360154135 [18] (.node 3302360154126 [16] .empty .empty) .empty) (.node 3302360186894 [22] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk24 : LaneHints := .node 3301756157957 [13] residueSplitUniformBenchRoot01R098P01HintChunk22 residueSplitUniformBenchRoot01R098P01HintChunk23
private def residueSplitUniformBenchRoot01R098P01HintChunk25 : LaneHints := (.node 3302964076567 [5] (.node 3302360260631 [10] (.node 3302360227863 [5] (.node 3302360227854 [16] (.node 3302360227845 [17] .empty .empty) .empty) (.node 3302360260622 [22] (.node 3302360260613 [13] .empty .empty) .empty)) (.node 3302360301591 [17] (.node 3302360301582 [5] (.node 3302360301573 [18] .empty .empty) .empty) (.node 3302964076558 [16] (.node 3302964076549 [17] .empty .empty) .empty))) (.node 3302964150295 [18] (.node 3302964117527 [10] (.node 3302964117518 [29] (.node 3302964117509 [13] .empty .empty) .empty) (.node 3302964150286 [16] (.node 3302964150277 [5] .empty .empty) .empty)) (.node 3302964191255 [10] (.node 3302964191246 [29] (.node 3302964191237 [13] .empty .empty) .empty) (.node 3302964224005 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk26 : LaneHints := (.node 3303568146446 [23] (.node 3303568072718 [23] (.node 3302964264974 [37] (.node 3302964264965 [13] (.node 3302964224023 [17] .empty .empty) .empty) (.node 3303568072709 [13] (.node 3302964264983 [10] .empty .empty) .empty)) (.node 3303568113678 [16] (.node 3303568113669 [17] (.node 3303568072727 [10] .empty .empty) .empty) (.node 3303568146437 [13] (.node 3303568113687 [5] .empty .empty) .empty))) (.node 3303568220174 [23] (.node 3303568187406 [5] (.node 3303568187397 [18] (.node 3303568146455 [10] .empty .empty) .empty) (.node 3303568220165 [13] (.node 3303568187415 [17] .empty .empty) .empty)) (.node 3303568261134 [16] (.node 3303568261125 [5] (.node 3303568220183 [10] .empty .empty) .empty) (.node 3303568261143 [18] .empty .empty))))
private def residueSplitUniformBenchRoot01R098P01HintChunk27 : LaneHints := .node 3302964224014 [5] residueSplitUniformBenchRoot01R098P01HintChunk25 residueSplitUniformBenchRoot01R098P01HintChunk26
private def residueSplitUniformBenchRoot01R098P01HintChunk28 : LaneHints := .node 3302360186903 [10] residueSplitUniformBenchRoot01R098P01HintChunk24 residueSplitUniformBenchRoot01R098P01HintChunk27
private def residueSplitUniformBenchRoot01R098P01HintChunk29 : LaneHints := .node 3300548345861 [13] residueSplitUniformBenchRoot01R098P01HintChunk21 residueSplitUniformBenchRoot01R098P01HintChunk28
private def residueSplitUniformBenchRoot01R098P01HintChunk30 : LaneHints := .node 2201774735366 [7] residueSplitUniformBenchRoot01R098P01HintChunk14 residueSplitUniformBenchRoot01R098P01HintChunk29
def residueSplitUniformBenchRoot01R098P01Hints : LaneHints := residueSplitUniformBenchRoot01R098P01HintChunk30
theorem residueSplitUniformBenchRoot01R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R098P01Atoms residueSplitUniformBenchRoot01R098P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R098P01Atoms residueSplitUniformBenchRoot01R098P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra01R098
namespace Tetrahedral.Stage3.Astra01R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R098P01Boxes : List Rect := [⟨2048,4096,233472,235520⟩]
theorem residueSplitUniformBenchRoot01R098P01Packet : PacketClaim residueSplitUniformBenchRoot01R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R098P01Shots residueSplitUniformBenchRoot01R098P01Atoms residueSplitUniformBenchRoot01R098P01Same residueSplitUniformBenchRoot01R098P01Hints 3
    residueSplitUniformBenchRoot01R098P01Even residueSplitUniformBenchRoot01R098P01Odd residueSplitUniformBenchRoot01R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R098P01Packet
end Tetrahedral.Stage3.Astra01R098

namespace Tetrahedral.Stage3.Astra01R098
open Simplex Step2Finish
private theorem rootShard01R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,233472,235520⟩)
  | _ => false
private theorem rootShard01R098leaf (p : Nat) (box : Rect) (h : rootShard01R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R098restrict _ _ residueSplitUniformBenchRoot01R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R098tree : GridQuad := (.leaf 0)
theorem rootShard01R098Sound (i j : Nat) (h : (gridSquare 2048 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R098leaf p box h) a b hin)
    rootShard01R098tree (by decide +kernel) h
#print axioms rootShard01R098Sound
end Tetrahedral.Stage3.Astra01R098

namespace Tetrahedral.Stage3.Astra01R098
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
def rootProdBlock8109801Boxes : List Rect := [⟨2048,4096,233472,235520⟩]
theorem rootProdBlock8109801Packet : PacketClaim rootProdBlock8109801Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109801Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109801Count : (coverageCells rootProdBlock8109801Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109801Packet
#print axioms rootProdBlock8109801Count
end Tetrahedral.Stage3.Astra01R098
