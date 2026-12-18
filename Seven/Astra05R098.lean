import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra05R098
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

def residueSplitUniformBenchRoot05R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot2 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot5 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot8 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot9 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot17 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot19 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R098P01Shot22 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot23 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R098P01Shot26 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot27 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot28 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot29 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot30 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot32 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot35 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot36 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot37 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot05R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot50 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot51 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot53 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot54 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot55 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot56 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot57 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot58 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot59 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot62 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot64 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot65 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot67 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot69 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot71 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot05R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R098P01Shot74 : UniformGuardedShot 64 :=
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
end Tetrahedral.Stage3.Astra05R098
namespace Tetrahedral.Stage3.Astra05R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R098P01Shot4,residueSplitUniformBenchRoot05R098P01Shot7,residueSplitUniformBenchRoot05R098P01Shot1,residueSplitUniformBenchRoot05R098P01Shot26,residueSplitUniformBenchRoot05R098P01Shot27,residueSplitUniformBenchRoot05R098P01Shot2,residueSplitUniformBenchRoot05R098P01Shot5,residueSplitUniformBenchRoot05R098P01Shot17,residueSplitUniformBenchRoot05R098P01Shot18,residueSplitUniformBenchRoot05R098P01Shot19,residueSplitUniformBenchRoot05R098P01Shot0,residueSplitUniformBenchRoot05R098P01Shot3,residueSplitUniformBenchRoot05R098P01Shot6,residueSplitUniformBenchRoot05R098P01Shot20,residueSplitUniformBenchRoot05R098P01Shot21,residueSplitUniformBenchRoot05R098P01Shot24,residueSplitUniformBenchRoot05R098P01Shot36,residueSplitUniformBenchRoot05R098P01Shot22,residueSplitUniformBenchRoot05R098P01Shot23,residueSplitUniformBenchRoot05R098P01Shot11,residueSplitUniformBenchRoot05R098P01Shot15,residueSplitUniformBenchRoot05R098P01Shot16,residueSplitUniformBenchRoot05R098P01Shot25,residueSplitUniformBenchRoot05R098P01Shot29,residueSplitUniformBenchRoot05R098P01Shot30,residueSplitUniformBenchRoot05R098P01Shot31,residueSplitUniformBenchRoot05R098P01Shot32,residueSplitUniformBenchRoot05R098P01Shot33,residueSplitUniformBenchRoot05R098P01Shot39,residueSplitUniformBenchRoot05R098P01Shot43,residueSplitUniformBenchRoot05R098P01Shot56,residueSplitUniformBenchRoot05R098P01Shot50,residueSplitUniformBenchRoot05R098P01Shot51,residueSplitUniformBenchRoot05R098P01Shot38,residueSplitUniformBenchRoot05R098P01Shot40,residueSplitUniformBenchRoot05R098P01Shot41,residueSplitUniformBenchRoot05R098P01Shot42,residueSplitUniformBenchRoot05R098P01Shot46,residueSplitUniformBenchRoot05R098P01Shot61,residueSplitUniformBenchRoot05R098P01Shot70,residueSplitUniformBenchRoot05R098P01Shot28,residueSplitUniformBenchRoot05R098P01Shot34,residueSplitUniformBenchRoot05R098P01Shot35,residueSplitUniformBenchRoot05R098P01Shot37,residueSplitUniformBenchRoot05R098P01Shot53,residueSplitUniformBenchRoot05R098P01Shot54,residueSplitUniformBenchRoot05R098P01Shot62,residueSplitUniformBenchRoot05R098P01Shot64,residueSplitUniformBenchRoot05R098P01Shot66,residueSplitUniformBenchRoot05R098P01Shot67,residueSplitUniformBenchRoot05R098P01Shot69,residueSplitUniformBenchRoot05R098P01Shot8,residueSplitUniformBenchRoot05R098P01Shot9,residueSplitUniformBenchRoot05R098P01Shot10,residueSplitUniformBenchRoot05R098P01Shot12,residueSplitUniformBenchRoot05R098P01Shot13,residueSplitUniformBenchRoot05R098P01Shot14,residueSplitUniformBenchRoot05R098P01Shot47,residueSplitUniformBenchRoot05R098P01Shot49,residueSplitUniformBenchRoot05R098P01Shot52,residueSplitUniformBenchRoot05R098P01Shot55,residueSplitUniformBenchRoot05R098P01Shot57,residueSplitUniformBenchRoot05R098P01Shot58,residueSplitUniformBenchRoot05R098P01Shot59,residueSplitUniformBenchRoot05R098P01Shot60,residueSplitUniformBenchRoot05R098P01Shot63,residueSplitUniformBenchRoot05R098P01Shot65,residueSplitUniformBenchRoot05R098P01Shot71,residueSplitUniformBenchRoot05R098P01Shot72,residueSplitUniformBenchRoot05R098P01Shot73,residueSplitUniformBenchRoot05R098P01Shot74]
def residueSplitUniformBenchRoot05R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,4,64,81,(80),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(-3),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-5),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,1816346497840254045810704849270503019161133037450936471580662287026085699616⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,7265385991361016183242819397082012076644532149803745886322649148104342798464⟩,⟨2,0,4,1,(5),603,15,1,0,1,0,452319750434927080682311799543997396705825428928560986986408582281873590272⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,0,16,1,(13),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩]
theorem residueSplitUniformBenchRoot05R098P01Same : residueSplitUniformBenchRoot05R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R098P01HintChunk0 : LaneHints := (.node 1101592002560 [27,50] (.node 1101524901889 [10,12,27] (.node 1101524893696 [19,15] (.node 2080374784 [51,52,53,54,55,56,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,60,61,62,63] .empty .empty) .empty) (.node 1101524901888 [15] (.node 1101524893697 [10,12,26] .empty .empty) .empty)) (.node 1101524910081 [26,42] (.node 1101524910080 [10,12,15] (.node 1101524901890 [26] .empty .empty) .empty) (.node 1101524910082 [64] .empty .empty))) (.node 1101592018944 [19,49,50] (.node 1101592010752 [27] (.node 1101592002562 [10,12,15] (.node 1101592002561 [40,26] .empty .empty) .empty) (.node 1101592010754 [19,15] (.node 1101592010753 [10,12,26] .empty .empty) .empty)) (.node 1101659111424 [10,12,27] (.node 1101592018946 [10,12,15] (.node 1101592018945 [27,43] .empty .empty) .empty) (.node 1101659111425 [19,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk1 : LaneHints := (.node 1101726228482 [64] (.node 1101659127810 [10,12,45] (.node 1101659119618 [19,26,43] (.node 1101659119617 [15] (.node 1101659119616 [10,12,45,70] .empty .empty) .empty) (.node 1101659127809 [19,15] (.node 1101659127808 [27,42] .empty .empty) .empty)) (.node 1101726228480 [10,12,15] (.node 1101726220289 [10,12,26] (.node 1101726220288 [19,15] .empty .empty) .empty) (.node 1101726228481 [26,42] .empty .empty))) (.node 1101793329154 [10,12,15] (.node 1101726236674 [26] (.node 1101726236673 [10,12,27] (.node 1101726236672 [15] .empty .empty) .empty) (.node 1101793329153 [40,26] (.node 1101793329152 [27,50] .empty .empty) .empty)) (.node 1101793337346 [10,12,15] (.node 1101793337345 [27,43] (.node 1101793337344 [19,49,50] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk2 : LaneHints := .node 1101659111426 [40,49] residueSplitUniformBenchRoot05R098P01HintChunk0 residueSplitUniformBenchRoot05R098P01HintChunk1
private def residueSplitUniformBenchRoot05R098P01HintChunk3 : LaneHints := (.node 2201036521474 [0] (.node 1101860446209 [19,15] (.node 1101860438017 [19,15] (.node 1101860438016 [10,12,27] (.node 1101793345538 [19,15] .empty .empty) .empty) (.node 1101860446208 [27,42] (.node 1101860438018 [40,49] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [10,12,45,70] (.node 1101860446210 [10,12,45] .empty .empty) .empty) (.node 1101860454402 [19,26,43] .empty .empty))) (.node 2201036537858 [8] (.node 2201036529666 [23] (.node 2201036521480 [8] (.node 2201036521477 [7] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [32] .empty .empty) .empty)) (.node 2201036546050 [7] (.node 2201036537864 [7] (.node 2201036537861 [30,46] .empty .empty) .empty) (.node 2201036546053 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk4 : LaneHints := (.node 2201036578821 [0] (.node 2201036562440 [17,28] (.node 2201036554248 [1] (.node 2201036554245 [48,69] (.node 2201036554242 [0] .empty .empty) .empty) (.node 2201036562437 [8] (.node 2201036562434 [7] .empty .empty) .empty)) (.node 2201036570632 [7] (.node 2201036570629 [0] (.node 2201036570626 [8] .empty .empty) .empty) (.node 2201036578818 [23] .empty .empty))) (.node 2201103630339 [1] (.node 2201036587013 [7] (.node 2201036587010 [18,30] (.node 2201036578824 [1] .empty .empty) .empty) (.node 2201103630336 [4] (.node 2201036587016 [8] .empty .empty) .empty)) (.node 2201103638531 [1] (.node 2201103638528 [4] (.node 2201103630342 [0] .empty .empty) .empty) (.node 2201103638534 [33] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk5 : LaneHints := .node 2201036546056 [0] residueSplitUniformBenchRoot05R098P01HintChunk3 residueSplitUniformBenchRoot05R098P01HintChunk4
private def residueSplitUniformBenchRoot05R098P01HintChunk6 : LaneHints := .node 1101793345537 [10,12,26] residueSplitUniformBenchRoot05R098P01HintChunk2 residueSplitUniformBenchRoot05R098P01HintChunk5
private def residueSplitUniformBenchRoot05R098P01HintChunk7 : LaneHints := (.node 2201103671302 [24] (.node 2201103663104 [1] (.node 2201103654912 [0] (.node 2201103646726 [24] (.node 2201103646723 [0] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [3] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663110 [16] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103687686 [1] (.node 2201103679494 [28] (.node 2201103679491 [0] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201170755586 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk8 : LaneHints := (.node 2201237856258 [7] (.node 2201170804741 [21] (.node 2201170780165 [21] (.node 2201170780162 [20] (.node 2201170755592 [17] .empty .empty) .empty) (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty)) (.node 2201237848069 [0] (.node 2201237848066 [7] (.node 2201170804744 [17] .empty .empty) .empty) (.node 2201237848072 [17,32] .empty .empty))) (.node 2201237872642 [18,28] (.node 2201237864450 [24] (.node 2201237856264 [17,30] (.node 2201237856261 [8] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880834 [8] (.node 2201237872648 [0] (.node 2201237872645 [7] .empty .empty) .empty) (.node 2201237880837 [30,46] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk9 : LaneHints := .node 2201170755589 [1] residueSplitUniformBenchRoot05R098P01HintChunk7 residueSplitUniformBenchRoot05R098P01HintChunk8
private def residueSplitUniformBenchRoot05R098P01HintChunk10 : LaneHints := (.node 2201237913605 [1] (.node 2201237897224 [7] (.node 2201237889032 [16] (.node 2201237889029 [0] (.node 2201237889026 [24] .empty .empty) .empty) (.node 2201237897221 [32,47] (.node 2201237897218 [0] .empty .empty) .empty)) (.node 2201237905416 [8] (.node 2201237905413 [7] (.node 2201237905410 [18,28] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304965123 [23] (.node 2201304956931 [16] (.node 2201304956928 [0] (.node 2201237913608 [16] .empty .empty) .empty) (.node 2201304965120 [0] (.node 2201304956934 [4] .empty .empty) .empty)) (.node 2201304973315 [1] (.node 2201304973312 [3] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk11 : LaneHints := (.node 2201305006086 [4] (.node 2201304997888 [3] (.node 2201304989696 [3] (.node 2201304981510 [0] (.node 2201304981507 [58] .empty .empty) .empty) (.node 2201304989702 [4] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997894 [1] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305006083 [0] .empty .empty))) (.node 2201305022470 [4] (.node 2201305014278 [0] (.node 2201305014275 [23] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022467 [33] (.node 2201305022464 [1] .empty .empty) .empty)) (.node 2201372073992 [1] (.node 2201372073989 [20] (.node 2201372073986 [18] .empty .empty) .empty) (.node 2201372098562 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk12 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot05R098P01HintChunk10 residueSplitUniformBenchRoot05R098P01HintChunk11
private def residueSplitUniformBenchRoot05R098P01HintChunk13 : LaneHints := .node 2201237880840 [7] residueSplitUniformBenchRoot05R098P01HintChunk9 residueSplitUniformBenchRoot05R098P01HintChunk12
private def residueSplitUniformBenchRoot05R098P01HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot05R098P01HintChunk6 residueSplitUniformBenchRoot05R098P01HintChunk13
private def residueSplitUniformBenchRoot05R098P01HintChunk15 : LaneHints := (.node 2201439191042 [7] (.node 2201439174661 [41,28] (.node 2201372123141 [20] (.node 2201372123138 [1] (.node 2201372098568 [21] .empty .empty) .empty) (.node 2201439174658 [8] (.node 2201372123144 [21] .empty .empty) .empty)) (.node 2201439182853 [0] (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439182856 [23] .empty .empty))) (.node 2201439207426 [1] (.node 2201439199234 [18,32,47] (.node 2201439191048 [17,30] (.node 2201439191045 [8] .empty .empty) .empty) (.node 2201439199240 [8] (.node 2201439199237 [0] .empty .empty) .empty)) (.node 2201439215618 [18,30] (.node 2201439207432 [0] (.node 2201439207429 [24] .empty .empty) .empty) (.node 2201439215621 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk16 : LaneHints := (.node 2201506283523 [0] (.node 2201439232008 [23] (.node 2201439223816 [17,32,48] (.node 2201439223813 [8] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232005 [24] (.node 2201439232002 [0] .empty .empty) .empty)) (.node 2201439240200 [7] (.node 2201439240197 [41,28] (.node 2201439240194 [8] .empty .empty) .empty) (.node 2201506283520 [16] .empty .empty))) (.node 2201506299907 [4] (.node 2201506291715 [4] (.node 2201506291712 [33] (.node 2201506283526 [1] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty)) (.node 2201506308099 [4] (.node 2201506308096 [1] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk17 : LaneHints := .node 2201439215624 [8] residueSplitUniformBenchRoot05R098P01HintChunk15 residueSplitUniformBenchRoot05R098P01HintChunk16
private def residueSplitUniformBenchRoot05R098P01HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332672 [0] (.node 2201506324480 [67] (.node 2201506316294 [3] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324483 [4] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506332678 [3] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340867 [4] .empty .empty))) (.node 2201573408776 [1] (.node 2201506349062 [3] (.node 2201506349059 [0] (.node 2201506349056 [66] .empty .empty) .empty) (.node 2201573408773 [16] (.node 2201573408770 [21] .empty .empty) .empty)) (.node 2201573433352 [20] (.node 2201573433349 [33] (.node 2201573433346 [1] .empty .empty) .empty) (.node 2201573457922 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk19 : LaneHints := (.node 2201640525826 [8] (.node 2201640509445 [7] (.node 2201640501253 [7] (.node 2201640501250 [0] (.node 2201573457928 [20] .empty .empty) .empty) (.node 2201640509442 [18,30] (.node 2201640501256 [8] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [23] (.node 2201640509448 [8] .empty .empty) .empty) (.node 2201640517640 [1] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534018 [7] (.node 2201640525832 [7] (.node 2201640525829 [0] .empty .empty) .empty) (.node 2201640534024 [17,28] (.node 2201640534021 [8] .empty .empty) .empty)) (.node 2201640550402 [7] (.node 2201640542216 [1] (.node 2201640542213 [48,69] .empty .empty) .empty) (.node 2201640550405 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk20 : LaneHints := .node 2201573457925 [1] residueSplitUniformBenchRoot05R098P01HintChunk18 residueSplitUniformBenchRoot05R098P01HintChunk19
private def residueSplitUniformBenchRoot05R098P01HintChunk21 : LaneHints := .node 2201506316288 [16] residueSplitUniformBenchRoot05R098P01HintChunk17 residueSplitUniformBenchRoot05R098P01HintChunk20
private def residueSplitUniformBenchRoot05R098P01HintChunk22 : LaneHints := (.node 2201707618307 [3] (.node 2201640566792 [0] (.node 2201640558600 [7] (.node 2201640558597 [30,46] (.node 2201640558594 [8] .empty .empty) .empty) (.node 2201640566789 [32] (.node 2201640566786 [23] .empty .empty) .empty)) (.node 2201707610118 [0] (.node 2201707610115 [1] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707634691 [0] (.node 2201707626499 [3] (.node 2201707626496 [4] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707634688 [1] (.node 2201707626502 [1] .empty .empty) .empty)) (.node 2201707642883 [3] (.node 2201707642880 [0] (.node 2201707634694 [28] .empty .empty) .empty) (.node 2201707642886 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk23 : LaneHints := (.node 2201707675654 [33] (.node 2201707667456 [4] (.node 2201707659264 [0] (.node 2201707651078 [16] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659267 [3] .empty .empty) .empty)) (.node 2201707675648 [4] (.node 2201707667462 [24] (.node 2201707667459 [0] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201774751752 [1] (.node 2201774727176 [17] (.node 2201774727173 [21] (.node 2201774727170 [1] .empty .empty) .empty) (.node 2201774751749 [21] (.node 2201774751746 [20] .empty .empty) .empty)) (.node 2201774776328 [17] (.node 2201774776325 [1] (.node 2201774776322 [20] .empty .empty) .empty) (.node 2201841827842 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk24 : LaneHints := .node 2201707651072 [1] residueSplitUniformBenchRoot05R098P01HintChunk22 residueSplitUniformBenchRoot05R098P01HintChunk23
private def residueSplitUniformBenchRoot05R098P01HintChunk25 : LaneHints := (.node 2201841860610 [24] (.node 2201841844229 [7] (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [17,32] .empty .empty) .empty) (.node 2201841844226 [18,28] (.node 2201841836040 [16] .empty .empty) .empty)) (.node 2201841852421 [32,47] (.node 2201841852418 [0] (.node 2201841844232 [8] .empty .empty) .empty) (.node 2201841852424 [7] .empty .empty))) (.node 2201841876994 [18,28] (.node 2201841868802 [8] (.node 2201841860616 [16] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868808 [7] (.node 2201841868805 [30,46] .empty .empty) .empty)) (.node 2201841885186 [24] (.node 2201841877000 [0] (.node 2201841876997 [7] .empty .empty) .empty) (.node 2201841885189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk26 : LaneHints := (.node 2201908953091 [23] (.node 2201908936710 [4] (.node 2201841893384 [17,30] (.node 2201841893381 [8] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201908936707 [16] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944899 [33] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908953088 [3] .empty .empty))) (.node 2201908969472 [3] (.node 2201908961283 [0] (.node 2201908961280 [3] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961286 [4] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969478 [1] (.node 2201908969475 [16] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk27 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot05R098P01HintChunk25 residueSplitUniformBenchRoot05R098P01HintChunk26
private def residueSplitUniformBenchRoot05R098P01HintChunk28 : LaneHints := .node 2201841827845 [0] residueSplitUniformBenchRoot05R098P01HintChunk24 residueSplitUniformBenchRoot05R098P01HintChunk27
private def residueSplitUniformBenchRoot05R098P01HintChunk29 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot05R098P01HintChunk21 residueSplitUniformBenchRoot05R098P01HintChunk28
private def residueSplitUniformBenchRoot05R098P01HintChunk30 : LaneHints := .node 2201372098565 [1] residueSplitUniformBenchRoot05R098P01HintChunk14 residueSplitUniformBenchRoot05R098P01HintChunk29
private def residueSplitUniformBenchRoot05R098P01HintChunk31 : LaneHints := (.node 2201976061957 [20] (.node 2201908994054 [4] (.node 2201908985862 [0] (.node 2201908985859 [58] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) .empty)) (.node 2201909002246 [4] (.node 2201909002243 [23] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976061954 [1] .empty .empty))) (.node 2201976111109 [20] (.node 2201976086533 [1] (.node 2201976086530 [18] (.node 2201976061960 [21] .empty .empty) .empty) (.node 2201976111106 [18] (.node 2201976086536 [21] .empty .empty) .empty)) (.node 2202043154437 [41,28] (.node 2202043154434 [8] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk32 : LaneHints := (.node 2202043187208 [8] (.node 2202043179010 [0] (.node 2202043170818 [0] (.node 2202043162632 [7] (.node 2202043162629 [41,28] .empty .empty) .empty) (.node 2202043170824 [23] (.node 2202043170821 [24] .empty .empty) .empty)) (.node 2202043187202 [18,30] (.node 2202043179016 [17,32,48] (.node 2202043179013 [8] .empty .empty) .empty) (.node 2202043187205 [7] .empty .empty))) (.node 2202043203592 [8] (.node 2202043195400 [0] (.node 2202043195397 [24] (.node 2202043195394 [1] .empty .empty) .empty) (.node 2202043203589 [0] (.node 2202043203586 [18,32,47] .empty .empty) .empty)) (.node 2202043211784 [17,30] (.node 2202043211781 [8] (.node 2202043211778 [7] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk33 : LaneHints := .node 2202043162626 [8] residueSplitUniformBenchRoot05R098P01HintChunk31 residueSplitUniformBenchRoot05R098P01HintChunk32
private def residueSplitUniformBenchRoot05R098P01HintChunk34 : LaneHints := (.node 2202110287872 [0] (.node 2202110271491 [0] (.node 2202110263299 [0] (.node 2202110263296 [16] (.node 2202043219976 [23] .empty .empty) .empty) (.node 2202110271488 [66] (.node 2202110263302 [1] .empty .empty) .empty)) (.node 2202110279683 [4] (.node 2202110279680 [1] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110304256 [16] (.node 2202110296064 [67] (.node 2202110287878 [3] (.node 2202110287875 [1] .empty .empty) .empty) (.node 2202110296070 [0] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110312448 [1] (.node 2202110304262 [3] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk35 : LaneHints := (.node 2202177404933 [33] (.node 2202110328838 [1] (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [4] (.node 2202110328832 [33] .empty .empty) .empty)) (.node 2202177380360 [20] (.node 2202177380357 [1] (.node 2202177380354 [21] .empty .empty) .empty) (.node 2202177404930 [1] .empty .empty))) (.node 3300548157454 [2] (.node 2202177429509 [16] (.node 2202177429506 [21] (.node 2202177404936 [20] .empty .empty) .empty) (.node 3300548157445 [31] (.node 2202177429512 [1] .empty .empty) .empty)) (.node 3300548182030 [34] (.node 3300548182021 [5] (.node 3300548157463 [34] .empty .empty) .empty) (.node 3300548182039 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk36 : LaneHints := .node 2202110312454 [0] residueSplitUniformBenchRoot05R098P01HintChunk34 residueSplitUniformBenchRoot05R098P01HintChunk35
private def residueSplitUniformBenchRoot05R098P01HintChunk37 : LaneHints := .node 2202043219973 [0] residueSplitUniformBenchRoot05R098P01HintChunk33 residueSplitUniformBenchRoot05R098P01HintChunk36
private def residueSplitUniformBenchRoot05R098P01HintChunk38 : LaneHints := (.node 3300548329495 [22] (.node 3300548304901 [2] (.node 3300548255749 [5] (.node 3300548231191 [2] (.node 3300548231182 [5] .empty .empty) .empty) (.node 3300548255767 [25] (.node 3300548255758 [22] .empty .empty) .empty)) (.node 3300548329477 [5] (.node 3300548304919 [34] (.node 3300548304910 [5] .empty .empty) .empty) (.node 3300548329486 [6] .empty .empty))) (.node 3300749549594 [9] (.node 3300749475866 [29] (.node 3300749475857 [9] (.node 3300749475848 [6] .empty .empty) .empty) (.node 3300749549585 [6] (.node 3300749549576 [29] .empty .empty) .empty)) (.node 3300749623322 [6] (.node 3300749623313 [29] (.node 3300749623304 [9] .empty .empty) .empty) (.node 3300950851592 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk39 : LaneHints := (.node 3301152194565 [31] (.node 3300950999057 [9] (.node 3300950925329 [38,39] (.node 3300950925320 [2] (.node 3300950851610 [36] .empty .empty) .empty) (.node 3300950999048 [35] (.node 3300950925338 [9] .empty .empty) .empty)) (.node 3301152169998 [65] (.node 3301152169989 [5] (.node 3300950999066 [2] .empty .empty) .empty) (.node 3301152170007 [6] .empty .empty))) (.node 3301152268293 [2] (.node 3301152243717 [5] (.node 3301152194583 [25] (.node 3301152194574 [2] .empty .empty) .empty) (.node 3301152243735 [22] (.node 3301152243726 [6] .empty .empty) .empty)) (.node 3301152317445 [5] (.node 3301152268311 [25] (.node 3301152268302 [5] .empty .empty) .empty) (.node 3301152317454 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk40 : LaneHints := .node 3300950851601 [2] residueSplitUniformBenchRoot05R098P01HintChunk38 residueSplitUniformBenchRoot05R098P01HintChunk39
private def residueSplitUniformBenchRoot05R098P01HintChunk41 : LaneHints := (.node 3301353603098 [6] (.node 3301353529352 [6] (.node 3301152342039 [2] (.node 3301152342030 [5] (.node 3301152342021 [31] .empty .empty) .empty) (.node 3301353455633 [6] (.node 3301353455624 [9] .empty .empty) .empty)) (.node 3301353603080 [37] (.node 3301353529370 [9] (.node 3301353529361 [39] .empty .empty) .empty) (.node 3301353603089 [9] .empty .empty))) (.node 3301554880538 [57] (.node 3301554806810 [59] (.node 3301554806801 [35] (.node 3301554806792 [2] .empty .empty) .empty) (.node 3301554880529 [2] (.node 3301554880520 [36] .empty .empty) .empty)) (.node 3301554954266 [2] (.node 3301554954257 [35] (.node 3301554954248 [36] .empty .empty) .empty) (.node 3301756116997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk42 : LaneHints := (.node 3301756264453 [25] (.node 3301756190734 [2] (.node 3301756141582 [6] (.node 3301756141573 [5] (.node 3301756117015 [44] .empty .empty) .empty) (.node 3301756190725 [25] (.node 3301756141591 [22] .empty .empty) .empty)) (.node 3301756215310 [25] (.node 3301756215301 [5] (.node 3301756190743 [44] .empty .empty) .empty) (.node 3301756215319 [6] .empty .empty))) (.node 3301756289047 [34] (.node 3301756289029 [5] (.node 3301756264471 [2] (.node 3301756264462 [5] .empty .empty) .empty) (.node 3301756289038 [22] .empty .empty)) (.node 3301957435418 [6] (.node 3301957435409 [29] (.node 3301957435400 [37] .empty .empty) .empty) (.node 3301957509128 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk43 : LaneHints := .node 3301756117006 [5] residueSplitUniformBenchRoot05R098P01HintChunk41 residueSplitUniformBenchRoot05R098P01HintChunk42
private def residueSplitUniformBenchRoot05R098P01HintChunk44 : LaneHints := .node 3301152317463 [31] residueSplitUniformBenchRoot05R098P01HintChunk40 residueSplitUniformBenchRoot05R098P01HintChunk43
private def residueSplitUniformBenchRoot05R098P01HintChunk45 : LaneHints := .node 3300548231173 [31] residueSplitUniformBenchRoot05R098P01HintChunk37 residueSplitUniformBenchRoot05R098P01HintChunk44
private def residueSplitUniformBenchRoot05R098P01HintChunk46 : LaneHints := (.node 3302158958600 [37] (.node 3302158811153 [9] (.node 3301957582865 [6] (.node 3301957582856 [29] (.node 3301957509146 [29] .empty .empty) .empty) (.node 3302158811144 [2] (.node 3301957582874 [38,68] .empty .empty) .empty)) (.node 3302158884881 [36] (.node 3302158884872 [9] (.node 3302158811162 [35] .empty .empty) .empty) (.node 3302158884890 [2] .empty .empty))) (.node 3302360154117 [2] (.node 3302360129541 [5] (.node 3302158958618 [9] (.node 3302158958609 [2] .empty .empty) .empty) (.node 3302360129559 [22] (.node 3302360129550 [6] .empty .empty) .empty)) (.node 3302360203269 [5] (.node 3302360154135 [34] (.node 3302360154126 [5] .empty .empty) .empty) (.node 3302360203278 [22] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk47 : LaneHints := (.node 3302561415185 [9] (.node 3302360277015 [6] (.node 3302360227863 [2] (.node 3302360227854 [5] (.node 3302360227845 [31] .empty .empty) .empty) (.node 3302360277006 [34] (.node 3302360276997 [5] .empty .empty) .empty)) (.node 3302360301591 [34] (.node 3302360301582 [2] (.node 3302360301573 [31] .empty .empty) .empty) (.node 3302561415176 [6] .empty .empty))) (.node 3302561562641 [6] (.node 3302561488913 [29] (.node 3302561488904 [9] (.node 3302561415194 [29] .empty .empty) .empty) (.node 3302561562632 [29] (.node 3302561488922 [6] .empty .empty) .empty)) (.node 3302762766353 [9] (.node 3302762766344 [35] (.node 3302561562650 [9] .empty .empty) .empty) (.node 3302762766362 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk48 : LaneHints := .node 3302360203287 [25] residueSplitUniformBenchRoot05R098P01HintChunk46 residueSplitUniformBenchRoot05R098P01HintChunk47
private def residueSplitUniformBenchRoot05R098P01HintChunk49 : LaneHints := (.node 3302964101143 [31] (.node 3302964076549 [31] (.node 3302762913800 [9] (.node 3302762840090 [9] (.node 3302762840081 [38,39] .empty .empty) .empty) (.node 3302762913818 [36] (.node 3302762913809 [2] .empty .empty) .empty)) (.node 3302964101125 [5] (.node 3302964076567 [2] (.node 3302964076558 [5] .empty .empty) .empty) (.node 3302964101134 [22] .empty .empty))) (.node 3302964174871 [22] (.node 3302964150295 [25] (.node 3302964150286 [5] (.node 3302964150277 [2] .empty .empty) .empty) (.node 3302964174862 [6] (.node 3302964174853 [5] .empty .empty) .empty)) (.node 3302964224023 [25] (.node 3302964224014 [2] (.node 3302964224005 [31] .empty .empty) .empty) (.node 3302964248581 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk50 : LaneHints := (.node 3303366770705 [35] (.node 3303165468698 [6] (.node 3303165394961 [6] (.node 3303165394952 [9] (.node 3302964248599 [6] .empty .empty) .empty) (.node 3303165468689 [9] (.node 3303165468680 [37] .empty .empty) .empty)) (.node 3303165542426 [9] (.node 3303165542417 [39] (.node 3303165542408 [6] .empty .empty) .empty) (.node 3303366770696 [36] .empty .empty))) (.node 3303366918161 [35] (.node 3303366844433 [2] (.node 3303366844424 [36] (.node 3303366770714 [2] .empty .empty) .empty) (.node 3303366918152 [2] (.node 3303366844442 [57] .empty .empty) .empty)) (.node 3303568089102 [22] (.node 3303568089093 [5] (.node 3303366918170 [59] .empty .empty) .empty) (.node 3303568089111 [34] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk51 : LaneHints := .node 3302964248590 [65] residueSplitUniformBenchRoot05R098P01HintChunk49 residueSplitUniformBenchRoot05R098P01HintChunk50
private def residueSplitUniformBenchRoot05R098P01HintChunk52 : LaneHints := .node 3302762840072 [2] residueSplitUniformBenchRoot05R098P01HintChunk48 residueSplitUniformBenchRoot05R098P01HintChunk51
private def residueSplitUniformBenchRoot05R098P01HintChunk53 : LaneHints := (.node 3303568236567 [22] (.node 3303568187397 [25] (.node 3303568162821 [5] (.node 3303568113687 [2] (.node 3303568113678 [5] .empty .empty) .empty) (.node 3303568162839 [6] (.node 3303568162830 [25] .empty .empty) .empty)) (.node 3303568236549 [5] (.node 3303568187415 [44] (.node 3303568187406 [2] .empty .empty) .empty) (.node 3303568236558 [6] .empty .empty))) (.node 3303769374746 [6] (.node 3303568261143 [44] (.node 3303568261134 [5] (.node 3303568261125 [2] .empty .empty) .empty) (.node 3303769374737 [29] (.node 3303769374728 [37] .empty .empty) .empty)) (.node 3303769448474 [38,68] (.node 3303769448465 [6] (.node 3303769448456 [29] .empty .empty) .empty) (.node 3303769522184 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk54 : LaneHints := (.node 4400865083418 [13] (.node 3303970799633 [36] (.node 3303970725905 [2] (.node 3303970725896 [37] (.node 3303769522202 [29] .empty .empty) .empty) (.node 3303970799624 [9] (.node 3303970725914 [9] .empty .empty) .empty)) (.node 3303970873361 [9] (.node 3303970873352 [2] (.node 3303970799642 [2] .empty .empty) .empty) (.node 3303970873370 [35] .empty .empty))) (.node 4400865525786 [11] (.node 4400865304602 [14] (.node 4400865083472 [11] (.node 4400865083445 [14] .empty .empty) .empty) (.node 4400865304656 [13] (.node 4400865304629 [11] .empty .empty) .empty)) (.node 4402677022746 [14] (.node 4400865525840 [14] (.node 4400865525813 [13] .empty .empty) .empty) (.node 4402677022773 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk55 : LaneHints := .node 3303769522193 [38,39] residueSplitUniformBenchRoot05R098P01HintChunk53 residueSplitUniformBenchRoot05R098P01HintChunk54
private def residueSplitUniformBenchRoot05R098P01HintChunk56 : LaneHints := (.node 4404489183285 [14] (.node 4402677465168 [14] (.node 4402677243984 [11] (.node 4402677243957 [14] (.node 4402677243930 [13] .empty .empty) .empty) (.node 4402677465141 [13] (.node 4402677465114 [11] .empty .empty) .empty)) (.node 4404488962128 [14] (.node 4404488962101 [13] (.node 4404488962074 [11] .empty .empty) .empty) (.node 4404489183258 [13] .empty .empty))) (.node 4406300901429 [14] (.node 4404489404469 [11] (.node 4404489404442 [14] (.node 4404489183312 [11] .empty .empty) .empty) (.node 4406300901402 [13] (.node 4404489404496 [13] .empty .empty) .empty)) (.node 4406301122613 [13] (.node 4406301122586 [11] (.node 4406300901456 [11] .empty .empty) .empty) (.node 4406301122640 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk57 : LaneHints := (.node 4408113283152 [11] (.node 4408113061914 [11] (.node 4408112840730 [14] (.node 4406301343824 [13] (.node 4406301343797 [11] .empty .empty) .empty) (.node 4408112840784 [13] (.node 4408112840757 [11] .empty .empty) .empty)) (.node 4408113283098 [13] (.node 4408113061968 [14] (.node 4408113061941 [13] .empty .empty) .empty) (.node 4408113283125 [14] .empty .empty))) (.node 4409925001269 [11] (.node 4409924780112 [14] (.node 4409924780085 [13] (.node 4409924780058 [11] .empty .empty) .empty) (.node 4409925001242 [14] .empty .empty)) (.node 4409925222453 [14] (.node 4409925222426 [13] (.node 4409925001296 [13] .empty .empty) .empty) (.node 4409925222480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R098P01HintChunk58 : LaneHints := .node 4406301343770 [14] residueSplitUniformBenchRoot05R098P01HintChunk56 residueSplitUniformBenchRoot05R098P01HintChunk57
private def residueSplitUniformBenchRoot05R098P01HintChunk59 : LaneHints := .node 4402677022800 [13] residueSplitUniformBenchRoot05R098P01HintChunk55 residueSplitUniformBenchRoot05R098P01HintChunk58
private def residueSplitUniformBenchRoot05R098P01HintChunk60 : LaneHints := .node 3303568113669 [25] residueSplitUniformBenchRoot05R098P01HintChunk52 residueSplitUniformBenchRoot05R098P01HintChunk59
private def residueSplitUniformBenchRoot05R098P01HintChunk61 : LaneHints := .node 3301957509137 [38,39] residueSplitUniformBenchRoot05R098P01HintChunk45 residueSplitUniformBenchRoot05R098P01HintChunk60
private def residueSplitUniformBenchRoot05R098P01HintChunk62 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot05R098P01HintChunk30 residueSplitUniformBenchRoot05R098P01HintChunk61
def residueSplitUniformBenchRoot05R098P01Hints : LaneHints := residueSplitUniformBenchRoot05R098P01HintChunk62
theorem residueSplitUniformBenchRoot05R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R098P01Atoms residueSplitUniformBenchRoot05R098P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R098P01Atoms residueSplitUniformBenchRoot05R098P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra05R098
namespace Tetrahedral.Stage3.Astra05R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R098P01Boxes : List Rect := [⟨10240,12288,233472,235520⟩]
theorem residueSplitUniformBenchRoot05R098P01Packet : PacketClaim residueSplitUniformBenchRoot05R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R098P01Shots residueSplitUniformBenchRoot05R098P01Atoms residueSplitUniformBenchRoot05R098P01Same residueSplitUniformBenchRoot05R098P01Hints 4
    residueSplitUniformBenchRoot05R098P01Even residueSplitUniformBenchRoot05R098P01Odd residueSplitUniformBenchRoot05R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R098P01Packet
end Tetrahedral.Stage3.Astra05R098

namespace Tetrahedral.Stage3.Astra05R098
open Simplex Step2Finish
private theorem rootShard05R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,233472,235520⟩)
  | _ => false
private theorem rootShard05R098leaf (p : Nat) (box : Rect) (h : rootShard05R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R098restrict _ _ residueSplitUniformBenchRoot05R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R098tree : GridQuad := (.leaf 0)
theorem rootShard05R098Sound (i j : Nat) (h : (gridSquare 10240 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R098leaf p box h) a b hin)
    rootShard05R098tree (by decide +kernel) h
#print axioms rootShard05R098Sound
end Tetrahedral.Stage3.Astra05R098

namespace Tetrahedral.Stage3.Astra05R098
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
def rootProdBlock8109805Boxes : List Rect := [⟨10240,12288,233472,235520⟩]
theorem rootProdBlock8109805Packet : PacketClaim rootProdBlock8109805Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109805Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109805Count : (coverageCells rootProdBlock8109805Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109805Packet
#print axioms rootProdBlock8109805Count
end Tetrahedral.Stage3.Astra05R098
